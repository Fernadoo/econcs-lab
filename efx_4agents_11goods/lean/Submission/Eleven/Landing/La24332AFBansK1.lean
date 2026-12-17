import Submission.Eleven.Landing.La24332AFRelations0
import Submission.Eleven.Landing.La24332AFRelations1
import Submission.Eleven.Landing.La24332AFRelations2
import Submission.Eleven.Landing.La24332AFRelations3
import Submission.Eleven.Landing.La24332AFRelations4
import Submission.Eleven.Landing.La24332AFRelations5
import Submission.Eleven.Landing.La24332AFRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24332AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1611_1814_2026_2063 (_rows : Prices q) : hit1611 q → hit1814 q → hit2026 q → hit2063 q → False :=
  fun h1611 h1814 h2026 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1814 h1814))) (Strict.weak (up2026 h2026))) (Strict.weak (up2063 h2063))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1611_1814_1944_2049_2063 (_rows : Prices q) : hit1611 q → hit1814 q → hit1944 q → hit2049 q → hit2063 q → False :=
  fun h1611 h1814 h1944 h2049 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1814 h1814))) (Strict.weak (up1944 h1944))) (Strict.weak (up2049 h2049))) (Strict.weak (up2063 h2063))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1611_1813_1951_2049_2063 (_rows : Prices q) : hit1611 q → hit1813 q → hit1951 q → hit2049 q → hit2063 q → False :=
  fun h1611 h1813 h1951 h2049 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (Strict.weak (up2049 h2049))) (Strict.weak (up2063 h2063))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1611_1807_1814_1944_2017 (_rows : Prices q) : hit1611 q → hit1807 q → hit1814 q → hit1944 q → hit2017 q → False :=
  fun h1611 h1807 h1814 h1944 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1807 h1807))) (Strict.weak (up1814 h1814))) (Strict.weak (up1944 h1944))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1611_1806_1814_1932_1997 (_rows : Prices q) : hit1611 q → hit1806 q → hit1814 q → hit1932 q → hit1997 q → False :=
  fun h1611 h1806 h1814 h1932 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1806 h1806))) (Strict.weak (up1814 h1814))) (Strict.weak (up1932 h1932))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1611_1806_1814_1845_1902_2017 (_rows : Prices q) : hit1611 q → hit1806 q → hit1814 q → hit1845 q → hit1902 q → hit2017 q → False :=
  fun h1611 h1806 h1814 h1845 h1902 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1806 h1806))) (Strict.weak (up1814 h1814))) (Strict.weak (up1845 h1845))) (Strict.weak (up1902 h1902))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1611_1803_1814_2017 (_rows : Prices q) : hit1611 q → hit1803 q → hit1814 q → hit2017 q → False :=
  fun h1611 h1803 h1814 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1803 h1803))) (Strict.weak (up1814 h1814))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1611_1803_1814_2002 (_rows : Prices q) : hit1611 q → hit1803 q → hit1814 q → hit2002 q → False :=
  fun h1611 h1803 h1814 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1803 h1803))) (Strict.weak (up1814 h1814))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1611_1803_1814_1997 (_rows : Prices q) : hit1611 q → hit1803 q → hit1814 q → hit1997 q → False :=
  fun h1611 h1803 h1814 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1803 h1803))) (Strict.weak (up1814 h1814))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1611_1748_1804_1814_2017 (_rows : Prices q) : hit1611 q → hit1748 q → hit1804 q → hit1814 q → hit2017 q → False :=
  fun h1611 h1748 h1804 h1814 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1748 h1748))) (Strict.weak (up1804 h1804))) (Strict.weak (up1814 h1814))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1611_1748_1804_1814_2002 (_rows : Prices q) : hit1611 q → hit1748 q → hit1804 q → hit1814 q → hit2002 q → False :=
  fun h1611 h1748 h1804 h1814 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1748 h1748))) (Strict.weak (up1804 h1804))) (Strict.weak (up1814 h1814))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1611_1748_1804_1814_1997 (_rows : Prices q) : hit1611 q → hit1748 q → hit1804 q → hit1814 q → hit1997 q → False :=
  fun h1611 h1748 h1804 h1814 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1748 h1748))) (Strict.weak (up1804 h1804))) (Strict.weak (up1814 h1814))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1611_1748_1803_1815_2002 (_rows : Prices q) : hit1611 q → hit1748 q → hit1803 q → hit1815 q → hit2002 q → False :=
  fun h1611 h1748 h1803 h1815 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1748 h1748))) (Strict.weak (up1803 h1803))) (Strict.weak (up1815 h1815))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1611_1748_1803_1815_1997 (_rows : Prices q) : hit1611 q → hit1748 q → hit1803 q → hit1815 q → hit1997 q → False :=
  fun h1611 h1748 h1803 h1815 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1748 h1748))) (Strict.weak (up1803 h1803))) (Strict.weak (up1815 h1815))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1611_1723_1771_1817_1980 (_rows : Prices q) : hit1611 q → hit1723 q → hit1771 q → hit1817 q → hit1980 q → False :=
  fun h1611 h1723 h1771 h1817 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1723 h1723))) (Strict.weak (up1771 h1771))) (Strict.weak (up1817 h1817))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1610_n1611 (_rows : Prices q) : hit1610 q → ¬ hit1611 q → False :=
  fun h1610 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1611 h1611)) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1609_n1611 (_rows : Prices q) : hit1609 q → ¬ hit1611 q → False :=
  fun h1609 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1611 h1611)) (rowBound187 _rows)) (rowBound153 _rows)) rfl

theorem ban1608_n1611 (_rows : Prices q) : hit1608 q → ¬ hit1611 q → False :=
  fun h1608 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1611 h1611)) (rowBound187 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1607_n1611 (_rows : Prices q) : hit1607 q → ¬ hit1611 q → False :=
  fun h1607 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1611 h1611)) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem ban1606_n1611 (_rows : Prices q) : hit1606 q → ¬ hit1611 q → False :=
  fun h1606 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1611 h1611)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban1605_n1611 (_rows : Prices q) : hit1605 q → ¬ hit1611 q → False :=
  fun h1605 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1611 h1611)) (rowBound187 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1604_n1611 (_rows : Prices q) : hit1604 q → ¬ hit1611 q → False :=
  fun h1604 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1611 h1611)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1603_n1611 (_rows : Prices q) : hit1603 q → ¬ hit1611 q → False :=
  fun h1603 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1611 h1611)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1602_n1611 (_rows : Prices q) : hit1602 q → ¬ hit1611 q → False :=
  fun h1602 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1611 h1611)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1601_n1611 (_rows : Prices q) : hit1601 q → ¬ hit1611 q → False :=
  fun h1601 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1611 h1611)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1600_1950_1967_2037 (_rows : Prices q) : hit1600 q → hit1950 q → hit1967 q → hit2037 q → False :=
  fun h1600 h1950 h1967 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1950 h1950))) (Strict.weak (up1967 h1967))) (Strict.weak (up2037 h2037))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1600_1945_2039_2063 (_rows : Prices q) : hit1600 q → hit1945 q → hit2039 q → hit2063 q → False :=
  fun h1600 h1945 h2039 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1945 h1945))) (Strict.weak (up2039 h2039))) (Strict.weak (up2063 h2063))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1600_1813_1951_2039_2063 (_rows : Prices q) : hit1600 q → hit1813 q → hit1951 q → hit2039 q → hit2063 q → False :=
  fun h1600 h1813 h1951 h2039 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (Strict.weak (up2039 h2039))) (Strict.weak (up2063 h2063))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1600_1813_1950_2039_2063 (_rows : Prices q) : hit1600 q → hit1813 q → hit1950 q → hit2039 q → hit2063 q → False :=
  fun h1600 h1813 h1950 h2039 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1813 h1813))) (Strict.weak (up1950 h1950))) (Strict.weak (up2039 h2039))) (Strict.weak (up2063 h2063))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban1600_1803_1948_2037 (_rows : Prices q) : hit1600 q → hit1803 q → hit1948 q → hit2037 q → False :=
  fun h1600 h1803 h1948 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1803 h1803))) (Strict.weak (up1948 h1948))) (Strict.weak (up2037 h2037))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1599_n1600 (_rows : Prices q) : hit1599 q → ¬ hit1600 q → False :=
  fun h1599 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1600 h1600)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban1598_n1600 (_rows : Prices q) : hit1598 q → ¬ hit1600 q → False :=
  fun h1598 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1600 h1600)) (rowBound187 _rows)) (rowBound153 _rows)) rfl

theorem ban1597_n1600 (_rows : Prices q) : hit1597 q → ¬ hit1600 q → False :=
  fun h1597 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1600 h1600)) (rowBound185 _rows)) (rowBound153 _rows)) rfl

theorem ban1596_n1600 (_rows : Prices q) : hit1596 q → ¬ hit1600 q → False :=
  fun h1596 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1600 h1600)) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem ban1595_n1600 (_rows : Prices q) : hit1595 q → ¬ hit1600 q → False :=
  fun h1595 h1600 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1600 h1600)) (rowBound185 _rows)) rfl

theorem ban1594_n1600 (_rows : Prices q) : hit1594 q → ¬ hit1600 q → False :=
  fun h1594 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1600 h1600)) (rowBound186 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1593_n1600 (_rows : Prices q) : hit1593 q → ¬ hit1600 q → False :=
  fun h1593 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1600 h1600)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1592_n1600 (_rows : Prices q) : hit1592 q → ¬ hit1600 q → False :=
  fun h1592 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1600 h1600)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1591_n1600 (_rows : Prices q) : hit1591 q → ¬ hit1600 q → False :=
  fun h1591 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1600 h1600)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1590_n1600 (_rows : Prices q) : hit1590 q → ¬ hit1600 q → False :=
  fun h1590 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1600 h1600)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1589_1946_2019 (_rows : Prices q) : hit1589 q → hit1946 q → hit2019 q → False :=
  fun h1589 h1946 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1946 h1946))) (Strict.weak (up2019 h2019))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1589_1830_1967 (_rows : Prices q) : hit1589 q → hit1830 q → hit1967 q → False :=
  fun h1589 h1830 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1830 h1830))) (Strict.weak (up1967 h1967))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1589_1723_1945_2019 (_rows : Prices q) : hit1589 q → hit1723 q → hit1945 q → hit2019 q → False :=
  fun h1589 h1723 h1945 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1723 h1723))) (Strict.weak (up1945 h1945))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1589_1723_1813_2025 (_rows : Prices q) : hit1589 q → hit1723 q → hit1813 q → hit2025 q → False :=
  fun h1589 h1723 h1813 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1723 h1723))) (Strict.weak (up1813 h1813))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound187 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1589_1712_1816_1947_1967 (_rows : Prices q) : hit1589 q → hit1712 q → hit1816 q → hit1947 q → hit1967 q → False :=
  fun h1589 h1712 h1816 h1947 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1712 h1712))) (Strict.weak (up1816 h1816))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1589_1633_1967 (_rows : Prices q) : hit1589 q → hit1633 q → hit1967 q → False :=
  fun h1589 h1633 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1633 h1633))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1589_n1568 (_rows : Prices q) : hit1589 q → ¬ hit1568 q → False :=
  fun h1589 h1568 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1568 h1568)) (rowBound154 _rows)) rfl

theorem ban1589_n1666 (_rows : Prices q) : hit1589 q → ¬ hit1666 q → False :=
  fun h1589 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1666 h1666)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1588_1826_2026 (_rows : Prices q) : hit1588 q → hit1826 q → hit2026 q → False :=
  fun h1588 h1826 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1826 h1826))) (Strict.weak (up2026 h2026))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1588_1816_1946 (_rows : Prices q) : hit1588 q → hit1816 q → hit1946 q → False :=
  fun h1588 h1816 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1816 h1816))) (Strict.weak (up1946 h1946))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1588_1814_2026 (_rows : Prices q) : hit1588 q → hit1814 q → hit2026 q → False :=
  fun h1588 h1814 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1814 h1814))) (Strict.weak (up2026 h2026))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1588_1805_1946 (_rows : Prices q) : hit1588 q → hit1805 q → hit1946 q → False :=
  fun h1588 h1805 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1805 h1805))) (Strict.weak (up1946 h1946))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1588_1723_1830_1945_2019 (_rows : Prices q) : hit1588 q → hit1723 q → hit1830 q → hit1945 q → hit2019 q → False :=
  fun h1588 h1723 h1830 h1945 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1723 h1723))) (Strict.weak (up1830 h1830))) (Strict.weak (up1945 h1945))) (Strict.weak (up2019 h2019))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1588_1723_1825_2019 (_rows : Prices q) : hit1588 q → hit1723 q → hit1825 q → hit2019 q → False :=
  fun h1588 h1723 h1825 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1723 h1723))) (Strict.weak (up1825 h1825))) (Strict.weak (up2019 h2019))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1588_1723_1818_1979 (_rows : Prices q) : hit1588 q → hit1723 q → hit1818 q → hit1979 q → False :=
  fun h1588 h1723 h1818 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1818 h1818))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1588_1723_1818_1945_2019 (_rows : Prices q) : hit1588 q → hit1723 q → hit1818 q → hit1945 q → hit2019 q → False :=
  fun h1588 h1723 h1818 h1945 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1723 h1723))) (Strict.weak (up1818 h1818))) (Strict.weak (up1945 h1945))) (Strict.weak (up2019 h2019))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1588_1723_1813_2019 (_rows : Prices q) : hit1588 q → hit1723 q → hit1813 q → hit2019 q → False :=
  fun h1588 h1723 h1813 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1723 h1723))) (Strict.weak (up1813 h1813))) (Strict.weak (up2019 h2019))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1588_1723_1804_1967_2019 (_rows : Prices q) : hit1588 q → hit1723 q → hit1804 q → hit1967 q → hit2019 q → False :=
  fun h1588 h1723 h1804 h1967 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1723 h1723))) (Strict.weak (up1804 h1804))) (Strict.weak (up1967 h1967))) (Strict.weak (up2019 h2019))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1588_1723_1802_2019 (_rows : Prices q) : hit1588 q → hit1723 q → hit1802 q → hit2019 q → False :=
  fun h1588 h1723 h1802 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1723 h1723))) (Strict.weak (up1802 h1802))) (Strict.weak (up2019 h2019))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1588_n1565 (_rows : Prices q) : hit1588 q → ¬ hit1565 q → False :=
  fun h1588 h1565 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1565 h1565)) (rowBound154 _rows)) rfl

theorem ban1587_1967_2025 (_rows : Prices q) : hit1587 q → hit1967 q → hit2025 q → False :=
  fun h1587 h1967 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1967 h1967))) (Strict.weak (up2025 h2025))) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1587_n1563 (_rows : Prices q) : hit1587 q → ¬ hit1563 q → False :=
  fun h1587 h1563 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1563 h1563)) (rowBound154 _rows)) rfl

theorem ban1587_n1656 (_rows : Prices q) : hit1587 q → ¬ hit1656 q → False :=
  fun h1587 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1656 h1656)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1586_1828_1946 (_rows : Prices q) : hit1586 q → hit1828 q → hit1946 q → False :=
  fun h1586 h1828 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1828 h1828))) (Strict.weak (up1946 h1946))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1586_1826 (_rows : Prices q) : hit1586 q → hit1826 q → False :=
  fun h1586 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1826 h1826))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1586_1814 (_rows : Prices q) : hit1586 q → hit1814 q → False :=
  fun h1586 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1814 h1814))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1586_n1562 (_rows : Prices q) : hit1586 q → ¬ hit1562 q → False :=
  fun h1586 h1562 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1562 h1562)) (rowBound154 _rows)) rfl

theorem ban1586_n1646 (_rows : Prices q) : hit1586 q → ¬ hit1646 q → False :=
  fun h1586 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1646 h1646)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1586_n1647 (_rows : Prices q) : hit1586 q → ¬ hit1647 q → False :=
  fun h1586 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1647 h1647)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1586_n1650 (_rows : Prices q) : hit1586 q → ¬ hit1650 q → False :=
  fun h1586 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1650 h1650)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1586_n1651 (_rows : Prices q) : hit1586 q → ¬ hit1651 q → False :=
  fun h1586 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1651 h1651)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1586_n1852 (_rows : Prices q) : hit1586 q → ¬ hit1852 q → False :=
  fun h1586 h1852 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1852 h1852)) (rowBound146 _rows)) rfl

theorem ban1585_1818_1946_1967 (_rows : Prices q) : hit1585 q → hit1818 q → hit1946 q → hit1967 q → False :=
  fun h1585 h1818 h1946 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1818 h1818))) (Strict.weak (up1946 h1946))) (Strict.weak (up1967 h1967))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1585_1805_1946_2019 (_rows : Prices q) : hit1585 q → hit1805 q → hit1946 q → hit2019 q → False :=
  fun h1585 h1805 h1946 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1805 h1805))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2019 h2019))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1585_1723_1904_2025 (_rows : Prices q) : hit1585 q → hit1723 q → hit1904 q → hit2025 q → False :=
  fun h1585 h1723 h1904 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1904 h1904))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1585_1723_1813_1910_2019 (_rows : Prices q) : hit1585 q → hit1723 q → hit1813 q → hit1910 q → hit2019 q → False :=
  fun h1585 h1723 h1813 h1910 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1813 h1813))) (Strict.weak (up1910 h1910))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1585_1723_1813_1909_2025 (_rows : Prices q) : hit1585 q → hit1723 q → hit1813 q → hit1909 q → hit2025 q → False :=
  fun h1585 h1723 h1813 h1909 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1813 h1813))) (Strict.weak (up1909 h1909))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1585_1723_1803_2025 (_rows : Prices q) : hit1585 q → hit1723 q → hit1803 q → hit2025 q → False :=
  fun h1585 h1723 h1803 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1723 h1723))) (Strict.weak (up1803 h1803))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound186 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1585_1712_1813_1913_2025 (_rows : Prices q) : hit1585 q → hit1712 q → hit1813 q → hit1913 q → hit2025 q → False :=
  fun h1585 h1712 h1813 h1913 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1813 h1813))) (Strict.weak (up1913 h1913))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1585_1640_1723_1818_1967 (_rows : Prices q) : hit1585 q → hit1640 q → hit1723 q → hit1818 q → hit1967 q → False :=
  fun h1585 h1640 h1723 h1818 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1640 h1640))) (Strict.weak (up1723 h1723))) (Strict.weak (up1818 h1818))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1585_1633_1723_1967 (_rows : Prices q) : hit1585 q → hit1633 q → hit1723 q → hit1967 q → False :=
  fun h1585 h1633 h1723 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1633 h1633))) (Strict.weak (up1723 h1723))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1585_n1643 (_rows : Prices q) : hit1585 q → ¬ hit1643 q → False :=
  fun h1585 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1643 h1643)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1584_1814_1967 (_rows : Prices q) : hit1584 q → hit1814 q → hit1967 q → False :=
  fun h1584 h1814 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1814 h1814))) (Strict.weak (up1967 h1967))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1584_n1642 (_rows : Prices q) : hit1584 q → ¬ hit1642 q → False :=
  fun h1584 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1642 h1642)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1583_1806_1946_2002 (_rows : Prices q) : hit1583 q → hit1806 q → hit1946 q → hit2002 q → False :=
  fun h1583 h1806 h1946 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1806 h1806))) (Strict.weak (up1946 h1946))) (Strict.weak (up2002 h2002))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1583_1806_1814_1932_2002 (_rows : Prices q) : hit1583 q → hit1806 q → hit1814 q → hit1932 q → hit2002 q → False :=
  fun h1583 h1806 h1814 h1932 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1806 h1806))) (Strict.weak (up1814 h1814))) (Strict.weak (up1932 h1932))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1583_1803_1816_2002 (_rows : Prices q) : hit1583 q → hit1803 q → hit1816 q → hit2002 q → False :=
  fun h1583 h1803 h1816 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1803 h1803))) (Strict.weak (up1816 h1816))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound186 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1583_1748_1803_1815_2017 (_rows : Prices q) : hit1583 q → hit1748 q → hit1803 q → hit1815 q → hit2017 q → False :=
  fun h1583 h1748 h1803 h1815 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1748 h1748))) (Strict.weak (up1803 h1803))) (Strict.weak (up1815 h1815))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1583_1712_1748_1802_1815_2017 (_rows : Prices q) : hit1583 q → hit1712 q → hit1748 q → hit1802 q → hit1815 q → hit2017 q → False :=
  fun h1583 h1712 h1748 h1802 h1815 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1802 h1802))) (Strict.weak (up1815 h1815))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1583_n1611 (_rows : Prices q) : hit1583 q → ¬ hit1611 q → False :=
  fun h1583 h1611 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1611 h1611)) (rowBound150 _rows)) rfl

theorem ban1582_n1583 (_rows : Prices q) : hit1582 q → ¬ hit1583 q → False :=
  fun h1582 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1583 h1583)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban1581_n1583 (_rows : Prices q) : hit1581 q → ¬ hit1583 q → False :=
  fun h1581 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1583 h1583)) (rowBound186 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1580_n1583 (_rows : Prices q) : hit1580 q → ¬ hit1583 q → False :=
  fun h1580 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1583 h1583)) (rowBound186 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1579_n1583 (_rows : Prices q) : hit1579 q → ¬ hit1583 q → False :=
  fun h1579 h1583 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1583 h1583)) (rowBound176 _rows)) rfl

theorem ban1578_n1583 (_rows : Prices q) : hit1578 q → ¬ hit1583 q → False :=
  fun h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1583 h1583)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban1577_n1583 (_rows : Prices q) : hit1577 q → ¬ hit1583 q → False :=
  fun h1577 h1583 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1583 h1583)) (rowBound171 _rows)) rfl

theorem ban1576_n1583 (_rows : Prices q) : hit1576 q → ¬ hit1583 q → False :=
  fun h1576 h1583 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1583 h1583)) (rowBound163 _rows)) rfl

theorem ban1575_n1583 (_rows : Prices q) : hit1575 q → ¬ hit1583 q → False :=
  fun h1575 h1583 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1583 h1583)) (rowBound162 _rows)) rfl

theorem ban1574_n1583 (_rows : Prices q) : hit1574 q → ¬ hit1583 q → False :=
  fun h1574 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1583 h1583)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1573_1971_2040 (_rows : Prices q) : hit1573 q → hit1971 q → hit2040 q → False :=
  fun h1573 h1971 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1971 h1971))) (Strict.weak (up2040 h2040))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban1573_1950_1967_2036 (_rows : Prices q) : hit1573 q → hit1950 q → hit1967 q → hit2036 q → False :=
  fun h1573 h1950 h1967 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1950 h1950))) (Strict.weak (up1967 h1967))) (Strict.weak (up2036 h2036))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1573_1946_2040 (_rows : Prices q) : hit1573 q → hit1946 q → hit2040 q → False :=
  fun h1573 h1946 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1946 h1946))) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) rfl

theorem ban1573_1946_2037 (_rows : Prices q) : hit1573 q → hit1946 q → hit2037 q → False :=
  fun h1573 h1946 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1946 h1946))) (Strict.weak (up2037 h2037))) (rowBound154 _rows)) rfl

theorem ban1573_1946_2036 (_rows : Prices q) : hit1573 q → hit1946 q → hit2036 q → False :=
  fun h1573 h1946 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1946 h1946))) (Strict.weak (up2036 h2036))) (rowBound155 _rows)) rfl

theorem ban1573_1829_1950_1967 (_rows : Prices q) : hit1573 q → hit1829 q → hit1950 q → hit1967 q → False :=
  fun h1573 h1829 h1950 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1829 h1829))) (Strict.weak (up1950 h1950))) (Strict.weak (up1967 h1967))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1573_1828_1950_1967 (_rows : Prices q) : hit1573 q → hit1828 q → hit1950 q → hit1967 q → False :=
  fun h1573 h1828 h1950 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1828 h1828))) (Strict.weak (up1950 h1950))) (Strict.weak (up1967 h1967))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1573_1814_1951_2040 (_rows : Prices q) : hit1573 q → hit1814 q → hit1951 q → hit2040 q → False :=
  fun h1573 h1814 h1951 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1814 h1814))) (Strict.weak (up1951 h1951))) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1573_1814_1951_2037 (_rows : Prices q) : hit1573 q → hit1814 q → hit1951 q → hit2037 q → False :=
  fun h1573 h1814 h1951 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1814 h1814))) (Strict.weak (up1951 h1951))) (Strict.weak (up2037 h2037))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1573_1814_1951_2036 (_rows : Prices q) : hit1573 q → hit1814 q → hit1951 q → hit2036 q → False :=
  fun h1573 h1814 h1951 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1814 h1814))) (Strict.weak (up1951 h1951))) (Strict.weak (up2036 h2036))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1573_1814_1950_2040 (_rows : Prices q) : hit1573 q → hit1814 q → hit1950 q → hit2040 q → False :=
  fun h1573 h1814 h1950 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1814 h1814))) (Strict.weak (up1950 h1950))) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban1573_1814_1948_2037 (_rows : Prices q) : hit1573 q → hit1814 q → hit1948 q → hit2037 q → False :=
  fun h1573 h1814 h1948 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1814 h1814))) (Strict.weak (up1948 h1948))) (Strict.weak (up2037 h2037))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1573_1814_1948_2036 (_rows : Prices q) : hit1573 q → hit1814 q → hit1948 q → hit2036 q → False :=
  fun h1573 h1814 h1948 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1814 h1814))) (Strict.weak (up1948 h1948))) (Strict.weak (up2036 h2036))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1572_n1573 (_rows : Prices q) : hit1572 q → ¬ hit1573 q → False :=
  fun h1572 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1573 h1573)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban1571_n1573 (_rows : Prices q) : hit1571 q → ¬ hit1573 q → False :=
  fun h1571 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1573 h1573)) (rowBound186 _rows)) (rowBound153 _rows)) rfl

theorem ban1570_n1573 (_rows : Prices q) : hit1570 q → ¬ hit1573 q → False :=
  fun h1570 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1573 h1573)) (rowBound187 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1569_n1573 (_rows : Prices q) : hit1569 q → ¬ hit1573 q → False :=
  fun h1569 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1573 h1573)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban1568_1891 (_rows : Prices q) : hit1568 q → hit1891 q → False :=
  fun h1568 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1891 h1891))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1568_1640_1826_1967 (_rows : Prices q) : hit1568 q → hit1640 q → hit1826 q → hit1967 q → False :=
  fun h1568 h1640 h1826 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1967 h1967))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1568_1640_1814_1967 (_rows : Prices q) : hit1568 q → hit1640 q → hit1814 q → hit1967 q → False :=
  fun h1568 h1640 h1814 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1640 h1640))) (Strict.weak (up1814 h1814))) (Strict.weak (up1967 h1967))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1568_n1573 (_rows : Prices q) : hit1568 q → ¬ hit1573 q → False :=
  fun h1568 h1573 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1573 h1573)) (rowBound184 _rows)) rfl

theorem ban1567_n1573 (_rows : Prices q) : hit1567 q → ¬ hit1573 q → False :=
  fun h1567 h1573 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1573 h1573)) (rowBound183 _rows)) rfl

theorem ban1566_n1573 (_rows : Prices q) : hit1566 q → ¬ hit1573 q → False :=
  fun h1566 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1573 h1573)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1565_1828_1946 (_rows : Prices q) : hit1565 q → hit1828 q → hit1946 q → False :=
  fun h1565 h1828 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1828 h1828))) (Strict.weak (up1946 h1946))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1565_1814_1845_2017 (_rows : Prices q) : hit1565 q → hit1814 q → hit1845 q → hit2017 q → False :=
  fun h1565 h1814 h1845 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1814 h1814))) (Strict.weak (up1845 h1845))) (Strict.weak (up2017 h2017))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1565_n1573 (_rows : Prices q) : hit1565 q → ¬ hit1573 q → False :=
  fun h1565 h1573 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1573 h1573)) (rowBound176 _rows)) rfl

theorem ban1564_n1573 (_rows : Prices q) : hit1564 q → ¬ hit1573 q → False :=
  fun h1564 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1573 h1573)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban1563_1967_2017 (_rows : Prices q) : hit1563 q → hit1967 q → hit2017 q → False :=
  fun h1563 h1967 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1967 h1967))) (Strict.weak (up2017 h2017))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban1563_1723_1967_1980 (_rows : Prices q) : hit1563 q → hit1723 q → hit1967 q → hit1980 q → False :=
  fun h1563 h1723 h1967 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1723 h1723))) (Strict.weak (up1967 h1967))) (Strict.weak (up1980 h1980))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1563_1686_1814_1967 (_rows : Prices q) : hit1563 q → hit1686 q → hit1814 q → hit1967 q → False :=
  fun h1563 h1686 h1814 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1686 h1686))) (Strict.weak (up1814 h1814))) (Strict.weak (up1967 h1967))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1563_n1573 (_rows : Prices q) : hit1563 q → ¬ hit1573 q → False :=
  fun h1563 h1573 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1573 h1573)) (rowBound171 _rows)) rfl

theorem ban1562_1816_1946 (_rows : Prices q) : hit1562 q → hit1816 q → hit1946 q → False :=
  fun h1562 h1816 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1816 h1816))) (Strict.weak (up1946 h1946))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1562_n1573 (_rows : Prices q) : hit1562 q → ¬ hit1573 q → False :=
  fun h1562 h1573 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1573 h1573)) (rowBound163 _rows)) rfl

theorem ban1561_n1573 (_rows : Prices q) : hit1561 q → ¬ hit1573 q → False :=
  fun h1561 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1573 h1573)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban1560_n1573 (_rows : Prices q) : hit1560 q → ¬ hit1573 q → False :=
  fun h1560 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1573 h1573)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1559_1966 (_rows : Prices q) : hit1559 q → hit1966 q → False :=
  fun h1559 h1966 => Strict.close (Strict.combine (up1559 h1559) (Strict.weak (up1966 h1966))) rfl

theorem ban1559_1771_1904_2010 (_rows : Prices q) : hit1559 q → hit1771 q → hit1904 q → hit2010 q → False :=
  fun h1559 h1771 h1904 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1771 h1771))) (Strict.weak (up1904 h1904))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound154 _rows)) rfl

theorem ban1559_1723_1967_1977 (_rows : Prices q) : hit1559 q → hit1723 q → hit1967 q → hit1977 q → False :=
  fun h1559 h1723 h1967 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1723 h1723))) (Strict.weak (up1967 h1967))) (Strict.weak (up1977 h1977))) rfl

theorem ban1558_n1559 (_rows : Prices q) : hit1558 q → ¬ hit1559 q → False :=
  fun h1558 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1559 h1559)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban1557_n1559 (_rows : Prices q) : hit1557 q → ¬ hit1559 q → False :=
  fun h1557 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1559 h1559)) (rowBound186 _rows)) (rowBound153 _rows)) rfl

theorem ban1556_n1559 (_rows : Prices q) : hit1556 q → ¬ hit1559 q → False :=
  fun h1556 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1559 h1559)) (rowBound185 _rows)) (rowBound153 _rows)) rfl

theorem ban1555_n1559 (_rows : Prices q) : hit1555 q → ¬ hit1559 q → False :=
  fun h1555 h1559 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1559 h1559)) (rowBound185 _rows)) rfl

theorem ban1554_n1559 (_rows : Prices q) : hit1554 q → ¬ hit1559 q → False :=
  fun h1554 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1559 h1559)) (rowBound186 _rows)) (rowBound154 _rows)) rfl

theorem ban1553_n1559 (_rows : Prices q) : hit1553 q → ¬ hit1559 q → False :=
  fun h1553 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1559 h1559)) (rowBound186 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1552_n1559 (_rows : Prices q) : hit1552 q → ¬ hit1559 q → False :=
  fun h1552 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1559 h1559)) (rowBound186 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1551_n1559 (_rows : Prices q) : hit1551 q → ¬ hit1559 q → False :=
  fun h1551 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1559 h1559)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1550_n1559 (_rows : Prices q) : hit1550 q → ¬ hit1559 q → False :=
  fun h1550 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1559 h1559)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1549_n1559 (_rows : Prices q) : hit1549 q → ¬ hit1559 q → False :=
  fun h1549 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1559 h1559)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1548_n1559 (_rows : Prices q) : hit1548 q → ¬ hit1559 q → False :=
  fun h1548 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1559 h1559)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1547_1972_2047 (_rows : Prices q) : hit1547 q → hit1972 q → hit2047 q → False :=
  fun h1547 h1972 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1972 h1972))) (Strict.weak (up2047 h2047))) (rowBound187 _rows)) (rowBound147 _rows)) rfl

theorem ban1547_1969 (_rows : Prices q) : hit1547 q → hit1969 q → False :=
  fun h1547 h1969 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1969 h1969))) (rowBound147 _rows)) rfl

theorem ban1547_1947_1972 (_rows : Prices q) : hit1547 q → hit1947 q → hit1972 q → False :=
  fun h1547 h1947 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1947 h1947))) (Strict.weak (up1972 h1972))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1547_1947_1971 (_rows : Prices q) : hit1547 q → hit1947 q → hit1971 q → False :=
  fun h1547 h1947 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1947 h1947))) (Strict.weak (up1971 h1971))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1547_1877_2035 (_rows : Prices q) : hit1547 q → hit1877 q → hit2035 q → False :=
  fun h1547 h1877 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1877 h1877))) (Strict.weak (up2035 h2035))) (rowBound147 _rows)) rfl

theorem ban1547_1862_2034 (_rows : Prices q) : hit1547 q → hit1862 q → hit2034 q → False :=
  fun h1547 h1862 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1862 h1862))) (Strict.weak (up2034 h2034))) (rowBound147 _rows)) rfl

theorem ban1547_1821_2020 (_rows : Prices q) : hit1547 q → hit1821 q → hit2020 q → False :=
  fun h1547 h1821 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1821 h1821))) (Strict.weak (up2020 h2020))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1547_1821_1999 (_rows : Prices q) : hit1547 q → hit1821 q → hit1999 q → False :=
  fun h1547 h1821 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1821 h1821))) (Strict.weak (up1999 h1999))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1547_1816_1945_2002 (_rows : Prices q) : hit1547 q → hit1816 q → hit1945 q → hit2002 q → False :=
  fun h1547 h1816 h1945 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1816 h1816))) (Strict.weak (up1945 h1945))) (Strict.weak (up2002 h2002))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1547_1815_1967 (_rows : Prices q) : hit1547 q → hit1815 q → hit1967 q → False :=
  fun h1547 h1815 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1815 h1815))) (Strict.weak (up1967 h1967))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1547_1814_1983 (_rows : Prices q) : hit1547 q → hit1814 q → hit1983 q → False :=
  fun h1547 h1814 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1814 h1814))) (Strict.weak (up1983 h1983))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1547_1814_1980 (_rows : Prices q) : hit1547 q → hit1814 q → hit1980 q → False :=
  fun h1547 h1814 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1814 h1814))) (Strict.weak (up1980 h1980))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1547_1814_1979 (_rows : Prices q) : hit1547 q → hit1814 q → hit1979 q → False :=
  fun h1547 h1814 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1814 h1814))) (Strict.weak (up1979 h1979))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1547_1813_2017 (_rows : Prices q) : hit1547 q → hit1813 q → hit2017 q → False :=
  fun h1547 h1813 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1813 h1813))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) rfl

theorem ban1547_1813_2002 (_rows : Prices q) : hit1547 q → hit1813 q → hit2002 q → False :=
  fun h1547 h1813 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1813 h1813))) (Strict.weak (up2002 h2002))) (rowBound149 _rows)) rfl

theorem ban1547_1813_1997 (_rows : Prices q) : hit1547 q → hit1813 q → hit1997 q → False :=
  fun h1547 h1813 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1813 h1813))) (Strict.weak (up1997 h1997))) (rowBound150 _rows)) rfl

theorem ban1547_1802_1816_2002 (_rows : Prices q) : hit1547 q → hit1802 q → hit1816 q → hit2002 q → False :=
  fun h1547 h1802 h1816 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1802 h1802))) (Strict.weak (up1816 h1816))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound186 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1547_1787_1989 (_rows : Prices q) : hit1547 q → hit1787 q → hit1989 q → False :=
  fun h1547 h1787 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1787 h1787))) (Strict.weak (up1989 h1989))) (rowBound147 _rows)) rfl

theorem ban1547_1771_1988 (_rows : Prices q) : hit1547 q → hit1771 q → hit1988 q → False :=
  fun h1547 h1771 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1771 h1771))) (Strict.weak (up1988 h1988))) (rowBound147 _rows)) rfl

theorem ban1547_1748_1802_1815_2002 (_rows : Prices q) : hit1547 q → hit1748 q → hit1802 q → hit1815 q → hit2002 q → False :=
  fun h1547 h1748 h1802 h1815 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1748 h1748))) (Strict.weak (up1802 h1802))) (Strict.weak (up1815 h1815))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1547_1614_1971 (_rows : Prices q) : hit1547 q → hit1614 q → hit1971 q → False :=
  fun h1547 h1614 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1614 h1614))) (Strict.weak (up1971 h1971))) (rowBound146 _rows)) rfl

theorem ban1547_1611_1802_1814_2017 (_rows : Prices q) : hit1547 q → hit1611 q → hit1802 q → hit1814 q → hit2017 q → False :=
  fun h1547 h1611 h1802 h1814 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1611 h1611))) (Strict.weak (up1802 h1802))) (Strict.weak (up1814 h1814))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1547_1611_1802_1814_2002 (_rows : Prices q) : hit1547 q → hit1611 q → hit1802 q → hit1814 q → hit2002 q → False :=
  fun h1547 h1611 h1802 h1814 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1611 h1611))) (Strict.weak (up1802 h1802))) (Strict.weak (up1814 h1814))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1547_1611_1802_1814_1997 (_rows : Prices q) : hit1547 q → hit1611 q → hit1802 q → hit1814 q → hit1997 q → False :=
  fun h1547 h1611 h1802 h1814 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1611 h1611))) (Strict.weak (up1802 h1802))) (Strict.weak (up1814 h1814))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1546_n1547 (_rows : Prices q) : hit1546 q → ¬ hit1547 q → False :=
  fun h1546 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1547 h1547)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban1545_n1547 (_rows : Prices q) : hit1545 q → ¬ hit1547 q → False :=
  fun h1545 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1547 h1547)) (rowBound186 _rows)) (rowBound153 _rows)) rfl

theorem ban1544_n1547 (_rows : Prices q) : hit1544 q → ¬ hit1547 q → False :=
  fun h1544 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1547 h1547)) (rowBound186 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1543_1947_1967 (_rows : Prices q) : hit1543 q → hit1947 q → hit1967 q → False :=
  fun h1543 h1947 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1947 h1947))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1543_1813_1951_2007 (_rows : Prices q) : hit1543 q → hit1813 q → hit1951 q → hit2007 q → False :=
  fun h1543 h1813 h1951 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (Strict.weak (up2007 h2007))) (rowBound186 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1543_1813_1948 (_rows : Prices q) : hit1543 q → hit1813 q → hit1948 q → False :=
  fun h1543 h1813 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1813 h1813))) (Strict.weak (up1948 h1948))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1543_1748_1802_1815_1997 (_rows : Prices q) : hit1543 q → hit1748 q → hit1802 q → hit1815 q → hit1997 q → False :=
  fun h1543 h1748 h1802 h1815 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1748 h1748))) (Strict.weak (up1802 h1802))) (Strict.weak (up1815 h1815))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound186 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1543_1643_1814_1917_2012 (_rows : Prices q) : hit1543 q → hit1643 q → hit1814 q → hit1917 q → hit2012 q → False :=
  fun h1543 h1643 h1814 h1917 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1643 h1643))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1543_1585_1814_2026 (_rows : Prices q) : hit1543 q → hit1585 q → hit1814 q → hit2026 q → False :=
  fun h1543 h1585 h1814 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1585 h1585))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1542_n1547 (_rows : Prices q) : hit1542 q → ¬ hit1547 q → False :=
  fun h1542 h1547 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1547 h1547)) (rowBound185 _rows)) rfl

theorem ban1541_n1547 (_rows : Prices q) : hit1541 q → ¬ hit1547 q → False :=
  fun h1541 h1547 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1547 h1547)) (rowBound184 _rows)) rfl

theorem ban1540_n1547 (_rows : Prices q) : hit1540 q → ¬ hit1547 q → False :=
  fun h1540 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1547 h1547)) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem ban1539_n1547 (_rows : Prices q) : hit1539 q → ¬ hit1547 q → False :=
  fun h1539 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1547 h1547)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1538_1947_1967 (_rows : Prices q) : hit1538 q → hit1947 q → hit1967 q → False :=
  fun h1538 h1947 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1947 h1947))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1538_1817_1945 (_rows : Prices q) : hit1538 q → hit1817 q → hit1945 q → False :=
  fun h1538 h1817 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1817 h1817))) (Strict.weak (up1945 h1945))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1538_1748_1802_1815_1997 (_rows : Prices q) : hit1538 q → hit1748 q → hit1802 q → hit1815 q → hit1997 q → False :=
  fun h1538 h1748 h1802 h1815 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1748 h1748))) (Strict.weak (up1802 h1802))) (Strict.weak (up1815 h1815))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound186 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1538_1670_1814_1967 (_rows : Prices q) : hit1538 q → hit1670 q → hit1814 q → hit1967 q → False :=
  fun h1538 h1670 h1814 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1670 h1670))) (Strict.weak (up1814 h1814))) (Strict.weak (up1967 h1967))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1538_1670_1813_1967 (_rows : Prices q) : hit1538 q → hit1670 q → hit1813 q → hit1967 q → False :=
  fun h1538 h1670 h1813 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1670 h1670))) (Strict.weak (up1813 h1813))) (Strict.weak (up1967 h1967))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1538_1643_1814_2012 (_rows : Prices q) : hit1538 q → hit1643 q → hit1814 q → hit2012 q → False :=
  fun h1538 h1643 h1814 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1643 h1643))) (Strict.weak (up1814 h1814))) (Strict.weak (up2012 h2012))) (rowBound187 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1537_1947_1967 (_rows : Prices q) : hit1537 q → hit1947 q → hit1967 q → False :=
  fun h1537 h1947 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1947 h1947))) (Strict.weak (up1967 h1967))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1537_1845_1907_1967 (_rows : Prices q) : hit1537 q → hit1845 q → hit1907 q → hit1967 q → False :=
  fun h1537 h1845 h1907 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1845 h1845))) (Strict.weak (up1907 h1907))) (Strict.weak (up1967 h1967))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1537_1802_1997 (_rows : Prices q) : hit1537 q → hit1802 q → hit1997 q → False :=
  fun h1537 h1802 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1802 h1802))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban1537_1643_1814_1917_2012 (_rows : Prices q) : hit1537 q → hit1643 q → hit1814 q → hit1917 q → hit2012 q → False :=
  fun h1537 h1643 h1814 h1917 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1643 h1643))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1537_1585_1814_2019 (_rows : Prices q) : hit1537 q → hit1585 q → hit1814 q → hit2019 q → False :=
  fun h1537 h1585 h1814 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1585 h1585))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1536_1947_1967 (_rows : Prices q) : hit1536 q → hit1947 q → hit1967 q → False :=
  fun h1536 h1947 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1947 h1947))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1536_1946_2025 (_rows : Prices q) : hit1536 q → hit1946 q → hit2025 q → False :=
  fun h1536 h1946 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1946 h1946))) (Strict.weak (up2025 h2025))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1536_1814_2025 (_rows : Prices q) : hit1536 q → hit1814 q → hit2025 q → False :=
  fun h1536 h1814 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1814 h1814))) (Strict.weak (up2025 h2025))) (rowBound185 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1536_1814_2012 (_rows : Prices q) : hit1536 q → hit1814 q → hit2012 q → False :=
  fun h1536 h1814 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1814 h1814))) (Strict.weak (up2012 h2012))) (rowBound185 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1536_1748_1802_1815_1997 (_rows : Prices q) : hit1536 q → hit1748 q → hit1802 q → hit1815 q → hit1997 q → False :=
  fun h1536 h1748 h1802 h1815 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1748 h1748))) (Strict.weak (up1802 h1802))) (Strict.weak (up1815 h1815))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound184 _rows)) (rowBound150 _rows)) rfl

theorem ban1536_1640_1814_1967 (_rows : Prices q) : hit1536 q → hit1640 q → hit1814 q → hit1967 q → False :=
  fun h1536 h1640 h1814 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1640 h1640))) (Strict.weak (up1814 h1814))) (Strict.weak (up1967 h1967))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1536_1640_1813_1967 (_rows : Prices q) : hit1536 q → hit1640 q → hit1813 q → hit1967 q → False :=
  fun h1536 h1640 h1813 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1640 h1640))) (Strict.weak (up1813 h1813))) (Strict.weak (up1967 h1967))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1535_n1547 (_rows : Prices q) : hit1535 q → ¬ hit1547 q → False :=
  fun h1535 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1547 h1547)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1534_1818_1947_1967 (_rows : Prices q) : hit1534 q → hit1818 q → hit1947 q → hit1967 q → False :=
  fun h1534 h1818 h1947 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1818 h1818))) (Strict.weak (up1947 h1947))) (Strict.weak (up1967 h1967))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1534_1817_1947_1967 (_rows : Prices q) : hit1534 q → hit1817 q → hit1947 q → hit1967 q → False :=
  fun h1534 h1817 h1947 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1817 h1817))) (Strict.weak (up1947 h1947))) (Strict.weak (up1967 h1967))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1534_1816_1947 (_rows : Prices q) : hit1534 q → hit1816 q → hit1947 q → False :=
  fun h1534 h1816 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1816 h1816))) (Strict.weak (up1947 h1947))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1534_1814_2012 (_rows : Prices q) : hit1534 q → hit1814 q → hit2012 q → False :=
  fun h1534 h1814 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1814 h1814))) (Strict.weak (up2012 h2012))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1534_1813_2011 (_rows : Prices q) : hit1534 q → hit1813 q → hit2011 q → False :=
  fun h1534 h1813 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1813 h1813))) (Strict.weak (up2011 h2011))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1534_1813_2007 (_rows : Prices q) : hit1534 q → hit1813 q → hit2007 q → False :=
  fun h1534 h1813 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1813 h1813))) (Strict.weak (up2007 h2007))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1534_1805_1947 (_rows : Prices q) : hit1534 q → hit1805 q → hit1947 q → False :=
  fun h1534 h1805 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1805 h1805))) (Strict.weak (up1947 h1947))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1534_1723_1813_1980 (_rows : Prices q) : hit1534 q → hit1723 q → hit1813 q → hit1980 q → False :=
  fun h1534 h1723 h1813 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1723 h1723))) (Strict.weak (up1813 h1813))) (Strict.weak (up1980 h1980))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1534_1723_1813_1979 (_rows : Prices q) : hit1534 q → hit1723 q → hit1813 q → hit1979 q → False :=
  fun h1534 h1723 h1813 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1723 h1723))) (Strict.weak (up1813 h1813))) (Strict.weak (up1979 h1979))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1534_1723_1802_1815_1997 (_rows : Prices q) : hit1534 q → hit1723 q → hit1802 q → hit1815 q → hit1997 q → False :=
  fun h1534 h1723 h1802 h1815 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1723 h1723))) (Strict.weak (up1802 h1802))) (Strict.weak (up1815 h1815))) (Strict.weak (up1997 h1997))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1534_1633_1817_1945_1967 (_rows : Prices q) : hit1534 q → hit1633 q → hit1817 q → hit1945 q → hit1967 q → False :=
  fun h1534 h1633 h1817 h1945 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1633 h1633))) (Strict.weak (up1817 h1817))) (Strict.weak (up1945 h1945))) (Strict.weak (up1967 h1967))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1534_1585_1814_2019 (_rows : Prices q) : hit1534 q → hit1585 q → hit1814 q → hit2019 q → False :=
  fun h1534 h1585 h1814 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1585 h1585))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2019 h2019))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1534_n1547 (_rows : Prices q) : hit1534 q → ¬ hit1547 q → False :=
  fun h1534 h1547 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1547 h1547)) (rowBound176 _rows)) rfl

theorem ban1533_n1547 (_rows : Prices q) : hit1533 q → ¬ hit1547 q → False :=
  fun h1533 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1547 h1547)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban1532_1967_1980 (_rows : Prices q) : hit1532 q → hit1967 q → hit1980 q → False :=
  fun h1532 h1967 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1967 h1967))) (Strict.weak (up1980 h1980))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1532_1967_1979 (_rows : Prices q) : hit1532 q → hit1967 q → hit1979 q → False :=
  fun h1532 h1967 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1967 h1967))) (Strict.weak (up1979 h1979))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1532_1947_1967 (_rows : Prices q) : hit1532 q → hit1947 q → hit1967 q → False :=
  fun h1532 h1947 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1947 h1947))) (Strict.weak (up1967 h1967))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1532_1748_1802_1815_1997 (_rows : Prices q) : hit1532 q → hit1748 q → hit1802 q → hit1815 q → hit1997 q → False :=
  fun h1532 h1748 h1802 h1815 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1748 h1748))) (Strict.weak (up1802 h1802))) (Strict.weak (up1815 h1815))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1532_1686_1814_1967 (_rows : Prices q) : hit1532 q → hit1686 q → hit1814 q → hit1967 q → False :=
  fun h1532 h1686 h1814 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1686 h1686))) (Strict.weak (up1814 h1814))) (Strict.weak (up1967 h1967))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1532_1686_1813_1967 (_rows : Prices q) : hit1532 q → hit1686 q → hit1813 q → hit1967 q → False :=
  fun h1532 h1686 h1813 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1686 h1686))) (Strict.weak (up1813 h1813))) (Strict.weak (up1967 h1967))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1532_1643_1814_2012 (_rows : Prices q) : hit1532 q → hit1643 q → hit1814 q → hit2012 q → False :=
  fun h1532 h1643 h1814 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1643 h1643))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1532_n1547 (_rows : Prices q) : hit1532 q → ¬ hit1547 q → False :=
  fun h1532 h1547 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1547 h1547)) (rowBound171 _rows)) rfl

theorem ban1531_1825 (_rows : Prices q) : hit1531 q → hit1825 q → False :=
  fun h1531 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1825 h1825))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1531_1817_1945 (_rows : Prices q) : hit1531 q → hit1817 q → hit1945 q → False :=
  fun h1531 h1817 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1817 h1817))) (Strict.weak (up1945 h1945))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1531_1814 (_rows : Prices q) : hit1531 q → hit1814 q → False :=
  fun h1531 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1814 h1814))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1531_1813 (_rows : Prices q) : hit1531 q → hit1813 q → False :=
  fun h1531 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1813 h1813))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1531_1805_1947 (_rows : Prices q) : hit1531 q → hit1805 q → hit1947 q → False :=
  fun h1531 h1805 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1805 h1805))) (Strict.weak (up1947 h1947))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1531_1802 (_rows : Prices q) : hit1531 q → hit1802 q → False :=
  fun h1531 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1802 h1802))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1531_n1547 (_rows : Prices q) : hit1531 q → ¬ hit1547 q → False :=
  fun h1531 h1547 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1547 h1547)) (rowBound163 _rows)) rfl

theorem ban1530_n1547 (_rows : Prices q) : hit1530 q → ¬ hit1547 q → False :=
  fun h1530 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1547 h1547)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban1529_1981 (_rows : Prices q) : hit1529 q → hit1981 q → False :=
  fun h1529 h1981 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1981 h1981))) (rowBound146 _rows)) rfl

theorem ban1529_1968 (_rows : Prices q) : hit1529 q → hit1968 q → False :=
  fun h1529 h1968 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1968 h1968))) (rowBound147 _rows)) rfl

theorem ban1529_1945_2040 (_rows : Prices q) : hit1529 q → hit1945 q → hit2040 q → False :=
  fun h1529 h1945 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1945 h1945))) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) rfl

theorem ban1529_1945_2037 (_rows : Prices q) : hit1529 q → hit1945 q → hit2037 q → False :=
  fun h1529 h1945 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1945 h1945))) (Strict.weak (up2037 h2037))) (rowBound154 _rows)) rfl

theorem ban1529_1945_2036 (_rows : Prices q) : hit1529 q → hit1945 q → hit2036 q → False :=
  fun h1529 h1945 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1945 h1945))) (Strict.weak (up2036 h2036))) (rowBound155 _rows)) rfl

theorem ban1529_1893_2045 (_rows : Prices q) : hit1529 q → hit1893 q → hit2045 q → False :=
  fun h1529 h1893 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1893 h1893))) (Strict.weak (up2045 h2045))) (rowBound146 _rows)) rfl

theorem ban1529_1891_2045 (_rows : Prices q) : hit1529 q → hit1891 q → hit2045 q → False :=
  fun h1529 h1891 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1891 h1891))) (Strict.weak (up2045 h2045))) (rowBound147 _rows)) rfl

theorem ban1529_1828_1911_1967 (_rows : Prices q) : hit1529 q → hit1828 q → hit1911 q → hit1967 q → False :=
  fun h1529 h1828 h1911 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1828 h1828))) (Strict.weak (up1911 h1911))) (Strict.weak (up1967 h1967))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1529_1827_1967 (_rows : Prices q) : hit1529 q → hit1827 q → hit1967 q → False :=
  fun h1529 h1827 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1827 h1827))) (Strict.weak (up1967 h1967))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1529_1826_1980 (_rows : Prices q) : hit1529 q → hit1826 q → hit1980 q → False :=
  fun h1529 h1826 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1826 h1826))) (Strict.weak (up1980 h1980))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1529_1813_1951_2040 (_rows : Prices q) : hit1529 q → hit1813 q → hit1951 q → hit2040 q → False :=
  fun h1529 h1813 h1951 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1529_1813_1951_2036 (_rows : Prices q) : hit1529 q → hit1813 q → hit1951 q → hit2036 q → False :=
  fun h1529 h1813 h1951 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (Strict.weak (up2036 h2036))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1529_1813_1950_2040 (_rows : Prices q) : hit1529 q → hit1813 q → hit1950 q → hit2040 q → False :=
  fun h1529 h1813 h1950 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1813 h1813))) (Strict.weak (up1950 h1950))) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban1529_1813_1948_2040 (_rows : Prices q) : hit1529 q → hit1813 q → hit1948 q → hit2040 q → False :=
  fun h1529 h1813 h1948 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1813 h1813))) (Strict.weak (up1948 h1948))) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1529_1806_1893_1967_2017 (_rows : Prices q) : hit1529 q → hit1806 q → hit1893 q → hit1967 q → hit2017 q → False :=
  fun h1529 h1806 h1893 h1967 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1806 h1806))) (Strict.weak (up1893 h1893))) (Strict.weak (up1967 h1967))) (Strict.weak (up2017 h2017))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1529_1806_1815_1891_2002 (_rows : Prices q) : hit1529 q → hit1806 q → hit1815 q → hit1891 q → hit2002 q → False :=
  fun h1529 h1806 h1815 h1891 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1806 h1806))) (Strict.weak (up1815 h1815))) (Strict.weak (up1891 h1891))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound181 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1529_1803_1814_1948_2040 (_rows : Prices q) : hit1529 q → hit1803 q → hit1814 q → hit1948 q → hit2040 q → False :=
  fun h1529 h1803 h1814 h1948 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1803 h1803))) (Strict.weak (up1814 h1814))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1529_1802_1948_2040 (_rows : Prices q) : hit1529 q → hit1802 q → hit1948 q → hit2040 q → False :=
  fun h1529 h1802 h1948 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1802 h1802))) (Strict.weak (up1948 h1948))) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1529_1643_1806_1814_1845_1891_2017 (_rows : Prices q) : hit1529 q → hit1643 q → hit1806 q → hit1814 q → hit1845 q → hit1891 q → hit2017 q → False :=
  fun h1529 h1643 h1806 h1814 h1845 h1891 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1643 h1643))) (Strict.weak (up1806 h1806))) (Strict.weak (up1814 h1814))) (Strict.weak (up1845 h1845))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1528_n1529 (_rows : Prices q) : hit1528 q → ¬ hit1529 q → False :=
  fun h1528 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1529 h1529)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban1527_1905_1946_1979 (_rows : Prices q) : hit1527 q → hit1905 q → hit1946 q → hit1979 q → False :=
  fun h1527 h1905 h1946 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1905 h1905))) (Strict.weak (up1946 h1946))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1527_1829_1945 (_rows : Prices q) : hit1527 q → hit1829 q → hit1945 q → False :=
  fun h1527 h1829 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1829 h1829))) (Strict.weak (up1945 h1945))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1527_1826_1947 (_rows : Prices q) : hit1527 q → hit1826 q → hit1947 q → False :=
  fun h1527 h1826 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1826 h1826))) (Strict.weak (up1947 h1947))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1527_1817_1967 (_rows : Prices q) : hit1527 q → hit1817 q → hit1967 q → False :=
  fun h1527 h1817 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1817 h1817))) (Strict.weak (up1967 h1967))) (rowBound187 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1527_1816_1852_1945 (_rows : Prices q) : hit1527 q → hit1816 q → hit1852 q → hit1945 q → False :=
  fun h1527 h1816 h1852 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1816 h1816))) (Strict.weak (up1852 h1852))) (Strict.weak (up1945 h1945))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1527_1723_1907_1967_1979 (_rows : Prices q) : hit1527 q → hit1723 q → hit1907 q → hit1967 q → hit1979 q → False :=
  fun h1527 h1723 h1907 h1967 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1723 h1723))) (Strict.weak (up1907 h1907))) (Strict.weak (up1967 h1967))) (Strict.weak (up1979 h1979))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1527_1670_1825_1967 (_rows : Prices q) : hit1527 q → hit1670 q → hit1825 q → hit1967 q → False :=
  fun h1527 h1670 h1825 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1670 h1670))) (Strict.weak (up1825 h1825))) (Strict.weak (up1967 h1967))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1527_1670_1816_1904_1967 (_rows : Prices q) : hit1527 q → hit1670 q → hit1816 q → hit1904 q → hit1967 q → False :=
  fun h1527 h1670 h1816 h1904 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1670 h1670))) (Strict.weak (up1816 h1816))) (Strict.weak (up1904 h1904))) (Strict.weak (up1967 h1967))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1527_1670_1813_1967 (_rows : Prices q) : hit1527 q → hit1670 q → hit1813 q → hit1967 q → False :=
  fun h1527 h1670 h1813 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1670 h1670))) (Strict.weak (up1813 h1813))) (Strict.weak (up1967 h1967))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1527_1589_1828_1945_1967 (_rows : Prices q) : hit1527 q → hit1589 q → hit1828 q → hit1945 q → hit1967 q → False :=
  fun h1527 h1589 h1828 h1945 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1589 h1589))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1945 h1945))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1527_1588_1816_1945 (_rows : Prices q) : hit1527 q → hit1588 q → hit1816 q → hit1945 q → False :=
  fun h1527 h1588 h1816 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1588 h1588))) (Strict.weak (up1816 h1816))) (Strict.weak (up1945 h1945))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1527_1585_1946_1967 (_rows : Prices q) : hit1527 q → hit1585 q → hit1946 q → hit1967 q → False :=
  fun h1527 h1585 h1946 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1585 h1585))) (Strict.weak (up1946 h1946))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1527_1585_1945_1967 (_rows : Prices q) : hit1527 q → hit1585 q → hit1945 q → hit1967 q → False :=
  fun h1527 h1585 h1945 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1585 h1585))) (Strict.weak (up1945 h1945))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1527_1584_1967 (_rows : Prices q) : hit1527 q → hit1584 q → hit1967 q → False :=
  fun h1527 h1584 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1584 h1584))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1527_n1529 (_rows : Prices q) : hit1527 q → ¬ hit1529 q → False :=
  fun h1527 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1529 h1529)) (rowBound186 _rows)) (rowBound153 _rows)) rfl

theorem ban1527_n1640 (_rows : Prices q) : hit1527 q → ¬ hit1640 q → False :=
  fun h1527 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1640 h1640)) (rowBound186 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1526_n1529 (_rows : Prices q) : hit1526 q → ¬ hit1529 q → False :=
  fun h1526 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1529 h1529)) (rowBound186 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1525_1950_1967 (_rows : Prices q) : hit1525 q → hit1950 q → hit1967 q → False :=
  fun h1525 h1950 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1950 h1950))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1525_1946_1979 (_rows : Prices q) : hit1525 q → hit1946 q → hit1979 q → False :=
  fun h1525 h1946 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1946 h1946))) (Strict.weak (up1979 h1979))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1525_1945 (_rows : Prices q) : hit1525 q → hit1945 q → False :=
  fun h1525 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1945 h1945))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban1525_1911_1967 (_rows : Prices q) : hit1525 q → hit1911 q → hit1967 q → False :=
  fun h1525 h1911 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1911 h1911))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1525_1907_1967 (_rows : Prices q) : hit1525 q → hit1907 q → hit1967 q → False :=
  fun h1525 h1907 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1907 h1907))) (Strict.weak (up1967 h1967))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1525_1905_1979 (_rows : Prices q) : hit1525 q → hit1905 q → hit1979 q → False :=
  fun h1525 h1905 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1905 h1905))) (Strict.weak (up1979 h1979))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban1525_1905_1947 (_rows : Prices q) : hit1525 q → hit1905 q → hit1947 q → False :=
  fun h1525 h1905 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1905 h1905))) (Strict.weak (up1947 h1947))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1525_1905_1946 (_rows : Prices q) : hit1525 q → hit1905 q → hit1946 q → False :=
  fun h1525 h1905 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1905 h1905))) (Strict.weak (up1946 h1946))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1525_1904 (_rows : Prices q) : hit1525 q → hit1904 q → False :=
  fun h1525 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1904 h1904))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1525_1826_1947 (_rows : Prices q) : hit1525 q → hit1826 q → hit1947 q → False :=
  fun h1525 h1826 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1826 h1826))) (Strict.weak (up1947 h1947))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1525_1825_1951 (_rows : Prices q) : hit1525 q → hit1825 q → hit1951 q → False :=
  fun h1525 h1825 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1825 h1825))) (Strict.weak (up1951 h1951))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1525_1825_1949 (_rows : Prices q) : hit1525 q → hit1825 q → hit1949 q → False :=
  fun h1525 h1825 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1825 h1825))) (Strict.weak (up1949 h1949))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1525_1825_1913 (_rows : Prices q) : hit1525 q → hit1825 q → hit1913 q → False :=
  fun h1525 h1825 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1825 h1825))) (Strict.weak (up1913 h1913))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1525_1825_1910 (_rows : Prices q) : hit1525 q → hit1825 q → hit1910 q → False :=
  fun h1525 h1825 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1825 h1825))) (Strict.weak (up1910 h1910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1525_1825_1909 (_rows : Prices q) : hit1525 q → hit1825 q → hit1909 q → False :=
  fun h1525 h1825 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1825 h1825))) (Strict.weak (up1909 h1909))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1525_1813_1951 (_rows : Prices q) : hit1525 q → hit1813 q → hit1951 q → False :=
  fun h1525 h1813 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1525_1813_1948 (_rows : Prices q) : hit1525 q → hit1813 q → hit1948 q → False :=
  fun h1525 h1813 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1813 h1813))) (Strict.weak (up1948 h1948))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1525_1813_1913 (_rows : Prices q) : hit1525 q → hit1813 q → hit1913 q → False :=
  fun h1525 h1813 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1813 h1813))) (Strict.weak (up1913 h1913))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1525_1813_1911 (_rows : Prices q) : hit1525 q → hit1813 q → hit1911 q → False :=
  fun h1525 h1813 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1813 h1813))) (Strict.weak (up1911 h1911))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1525_1813_1910 (_rows : Prices q) : hit1525 q → hit1813 q → hit1910 q → False :=
  fun h1525 h1813 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1813 h1813))) (Strict.weak (up1910 h1910))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1525_1813_1909 (_rows : Prices q) : hit1525 q → hit1813 q → hit1909 q → False :=
  fun h1525 h1813 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1813 h1813))) (Strict.weak (up1909 h1909))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1525_n1529 (_rows : Prices q) : hit1525 q → ¬ hit1529 q → False :=
  fun h1525 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1529 h1529)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban1524_1945_2019 (_rows : Prices q) : hit1524 q → hit1945 q → hit2019 q → False :=
  fun h1524 h1945 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1945 h1945))) (Strict.weak (up2019 h2019))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1830_1967 (_rows : Prices q) : hit1524 q → hit1830 q → hit1967 q → False :=
  fun h1524 h1830 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1830 h1830))) (Strict.weak (up1967 h1967))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1524_1826_1947 (_rows : Prices q) : hit1524 q → hit1826 q → hit1947 q → False :=
  fun h1524 h1826 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1826 h1826))) (Strict.weak (up1947 h1947))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1825_2026 (_rows : Prices q) : hit1524 q → hit1825 q → hit2026 q → False :=
  fun h1524 h1825 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1825 h1825))) (Strict.weak (up2026 h2026))) (rowBound186 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1818_1945 (_rows : Prices q) : hit1524 q → hit1818 q → hit1945 q → False :=
  fun h1524 h1818 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1818 h1818))) (Strict.weak (up1945 h1945))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1816_1945_2026 (_rows : Prices q) : hit1524 q → hit1816 q → hit1945 q → hit2026 q → False :=
  fun h1524 h1816 h1945 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1816 h1816))) (Strict.weak (up1945 h1945))) (Strict.weak (up2026 h2026))) (rowBound186 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1816_1907_1967 (_rows : Prices q) : hit1524 q → hit1816 q → hit1907 q → hit1967 q → False :=
  fun h1524 h1816 h1907 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1816 h1816))) (Strict.weak (up1907 h1907))) (Strict.weak (up1967 h1967))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1813_2026 (_rows : Prices q) : hit1524 q → hit1813 q → hit2026 q → False :=
  fun h1524 h1813 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1813 h1813))) (Strict.weak (up2026 h2026))) (rowBound186 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1813_2019 (_rows : Prices q) : hit1524 q → hit1813 q → hit2019 q → False :=
  fun h1524 h1813 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1813 h1813))) (Strict.weak (up2019 h2019))) (rowBound186 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1813_1951_2037 (_rows : Prices q) : hit1524 q → hit1813 q → hit1951 q → hit2037 q → False :=
  fun h1524 h1813 h1951 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (Strict.weak (up2037 h2037))) (rowBound184 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1813_1948 (_rows : Prices q) : hit1524 q → hit1813 q → hit1948 q → False :=
  fun h1524 h1813 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1813 h1813))) (Strict.weak (up1948 h1948))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1524_1804_1967_2019 (_rows : Prices q) : hit1524 q → hit1804 q → hit1967 q → hit2019 q → False :=
  fun h1524 h1804 h1967 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1804 h1804))) (Strict.weak (up1967 h1967))) (Strict.weak (up2019 h2019))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1803_1816_1980_2019 (_rows : Prices q) : hit1524 q → hit1803 q → hit1816 q → hit1980 q → hit2019 q → False :=
  fun h1524 h1803 h1816 h1980 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1803 h1803))) (Strict.weak (up1816 h1816))) (Strict.weak (up1980 h1980))) (Strict.weak (up2019 h2019))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1802_2019 (_rows : Prices q) : hit1524 q → hit1802 q → hit2019 q → False :=
  fun h1524 h1802 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1802 h1802))) (Strict.weak (up2019 h2019))) (rowBound186 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1785_1817_1945_1979 (_rows : Prices q) : hit1524 q → hit1785 q → hit1817 q → hit1945 q → hit1979 q → False :=
  fun h1524 h1785 h1817 h1945 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1785 h1785))) (Strict.weak (up1817 h1817))) (Strict.weak (up1945 h1945))) (Strict.weak (up1979 h1979))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1785_1816_1904_1979 (_rows : Prices q) : hit1524 q → hit1785 q → hit1816 q → hit1904 q → hit1979 q → False :=
  fun h1524 h1785 h1816 h1904 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1785 h1785))) (Strict.weak (up1816 h1816))) (Strict.weak (up1904 h1904))) (Strict.weak (up1979 h1979))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1785_1813_1979 (_rows : Prices q) : hit1524 q → hit1785 q → hit1813 q → hit1979 q → False :=
  fun h1524 h1785 h1813 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1785 h1785))) (Strict.weak (up1813 h1813))) (Strict.weak (up1979 h1979))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1771_1979 (_rows : Prices q) : hit1524 q → hit1771 q → hit1979 q → False :=
  fun h1524 h1771 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1771 h1771))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1723_1905_1979 (_rows : Prices q) : hit1524 q → hit1723 q → hit1905 q → hit1979 q → False :=
  fun h1524 h1723 h1905 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1723 h1723))) (Strict.weak (up1905 h1905))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1712_1946_1979 (_rows : Prices q) : hit1524 q → hit1712 q → hit1946 q → hit1979 q → False :=
  fun h1524 h1712 h1946 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1712 h1712))) (Strict.weak (up1946 h1946))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1640_1828_1945_1967 (_rows : Prices q) : hit1524 q → hit1640 q → hit1828 q → hit1945 q → hit1967 q → False :=
  fun h1524 h1640 h1828 h1945 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1640 h1640))) (Strict.weak (up1828 h1828))) (Strict.weak (up1945 h1945))) (Strict.weak (up1967 h1967))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1640_1826_1967 (_rows : Prices q) : hit1524 q → hit1640 q → hit1826 q → hit1967 q → False :=
  fun h1524 h1640 h1826 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1967 h1967))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1524_1640_1825_1967 (_rows : Prices q) : hit1524 q → hit1640 q → hit1825 q → hit1967 q → False :=
  fun h1524 h1640 h1825 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1640 h1640))) (Strict.weak (up1825 h1825))) (Strict.weak (up1967 h1967))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1640_1817_1945_1967 (_rows : Prices q) : hit1524 q → hit1640 q → hit1817 q → hit1945 q → hit1967 q → False :=
  fun h1524 h1640 h1817 h1945 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1640 h1640))) (Strict.weak (up1817 h1817))) (Strict.weak (up1945 h1945))) (Strict.weak (up1967 h1967))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1640_1816_1945_1967 (_rows : Prices q) : hit1524 q → hit1640 q → hit1816 q → hit1945 q → hit1967 q → False :=
  fun h1524 h1640 h1816 h1945 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1640 h1640))) (Strict.weak (up1816 h1816))) (Strict.weak (up1945 h1945))) (Strict.weak (up1967 h1967))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1640_1813_1967 (_rows : Prices q) : hit1524 q → hit1640 q → hit1813 q → hit1967 q → False :=
  fun h1524 h1640 h1813 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1640 h1640))) (Strict.weak (up1813 h1813))) (Strict.weak (up1967 h1967))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1633_1829_1967 (_rows : Prices q) : hit1524 q → hit1633 q → hit1829 q → hit1967 q → False :=
  fun h1524 h1633 h1829 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1633 h1633))) (Strict.weak (up1829 h1829))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1524_1633_1828_1945_1967 (_rows : Prices q) : hit1524 q → hit1633 q → hit1828 q → hit1945 q → hit1967 q → False :=
  fun h1524 h1633 h1828 h1945 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1633 h1633))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1945 h1945))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1524_1633_1825_1967 (_rows : Prices q) : hit1524 q → hit1633 q → hit1825 q → hit1967 q → False :=
  fun h1524 h1633 h1825 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1633 h1633))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1967 h1967))) (rowBound186 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1631_1828_1945_1967 (_rows : Prices q) : hit1524 q → hit1631 q → hit1828 q → hit1945 q → hit1967 q → False :=
  fun h1524 h1631 h1828 h1945 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1631 h1631))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1967 h1967))) (rowBound186 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1631_1825_1967 (_rows : Prices q) : hit1524 q → hit1631 q → hit1825 q → hit1967 q → False :=
  fun h1524 h1631 h1825 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1631 h1631))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1967 h1967))) (rowBound186 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1631_1813_1829_1967 (_rows : Prices q) : hit1524 q → hit1631 q → hit1813 q → hit1829 q → hit1967 q → False :=
  fun h1524 h1631 h1813 h1829 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1631 h1631))) (Strict.weak (up1813 h1813))) (Strict.weak (up1829 h1829))) (Strict.weak (up1967 h1967))) (rowBound187 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1631_1813_1828_1951_1967 (_rows : Prices q) : hit1524 q → hit1631 q → hit1813 q → hit1828 q → hit1951 q → hit1967 q → False :=
  fun h1524 h1631 h1813 h1828 h1951 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1631 h1631))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1828 h1828))) (Strict.weak (up1951 h1951))) (Strict.weak (up1967 h1967))) (rowBound186 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1630_1825_1967 (_rows : Prices q) : hit1524 q → hit1630 q → hit1825 q → hit1967 q → False :=
  fun h1524 h1630 h1825 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1630 h1630))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1967 h1967))) (rowBound186 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1630_1816_1945_1967 (_rows : Prices q) : hit1524 q → hit1630 q → hit1816 q → hit1945 q → hit1967 q → False :=
  fun h1524 h1630 h1816 h1945 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1630 h1630))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1967 h1967))) (rowBound186 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1630_1813_1967 (_rows : Prices q) : hit1524 q → hit1630 q → hit1813 q → hit1967 q → False :=
  fun h1524 h1630 h1813 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1630 h1630))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1967 h1967))) (rowBound186 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1628_1829_1945 (_rows : Prices q) : hit1524 q → hit1628 q → hit1829 q → hit1945 q → False :=
  fun h1524 h1628 h1829 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1628 h1628))) (Strict.weak (up1829 h1829))) (Strict.weak (up1945 h1945))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1524_1628_1828_1945_1967 (_rows : Prices q) : hit1524 q → hit1628 q → hit1828 q → hit1945 q → hit1967 q → False :=
  fun h1524 h1628 h1828 h1945 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1967 h1967))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1628_1825_1967 (_rows : Prices q) : hit1524 q → hit1628 q → hit1825 q → hit1967 q → False :=
  fun h1524 h1628 h1825 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1628 h1628))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1967 h1967))) (rowBound185 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1628_1813_1917_1967 (_rows : Prices q) : hit1524 q → hit1628 q → hit1813 q → hit1917 q → hit1967 q → False :=
  fun h1524 h1628 h1813 h1917 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1628 h1628))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1917 h1917))) (Strict.weak (up1967 h1967))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1627_1828_1905_1945 (_rows : Prices q) : hit1524 q → hit1627 q → hit1828 q → hit1905 q → hit1945 q → False :=
  fun h1524 h1627 h1828 h1905 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1627 h1627))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1905 h1905))) (Strict.weak (up1945 h1945))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1627_1825_1967 (_rows : Prices q) : hit1524 q → hit1627 q → hit1825 q → hit1967 q → False :=
  fun h1524 h1627 h1825 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1967 h1967))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1627_1816_1904_1967 (_rows : Prices q) : hit1524 q → hit1627 q → hit1816 q → hit1904 q → hit1967 q → False :=
  fun h1524 h1627 h1816 h1904 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1627 h1627))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1904 h1904))) (Strict.weak (up1967 h1967))) (rowBound186 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1624_1967 (_rows : Prices q) : hit1524 q → hit1624 q → hit1967 q → False :=
  fun h1524 h1624 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1624 h1624))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1524_1613_1967 (_rows : Prices q) : hit1524 q → hit1613 q → hit1967 q → False :=
  fun h1524 h1613 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1613 h1613))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1611_1771_1813_1980 (_rows : Prices q) : hit1524 q → hit1611 q → hit1771 q → hit1813 q → hit1980 q → False :=
  fun h1524 h1611 h1771 h1813 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1611 h1611))) (Strict.weak (up1771 h1771))) (Strict.weak (up1813 h1813))) (Strict.weak (up1980 h1980))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1588_1633_1813_1967 (_rows : Prices q) : hit1524 q → hit1588 q → hit1633 q → hit1813 q → hit1967 q → False :=
  fun h1524 h1588 h1633 h1813 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1586_1633_1813_1967 (_rows : Prices q) : hit1524 q → hit1586 q → hit1633 q → hit1813 q → hit1967 q → False :=
  fun h1524 h1586 h1633 h1813 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1586 h1586))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1524_1584_1633_1967 (_rows : Prices q) : hit1524 q → hit1584 q → hit1633 q → hit1967 q → False :=
  fun h1524 h1584 h1633 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1584 h1584))) (Strict.weak (up1633 h1633))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_1547_1627_1813_1967 (_rows : Prices q) : hit1524 q → hit1547 q → hit1627 q → hit1813 q → hit1967 q → False :=
  fun h1524 h1547 h1627 h1813 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1547 h1547))) (Strict.weak (up1627 h1627))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1967 h1967))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1524_n1529 (_rows : Prices q) : hit1524 q → ¬ hit1529 q → False :=
  fun h1524 h1529 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1529 h1529)) (rowBound184 _rows)) rfl

theorem ban1523_n1529 (_rows : Prices q) : hit1523 q → ¬ hit1529 q → False :=
  fun h1523 h1529 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1529 h1529)) (rowBound183 _rows)) rfl

theorem ban1522_n1529 (_rows : Prices q) : hit1522 q → ¬ hit1529 q → False :=
  fun h1522 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1529 h1529)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1521_n1529 (_rows : Prices q) : hit1521 q → ¬ hit1529 q → False :=
  fun h1521 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1529 h1529)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1520_n1529 (_rows : Prices q) : hit1520 q → ¬ hit1529 q → False :=
  fun h1520 h1529 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1529 h1529)) (rowBound176 _rows)) rfl

theorem ban1519_1828_1945 (_rows : Prices q) : hit1519 q → hit1828 q → hit1945 q → False :=
  fun h1519 h1828 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1828 h1828))) (Strict.weak (up1945 h1945))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1826_1845_1979 (_rows : Prices q) : hit1519 q → hit1826 q → hit1845 q → hit1979 q → False :=
  fun h1519 h1826 h1845 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1826 h1826))) (Strict.weak (up1845 h1845))) (Strict.weak (up1979 h1979))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1813_1932_2011 (_rows : Prices q) : hit1519 q → hit1813 q → hit1932 q → hit2011 q → False :=
  fun h1519 h1813 h1932 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up2011 h2011))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1519_1813_1828_1948 (_rows : Prices q) : hit1519 q → hit1813 q → hit1828 q → hit1948 q → False :=
  fun h1519 h1813 h1828 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1813 h1813))) (Strict.weak (up1828 h1828))) (Strict.weak (up1948 h1948))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1805_1945 (_rows : Prices q) : hit1519 q → hit1805 q → hit1945 q → False :=
  fun h1519 h1805 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1805 h1805))) (Strict.weak (up1945 h1945))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1804_2036 (_rows : Prices q) : hit1519 q → hit1804 q → hit2036 q → False :=
  fun h1519 h1804 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1804 h1804))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1519_1803_2036 (_rows : Prices q) : hit1519 q → hit1803 q → hit2036 q → False :=
  fun h1519 h1803 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1803 h1803))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1519_1802_2036 (_rows : Prices q) : hit1519 q → hit1802 q → hit2036 q → False :=
  fun h1519 h1802 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1802 h1802))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1802_1948_2037 (_rows : Prices q) : hit1519 q → hit1802 q → hit1948 q → hit2037 q → False :=
  fun h1519 h1802 h1948 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1802 h1802))) (Strict.weak (up1948 h1948))) (Strict.weak (up2037 h2037))) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1519_1723_1829_1945_1980 (_rows : Prices q) : hit1519 q → hit1723 q → hit1829 q → hit1945 q → hit1980 q → False :=
  fun h1519 h1723 h1829 h1945 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1723 h1723))) (Strict.weak (up1829 h1829))) (Strict.weak (up1945 h1945))) (Strict.weak (up1980 h1980))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1723_1829_1945_1979 (_rows : Prices q) : hit1519 q → hit1723 q → hit1829 q → hit1945 q → hit1979 q → False :=
  fun h1519 h1723 h1829 h1945 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1723 h1723))) (Strict.weak (up1829 h1829))) (Strict.weak (up1945 h1945))) (Strict.weak (up1979 h1979))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1723_1825_1980 (_rows : Prices q) : hit1519 q → hit1723 q → hit1825 q → hit1980 q → False :=
  fun h1519 h1723 h1825 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1723 h1723))) (Strict.weak (up1825 h1825))) (Strict.weak (up1980 h1980))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1723_1807_1945_1979 (_rows : Prices q) : hit1519 q → hit1723 q → hit1807 q → hit1945 q → hit1979 q → False :=
  fun h1519 h1723 h1807 h1945 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1723 h1723))) (Strict.weak (up1807 h1807))) (Strict.weak (up1945 h1945))) (Strict.weak (up1979 h1979))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1723_1806_1945_1979 (_rows : Prices q) : hit1519 q → hit1723 q → hit1806 q → hit1945 q → hit1979 q → False :=
  fun h1519 h1723 h1806 h1945 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1806 h1806))) (Strict.weak (up1945 h1945))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1723_1804_1967_1979 (_rows : Prices q) : hit1519 q → hit1723 q → hit1804 q → hit1967 q → hit1979 q → False :=
  fun h1519 h1723 h1804 h1967 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1804 h1804))) (Strict.weak (up1967 h1967))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1723_1803_1979 (_rows : Prices q) : hit1519 q → hit1723 q → hit1803 q → hit1979 q → False :=
  fun h1519 h1723 h1803 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1803 h1803))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1723_1802_1979 (_rows : Prices q) : hit1519 q → hit1723 q → hit1802 q → hit1979 q → False :=
  fun h1519 h1723 h1802 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1802 h1802))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1712_1723_1813_1979 (_rows : Prices q) : hit1519 q → hit1712 q → hit1723 q → hit1813 q → hit1979 q → False :=
  fun h1519 h1712 h1723 h1813 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1712 h1712))) (Strict.weak (up1723 h1723))) (Strict.weak (up1813 h1813))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1543_1813_1951 (_rows : Prices q) : hit1519 q → hit1543 q → hit1813 q → hit1951 q → False :=
  fun h1519 h1543 h1813 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1543 h1543))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1537_1813_1951 (_rows : Prices q) : hit1519 q → hit1537 q → hit1813 q → hit1951 q → False :=
  fun h1519 h1537 h1813 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1537 h1537))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1537_1813_1948 (_rows : Prices q) : hit1519 q → hit1537 q → hit1813 q → hit1948 q → False :=
  fun h1519 h1537 h1813 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1537 h1537))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1948 h1948))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1536_1813_1951 (_rows : Prices q) : hit1519 q → hit1536 q → hit1813 q → hit1951 q → False :=
  fun h1519 h1536 h1813 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1536 h1536))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1536_1813_1948 (_rows : Prices q) : hit1519 q → hit1536 q → hit1813 q → hit1948 q → False :=
  fun h1519 h1536 h1813 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1536 h1536))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1948 h1948))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1519_1536_1813_1945 (_rows : Prices q) : hit1519 q → hit1536 q → hit1813 q → hit1945 q → False :=
  fun h1519 h1536 h1813 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1536 h1536))) (Strict.weak (up1813 h1813))) (Strict.weak (up1945 h1945))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1518_n1529 (_rows : Prices q) : hit1518 q → ¬ hit1529 q → False :=
  fun h1518 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1529 h1529)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban1517_n1529 (_rows : Prices q) : hit1517 q → ¬ hit1529 q → False :=
  fun h1517 h1529 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1529 h1529)) (rowBound171 _rows)) rfl

theorem ban1516_1945_2025 (_rows : Prices q) : hit1516 q → hit1945 q → hit2025 q → False :=
  fun h1516 h1945 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1945 h1945))) (Strict.weak (up2025 h2025))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1516_1845_1967_1980 (_rows : Prices q) : hit1516 q → hit1845 q → hit1967 q → hit1980 q → False :=
  fun h1516 h1845 h1967 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1845 h1845))) (Strict.weak (up1967 h1967))) (Strict.weak (up1980 h1980))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1516_1828_1967 (_rows : Prices q) : hit1516 q → hit1828 q → hit1967 q → False :=
  fun h1516 h1828 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1828 h1828))) (Strict.weak (up1967 h1967))) (rowBound187 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1516_1804_1967 (_rows : Prices q) : hit1516 q → hit1804 q → hit1967 q → False :=
  fun h1516 h1804 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1804 h1804))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1516_1803_2036 (_rows : Prices q) : hit1516 q → hit1803 q → hit2036 q → False :=
  fun h1516 h1803 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1803 h1803))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1516_1723_1979 (_rows : Prices q) : hit1516 q → hit1723 q → hit1979 q → False :=
  fun h1516 h1723 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1723 h1723))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1516_1686_1802_1967 (_rows : Prices q) : hit1516 q → hit1686 q → hit1802 q → hit1967 q → False :=
  fun h1516 h1686 h1802 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1686 h1686))) (Strict.weak (up1802 h1802))) (Strict.weak (up1967 h1967))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1516_1537_1813_1967 (_rows : Prices q) : hit1516 q → hit1537 q → hit1813 q → hit1967 q → False :=
  fun h1516 h1537 h1813 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1537 h1537))) (Strict.weak (up1813 h1813))) (Strict.weak (up1967 h1967))) (rowBound187 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1516_1536_1813_1967 (_rows : Prices q) : hit1516 q → hit1536 q → hit1813 q → hit1967 q → False :=
  fun h1516 h1536 h1813 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1536 h1536))) (Strict.weak (up1813 h1813))) (Strict.weak (up1967 h1967))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1515_1828_1945 (_rows : Prices q) : hit1515 q → hit1828 q → hit1945 q → False :=
  fun h1515 h1828 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1828 h1828))) (Strict.weak (up1945 h1945))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1515_1826_1845_1979 (_rows : Prices q) : hit1515 q → hit1826 q → hit1845 q → hit1979 q → False :=
  fun h1515 h1826 h1845 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1826 h1826))) (Strict.weak (up1845 h1845))) (Strict.weak (up1979 h1979))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1515_1816_1945 (_rows : Prices q) : hit1515 q → hit1816 q → hit1945 q → False :=
  fun h1515 h1816 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1816 h1816))) (Strict.weak (up1945 h1945))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1515_1813_2036 (_rows : Prices q) : hit1515 q → hit1813 q → hit2036 q → False :=
  fun h1515 h1813 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1813 h1813))) (Strict.weak (up2036 h2036))) (rowBound187 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1515_1813_1951_2037 (_rows : Prices q) : hit1515 q → hit1813 q → hit1951 q → hit2037 q → False :=
  fun h1515 h1813 h1951 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (Strict.weak (up2037 h2037))) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1515_1805_1945 (_rows : Prices q) : hit1515 q → hit1805 q → hit1945 q → False :=
  fun h1515 h1805 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1805 h1805))) (Strict.weak (up1945 h1945))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1515_1723_1830_1945_1979 (_rows : Prices q) : hit1515 q → hit1723 q → hit1830 q → hit1945 q → hit1979 q → False :=
  fun h1515 h1723 h1830 h1945 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1723 h1723))) (Strict.weak (up1830 h1830))) (Strict.weak (up1945 h1945))) (Strict.weak (up1979 h1979))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1515_1723_1829_1945_1979 (_rows : Prices q) : hit1515 q → hit1723 q → hit1829 q → hit1945 q → hit1979 q → False :=
  fun h1515 h1723 h1829 h1945 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1723 h1723))) (Strict.weak (up1829 h1829))) (Strict.weak (up1945 h1945))) (Strict.weak (up1979 h1979))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1515_1723_1825_1980 (_rows : Prices q) : hit1515 q → hit1723 q → hit1825 q → hit1980 q → False :=
  fun h1515 h1723 h1825 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1723 h1723))) (Strict.weak (up1825 h1825))) (Strict.weak (up1980 h1980))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1515_1723_1825_1979 (_rows : Prices q) : hit1515 q → hit1723 q → hit1825 q → hit1979 q → False :=
  fun h1515 h1723 h1825 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1723 h1723))) (Strict.weak (up1825 h1825))) (Strict.weak (up1979 h1979))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1515_1723_1813_1980 (_rows : Prices q) : hit1515 q → hit1723 q → hit1813 q → hit1980 q → False :=
  fun h1515 h1723 h1813 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1723 h1723))) (Strict.weak (up1813 h1813))) (Strict.weak (up1980 h1980))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1515_1723_1813_1979 (_rows : Prices q) : hit1515 q → hit1723 q → hit1813 q → hit1979 q → False :=
  fun h1515 h1723 h1813 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1723 h1723))) (Strict.weak (up1813 h1813))) (Strict.weak (up1979 h1979))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1515_1723_1804_1967_1979 (_rows : Prices q) : hit1515 q → hit1723 q → hit1804 q → hit1967 q → hit1979 q → False :=
  fun h1515 h1723 h1804 h1967 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1804 h1804))) (Strict.weak (up1967 h1967))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1515_1723_1803_1979 (_rows : Prices q) : hit1515 q → hit1723 q → hit1803 q → hit1979 q → False :=
  fun h1515 h1723 h1803 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1803 h1803))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1515_1723_1802_1979 (_rows : Prices q) : hit1515 q → hit1723 q → hit1802 q → hit1979 q → False :=
  fun h1515 h1723 h1802 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1802 h1802))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1515_1543_1829_1945 (_rows : Prices q) : hit1515 q → hit1543 q → hit1829 q → hit1945 q → False :=
  fun h1515 h1543 h1829 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1543 h1543))) (Strict.weak (up1829 h1829))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1515_1537_1817_1945 (_rows : Prices q) : hit1515 q → hit1537 q → hit1817 q → hit1945 q → False :=
  fun h1515 h1537 h1817 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1817 h1817))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1515_1537_1813_1948 (_rows : Prices q) : hit1515 q → hit1537 q → hit1813 q → hit1948 q → False :=
  fun h1515 h1537 h1813 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1537 h1537))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1948 h1948))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1515_1536_1817_1945 (_rows : Prices q) : hit1515 q → hit1536 q → hit1817 q → hit1945 q → False :=
  fun h1515 h1536 h1817 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1536 h1536))) (Strict.weak (up1817 h1817))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1515_1536_1813_1948 (_rows : Prices q) : hit1515 q → hit1536 q → hit1813 q → hit1948 q → False :=
  fun h1515 h1536 h1813 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1536 h1536))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1948 h1948))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1514_1830_1945 (_rows : Prices q) : hit1514 q → hit1830 q → hit1945 q → False :=
  fun h1514 h1830 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1830 h1830))) (Strict.weak (up1945 h1945))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1514_1829_1945 (_rows : Prices q) : hit1514 q → hit1829 q → hit1945 q → False :=
  fun h1514 h1829 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1829 h1829))) (Strict.weak (up1945 h1945))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1514_1828_1945 (_rows : Prices q) : hit1514 q → hit1828 q → hit1945 q → False :=
  fun h1514 h1828 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1828 h1828))) (Strict.weak (up1945 h1945))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1514_1828_1905_1951 (_rows : Prices q) : hit1514 q → hit1828 q → hit1905 q → hit1951 q → False :=
  fun h1514 h1828 h1905 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1905 h1905))) (Strict.weak (up1951 h1951))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1514_1828_1904 (_rows : Prices q) : hit1514 q → hit1828 q → hit1904 q → False :=
  fun h1514 h1828 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1828 h1828))) (Strict.weak (up1904 h1904))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1514_1826 (_rows : Prices q) : hit1514 q → hit1826 q → False :=
  fun h1514 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1826 h1826))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1514_1825 (_rows : Prices q) : hit1514 q → hit1825 q → False :=
  fun h1514 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1825 h1825))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1514_1813_1951_2037 (_rows : Prices q) : hit1514 q → hit1813 q → hit1951 q → hit2037 q → False :=
  fun h1514 h1813 h1951 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (Strict.weak (up2037 h2037))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1514_1813_1830_1951 (_rows : Prices q) : hit1514 q → hit1813 q → hit1830 q → hit1951 q → False :=
  fun h1514 h1813 h1830 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1813 h1813))) (Strict.weak (up1830 h1830))) (Strict.weak (up1951 h1951))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1514_1813_1829_1951 (_rows : Prices q) : hit1514 q → hit1813 q → hit1829 q → hit1951 q → False :=
  fun h1514 h1813 h1829 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1813 h1813))) (Strict.weak (up1829 h1829))) (Strict.weak (up1951 h1951))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1514_1813_1828_1913 (_rows : Prices q) : hit1514 q → hit1813 q → hit1828 q → hit1913 q → False :=
  fun h1514 h1813 h1828 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1828 h1828))) (Strict.weak (up1913 h1913))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1514_1805_1945 (_rows : Prices q) : hit1514 q → hit1805 q → hit1945 q → False :=
  fun h1514 h1805 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1805 h1805))) (Strict.weak (up1945 h1945))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1514_1804_1967 (_rows : Prices q) : hit1514 q → hit1804 q → hit1967 q → False :=
  fun h1514 h1804 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1804 h1804))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1514_1803_2036 (_rows : Prices q) : hit1514 q → hit1803 q → hit2036 q → False :=
  fun h1514 h1803 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1803 h1803))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1514_1803_1979 (_rows : Prices q) : hit1514 q → hit1803 q → hit1979 q → False :=
  fun h1514 h1803 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1803 h1803))) (Strict.weak (up1979 h1979))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1514_1802 (_rows : Prices q) : hit1514 q → hit1802 q → False :=
  fun h1514 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1802 h1802))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1514_1712_1813_1980 (_rows : Prices q) : hit1514 q → hit1712 q → hit1813 q → hit1980 q → False :=
  fun h1514 h1712 h1813 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1712 h1712))) (Strict.weak (up1813 h1813))) (Strict.weak (up1980 h1980))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1514_1543_1813_1951 (_rows : Prices q) : hit1514 q → hit1543 q → hit1813 q → hit1951 q → False :=
  fun h1514 h1543 h1813 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1543 h1543))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1514_1537_1813_1909 (_rows : Prices q) : hit1514 q → hit1537 q → hit1813 q → hit1909 q → False :=
  fun h1514 h1537 h1813 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1537 h1537))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1909 h1909))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1514_1536_1813_1951 (_rows : Prices q) : hit1514 q → hit1536 q → hit1813 q → hit1951 q → False :=
  fun h1514 h1536 h1813 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1536 h1536))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1513_n1529 (_rows : Prices q) : hit1513 q → ¬ hit1529 q → False :=
  fun h1513 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1529 h1529)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1512_n1529 (_rows : Prices q) : hit1512 q → ¬ hit1529 q → False :=
  fun h1512 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1529 h1529)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

end Submission.Eleven.Landing.La24332AF
