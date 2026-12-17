import Submission.Eleven.Rear.S24BL.Relations0
import Submission.Eleven.Rear.S24BL.Relations1
import Submission.Eleven.Rear.S24BL.Relations2
import Submission.Eleven.Rear.S24BL.Relations3
import Submission.Eleven.Rear.S24BL.Relations4
import Submission.Eleven.Rear.S24BL.Relations5
import Submission.Eleven.Rear.S24BL.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1500_1951_2041 (_rows : Prices q) : hit1500 q → hit1951 q → hit2041 q → False :=
  fun h1500 h1951 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1951 h1951))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) rfl

theorem ban1500_1947_2015_2103 (_rows : Prices q) : hit1500 q → hit1947 q → hit2015 q → hit2103 q → False :=
  fun h1500 h1947 h2015 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1947 h1947))) (Strict.weak (up2015 h2015))) (Strict.weak (up2103 h2103))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1849_1964_2041 (_rows : Prices q) : hit1500 q → hit1849 q → hit1964 q → hit2041 q → False :=
  fun h1500 h1849 h1964 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1849 h1849))) (Strict.weak (up1964 h1964))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1500_1839_1955 (_rows : Prices q) : hit1500 q → hit1839 q → hit1955 q → False :=
  fun h1500 h1839 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1839 h1839))) (Strict.weak (up1955 h1955))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1839_1952 (_rows : Prices q) : hit1500 q → hit1839 q → hit1952 q → False :=
  fun h1500 h1839 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1813 (_rows : Prices q) : hit1500 q → hit1813 q → False :=
  fun h1500 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1813 h1813))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1777_2015_2041_2103 (_rows : Prices q) : hit1500 q → hit1777 q → hit2015 q → hit2041 q → hit2103 q → False :=
  fun h1500 h1777 h2015 h2041 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1777 h1777))) (Strict.weak (up2015 h2015))) (Strict.weak (up2041 h2041))) (Strict.weak (up2103 h2103))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1720_1839_1856_1947_1964 (_rows : Prices q) : hit1500 q → hit1720 q → hit1839 q → hit1856 q → hit1947 q → hit1964 q → False :=
  fun h1500 h1720 h1839 h1856 h1947 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1720 h1720))) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up1947 h1947))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1720_1777 (_rows : Prices q) : hit1500 q → hit1720 q → hit1777 q → False :=
  fun h1500 h1720 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1720 h1720))) (Strict.weak (up1777 h1777))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1719_1735 (_rows : Prices q) : hit1500 q → hit1719 q → hit1735 q → False :=
  fun h1500 h1719 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1719 h1719))) (Strict.weak (up1735 h1735))) (rowBound163 _rows)) rfl

theorem ban1500_1690_1822_1855 (_rows : Prices q) : hit1500 q → hit1690 q → hit1822 q → hit1855 q → False :=
  fun h1500 h1690 h1822 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1690 h1690))) (Strict.weak (up1822 h1822))) (Strict.weak (up1855 h1855))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1671_1839_1960 (_rows : Prices q) : hit1500 q → hit1671 q → hit1839 q → hit1960 q → False :=
  fun h1500 h1671 h1839 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1671 h1671))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1671_1818 (_rows : Prices q) : hit1500 q → hit1671 q → hit1818 q → False :=
  fun h1500 h1671 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1671 h1671))) (Strict.weak (up1818 h1818))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1658_1839_1960 (_rows : Prices q) : hit1500 q → hit1658 q → hit1839 q → hit1960 q → False :=
  fun h1500 h1658 h1839 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1658 h1658))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1960 h1960))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1657_1839_1959 (_rows : Prices q) : hit1500 q → hit1657 q → hit1839 q → hit1959 q → False :=
  fun h1500 h1657 h1839 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1657 h1657))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1959 h1959))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1649_1947_1958_2015 (_rows : Prices q) : hit1500 q → hit1649 q → hit1947 q → hit1958 q → hit2015 q → False :=
  fun h1500 h1649 h1947 h1958 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1649 h1649))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1958 h1958))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1641_1817 (_rows : Prices q) : hit1500 q → hit1641 q → hit1817 q → False :=
  fun h1500 h1641 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1641 h1641))) (Strict.weak (up1817 h1817))) (rowBound162 _rows)) rfl

theorem ban1500_1639_1839_1959 (_rows : Prices q) : hit1500 q → hit1639 q → hit1839 q → hit1959 q → False :=
  fun h1500 h1639 h1839 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1639 h1639))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1637_1839_1959 (_rows : Prices q) : hit1500 q → hit1637 q → hit1839 q → hit1959 q → False :=
  fun h1500 h1637 h1839 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1637 h1637))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1500_1622_1863_2015 (_rows : Prices q) : hit1500 q → hit1622 q → hit1863 q → hit2015 q → False :=
  fun h1500 h1622 h1863 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1622 h1622))) (Strict.weak (up1863 h1863))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1500_1602_1650_2029 (_rows : Prices q) : hit1500 q → hit1602 q → hit1650 q → hit2029 q → False :=
  fun h1500 h1602 h1650 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1602 h1602))) (Strict.weak (up1650 h1650))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1600_1864_1970_2015 (_rows : Prices q) : hit1500 q → hit1600 q → hit1864 q → hit1970 q → hit2015 q → False :=
  fun h1500 h1600 h1864 h1970 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1600 h1600))) (Strict.weak (up1864 h1864))) (Strict.weak (up1970 h1970))) (Strict.weak (up2015 h2015))) (rowBound206 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1599_1866_2015 (_rows : Prices q) : hit1500 q → hit1599 q → hit1866 q → hit2015 q → False :=
  fun h1500 h1599 h1866 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1599 h1599))) (Strict.weak (up1866 h1866))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1596_1779_1959_2041 (_rows : Prices q) : hit1500 q → hit1596 q → hit1779 q → hit1959 q → hit2041 q → False :=
  fun h1500 h1596 h1779 h1959 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1596 h1596))) (Strict.weak (up1779 h1779))) (Strict.weak (up1959 h1959))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1590_1849_1970 (_rows : Prices q) : hit1500 q → hit1590 q → hit1849 q → hit1970 q → False :=
  fun h1500 h1590 h1849 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1590 h1590))) (Strict.weak (up1849 h1849))) (Strict.weak (up1970 h1970))) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1587_1730_1960 (_rows : Prices q) : hit1500 q → hit1587 q → hit1730 q → hit1960 q → False :=
  fun h1500 h1587 h1730 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1730 h1730))) (Strict.weak (up1960 h1960))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1586_1602_1970 (_rows : Prices q) : hit1500 q → hit1586 q → hit1602 q → hit1970 q → False :=
  fun h1500 h1586 h1602 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1602 h1602))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1554_1876_1958 (_rows : Prices q) : hit1500 q → hit1554 q → hit1876 q → hit1958 q → False :=
  fun h1500 h1554 h1876 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1554 h1554))) (Strict.weak (up1876 h1876))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1545_1958 (_rows : Prices q) : hit1500 q → hit1545 q → hit1958 q → False :=
  fun h1500 h1545 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1545 h1545))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1545_1947_1960 (_rows : Prices q) : hit1500 q → hit1545 q → hit1947 q → hit1960 q → False :=
  fun h1500 h1545 h1947 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1545 h1545))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1545_1876_1959 (_rows : Prices q) : hit1500 q → hit1545 q → hit1876 q → hit1959 q → False :=
  fun h1500 h1545 h1876 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1545 h1545))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1515_1690_1959 (_rows : Prices q) : hit1500 q → hit1515 q → hit1690 q → hit1959 q → False :=
  fun h1500 h1515 h1690 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1515 h1515))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1515_1679_1690_1958 (_rows : Prices q) : hit1500 q → hit1515 q → hit1679 q → hit1690 q → hit1958 q → False :=
  fun h1500 h1515 h1679 h1690 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1515 h1515))) (Strict.weak (up1679 h1679))) (Strict.weak (up1690 h1690))) (Strict.weak (up1958 h1958))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1515_1622_1679_1958 (_rows : Prices q) : hit1500 q → hit1515 q → hit1622 q → hit1679 q → hit1958 q → False :=
  fun h1500 h1515 h1622 h1679 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1515 h1515))) (Strict.weak (up1622 h1622))) (Strict.weak (up1679 h1679))) (Strict.weak (up1958 h1958))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1502_1839_1958 (_rows : Prices q) : hit1500 q → hit1502 q → hit1839 q → hit1958 q → False :=
  fun h1500 h1502 h1839 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1502 h1502))) (Strict.weak (up1839 h1839))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_n1488 (_rows : Prices q) : hit1500 q → ¬ hit1488 q → False :=
  fun h1500 h1488 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1488 h1488)) (rowBound164 _rows)) rfl

theorem ban1500_n1494 (_rows : Prices q) : hit1500 q → ¬ hit1494 q → False :=
  fun h1500 h1494 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1494 h1494)) (rowBound165 _rows)) rfl

theorem ban1498_1690_1854_1989 (_rows : Prices q) : hit1498 q → hit1690 q → hit1854 q → hit1989 q → False :=
  fun h1498 h1690 h1854 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1690 h1690))) (Strict.weak (up1854 h1854))) (Strict.weak (up1989 h1989))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1498_1622_1708_1858 (_rows : Prices q) : hit1498 q → hit1622 q → hit1708 q → hit1858 q → False :=
  fun h1498 h1622 h1708 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1708 h1708))) (Strict.weak (up1858 h1858))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1498_1614_1858_2015 (_rows : Prices q) : hit1498 q → hit1614 q → hit1858 q → hit2015 q → False :=
  fun h1498 h1614 h1858 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1614 h1614))) (Strict.weak (up1858 h1858))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1498_1614_1854_2015 (_rows : Prices q) : hit1498 q → hit1614 q → hit1854 q → hit2015 q → False :=
  fun h1498 h1614 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1614 h1614))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1498_1610_1858_2015 (_rows : Prices q) : hit1498 q → hit1610 q → hit1858 q → hit2015 q → False :=
  fun h1498 h1610 h1858 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1610 h1610))) (Strict.weak (up1858 h1858))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1498_1610_1856_2015 (_rows : Prices q) : hit1498 q → hit1610 q → hit1856 q → hit2015 q → False :=
  fun h1498 h1610 h1856 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1610 h1610))) (Strict.weak (up1856 h1856))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1498_1610_1854_2015 (_rows : Prices q) : hit1498 q → hit1610 q → hit1854 q → hit2015 q → False :=
  fun h1498 h1610 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1610 h1610))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1498_1602_1858_2029 (_rows : Prices q) : hit1498 q → hit1602 q → hit1858 q → hit2029 q → False :=
  fun h1498 h1602 h1858 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1602 h1602))) (Strict.weak (up1858 h1858))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1498_1602_1854_2015 (_rows : Prices q) : hit1498 q → hit1602 q → hit1854 q → hit2015 q → False :=
  fun h1498 h1602 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1602 h1602))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1498_1602_1852 (_rows : Prices q) : hit1498 q → hit1602 q → hit1852 q → False :=
  fun h1498 h1602 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1602 h1602))) (Strict.weak (up1852 h1852))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1498_1602_1850 (_rows : Prices q) : hit1498 q → hit1602 q → hit1850 q → False :=
  fun h1498 h1602 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1602 h1602))) (Strict.weak (up1850 h1850))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1498_1602_1839_1858_1955 (_rows : Prices q) : hit1498 q → hit1602 q → hit1839 q → hit1858 q → hit1955 q → False :=
  fun h1498 h1602 h1839 h1858 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1602 h1602))) (Strict.weak (up1839 h1839))) (Strict.weak (up1858 h1858))) (Strict.weak (up1955 h1955))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1498_1602_1817_1858_1866 (_rows : Prices q) : hit1498 q → hit1602 q → hit1817 q → hit1858 q → hit1866 q → False :=
  fun h1498 h1602 h1817 h1858 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1817 h1817))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1866 h1866))) (rowBound206 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1498_1602_1709_1858_1869 (_rows : Prices q) : hit1498 q → hit1602 q → hit1709 q → hit1858 q → hit1869 q → False :=
  fun h1498 h1602 h1709 h1858 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1709 h1709))) (Strict.weak (up1858 h1858))) (Strict.weak (up1869 h1869))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1498_1585_1602_1869 (_rows : Prices q) : hit1498 q → hit1585 q → hit1602 q → hit1869 q → False :=
  fun h1498 h1585 h1602 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1585 h1585))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1869 h1869))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1498_1584_1600_1692 (_rows : Prices q) : hit1498 q → hit1584 q → hit1600 q → hit1692 q → False :=
  fun h1498 h1584 h1600 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1584 h1584))) (Strict.weak (up1600 h1600))) (Strict.weak (up1692 h1692))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1498_1510_1637_1970 (_rows : Prices q) : hit1498 q → hit1510 q → hit1637 q → hit1970 q → False :=
  fun h1498 h1510 h1637 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1510 h1510))) (Strict.weak (up1637 h1637))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1498_n1485 (_rows : Prices q) : hit1498 q → ¬ hit1485 q → False :=
  fun h1498 h1485 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1485 h1485)) (rowBound164 _rows)) rfl

theorem ban1498_n1491 (_rows : Prices q) : hit1498 q → ¬ hit1491 q → False :=
  fun h1498 h1491 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1491 h1491)) (rowBound165 _rows)) rfl

theorem ban1498_n1497 (_rows : Prices q) : hit1498 q → ¬ hit1497 q → False :=
  fun h1498 h1497 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1497 h1497)) (rowBound168 _rows)) rfl

theorem ban1497_1849 (_rows : Prices q) : hit1497 q → hit1849 q → False :=
  fun h1497 h1849 => Strict.close (Strict.combine (up1497 h1497) (Strict.weak (up1849 h1849))) rfl

theorem ban1497_1815_1858 (_rows : Prices q) : hit1497 q → hit1815 q → hit1858 q → False :=
  fun h1497 h1815 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1815 h1815))) (Strict.weak (up1858 h1858))) (rowBound162 _rows)) rfl

theorem ban1497_1813_1858 (_rows : Prices q) : hit1497 q → hit1813 q → hit1858 q → False :=
  fun h1497 h1813 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1813 h1813))) (Strict.weak (up1858 h1858))) (rowBound163 _rows)) rfl

theorem ban1497_1799_1857 (_rows : Prices q) : hit1497 q → hit1799 q → hit1857 q → False :=
  fun h1497 h1799 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1799 h1799))) (Strict.weak (up1857 h1857))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1758_1839_1955 (_rows : Prices q) : hit1497 q → hit1758 q → hit1839 q → hit1955 q → False :=
  fun h1497 h1758 h1839 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1758 h1758))) (Strict.weak (up1839 h1839))) (Strict.weak (up1955 h1955))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1758_1839_1952 (_rows : Prices q) : hit1497 q → hit1758 q → hit1839 q → hit1952 q → False :=
  fun h1497 h1758 h1839 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1758 h1758))) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1497_1758_1839_1951 (_rows : Prices q) : hit1497 q → hit1758 q → hit1839 q → hit1951 q → False :=
  fun h1497 h1758 h1839 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1758 h1758))) (Strict.weak (up1839 h1839))) (Strict.weak (up1951 h1951))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1497_1755_1951 (_rows : Prices q) : hit1497 q → hit1755 q → hit1951 q → False :=
  fun h1497 h1755 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1755 h1755))) (Strict.weak (up1951 h1951))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1497_1734_1857_2015 (_rows : Prices q) : hit1497 q → hit1734 q → hit1857 q → hit2015 q → False :=
  fun h1497 h1734 h1857 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1734 h1734))) (Strict.weak (up1857 h1857))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1497_1717_1856 (_rows : Prices q) : hit1497 q → hit1717 q → hit1856 q → False :=
  fun h1497 h1717 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1717 h1717))) (Strict.weak (up1856 h1856))) (rowBound162 _rows)) rfl

theorem ban1497_1715_1856 (_rows : Prices q) : hit1497 q → hit1715 q → hit1856 q → False :=
  fun h1497 h1715 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1715 h1715))) (Strict.weak (up1856 h1856))) (rowBound163 _rows)) rfl

theorem ban1497_1690_1756 (_rows : Prices q) : hit1497 q → hit1690 q → hit1756 q → False :=
  fun h1497 h1690 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1690 h1690))) (Strict.weak (up1756 h1756))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1679_1860_1864_2015 (_rows : Prices q) : hit1497 q → hit1679 q → hit1860 q → hit1864 q → hit2015 q → False :=
  fun h1497 h1679 h1860 h1864 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1679 h1679))) (Strict.weak (up1860 h1860))) (Strict.weak (up1864 h1864))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1497_1661_1839_1955 (_rows : Prices q) : hit1497 q → hit1661 q → hit1839 q → hit1955 q → False :=
  fun h1497 h1661 h1839 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1661 h1661))) (Strict.weak (up1839 h1839))) (Strict.weak (up1955 h1955))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1661_1839_1952 (_rows : Prices q) : hit1497 q → hit1661 q → hit1839 q → hit1952 q → False :=
  fun h1497 h1661 h1839 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1661 h1661))) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1497_1661_1839_1951 (_rows : Prices q) : hit1497 q → hit1661 q → hit1839 q → hit1951 q → False :=
  fun h1497 h1661 h1839 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1661 h1661))) (Strict.weak (up1839 h1839))) (Strict.weak (up1951 h1951))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1497_1661_1815 (_rows : Prices q) : hit1497 q → hit1661 q → hit1815 q → False :=
  fun h1497 h1661 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1661 h1661))) (Strict.weak (up1815 h1815))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1659_1815 (_rows : Prices q) : hit1497 q → hit1659 q → hit1815 q → False :=
  fun h1497 h1659 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1659 h1659))) (Strict.weak (up1815 h1815))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1642_1856_2029 (_rows : Prices q) : hit1497 q → hit1642 q → hit1856 q → hit2029 q → False :=
  fun h1497 h1642 h1856 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1642 h1642))) (Strict.weak (up1856 h1856))) (Strict.weak (up2029 h2029))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1637_1758_1959_2041 (_rows : Prices q) : hit1497 q → hit1637 q → hit1758 q → hit1959 q → hit2041 q → False :=
  fun h1497 h1637 h1758 h1959 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1637 h1637))) (Strict.weak (up1758 h1758))) (Strict.weak (up1959 h1959))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1497_1637_1755_2015 (_rows : Prices q) : hit1497 q → hit1637 q → hit1755 q → hit2015 q → False :=
  fun h1497 h1637 h1755 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1637 h1637))) (Strict.weak (up1755 h1755))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1497_1633_1854_1951 (_rows : Prices q) : hit1497 q → hit1633 q → hit1854 q → hit1951 q → False :=
  fun h1497 h1633 h1854 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1633 h1633))) (Strict.weak (up1854 h1854))) (Strict.weak (up1951 h1951))) (rowBound167 _rows)) rfl

theorem ban1497_1622_1858_1992 (_rows : Prices q) : hit1497 q → hit1622 q → hit1858 q → hit1992 q → False :=
  fun h1497 h1622 h1858 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1858 h1858))) (Strict.weak (up1992 h1992))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1497_1622_1855 (_rows : Prices q) : hit1497 q → hit1622 q → hit1855 q → False :=
  fun h1497 h1622 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1622 h1622))) (Strict.weak (up1855 h1855))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1614_1856_2015 (_rows : Prices q) : hit1497 q → hit1614 q → hit1856 q → hit2015 q → False :=
  fun h1497 h1614 h1856 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1614 h1614))) (Strict.weak (up1856 h1856))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1603_1873_2015 (_rows : Prices q) : hit1497 q → hit1603 q → hit1873 q → hit2015 q → False :=
  fun h1497 h1603 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1603 h1603))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1602_1858_1865_2015 (_rows : Prices q) : hit1497 q → hit1602 q → hit1858 q → hit1865 q → hit2015 q → False :=
  fun h1497 h1602 h1858 h1865 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1602 h1602))) (Strict.weak (up1858 h1858))) (Strict.weak (up1865 h1865))) (Strict.weak (up2015 h2015))) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1497_1602_1858_1864_2015 (_rows : Prices q) : hit1497 q → hit1602 q → hit1858 q → hit1864 q → hit2015 q → False :=
  fun h1497 h1602 h1858 h1864 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound194 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1602_1854_1864_2015 (_rows : Prices q) : hit1497 q → hit1602 q → hit1854 q → hit1864 q → hit2015 q → False :=
  fun h1497 h1602 h1854 h1864 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1602 h1602))) (Strict.weak (up1854 h1854))) (Strict.weak (up1864 h1864))) (Strict.weak (up2015 h2015))) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1497_1602_1709_1799_1858_1866 (_rows : Prices q) : hit1497 q → hit1602 q → hit1709 q → hit1799 q → hit1858 q → hit1866 q → False :=
  fun h1497 h1602 h1709 h1799 h1858 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1497_1602_1633_1863 (_rows : Prices q) : hit1497 q → hit1602 q → hit1633 q → hit1863 q → False :=
  fun h1497 h1602 h1633 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1602 h1602))) (Strict.weak (up1633 h1633))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1497_1601_1873 (_rows : Prices q) : hit1497 q → hit1601 q → hit1873 q → False :=
  fun h1497 h1601 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1601 h1601))) (Strict.weak (up1873 h1873))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1601_1854 (_rows : Prices q) : hit1497 q → hit1601 q → hit1854 q → False :=
  fun h1497 h1601 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1601 h1601))) (Strict.weak (up1854 h1854))) (rowBound206 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1600_1863_1970 (_rows : Prices q) : hit1497 q → hit1600 q → hit1863 q → hit1970 q → False :=
  fun h1497 h1600 h1863 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1600 h1600))) (Strict.weak (up1863 h1863))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1600_1858_1970_2029 (_rows : Prices q) : hit1497 q → hit1600 q → hit1858 q → hit1970 q → hit2029 q → False :=
  fun h1497 h1600 h1858 h1970 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1600 h1600))) (Strict.weak (up1858 h1858))) (Strict.weak (up1970 h1970))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1600_1854_1970_2015 (_rows : Prices q) : hit1497 q → hit1600 q → hit1854 q → hit1970 q → hit2015 q → False :=
  fun h1497 h1600 h1854 h1970 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1600 h1600))) (Strict.weak (up1854 h1854))) (Strict.weak (up1970 h1970))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1600_1850_2015 (_rows : Prices q) : hit1497 q → hit1600 q → hit1850 q → hit2015 q → False :=
  fun h1497 h1600 h1850 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1600 h1600))) (Strict.weak (up1850 h1850))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1497_1600_1785_1856_1865_1955_2015 (_rows : Prices q) : hit1497 q → hit1600 q → hit1785 q → hit1856 q → hit1865 q → hit1955 q → hit2015 q → False :=
  fun h1497 h1600 h1785 h1856 h1865 h1955 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1599_1863 (_rows : Prices q) : hit1497 q → hit1599 q → hit1863 q → False :=
  fun h1497 h1599 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1599 h1599))) (Strict.weak (up1863 h1863))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1497_1599_1854_2015 (_rows : Prices q) : hit1497 q → hit1599 q → hit1854 q → hit2015 q → False :=
  fun h1497 h1599 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1599 h1599))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1497_1599_1720_1856 (_rows : Prices q) : hit1497 q → hit1599 q → hit1720 q → hit1856 q → False :=
  fun h1497 h1599 h1720 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1599 h1599))) (Strict.weak (up1720 h1720))) (Strict.weak (up1856 h1856))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1497_1599_1659_2015 (_rows : Prices q) : hit1497 q → hit1599 q → hit1659 q → hit2015 q → False :=
  fun h1497 h1599 h1659 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1599 h1599))) (Strict.weak (up1659 h1659))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1497_1597_1839_1854_1952_2015 (_rows : Prices q) : hit1497 q → hit1597 q → hit1839 q → hit1854 q → hit1952 q → hit2015 q → False :=
  fun h1497 h1597 h1839 h1854 h1952 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1597 h1597))) (Strict.weak (up1839 h1839))) (Strict.weak (up1854 h1854))) (Strict.weak (up1952 h1952))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1497_1594_1854_2015 (_rows : Prices q) : hit1497 q → hit1594 q → hit1854 q → hit2015 q → False :=
  fun h1497 h1594 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1594 h1594))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1585_1653_1828_1856_1970 (_rows : Prices q) : hit1497 q → hit1585 q → hit1653 q → hit1828 q → hit1856 q → hit1970 q → False :=
  fun h1497 h1585 h1653 h1828 h1856 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1585 h1585))) (Strict.weak (up1653 h1653))) (Strict.weak (up1828 h1828))) (Strict.weak (up1856 h1856))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1497_1572_1600_1858_1865_2015 (_rows : Prices q) : hit1497 q → hit1572 q → hit1600 q → hit1858 q → hit1865 q → hit2015 q → False :=
  fun h1497 h1572 h1600 h1858 h1865 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1572 h1572))) (Strict.weak (up1600 h1600))) (Strict.weak (up1858 h1858))) (Strict.weak (up1865 h1865))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1497_1561_1779_1858_1864_2015 (_rows : Prices q) : hit1497 q → hit1561 q → hit1779 q → hit1858 q → hit1864 q → hit2015 q → False :=
  fun h1497 h1561 h1779 h1858 h1864 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1561 h1561))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1858 h1858))) (Strict.weak (up1864 h1864))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1545_1602_1720_1856 (_rows : Prices q) : hit1497 q → hit1545 q → hit1602 q → hit1720 q → hit1856 q → False :=
  fun h1497 h1545 h1602 h1720 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1545 h1545))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1497_1520_1599_1815 (_rows : Prices q) : hit1497 q → hit1520 q → hit1599 q → hit1815 q → False :=
  fun h1497 h1520 h1599 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1520 h1520))) (Strict.weak (up1599 h1599))) (Strict.weak (up1815 h1815))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1517_1600_1952 (_rows : Prices q) : hit1497 q → hit1517 q → hit1600 q → hit1952 q → False :=
  fun h1497 h1517 h1600 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1517 h1517))) (Strict.weak (up1600 h1600))) (Strict.weak (up1952 h1952))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1516_1602_1873 (_rows : Prices q) : hit1497 q → hit1516 q → hit1602 q → hit1873 q → False :=
  fun h1497 h1516 h1602 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1516_1602_1639 (_rows : Prices q) : hit1497 q → hit1516 q → hit1602 q → hit1639 q → False :=
  fun h1497 h1516 h1602 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1639 h1639))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1516_1599 (_rows : Prices q) : hit1497 q → hit1516 q → hit1599 q → False :=
  fun h1497 h1516 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1516 h1516))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1497_1516_1572_1600_1952 (_rows : Prices q) : hit1497 q → hit1516 q → hit1572 q → hit1600 q → hit1952 q → False :=
  fun h1497 h1516 h1572 h1600 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1516 h1516))) (Strict.weak (up1572 h1572))) (Strict.weak (up1600 h1600))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1515_1671 (_rows : Prices q) : hit1497 q → hit1515 q → hit1671 q → False :=
  fun h1497 h1515 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1515 h1515))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban1497_1515_1602_1873 (_rows : Prices q) : hit1497 q → hit1515 q → hit1602 q → hit1873 q → False :=
  fun h1497 h1515 h1602 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1515_1600_1952 (_rows : Prices q) : hit1497 q → hit1515 q → hit1600 q → hit1952 q → False :=
  fun h1497 h1515 h1600 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1515 h1515))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1515_1599 (_rows : Prices q) : hit1497 q → hit1515 q → hit1599 q → False :=
  fun h1497 h1515 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1515 h1515))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1497_1507_1717_1850 (_rows : Prices q) : hit1497 q → hit1507 q → hit1717 q → hit1850 q → False :=
  fun h1497 h1507 h1717 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1507 h1507))) (Strict.weak (up1717 h1717))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1502_1850 (_rows : Prices q) : hit1497 q → hit1502 q → hit1850 q → False :=
  fun h1497 h1502 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1502 h1502))) (Strict.weak (up1850 h1850))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1502_1799_1854 (_rows : Prices q) : hit1497 q → hit1502 q → hit1799 q → hit1854 q → False :=
  fun h1497 h1502 h1799 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1502 h1502))) (Strict.weak (up1799 h1799))) (Strict.weak (up1854 h1854))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1502_1599_1876 (_rows : Prices q) : hit1497 q → hit1502 q → hit1599 q → hit1876 q → False :=
  fun h1497 h1502 h1599 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1502 h1502))) (Strict.weak (up1599 h1599))) (Strict.weak (up1876 h1876))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1497_1501_1695_1850 (_rows : Prices q) : hit1497 q → hit1501 q → hit1695 q → hit1850 q → False :=
  fun h1497 h1501 h1695 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1501 h1501))) (Strict.weak (up1695 h1695))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound162 _rows)) rfl

theorem ban1496_1873 (_rows : Prices q) : hit1496 q → hit1873 q → False :=
  fun h1496 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1496_1715_1856 (_rows : Prices q) : hit1496 q → hit1715 q → hit1856 q → False :=
  fun h1496 h1715 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1715 h1715))) (Strict.weak (up1856 h1856))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1496_1690_1856_1996 (_rows : Prices q) : hit1496 q → hit1690 q → hit1856 q → hit1996 q → False :=
  fun h1496 h1690 h1856 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1856 h1856))) (Strict.weak (up1996 h1996))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1496_1679_1864 (_rows : Prices q) : hit1496 q → hit1679 q → hit1864 q → False :=
  fun h1496 h1679 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1679 h1679))) (Strict.weak (up1864 h1864))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1496_1655_1777_1866 (_rows : Prices q) : hit1496 q → hit1655 q → hit1777 q → hit1866 q → False :=
  fun h1496 h1655 h1777 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1655 h1655))) (Strict.weak (up1777 h1777))) (Strict.weak (up1866 h1866))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1496_1649_1951 (_rows : Prices q) : hit1496 q → hit1649 q → hit1951 q → False :=
  fun h1496 h1649 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1649 h1649))) (Strict.weak (up1951 h1951))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1496_1622_1863 (_rows : Prices q) : hit1496 q → hit1622 q → hit1863 q → False :=
  fun h1496 h1622 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1622 h1622))) (Strict.weak (up1863 h1863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1496_1622_1856_1997 (_rows : Prices q) : hit1496 q → hit1622 q → hit1856 q → hit1997 q → False :=
  fun h1496 h1622 h1856 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1856 h1856))) (Strict.weak (up1997 h1997))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1496_1622_1855 (_rows : Prices q) : hit1496 q → hit1622 q → hit1855 q → False :=
  fun h1496 h1622 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1622 h1622))) (Strict.weak (up1855 h1855))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1496_1614_1854_2015 (_rows : Prices q) : hit1496 q → hit1614 q → hit1854 q → hit2015 q → False :=
  fun h1496 h1614 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1614 h1614))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1496_1610_1858_2015 (_rows : Prices q) : hit1496 q → hit1610 q → hit1858 q → hit2015 q → False :=
  fun h1496 h1610 h1858 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1610 h1610))) (Strict.weak (up1858 h1858))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1496_1610_1856_2015 (_rows : Prices q) : hit1496 q → hit1610 q → hit1856 q → hit2015 q → False :=
  fun h1496 h1610 h1856 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1610 h1610))) (Strict.weak (up1856 h1856))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1496_1610_1854_2015 (_rows : Prices q) : hit1496 q → hit1610 q → hit1854 q → hit2015 q → False :=
  fun h1496 h1610 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1610 h1610))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1496_1602_1633_1869 (_rows : Prices q) : hit1496 q → hit1602 q → hit1633 q → hit1869 q → False :=
  fun h1496 h1602 h1633 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1602 h1602))) (Strict.weak (up1633 h1633))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1496_1602_1633_1866 (_rows : Prices q) : hit1496 q → hit1602 q → hit1633 q → hit1866 q → False :=
  fun h1496 h1602 h1633 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1602 h1602))) (Strict.weak (up1633 h1633))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1496_1600_1869_1970 (_rows : Prices q) : hit1496 q → hit1600 q → hit1869 q → hit1970 q → False :=
  fun h1496 h1600 h1869 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1496_1597_1839_1955 (_rows : Prices q) : hit1496 q → hit1597 q → hit1839 q → hit1955 q → False :=
  fun h1496 h1597 h1839 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1597 h1597))) (Strict.weak (up1839 h1839))) (Strict.weak (up1955 h1955))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1496_1585_1650_1799 (_rows : Prices q) : hit1496 q → hit1585 q → hit1650 q → hit1799 q → False :=
  fun h1496 h1585 h1650 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1585 h1585))) (Strict.weak (up1650 h1650))) (Strict.weak (up1799 h1799))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1496_1545_1602_1852 (_rows : Prices q) : hit1496 q → hit1545 q → hit1602 q → hit1852 q → False :=
  fun h1496 h1545 h1602 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1602 h1602))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1496_n1484 (_rows : Prices q) : hit1496 q → ¬ hit1484 q → False :=
  fun h1496 h1484 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1484 h1484)) (rowBound164 _rows)) rfl

theorem ban1496_n1490 (_rows : Prices q) : hit1496 q → ¬ hit1490 q → False :=
  fun h1496 h1490 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1490 h1490)) (rowBound165 _rows)) rfl

theorem ban1496_n1497 (_rows : Prices q) : hit1496 q → ¬ hit1497 q → False :=
  fun h1496 h1497 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1497 h1497)) (rowBound171 _rows)) rfl

theorem ban1496_n1532 (_rows : Prices q) : hit1496 q → ¬ hit1532 q → False :=
  fun h1496 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1532 h1532)) (rowBound198 _rows)) (rowBound163 _rows)) rfl

theorem ban1495_n1483 (_rows : Prices q) : hit1495 q → ¬ hit1483 q → False :=
  fun h1495 h1483 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1483 h1483)) (rowBound164 _rows)) rfl

theorem ban1494_1978 (_rows : Prices q) : hit1494 q → hit1978 q → False :=
  fun h1494 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1978 h1978))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1494_1839_1951 (_rows : Prices q) : hit1494 q → hit1839 q → hit1951 q → False :=
  fun h1494 h1839 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1839 h1839))) (Strict.weak (up1951 h1951))) (rowBound167 _rows)) rfl

theorem ban1494_1839_1849_1964 (_rows : Prices q) : hit1494 q → hit1839 q → hit1849 q → hit1964 q → False :=
  fun h1494 h1839 h1849 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1849 h1849))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1494_1822_1849 (_rows : Prices q) : hit1494 q → hit1822 q → hit1849 q → False :=
  fun h1494 h1822 h1849 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1822 h1822))) (Strict.weak (up1849 h1849))) rfl

theorem ban1494_1815 (_rows : Prices q) : hit1494 q → hit1815 q → False :=
  fun h1494 h1815 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1815 h1815))) (rowBound162 _rows)) rfl

theorem ban1494_1813 (_rows : Prices q) : hit1494 q → hit1813 q → False :=
  fun h1494 h1813 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1813 h1813))) (rowBound163 _rows)) rfl

theorem ban1494_1785_1972 (_rows : Prices q) : hit1494 q → hit1785 q → hit1972 q → False :=
  fun h1494 h1785 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1785 h1785))) (Strict.weak (up1972 h1972))) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1779_2029 (_rows : Prices q) : hit1494 q → hit1779 q → hit2029 q → False :=
  fun h1494 h1779 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1779 h1779))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1777_2029 (_rows : Prices q) : hit1494 q → hit1777 q → hit2029 q → False :=
  fun h1494 h1777 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1777 h1777))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1777_2021 (_rows : Prices q) : hit1494 q → hit1777 q → hit2021 q → False :=
  fun h1494 h1777 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2021 h2021))) (rowBound206 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1748_1971 (_rows : Prices q) : hit1494 q → hit1748 q → hit1971 q → False :=
  fun h1494 h1748 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1748 h1748))) (Strict.weak (up1971 h1971))) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1714 (_rows : Prices q) : hit1494 q → hit1714 q → False :=
  fun h1494 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1714 h1714))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1709_1849_1947_2103 (_rows : Prices q) : hit1494 q → hit1709 q → hit1849 q → hit1947 q → hit2103 q → False :=
  fun h1494 h1709 h1849 h1947 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1709 h1709))) (Strict.weak (up1849 h1849))) (Strict.weak (up1947 h1947))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1690_1987 (_rows : Prices q) : hit1494 q → hit1690 q → hit1987 q → False :=
  fun h1494 h1690 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1690 h1690))) (Strict.weak (up1987 h1987))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1494_1673_1818 (_rows : Prices q) : hit1494 q → hit1673 q → hit1818 q → False :=
  fun h1494 h1673 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1673 h1673))) (Strict.weak (up1818 h1818))) (rowBound162 _rows)) rfl

theorem ban1494_1671_2021 (_rows : Prices q) : hit1494 q → hit1671 q → hit2021 q → False :=
  fun h1494 h1671 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1671 h1671))) (Strict.weak (up2021 h2021))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1639_2021 (_rows : Prices q) : hit1494 q → hit1639 q → hit2021 q → False :=
  fun h1494 h1639 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1639 h1639))) (Strict.weak (up2021 h2021))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1637_1839_1959 (_rows : Prices q) : hit1494 q → hit1637 q → hit1839 q → hit1959 q → False :=
  fun h1494 h1637 h1839 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1637 h1637))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1494_1637_1817 (_rows : Prices q) : hit1494 q → hit1637 q → hit1817 q → False :=
  fun h1494 h1637 h1817 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1637 h1637))) (Strict.weak (up1817 h1817))) rfl

theorem ban1494_1633_1976 (_rows : Prices q) : hit1494 q → hit1633 q → hit1976 q → False :=
  fun h1494 h1633 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1633 h1633))) (Strict.weak (up1976 h1976))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1633_1849_1958_2041 (_rows : Prices q) : hit1494 q → hit1633 q → hit1849 q → hit1958 q → hit2041 q → False :=
  fun h1494 h1633 h1849 h1958 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1633 h1633))) (Strict.weak (up1849 h1849))) (Strict.weak (up1958 h1958))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1494_1633_1777_1869_2015 (_rows : Prices q) : hit1494 q → hit1633 q → hit1777 q → hit1869 q → hit2015 q → False :=
  fun h1494 h1633 h1777 h1869 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1633 h1633))) (Strict.weak (up1777 h1777))) (Strict.weak (up1869 h1869))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1494_1622_1997 (_rows : Prices q) : hit1494 q → hit1622 q → hit1997 q → False :=
  fun h1494 h1622 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1997 h1997))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1622_1996 (_rows : Prices q) : hit1494 q → hit1622 q → hit1996 q → False :=
  fun h1494 h1622 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1996 h1996))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1622_1992 (_rows : Prices q) : hit1494 q → hit1622 q → hit1992 q → False :=
  fun h1494 h1622 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1992 h1992))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1622_1991 (_rows : Prices q) : hit1494 q → hit1622 q → hit1991 q → False :=
  fun h1494 h1622 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1991 h1991))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1622_1989 (_rows : Prices q) : hit1494 q → hit1622 q → hit1989 q → False :=
  fun h1494 h1622 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1989 h1989))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1622_1988 (_rows : Prices q) : hit1494 q → hit1622 q → hit1988 q → False :=
  fun h1494 h1622 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1988 h1988))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1622_1970_2060 (_rows : Prices q) : hit1494 q → hit1622 q → hit1970 q → hit2060 q → False :=
  fun h1494 h1622 h1970 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1970 h1970))) (Strict.weak (up2060 h2060))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1622_1853_2009 (_rows : Prices q) : hit1494 q → hit1622 q → hit1853 q → hit2009 q → False :=
  fun h1494 h1622 h1853 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1853 h1853))) (Strict.weak (up2009 h2009))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1622_1851_2009 (_rows : Prices q) : hit1494 q → hit1622 q → hit1851 q → hit2009 q → False :=
  fun h1494 h1622 h1851 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1851 h1851))) (Strict.weak (up2009 h2009))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1622_1735_2004 (_rows : Prices q) : hit1494 q → hit1622 q → hit1735 q → hit2004 q → False :=
  fun h1494 h1622 h1735 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1735 h1735))) (Strict.weak (up2004 h2004))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1622_1712_1849 (_rows : Prices q) : hit1494 q → hit1622 q → hit1712 q → hit1849 q → False :=
  fun h1494 h1622 h1712 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1712 h1712))) (Strict.weak (up1849 h1849))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1622_1709_1738 (_rows : Prices q) : hit1494 q → hit1622 q → hit1709 q → hit1738 q → False :=
  fun h1494 h1622 h1709 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1709 h1709))) (Strict.weak (up1738 h1738))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1622_1709_1734 (_rows : Prices q) : hit1494 q → hit1622 q → hit1709 q → hit1734 q → False :=
  fun h1494 h1622 h1709 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1709 h1709))) (Strict.weak (up1734 h1734))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1622_1692 (_rows : Prices q) : hit1494 q → hit1622 q → hit1692 q → False :=
  fun h1494 h1622 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1692 h1692))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1622_1637_2000 (_rows : Prices q) : hit1494 q → hit1622 q → hit1637 q → hit2000 q → False :=
  fun h1494 h1622 h1637 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1622 h1622))) (Strict.weak (up1637 h1637))) (Strict.weak (up2000 h2000))) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1620_1852_2015 (_rows : Prices q) : hit1494 q → hit1620 q → hit1852 q → hit2015 q → False :=
  fun h1494 h1620 h1852 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1620 h1620))) (Strict.weak (up1852 h1852))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1620_1850_2015 (_rows : Prices q) : hit1494 q → hit1620 q → hit1850 q → hit2015 q → False :=
  fun h1494 h1620 h1850 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1620 h1620))) (Strict.weak (up1850 h1850))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1617_1849_2015 (_rows : Prices q) : hit1494 q → hit1617 q → hit1849 q → hit2015 q → False :=
  fun h1494 h1617 h1849 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1617 h1617))) (Strict.weak (up1849 h1849))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1614_2015 (_rows : Prices q) : hit1494 q → hit1614 q → hit2015 q → False :=
  fun h1494 h1614 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1614 h1614))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1610_2015 (_rows : Prices q) : hit1494 q → hit1610 q → hit2015 q → False :=
  fun h1494 h1610 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1610 h1610))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1607_2015 (_rows : Prices q) : hit1494 q → hit1607 q → hit2015 q → False :=
  fun h1494 h1607 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1607 h1607))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1606_2015 (_rows : Prices q) : hit1494 q → hit1606 q → hit2015 q → False :=
  fun h1494 h1606 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1606 h1606))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1603_1822_1873_2015 (_rows : Prices q) : hit1494 q → hit1603 q → hit1822 q → hit1873 q → hit2015 q → False :=
  fun h1494 h1603 h1822 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1603 h1603))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1603_1817_1873_2015 (_rows : Prices q) : hit1494 q → hit1603 q → hit1817 q → hit1873 q → hit2015 q → False :=
  fun h1494 h1603 h1817 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1603 h1603))) (Strict.weak (up1817 h1817))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1602_1876_2001 (_rows : Prices q) : hit1494 q → hit1602 q → hit1876 q → hit2001 q → False :=
  fun h1494 h1602 h1876 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1602 h1602))) (Strict.weak (up1876 h1876))) (Strict.weak (up2001 h2001))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1602_1873_2005 (_rows : Prices q) : hit1494 q → hit1602 q → hit1873 q → hit2005 q → False :=
  fun h1494 h1602 h1873 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1602 h1602))) (Strict.weak (up1873 h1873))) (Strict.weak (up2005 h2005))) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1602_1869_2015 (_rows : Prices q) : hit1494 q → hit1602 q → hit1869 q → hit2015 q → False :=
  fun h1494 h1602 h1869 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1602 h1602))) (Strict.weak (up1869 h1869))) (Strict.weak (up2015 h2015))) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1602_1866_2015 (_rows : Prices q) : hit1494 q → hit1602 q → hit1866 q → hit2015 q → False :=
  fun h1494 h1602 h1866 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1602 h1602))) (Strict.weak (up1866 h1866))) (Strict.weak (up2015 h2015))) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1602_1865_2015 (_rows : Prices q) : hit1494 q → hit1602 q → hit1865 q → hit2015 q → False :=
  fun h1494 h1602 h1865 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1602 h1602))) (Strict.weak (up1865 h1865))) (Strict.weak (up2015 h2015))) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1602_1864_2015 (_rows : Prices q) : hit1494 q → hit1602 q → hit1864 q → hit2015 q → False :=
  fun h1494 h1602 h1864 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound194 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1602_1863_2015 (_rows : Prices q) : hit1494 q → hit1602 q → hit1863 q → hit2015 q → False :=
  fun h1494 h1602 h1863 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1602 h1602))) (Strict.weak (up1863 h1863))) (Strict.weak (up2015 h2015))) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1494_1602_1810_1873_2004 (_rows : Prices q) : hit1494 q → hit1602 q → hit1810 q → hit1873 q → hit2004 q → False :=
  fun h1494 h1602 h1810 h1873 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1602 h1602))) (Strict.weak (up1810 h1810))) (Strict.weak (up1873 h1873))) (Strict.weak (up2004 h2004))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1602_1710_1873 (_rows : Prices q) : hit1494 q → hit1602 q → hit1710 q → hit1873 q → False :=
  fun h1494 h1602 h1710 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1602 h1602))) (Strict.weak (up1710 h1710))) (Strict.weak (up1873 h1873))) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1602_1710_1839_1849 (_rows : Prices q) : hit1494 q → hit1602 q → hit1710 q → hit1839 q → hit1849 q → False :=
  fun h1494 h1602 h1710 h1839 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1602 h1602))) (Strict.weak (up1710 h1710))) (Strict.weak (up1839 h1839))) (Strict.weak (up1849 h1849))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1601_1839_1960 (_rows : Prices q) : hit1494 q → hit1601 q → hit1839 q → hit1960 q → False :=
  fun h1494 h1601 h1839 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1601 h1601))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1960 h1960))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1601_1622_1710 (_rows : Prices q) : hit1494 q → hit1601 q → hit1622 q → hit1710 q → False :=
  fun h1494 h1601 h1622 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1601 h1601))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1710 h1710))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1600_1970_2029 (_rows : Prices q) : hit1494 q → hit1600 q → hit1970 q → hit2029 q → False :=
  fun h1494 h1600 h1970 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1600 h1600))) (Strict.weak (up1970 h1970))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1600_1873_2015 (_rows : Prices q) : hit1494 q → hit1600 q → hit1873 q → hit2015 q → False :=
  fun h1494 h1600 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1600 h1600))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1599_2021 (_rows : Prices q) : hit1494 q → hit1599 q → hit2021 q → False :=
  fun h1494 h1599 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1599 h1599))) (Strict.weak (up2021 h2021))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban1494_1599_1864_2015 (_rows : Prices q) : hit1494 q → hit1599 q → hit1864 q → hit2015 q → False :=
  fun h1494 h1599 h1864 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1599 h1599))) (Strict.weak (up1864 h1864))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1599_1839_1960 (_rows : Prices q) : hit1494 q → hit1599 q → hit1839 q → hit1960 q → False :=
  fun h1494 h1599 h1839 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1599 h1599))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1599_1818 (_rows : Prices q) : hit1494 q → hit1599 q → hit1818 q → False :=
  fun h1494 h1599 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1599 h1599))) (Strict.weak (up1818 h1818))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1599_1644_1709_1748_1817 (_rows : Prices q) : hit1494 q → hit1599 q → hit1644 q → hit1709 q → hit1748 q → hit1817 q → False :=
  fun h1494 h1599 h1644 h1709 h1748 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1599 h1599))) (Strict.weak (up1644 h1644))) (Strict.weak (up1709 h1709))) (Strict.weak (up1748 h1748))) (Strict.weak (up1817 h1817))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1599_1622_1710 (_rows : Prices q) : hit1494 q → hit1599 q → hit1622 q → hit1710 q → False :=
  fun h1494 h1599 h1622 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1599 h1599))) (Strict.weak (up1622 h1622))) (Strict.weak (up1710 h1710))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1593_1839_1959 (_rows : Prices q) : hit1494 q → hit1593 q → hit1839 q → hit1959 q → False :=
  fun h1494 h1593 h1839 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1593 h1593))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1591_1602_1639_2001 (_rows : Prices q) : hit1494 q → hit1591 q → hit1602 q → hit1639 q → hit2001 q → False :=
  fun h1494 h1591 h1602 h1639 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1591 h1591))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound198 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1587_1799 (_rows : Prices q) : hit1494 q → hit1587 q → hit1799 q → False :=
  fun h1494 h1587 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1587 h1587))) (Strict.weak (up1799 h1799))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1586_1785_1799 (_rows : Prices q) : hit1494 q → hit1586 q → hit1785 q → hit1799 q → False :=
  fun h1494 h1586 h1785 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1586 h1586))) (Strict.weak (up1785 h1785))) (Strict.weak (up1799 h1799))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1585_1748_1799 (_rows : Prices q) : hit1494 q → hit1585 q → hit1748 q → hit1799 q → False :=
  fun h1494 h1585 h1748 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1585 h1585))) (Strict.weak (up1748 h1748))) (Strict.weak (up1799 h1799))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1585_1690_1748_1810_1959 (_rows : Prices q) : hit1494 q → hit1585 q → hit1690 q → hit1748 q → hit1810 q → hit1959 q → False :=
  fun h1494 h1585 h1690 h1748 h1810 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1585 h1585))) (Strict.weak (up1690 h1690))) (Strict.weak (up1748 h1748))) (Strict.weak (up1810 h1810))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1584_1600_1970_2021 (_rows : Prices q) : hit1494 q → hit1584 q → hit1600 q → hit1970 q → hit2021 q → False :=
  fun h1494 h1584 h1600 h1970 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1584 h1584))) (Strict.weak (up1600 h1600))) (Strict.weak (up1970 h1970))) (Strict.weak (up2021 h2021))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1572_1642_2021 (_rows : Prices q) : hit1494 q → hit1572 q → hit1642 q → hit2021 q → False :=
  fun h1494 h1572 h1642 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1572 h1572))) (Strict.weak (up1642 h1642))) (Strict.weak (up2021 h2021))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1572_1600_1869_2015 (_rows : Prices q) : hit1494 q → hit1572 q → hit1600 q → hit1869 q → hit2015 q → False :=
  fun h1494 h1572 h1600 h1869 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1572 h1572))) (Strict.weak (up1600 h1600))) (Strict.weak (up1869 h1869))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1572_1600_1864_2015 (_rows : Prices q) : hit1494 q → hit1572 q → hit1600 q → hit1864 q → hit2015 q → False :=
  fun h1494 h1572 h1600 h1864 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1572 h1572))) (Strict.weak (up1600 h1600))) (Strict.weak (up1864 h1864))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1494_1545_1876_1959 (_rows : Prices q) : hit1494 q → hit1545 q → hit1876 q → hit1959 q → False :=
  fun h1494 h1545 h1876 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1545 h1545))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1545_1873_2015 (_rows : Prices q) : hit1494 q → hit1545 q → hit1873 q → hit2015 q → False :=
  fun h1494 h1545 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1545 h1545))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1545_1622_1955 (_rows : Prices q) : hit1494 q → hit1545 q → hit1622 q → hit1955 q → False :=
  fun h1494 h1545 h1622 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1545 h1545))) (Strict.weak (up1622 h1622))) (Strict.weak (up1955 h1955))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1494_1516_1622_1959 (_rows : Prices q) : hit1494 q → hit1516 q → hit1622 q → hit1959 q → False :=
  fun h1494 h1516 h1622 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1516 h1516))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1516_1602_1818_1849 (_rows : Prices q) : hit1494 q → hit1516 q → hit1602 q → hit1818 q → hit1849 q → False :=
  fun h1494 h1516 h1602 h1818 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1849 h1849))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1515_1602_1873_2015 (_rows : Prices q) : hit1494 q → hit1515 q → hit1602 q → hit1873 q → hit2015 q → False :=
  fun h1494 h1515 h1602 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1515_1602_1698_1873 (_rows : Prices q) : hit1494 q → hit1515 q → hit1602 q → hit1698 q → hit1873 q → False :=
  fun h1494 h1515 h1602 h1698 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1698 h1698))) (Strict.weak (up1873 h1873))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1515_1602_1639_2029 (_rows : Prices q) : hit1494 q → hit1515 q → hit1602 q → hit1639 q → hit2029 q → False :=
  fun h1494 h1515 h1602 h1639 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1639 h1639))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1494_1506_1839_1849_1947_1960 (_rows : Prices q) : hit1494 q → hit1506 q → hit1839 q → hit1849 q → hit1947 q → hit1960 q → False :=
  fun h1494 h1506 h1839 h1849 h1947 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1506 h1506))) (Strict.weak (up1839 h1839))) (Strict.weak (up1849 h1849))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1493_1839_1849_1960 (_rows : Prices q) : hit1493 q → hit1839 q → hit1849 q → hit1960 q → False :=
  fun h1493 h1839 h1849 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1839 h1839))) (Strict.weak (up1849 h1849))) (Strict.weak (up1960 h1960))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1493_1815 (_rows : Prices q) : hit1493 q → hit1815 q → False :=
  fun h1493 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1815 h1815))) (rowBound173 _rows)) (rowBound162 _rows)) rfl

theorem ban1493_1813 (_rows : Prices q) : hit1493 q → hit1813 q → False :=
  fun h1493 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1813 h1813))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban1493_1799 (_rows : Prices q) : hit1493 q → hit1799 q → False :=
  fun h1493 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1799 h1799))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1493_1785_2015_2103 (_rows : Prices q) : hit1493 q → hit1785 q → hit2015 q → hit2103 q → False :=
  fun h1493 h1785 h2015 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1785 h1785))) (Strict.weak (up2015 h2015))) (Strict.weak (up2103 h2103))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1493_1785_1797 (_rows : Prices q) : hit1493 q → hit1785 q → hit1797 q → False :=
  fun h1493 h1785 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1785 h1785))) (Strict.weak (up1797 h1797))) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1493_1777_2015 (_rows : Prices q) : hit1493 q → hit1777 q → hit2015 q → False :=
  fun h1493 h1777 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1777 h1777))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1493_1746_1839_1955_2015 (_rows : Prices q) : hit1493 q → hit1746 q → hit1839 q → hit1955 q → hit2015 q → False :=
  fun h1493 h1746 h1839 h1955 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1746 h1746))) (Strict.weak (up1839 h1839))) (Strict.weak (up1955 h1955))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1493_1734_2015 (_rows : Prices q) : hit1493 q → hit1734 q → hit2015 q → False :=
  fun h1493 h1734 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1734 h1734))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1493_1657_1818 (_rows : Prices q) : hit1493 q → hit1657 q → hit1818 q → False :=
  fun h1493 h1657 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1657 h1657))) (Strict.weak (up1818 h1818))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1493_1633_1958 (_rows : Prices q) : hit1493 q → hit1633 q → hit1958 q → False :=
  fun h1493 h1633 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1633 h1633))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1493_1622_1748_1959_2015 (_rows : Prices q) : hit1493 q → hit1622 q → hit1748 q → hit1959 q → hit2015 q → False :=
  fun h1493 h1622 h1748 h1959 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1622 h1622))) (Strict.weak (up1748 h1748))) (Strict.weak (up1959 h1959))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1493_1602_1709_1818_1873 (_rows : Prices q) : hit1493 q → hit1602 q → hit1709 q → hit1818 q → hit1873 q → False :=
  fun h1493 h1602 h1709 h1818 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1709 h1709))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1493_1597_1839_1952_2015 (_rows : Prices q) : hit1493 q → hit1597 q → hit1839 q → hit1952 q → hit2015 q → False :=
  fun h1493 h1597 h1839 h1952 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1597 h1597))) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1493_1595_1602_2015 (_rows : Prices q) : hit1493 q → hit1595 q → hit1602 q → hit2015 q → False :=
  fun h1493 h1595 h1602 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1595 h1595))) (Strict.weak (up1602 h1602))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1493_1550_1828_1952 (_rows : Prices q) : hit1493 q → hit1550 q → hit1828 q → hit1952 q → False :=
  fun h1493 h1550 h1828 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1550 h1550))) (Strict.weak (up1828 h1828))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1493_1532_1587_1595_1657_1970 (_rows : Prices q) : hit1493 q → hit1532 q → hit1587 q → hit1595 q → hit1657 q → hit1970 q → False :=
  fun h1493 h1532 h1587 h1595 h1657 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1595 h1595))) (Strict.weak (up1657 h1657))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1493_1516_1602_1822_1873 (_rows : Prices q) : hit1493 q → hit1516 q → hit1602 q → hit1822 q → hit1873 q → False :=
  fun h1493 h1516 h1602 h1822 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1493_1516_1602_1818_1873 (_rows : Prices q) : hit1493 q → hit1516 q → hit1602 q → hit1818 q → hit1873 q → False :=
  fun h1493 h1516 h1602 h1818 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1493_1516_1602_1817_1873 (_rows : Prices q) : hit1493 q → hit1516 q → hit1602 q → hit1817 q → hit1873 q → False :=
  fun h1493 h1516 h1602 h1817 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1817 h1817))) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1493_n1482 (_rows : Prices q) : hit1493 q → ¬ hit1482 q → False :=
  fun h1493 h1482 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1482 h1482)) (rowBound164 _rows)) rfl

theorem ban1493_n1494 (_rows : Prices q) : hit1493 q → ¬ hit1494 q → False :=
  fun h1493 h1494 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1494 h1494)) (rowBound173 _rows)) rfl

theorem ban1492_n1497 (_rows : Prices q) : hit1492 q → ¬ hit1497 q → False :=
  fun h1492 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1497 h1497)) (rowBound194 _rows)) (rowBound167 _rows)) rfl

theorem ban1491_1779 (_rows : Prices q) : hit1491 q → hit1779 q → False :=
  fun h1491 h1779 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1779 h1779))) (rowBound162 _rows)) rfl

theorem ban1491_1777 (_rows : Prices q) : hit1491 q → hit1777 q → False :=
  fun h1491 h1777 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1777 h1777))) (rowBound163 _rows)) rfl

theorem ban1491_1758_1951_2041 (_rows : Prices q) : hit1491 q → hit1758 q → hit1951 q → hit2041 q → False :=
  fun h1491 h1758 h1951 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1758 h1758))) (Strict.weak (up1951 h1951))) (Strict.weak (up2041 h2041))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1491_1758_1839_1952 (_rows : Prices q) : hit1491 q → hit1758 q → hit1839 q → hit1952 q → False :=
  fun h1491 h1758 h1839 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1758 h1758))) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1491_1755_1951 (_rows : Prices q) : hit1491 q → hit1755 q → hit1951 q → False :=
  fun h1491 h1755 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1755 h1755))) (Strict.weak (up1951 h1951))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1491_1752 (_rows : Prices q) : hit1491 q → hit1752 q → False :=
  fun h1491 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1752 h1752))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1491_1750 (_rows : Prices q) : hit1491 q → hit1750 q → False :=
  fun h1491 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1750 h1750))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1491_1717_1758 (_rows : Prices q) : hit1491 q → hit1717 q → hit1758 q → False :=
  fun h1491 h1717 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1717 h1717))) (Strict.weak (up1758 h1758))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1491_1715_1758 (_rows : Prices q) : hit1491 q → hit1715 q → hit1758 q → False :=
  fun h1491 h1715 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1715 h1715))) (Strict.weak (up1758 h1758))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1491_1695_1755 (_rows : Prices q) : hit1491 q → hit1695 q → hit1755 q → False :=
  fun h1491 h1695 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1695 h1695))) (Strict.weak (up1755 h1755))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1491_1693_1755 (_rows : Prices q) : hit1491 q → hit1693 q → hit1755 q → False :=
  fun h1491 h1693 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1693 h1693))) (Strict.weak (up1755 h1755))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1491_1690_1758_1839_1959 (_rows : Prices q) : hit1491 q → hit1690 q → hit1758 q → hit1839 q → hit1959 q → False :=
  fun h1491 h1690 h1758 h1839 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1690 h1690))) (Strict.weak (up1758 h1758))) (Strict.weak (up1839 h1839))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1491_1690_1756 (_rows : Prices q) : hit1491 q → hit1690 q → hit1756 q → False :=
  fun h1491 h1690 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1690 h1690))) (Strict.weak (up1756 h1756))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1491_1637_1755_2015 (_rows : Prices q) : hit1491 q → hit1637 q → hit1755 q → hit2015 q → False :=
  fun h1491 h1637 h1755 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1637 h1637))) (Strict.weak (up1755 h1755))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1491_1633_1755_1955 (_rows : Prices q) : hit1491 q → hit1633 q → hit1755 q → hit1955 q → False :=
  fun h1491 h1633 h1755 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1633 h1633))) (Strict.weak (up1755 h1755))) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1491_1602_1818_1858 (_rows : Prices q) : hit1491 q → hit1602 q → hit1818 q → hit1858 q → False :=
  fun h1491 h1602 h1818 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1602 h1602))) (Strict.weak (up1818 h1818))) (Strict.weak (up1858 h1858))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1491_1602_1815_1856 (_rows : Prices q) : hit1491 q → hit1602 q → hit1815 q → hit1856 q → False :=
  fun h1491 h1602 h1815 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1602 h1602))) (Strict.weak (up1815 h1815))) (Strict.weak (up1856 h1856))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1491_1602_1755_2015 (_rows : Prices q) : hit1491 q → hit1602 q → hit1755 q → hit2015 q → False :=
  fun h1491 h1602 h1755 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1602 h1602))) (Strict.weak (up1755 h1755))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1491_1600_1970 (_rows : Prices q) : hit1491 q → hit1600 q → hit1970 q → False :=
  fun h1491 h1600 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1600 h1600))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1491_1515_1602_1873 (_rows : Prices q) : hit1491 q → hit1515 q → hit1602 q → hit1873 q → False :=
  fun h1491 h1515 h1602 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1491_1502_1602_1876 (_rows : Prices q) : hit1491 q → hit1502 q → hit1602 q → hit1876 q → False :=
  fun h1491 h1502 h1602 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1502 h1502))) (Strict.weak (up1602 h1602))) (Strict.weak (up1876 h1876))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1490_1849_2103 (_rows : Prices q) : hit1490 q → hit1849 q → hit2103 q → False :=
  fun h1490 h1849 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1849 h1849))) (Strict.weak (up2103 h2103))) (rowBound194 _rows)) rfl

theorem ban1490_1758_1951_2041 (_rows : Prices q) : hit1490 q → hit1758 q → hit1951 q → hit2041 q → False :=
  fun h1490 h1758 h1951 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1758 h1758))) (Strict.weak (up1951 h1951))) (Strict.weak (up2041 h2041))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1490_1758_1839_1952 (_rows : Prices q) : hit1490 q → hit1758 q → hit1839 q → hit1952 q → False :=
  fun h1490 h1758 h1839 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1758 h1758))) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1490_1757_1989 (_rows : Prices q) : hit1490 q → hit1757 q → hit1989 q → False :=
  fun h1490 h1757 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1757 h1757))) (Strict.weak (up1989 h1989))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1490_1755_1951 (_rows : Prices q) : hit1490 q → hit1755 q → hit1951 q → False :=
  fun h1490 h1755 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1755 h1755))) (Strict.weak (up1951 h1951))) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1490_1746_1976 (_rows : Prices q) : hit1490 q → hit1746 q → hit1976 q → False :=
  fun h1490 h1746 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1746 h1746))) (Strict.weak (up1976 h1976))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1490_1734 (_rows : Prices q) : hit1490 q → hit1734 q → False :=
  fun h1490 h1734 => Strict.close (Strict.combine (up1490 h1490) (Strict.weak (up1734 h1734))) rfl

theorem ban1490_1717_1758 (_rows : Prices q) : hit1490 q → hit1717 q → hit1758 q → False :=
  fun h1490 h1717 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1717 h1717))) (Strict.weak (up1758 h1758))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1490_1715_1758 (_rows : Prices q) : hit1490 q → hit1715 q → hit1758 q → False :=
  fun h1490 h1715 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1715 h1715))) (Strict.weak (up1758 h1758))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1490_1695_1755 (_rows : Prices q) : hit1490 q → hit1695 q → hit1755 q → False :=
  fun h1490 h1695 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1695 h1695))) (Strict.weak (up1755 h1755))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1490_1693_1755 (_rows : Prices q) : hit1490 q → hit1693 q → hit1755 q → False :=
  fun h1490 h1693 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1693 h1693))) (Strict.weak (up1755 h1755))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1490_1690_1756 (_rows : Prices q) : hit1490 q → hit1690 q → hit1756 q → False :=
  fun h1490 h1690 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1690 h1690))) (Strict.weak (up1756 h1756))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1490_1653_1839_1958 (_rows : Prices q) : hit1490 q → hit1653 q → hit1839 q → hit1958 q → False :=
  fun h1490 h1653 h1839 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1653 h1653))) (Strict.weak (up1839 h1839))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1490_1650_1817_1849 (_rows : Prices q) : hit1490 q → hit1650 q → hit1817 q → hit1849 q → False :=
  fun h1490 h1650 h1817 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1650 h1650))) (Strict.weak (up1817 h1817))) (Strict.weak (up1849 h1849))) rfl

theorem ban1490_1645_1779_1839 (_rows : Prices q) : hit1490 q → hit1645 q → hit1779 q → hit1839 q → False :=
  fun h1490 h1645 h1779 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1645 h1645))) (Strict.weak (up1779 h1779))) (Strict.weak (up1839 h1839))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1490_1633_1777_1869 (_rows : Prices q) : hit1490 q → hit1633 q → hit1777 q → hit1869 q → False :=
  fun h1490 h1633 h1777 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1633 h1633))) (Strict.weak (up1777 h1777))) (Strict.weak (up1869 h1869))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1490_1622_1858_1989 (_rows : Prices q) : hit1490 q → hit1622 q → hit1858 q → hit1989 q → False :=
  fun h1490 h1622 h1858 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1858 h1858))) (Strict.weak (up1989 h1989))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1490_1622_1856_1992 (_rows : Prices q) : hit1490 q → hit1622 q → hit1856 q → hit1992 q → False :=
  fun h1490 h1622 h1856 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1856 h1856))) (Strict.weak (up1992 h1992))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1490_1622_1633_1855_1864 (_rows : Prices q) : hit1490 q → hit1622 q → hit1633 q → hit1855 q → hit1864 q → False :=
  fun h1490 h1622 h1633 h1855 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1622 h1622))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1864 h1864))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1490_1622_1633_1854_1960 (_rows : Prices q) : hit1490 q → hit1622 q → hit1633 q → hit1854 q → hit1960 q → False :=
  fun h1490 h1622 h1633 h1854 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1622 h1622))) (Strict.weak (up1633 h1633))) (Strict.weak (up1854 h1854))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1490_1601_1828_1854 (_rows : Prices q) : hit1490 q → hit1601 q → hit1828 q → hit1854 q → False :=
  fun h1490 h1601 h1828 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1601 h1601))) (Strict.weak (up1828 h1828))) (Strict.weak (up1854 h1854))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1490_1600_1828_1866 (_rows : Prices q) : hit1490 q → hit1600 q → hit1828 q → hit1866 q → False :=
  fun h1490 h1600 h1828 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1600 h1600))) (Strict.weak (up1828 h1828))) (Strict.weak (up1866 h1866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1490_1599_1839_1855 (_rows : Prices q) : hit1490 q → hit1599 q → hit1839 q → hit1855 q → False :=
  fun h1490 h1599 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1599 h1599))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1490_1599_1755_2015 (_rows : Prices q) : hit1490 q → hit1599 q → hit1755 q → hit2015 q → False :=
  fun h1490 h1599 h1755 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1599 h1599))) (Strict.weak (up1755 h1755))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1490_1599_1645_1839 (_rows : Prices q) : hit1490 q → hit1599 q → hit1645 q → hit1839 q → False :=
  fun h1490 h1599 h1645 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1599 h1599))) (Strict.weak (up1645 h1645))) (Strict.weak (up1839 h1839))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1490_1572_1600_1863_2015 (_rows : Prices q) : hit1490 q → hit1572 q → hit1600 q → hit1863 q → hit2015 q → False :=
  fun h1490 h1572 h1600 h1863 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1572 h1572))) (Strict.weak (up1600 h1600))) (Strict.weak (up1863 h1863))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1490_1572_1600_1697_1869 (_rows : Prices q) : hit1490 q → hit1572 q → hit1600 q → hit1697 q → hit1869 q → False :=
  fun h1490 h1572 h1600 h1697 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1572 h1572))) (Strict.weak (up1600 h1600))) (Strict.weak (up1697 h1697))) (Strict.weak (up1869 h1869))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1490_1515_1602_1873 (_rows : Prices q) : hit1490 q → hit1515 q → hit1602 q → hit1873 q → False :=
  fun h1490 h1515 h1602 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1490_1515_1599 (_rows : Prices q) : hit1490 q → hit1515 q → hit1599 q → False :=
  fun h1490 h1515 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1515 h1515))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1490_1502_1602_1755_2015 (_rows : Prices q) : hit1490 q → hit1502 q → hit1602 q → hit1755 q → hit2015 q → False :=
  fun h1490 h1502 h1602 h1755 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1502 h1502))) (Strict.weak (up1602 h1602))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2015 h2015))) (rowBound206 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1490_1501_1602_1755_2015 (_rows : Prices q) : hit1490 q → hit1501 q → hit1602 q → hit1755 q → hit2015 q → False :=
  fun h1490 h1501 h1602 h1755 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1501 h1501))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1489_n1483 (_rows : Prices q) : hit1489 q → ¬ hit1483 q → False :=
  fun h1489 h1483 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1483 h1483)) (rowBound165 _rows)) rfl

theorem ban1489_n2074 (_rows : Prices q) : hit1489 q → ¬ hit2074 q → False :=
  fun h1489 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2074 h2074)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1873_2021 (_rows : Prices q) : hit1488 q → hit1873 q → hit2021 q → False :=
  fun h1488 h1873 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2021 h2021))) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1777_2021 (_rows : Prices q) : hit1488 q → hit1777 q → hit2021 q → False :=
  fun h1488 h1777 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1777 h1777))) (Strict.weak (up2021 h2021))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1488_1724_1849 (_rows : Prices q) : hit1488 q → hit1724 q → hit1849 q → False :=
  fun h1488 h1724 h1849 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1724 h1724))) (Strict.weak (up1849 h1849))) rfl

theorem ban1488_1720_1779 (_rows : Prices q) : hit1488 q → hit1720 q → hit1779 q → False :=
  fun h1488 h1720 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1720 h1720))) (Strict.weak (up1779 h1779))) (rowBound162 _rows)) rfl

theorem ban1488_1719_1734 (_rows : Prices q) : hit1488 q → hit1719 q → hit1734 q → False :=
  fun h1488 h1719 h1734 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1719 h1719))) (Strict.weak (up1734 h1734))) rfl

theorem ban1488_1717 (_rows : Prices q) : hit1488 q → hit1717 q → False :=
  fun h1488 h1717 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) rfl

theorem ban1488_1715 (_rows : Prices q) : hit1488 q → hit1715 q → False :=
  fun h1488 h1715 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1715 h1715))) (rowBound163 _rows)) rfl

theorem ban1488_1710_1779 (_rows : Prices q) : hit1488 q → hit1710 q → hit1779 q → False :=
  fun h1488 h1710 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1710 h1710))) (Strict.weak (up1779 h1779))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1698_1873 (_rows : Prices q) : hit1488 q → hit1698 q → hit1873 q → False :=
  fun h1488 h1698 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1698 h1698))) (Strict.weak (up1873 h1873))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1698_1785_1865 (_rows : Prices q) : hit1488 q → hit1698 q → hit1785 q → hit1865 q → False :=
  fun h1488 h1698 h1785 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1698 h1698))) (Strict.weak (up1785 h1785))) (Strict.weak (up1865 h1865))) (rowBound167 _rows)) rfl

theorem ban1488_1698_1777_1869 (_rows : Prices q) : hit1488 q → hit1698 q → hit1777 q → hit1869 q → False :=
  fun h1488 h1698 h1777 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1698 h1698))) (Strict.weak (up1777 h1777))) (Strict.weak (up1869 h1869))) (rowBound189 _rows)) (rowBound167 _rows)) rfl

theorem ban1488_1692 (_rows : Prices q) : hit1488 q → hit1692 q → False :=
  fun h1488 h1692 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1692 h1692))) (rowBound170 _rows)) rfl

theorem ban1488_1690_1993 (_rows : Prices q) : hit1488 q → hit1690 q → hit1993 q → False :=
  fun h1488 h1690 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1993 h1993))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1690_1991 (_rows : Prices q) : hit1488 q → hit1690 q → hit1991 q → False :=
  fun h1488 h1690 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1991 h1991))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1690_1989 (_rows : Prices q) : hit1488 q → hit1690 q → hit1989 q → False :=
  fun h1488 h1690 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1989 h1989))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1488_1690_1988 (_rows : Prices q) : hit1488 q → hit1690 q → hit1988 q → False :=
  fun h1488 h1690 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1690 h1690))) (Strict.weak (up1988 h1988))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1488_1690_1777_2005 (_rows : Prices q) : hit1488 q → hit1690 q → hit1777 q → hit2005 q → False :=
  fun h1488 h1690 h1777 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1690 h1690))) (Strict.weak (up1777 h1777))) (Strict.weak (up2005 h2005))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1673_2029 (_rows : Prices q) : hit1488 q → hit1673 q → hit2029 q → False :=
  fun h1488 h1673 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1673 h1673))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1671_2029 (_rows : Prices q) : hit1488 q → hit1671 q → hit2029 q → False :=
  fun h1488 h1671 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1671 h1671))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1671_2021 (_rows : Prices q) : hit1488 q → hit1671 q → hit2021 q → False :=
  fun h1488 h1671 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1645_1785_2021 (_rows : Prices q) : hit1488 q → hit1645 q → hit1785 q → hit2021 q → False :=
  fun h1488 h1645 h1785 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1645 h1645))) (Strict.weak (up1785 h1785))) (Strict.weak (up2021 h2021))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1639_2021 (_rows : Prices q) : hit1488 q → hit1639 q → hit2021 q → False :=
  fun h1488 h1639 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1639 h1639))) (Strict.weak (up2021 h2021))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1488_1637_2029 (_rows : Prices q) : hit1488 q → hit1637 q → hit2029 q → False :=
  fun h1488 h1637 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1637 h1637))) (Strict.weak (up2029 h2029))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1488_1622_1997 (_rows : Prices q) : hit1488 q → hit1622 q → hit1997 q → False :=
  fun h1488 h1622 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1997 h1997))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1622_1996 (_rows : Prices q) : hit1488 q → hit1622 q → hit1996 q → False :=
  fun h1488 h1622 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1996 h1996))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1622_1992 (_rows : Prices q) : hit1488 q → hit1622 q → hit1992 q → False :=
  fun h1488 h1622 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1992 h1992))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1622_1863_2004 (_rows : Prices q) : hit1488 q → hit1622 q → hit1863 q → hit2004 q → False :=
  fun h1488 h1622 h1863 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1863 h1863))) (Strict.weak (up2004 h2004))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1488_1622_1853_2009 (_rows : Prices q) : hit1488 q → hit1622 q → hit1853 q → hit2009 q → False :=
  fun h1488 h1622 h1853 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1622 h1622))) (Strict.weak (up1853 h1853))) (Strict.weak (up2009 h2009))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1622_1851_2009 (_rows : Prices q) : hit1488 q → hit1622 q → hit1851 q → hit2009 q → False :=
  fun h1488 h1622 h1851 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1622 h1622))) (Strict.weak (up1851 h1851))) (Strict.weak (up2009 h2009))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1622_1849_2004 (_rows : Prices q) : hit1488 q → hit1622 q → hit1849 q → hit2004 q → False :=
  fun h1488 h1622 h1849 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1622 h1622))) (Strict.weak (up1849 h1849))) (Strict.weak (up2004 h2004))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1488_1622_1710_1849 (_rows : Prices q) : hit1488 q → hit1622 q → hit1710 q → hit1849 q → False :=
  fun h1488 h1622 h1710 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1622 h1622))) (Strict.weak (up1710 h1710))) (Strict.weak (up1849 h1849))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1488_1622_1679_1864_2004 (_rows : Prices q) : hit1488 q → hit1622 q → hit1679 q → hit1864 q → hit2004 q → False :=
  fun h1488 h1622 h1679 h1864 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1622 h1622))) (Strict.weak (up1679 h1679))) (Strict.weak (up1864 h1864))) (Strict.weak (up2004 h2004))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1488_1622_1671_1710 (_rows : Prices q) : hit1488 q → hit1622 q → hit1671 q → hit1710 q → False :=
  fun h1488 h1622 h1671 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1622 h1622))) (Strict.weak (up1671 h1671))) (Strict.weak (up1710 h1710))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1622_1641_2000 (_rows : Prices q) : hit1488 q → hit1622 q → hit1641 q → hit2000 q → False :=
  fun h1488 h1622 h1641 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1622 h1622))) (Strict.weak (up1641 h1641))) (Strict.weak (up2000 h2000))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1622_1639_2000 (_rows : Prices q) : hit1488 q → hit1622 q → hit1639 q → hit2000 q → False :=
  fun h1488 h1622 h1639 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1622 h1622))) (Strict.weak (up1639 h1639))) (Strict.weak (up2000 h2000))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1620_1849_2015 (_rows : Prices q) : hit1488 q → hit1620 q → hit1849 q → hit2015 q → False :=
  fun h1488 h1620 h1849 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1620 h1620))) (Strict.weak (up1849 h1849))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1488_1617_1849_2015 (_rows : Prices q) : hit1488 q → hit1617 q → hit1849 q → hit2015 q → False :=
  fun h1488 h1617 h1849 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1617 h1617))) (Strict.weak (up1849 h1849))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1488_1614_2015 (_rows : Prices q) : hit1488 q → hit1614 q → hit2015 q → False :=
  fun h1488 h1614 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1614 h1614))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1610_2015 (_rows : Prices q) : hit1488 q → hit1610 q → hit2015 q → False :=
  fun h1488 h1610 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1610 h1610))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1607_2015 (_rows : Prices q) : hit1488 q → hit1607 q → hit2015 q → False :=
  fun h1488 h1607 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1607 h1607))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1488_1606_2015 (_rows : Prices q) : hit1488 q → hit1606 q → hit2015 q → False :=
  fun h1488 h1606 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1606 h1606))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1488_1602_1873_2005 (_rows : Prices q) : hit1488 q → hit1602 q → hit1873 q → hit2005 q → False :=
  fun h1488 h1602 h1873 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1602 h1602))) (Strict.weak (up1873 h1873))) (Strict.weak (up2005 h2005))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1602_1873_2004 (_rows : Prices q) : hit1488 q → hit1602 q → hit1873 q → hit2004 q → False :=
  fun h1488 h1602 h1873 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1602 h1602))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1602_1869_2015 (_rows : Prices q) : hit1488 q → hit1602 q → hit1869 q → hit2015 q → False :=
  fun h1488 h1602 h1869 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1602 h1602))) (Strict.weak (up1869 h1869))) (Strict.weak (up2015 h2015))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1602_1866_2015 (_rows : Prices q) : hit1488 q → hit1602 q → hit1866 q → hit2015 q → False :=
  fun h1488 h1602 h1866 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1602 h1602))) (Strict.weak (up1866 h1866))) (Strict.weak (up2015 h2015))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1602_1865_2015 (_rows : Prices q) : hit1488 q → hit1602 q → hit1865 q → hit2015 q → False :=
  fun h1488 h1602 h1865 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1602_1864_2015 (_rows : Prices q) : hit1488 q → hit1602 q → hit1864 q → hit2015 q → False :=
  fun h1488 h1602 h1864 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1602 h1602))) (Strict.weak (up1864 h1864))) (Strict.weak (up2015 h2015))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1488_1602_1863_2015 (_rows : Prices q) : hit1488 q → hit1602 q → hit1863 q → hit2015 q → False :=
  fun h1488 h1602 h1863 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1602 h1602))) (Strict.weak (up1863 h1863))) (Strict.weak (up2015 h2015))) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1488_1602_1650_2029 (_rows : Prices q) : hit1488 q → hit1602 q → hit1650 q → hit2029 q → False :=
  fun h1488 h1602 h1650 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1602 h1602))) (Strict.weak (up1650 h1650))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1602_1646_2029 (_rows : Prices q) : hit1488 q → hit1602 q → hit1646 q → hit2029 q → False :=
  fun h1488 h1602 h1646 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1602 h1602))) (Strict.weak (up1646 h1646))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1602_1638_2029 (_rows : Prices q) : hit1488 q → hit1602 q → hit1638 q → hit2029 q → False :=
  fun h1488 h1602 h1638 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1602 h1602))) (Strict.weak (up1638 h1638))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1601_2029 (_rows : Prices q) : hit1488 q → hit1601 q → hit2029 q → False :=
  fun h1488 h1601 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1601 h1601))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1600_1876_1964_2015_2041 (_rows : Prices q) : hit1488 q → hit1600 q → hit1876 q → hit1964 q → hit2015 q → hit2041 q → False :=
  fun h1488 h1600 h1876 h1964 h2015 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1600 h1600))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (Strict.weak (up2015 h2015))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1600_1873_2015 (_rows : Prices q) : hit1488 q → hit1600 q → hit1873 q → hit2015 q → False :=
  fun h1488 h1600 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1600 h1600))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1599_1865_2015 (_rows : Prices q) : hit1488 q → hit1599 q → hit1865 q → hit2015 q → False :=
  fun h1488 h1599 h1865 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1599 h1599))) (Strict.weak (up1865 h1865))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1599_1839_2015_2103 (_rows : Prices q) : hit1488 q → hit1599 q → hit1839 q → hit2015 q → hit2103 q → False :=
  fun h1488 h1599 h1839 h2015 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1599 h1599))) (Strict.weak (up1839 h1839))) (Strict.weak (up2015 h2015))) (Strict.weak (up2103 h2103))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1599_1709_1866 (_rows : Prices q) : hit1488 q → hit1599 q → hit1709 q → hit1866 q → False :=
  fun h1488 h1599 h1709 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1709 h1709))) (Strict.weak (up1866 h1866))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1591_1600_1955_1970_2015 (_rows : Prices q) : hit1488 q → hit1591 q → hit1600 q → hit1955 q → hit1970 q → hit2015 q → False :=
  fun h1488 h1591 h1600 h1955 h1970 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1591 h1591))) (Strict.weak (up1600 h1600))) (Strict.weak (up1955 h1955))) (Strict.weak (up1970 h1970))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1588_1602_1639_2015 (_rows : Prices q) : hit1488 q → hit1588 q → hit1602 q → hit1639 q → hit2015 q → False :=
  fun h1488 h1588 h1602 h1639 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (Strict.weak (up1639 h1639))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1588_1602_1637_2015 (_rows : Prices q) : hit1488 q → hit1588 q → hit1602 q → hit1637 q → hit2015 q → False :=
  fun h1488 h1588 h1602 h1637 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (Strict.weak (up1637 h1637))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1587_1603_1876_1970_2015 (_rows : Prices q) : hit1488 q → hit1587 q → hit1603 q → hit1876 q → hit1970 q → hit2015 q → False :=
  fun h1488 h1587 h1603 h1876 h1970 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1587 h1587))) (Strict.weak (up1603 h1603))) (Strict.weak (up1876 h1876))) (Strict.weak (up1970 h1970))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1587_1600_1810_1970 (_rows : Prices q) : hit1488 q → hit1587 q → hit1600 q → hit1810 q → hit1970 q → False :=
  fun h1488 h1587 h1600 h1810 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1587 h1587))) (Strict.weak (up1600 h1600))) (Strict.weak (up1810 h1810))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1586_1633_1690_1959 (_rows : Prices q) : hit1488 q → hit1586 q → hit1633 q → hit1690 q → hit1959 q → False :=
  fun h1488 h1586 h1633 h1690 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1586 h1586))) (Strict.weak (up1633 h1633))) (Strict.weak (up1690 h1690))) (Strict.weak (up1959 h1959))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1585_1655_1839_1964 (_rows : Prices q) : hit1488 q → hit1585 q → hit1655 q → hit1839 q → hit1964 q → False :=
  fun h1488 h1585 h1655 h1839 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1585 h1585))) (Strict.weak (up1655 h1655))) (Strict.weak (up1839 h1839))) (Strict.weak (up1964 h1964))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1585_1655_1799 (_rows : Prices q) : hit1488 q → hit1585 q → hit1655 q → hit1799 q → False :=
  fun h1488 h1585 h1655 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1585 h1585))) (Strict.weak (up1655 h1655))) (Strict.weak (up1799 h1799))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1585_1622_1960 (_rows : Prices q) : hit1488 q → hit1585 q → hit1622 q → hit1960 q → False :=
  fun h1488 h1585 h1622 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1585 h1585))) (Strict.weak (up1622 h1622))) (Strict.weak (up1960 h1960))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1572_1641_2021 (_rows : Prices q) : hit1488 q → hit1572 q → hit1641 q → hit2021 q → False :=
  fun h1488 h1572 h1641 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1572 h1572))) (Strict.weak (up1641 h1641))) (Strict.weak (up2021 h2021))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1561_1600_1869_1970_2015 (_rows : Prices q) : hit1488 q → hit1561 q → hit1600 q → hit1869 q → hit1970 q → hit2015 q → False :=
  fun h1488 h1561 h1600 h1869 h1970 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1561 h1561))) (Strict.weak (up1600 h1600))) (Strict.weak (up1869 h1869))) (Strict.weak (up1970 h1970))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1554_1850_1876_1964 (_rows : Prices q) : hit1488 q → hit1554 q → hit1850 q → hit1876 q → hit1964 q → False :=
  fun h1488 h1554 h1850 h1876 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1850 h1850))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1545_1955 (_rows : Prices q) : hit1488 q → hit1545 q → hit1955 q → False :=
  fun h1488 h1545 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1545 h1545))) (Strict.weak (up1955 h1955))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1545_1690_1947_1960 (_rows : Prices q) : hit1488 q → hit1545 q → hit1690 q → hit1947 q → hit1960 q → False :=
  fun h1488 h1545 h1690 h1947 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1545 h1545))) (Strict.weak (up1690 h1690))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1488_1516_1622_1959 (_rows : Prices q) : hit1488 q → hit1516 q → hit1622 q → hit1959 q → False :=
  fun h1488 h1516 h1622 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1516 h1516))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1516_1603_1873_2015 (_rows : Prices q) : hit1488 q → hit1516 q → hit1603 q → hit1873 q → hit2015 q → False :=
  fun h1488 h1516 h1603 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1516 h1516))) (Strict.weak (up1603 h1603))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1515_1591_1633_1641_1679_1958 (_rows : Prices q) : hit1488 q → hit1515 q → hit1591 q → hit1633 q → hit1641 q → hit1679 q → hit1958 q → False :=
  fun h1488 h1515 h1591 h1633 h1641 h1679 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1515 h1515))) (Strict.weak (up1591 h1591))) (Strict.weak (up1633 h1633))) (Strict.weak (up1641 h1641))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1506_1849_1873_2015 (_rows : Prices q) : hit1488 q → hit1506 q → hit1849 q → hit1873 q → hit2015 q → False :=
  fun h1488 h1506 h1849 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1506 h1506))) (Strict.weak (up1849 h1849))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1506_1591_1951 (_rows : Prices q) : hit1488 q → hit1506 q → hit1591 q → hit1951 q → False :=
  fun h1488 h1506 h1591 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1506 h1506))) (Strict.weak (up1591 h1591))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound198 _rows)) (rowBound167 _rows)) rfl

theorem ban1488_1504_1591_1600_1951 (_rows : Prices q) : hit1488 q → hit1504 q → hit1591 q → hit1600 q → hit1951 q → False :=
  fun h1488 h1504 h1591 h1600 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1600 h1600))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1488_1503_1602_1873_2015 (_rows : Prices q) : hit1488 q → hit1503 q → hit1602 q → hit1873 q → hit2015 q → False :=
  fun h1488 h1503 h1602 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1503 h1503))) (Strict.weak (up1602 h1602))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1503_1600_1864_1970 (_rows : Prices q) : hit1488 q → hit1503 q → hit1600 q → hit1864 q → hit1970 q → False :=
  fun h1488 h1503 h1600 h1864 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1503 h1503))) (Strict.weak (up1600 h1600))) (Strict.weak (up1864 h1864))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1503_1600_1828_1865_1970 (_rows : Prices q) : hit1488 q → hit1503 q → hit1600 q → hit1828 q → hit1865 q → hit1970 q → False :=
  fun h1488 h1503 h1600 h1828 h1865 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1503 h1503))) (Strict.weak (up1600 h1600))) (Strict.weak (up1828 h1828))) (Strict.weak (up1865 h1865))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1502_1622_1947_1960_2041 (_rows : Prices q) : hit1488 q → hit1502 q → hit1622 q → hit1947 q → hit1960 q → hit2041 q → False :=
  fun h1488 h1502 h1622 h1947 h1960 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1502 h1502))) (Strict.weak (up1622 h1622))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1502_1622_1876_1959_2041 (_rows : Prices q) : hit1488 q → hit1502 q → hit1622 q → hit1876 q → hit1959 q → hit2041 q → False :=
  fun h1488 h1502 h1622 h1876 h1959 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1502 h1502))) (Strict.weak (up1622 h1622))) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1501_1873_2015 (_rows : Prices q) : hit1488 q → hit1501 q → hit1873 q → hit2015 q → False :=
  fun h1488 h1501 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1501 h1501))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1501_1828_1952 (_rows : Prices q) : hit1488 q → hit1501 q → hit1828 q → hit1952 q → False :=
  fun h1488 h1501 h1828 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1501 h1501))) (Strict.weak (up1828 h1828))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1488_1501_1591_1951 (_rows : Prices q) : hit1488 q → hit1501 q → hit1591 q → hit1951 q → False :=
  fun h1488 h1501 h1591 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1501 h1501))) (Strict.weak (up1591 h1591))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1487_1951 (_rows : Prices q) : hit1487 q → hit1951 q → False :=
  fun h1487 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1951 h1951))) (rowBound189 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1849_1958 (_rows : Prices q) : hit1487 q → hit1849 q → hit1958 q → False :=
  fun h1487 h1849 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1849 h1849))) (Strict.weak (up1958 h1958))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1720_1750 (_rows : Prices q) : hit1487 q → hit1720 q → hit1750 q → False :=
  fun h1487 h1720 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1720 h1720))) (Strict.weak (up1750 h1750))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1487_1695 (_rows : Prices q) : hit1487 q → hit1695 q → False :=
  fun h1487 h1695 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1695 h1695))) (rowBound162 _rows)) rfl

theorem ban1487_1679_2015_2103 (_rows : Prices q) : hit1487 q → hit1679 q → hit2015 q → hit2103 q → False :=
  fun h1487 h1679 h2015 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1679 h1679))) (Strict.weak (up2015 h2015))) (Strict.weak (up2103 h2103))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1487_1679_1972 (_rows : Prices q) : hit1487 q → hit1679 q → hit1972 q → False :=
  fun h1487 h1679 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1679 h1679))) (Strict.weak (up1972 h1972))) (rowBound194 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1487_1671_2015 (_rows : Prices q) : hit1487 q → hit1671 q → hit2015 q → False :=
  fun h1487 h1671 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1671 h1671))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1487_1644_1752_2015 (_rows : Prices q) : hit1487 q → hit1644 q → hit1752 q → hit2015 q → False :=
  fun h1487 h1644 h1752 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1644 h1644))) (Strict.weak (up1752 h1752))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1487_1637_2015 (_rows : Prices q) : hit1487 q → hit1637 q → hit2015 q → False :=
  fun h1487 h1637 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1637 h1637))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1633_1955 (_rows : Prices q) : hit1487 q → hit1633 q → hit1955 q → False :=
  fun h1487 h1633 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1633 h1633))) (Strict.weak (up1955 h1955))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1487_1633_1952 (_rows : Prices q) : hit1487 q → hit1633 q → hit1952 q → False :=
  fun h1487 h1633 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1633 h1633))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1487_1504_1779_1970 (_rows : Prices q) : hit1487 q → hit1504 q → hit1779 q → hit1970 q → False :=
  fun h1487 h1504 h1779 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1504 h1504))) (Strict.weak (up1779 h1779))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1487_1503_1734_1970 (_rows : Prices q) : hit1487 q → hit1503 q → hit1734 q → hit1970 q → False :=
  fun h1487 h1503 h1734 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1503 h1503))) (Strict.weak (up1734 h1734))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1487_1501_1970 (_rows : Prices q) : hit1487 q → hit1501 q → hit1970 q → False :=
  fun h1487 h1501 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1501 h1501))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1487_n1482 (_rows : Prices q) : hit1487 q → ¬ hit1482 q → False :=
  fun h1487 h1482 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1482 h1482)) (rowBound165 _rows)) rfl

theorem ban1487_n1488 (_rows : Prices q) : hit1487 q → ¬ hit1488 q → False :=
  fun h1487 h1488 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1488 h1488)) (rowBound173 _rows)) rfl

theorem ban1486_n1497 (_rows : Prices q) : hit1486 q → ¬ hit1497 q → False :=
  fun h1486 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1497 h1497)) (rowBound189 _rows)) (rowBound167 _rows)) rfl

theorem ban1485_1849_2097 (_rows : Prices q) : hit1485 q → hit1849 q → hit2097 q → False :=
  fun h1485 h1849 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1849 h1849))) (Strict.weak (up2097 h2097))) (rowBound189 _rows)) rfl

theorem ban1485_1690_1751 (_rows : Prices q) : hit1485 q → hit1690 q → hit1751 q → False :=
  fun h1485 h1690 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1690 h1690))) (Strict.weak (up1751 h1751))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1485_1673 (_rows : Prices q) : hit1485 q → hit1673 q → False :=
  fun h1485 h1673 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1673 h1673))) (rowBound162 _rows)) rfl

theorem ban1485_1671 (_rows : Prices q) : hit1485 q → hit1671 q → False :=
  fun h1485 h1671 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1671 h1671))) (rowBound163 _rows)) rfl

theorem ban1485_1661_1951_2041 (_rows : Prices q) : hit1485 q → hit1661 q → hit1951 q → hit2041 q → False :=
  fun h1485 h1661 h1951 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1661 h1661))) (Strict.weak (up1951 h1951))) (Strict.weak (up2041 h2041))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1485_1661_1839_1955 (_rows : Prices q) : hit1485 q → hit1661 q → hit1839 q → hit1955 q → False :=
  fun h1485 h1661 h1839 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1661 h1661))) (Strict.weak (up1839 h1839))) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1661_1839_1952 (_rows : Prices q) : hit1485 q → hit1661 q → hit1839 q → hit1952 q → False :=
  fun h1485 h1661 h1839 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1661 h1661))) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1485_1661_1815 (_rows : Prices q) : hit1485 q → hit1661 q → hit1815 q → False :=
  fun h1485 h1661 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1661 h1661))) (Strict.weak (up1815 h1815))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1661_1813 (_rows : Prices q) : hit1485 q → hit1661 q → hit1813 q → False :=
  fun h1485 h1661 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1661 h1661))) (Strict.weak (up1813 h1813))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1485_1659_1951 (_rows : Prices q) : hit1485 q → hit1659 q → hit1951 q → False :=
  fun h1485 h1659 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1659 h1659))) (Strict.weak (up1951 h1951))) (rowBound194 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1485_1659_1815 (_rows : Prices q) : hit1485 q → hit1659 q → hit1815 q → False :=
  fun h1485 h1659 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1659 h1659))) (Strict.weak (up1815 h1815))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1659_1813 (_rows : Prices q) : hit1485 q → hit1659 q → hit1813 q → False :=
  fun h1485 h1659 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1659 h1659))) (Strict.weak (up1813 h1813))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1485_1658 (_rows : Prices q) : hit1485 q → hit1658 q → False :=
  fun h1485 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1658 h1658))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1622_1856_1992 (_rows : Prices q) : hit1485 q → hit1622 q → hit1856 q → hit1992 q → False :=
  fun h1485 h1622 h1856 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1856 h1856))) (Strict.weak (up1992 h1992))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1485_1622_1753 (_rows : Prices q) : hit1485 q → hit1622 q → hit1753 q → False :=
  fun h1485 h1622 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1622 h1622))) (Strict.weak (up1753 h1753))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1622_1660 (_rows : Prices q) : hit1485 q → hit1622 q → hit1660 q → False :=
  fun h1485 h1622 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1622 h1622))) (Strict.weak (up1660 h1660))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1603_1839_1955 (_rows : Prices q) : hit1485 q → hit1603 q → hit1839 q → hit1955 q → False :=
  fun h1485 h1603 h1839 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1603 h1603))) (Strict.weak (up1839 h1839))) (Strict.weak (up1955 h1955))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1603_1839_1952 (_rows : Prices q) : hit1485 q → hit1603 q → hit1839 q → hit1952 q → False :=
  fun h1485 h1603 h1839 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1603 h1603))) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1485_1603_1815 (_rows : Prices q) : hit1485 q → hit1603 q → hit1815 q → False :=
  fun h1485 h1603 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1603 h1603))) (Strict.weak (up1815 h1815))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1603_1813 (_rows : Prices q) : hit1485 q → hit1603 q → hit1813 q → False :=
  fun h1485 h1603 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1603 h1603))) (Strict.weak (up1813 h1813))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1485_1602_1988 (_rows : Prices q) : hit1485 q → hit1602 q → hit1988 q → False :=
  fun h1485 h1602 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1602 h1602))) (Strict.weak (up1988 h1988))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1485_1602_1709_1858_1873 (_rows : Prices q) : hit1485 q → hit1602 q → hit1709 q → hit1858 q → hit1873 q → False :=
  fun h1485 h1602 h1709 h1858 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound205 _rows)) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1602_1709_1854_1873 (_rows : Prices q) : hit1485 q → hit1602 q → hit1709 q → hit1854 q → hit1873 q → False :=
  fun h1485 h1602 h1709 h1854 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1709 h1709))) (Strict.weak (up1854 h1854))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1602_1646_2029 (_rows : Prices q) : hit1485 q → hit1602 q → hit1646 q → hit2029 q → False :=
  fun h1485 h1602 h1646 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1602 h1602))) (Strict.weak (up1646 h1646))) (Strict.weak (up2029 h2029))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1602_1644_1854_2015 (_rows : Prices q) : hit1485 q → hit1602 q → hit1644 q → hit1854 q → hit2015 q → False :=
  fun h1485 h1602 h1644 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1644 h1644))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1600_1970 (_rows : Prices q) : hit1485 q → hit1600 q → hit1970 q → False :=
  fun h1485 h1600 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1600 h1600))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1586_1602 (_rows : Prices q) : hit1485 q → hit1586 q → hit1602 q → False :=
  fun h1485 h1586 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1586 h1586))) (Strict.weak (up1602 h1602))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1485_1516_1602_1873 (_rows : Prices q) : hit1485 q → hit1516 q → hit1602 q → hit1873 q → False :=
  fun h1485 h1516 h1602 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1516_1602_1849 (_rows : Prices q) : hit1485 q → hit1516 q → hit1602 q → hit1849 q → False :=
  fun h1485 h1516 h1602 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1849 h1849))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1516_1602_1644_1970 (_rows : Prices q) : hit1485 q → hit1516 q → hit1602 q → hit1644 q → hit1970 q → False :=
  fun h1485 h1516 h1602 h1644 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1644 h1644))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1515_1602_1646_1873_2015 (_rows : Prices q) : hit1485 q → hit1515 q → hit1602 q → hit1646 q → hit1873 q → hit2015 q → False :=
  fun h1485 h1515 h1602 h1646 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1646 h1646))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1515_1602_1645 (_rows : Prices q) : hit1485 q → hit1515 q → hit1602 q → hit1645 q → False :=
  fun h1485 h1515 h1602 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1645 h1645))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1515_1602_1644_1970 (_rows : Prices q) : hit1485 q → hit1515 q → hit1602 q → hit1644 q → hit1970 q → False :=
  fun h1485 h1515 h1602 h1644 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1644 h1644))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1515_1602_1641 (_rows : Prices q) : hit1485 q → hit1515 q → hit1602 q → hit1641 q → False :=
  fun h1485 h1515 h1602 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1515_1602_1638 (_rows : Prices q) : hit1485 q → hit1515 q → hit1602 q → hit1638 q → False :=
  fun h1485 h1515 h1602 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1638 h1638))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1515_1602_1637 (_rows : Prices q) : hit1485 q → hit1515 q → hit1602 q → hit1637 q → False :=
  fun h1485 h1515 h1602 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1637 h1637))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1506_1602_1849 (_rows : Prices q) : hit1485 q → hit1506 q → hit1602 q → hit1849 q → False :=
  fun h1485 h1506 h1602 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1506 h1506))) (Strict.weak (up1602 h1602))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1504_1602_1849 (_rows : Prices q) : hit1485 q → hit1504 q → hit1602 q → hit1849 q → False :=
  fun h1485 h1504 h1602 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1504 h1504))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1503_1622_1856_1951 (_rows : Prices q) : hit1485 q → hit1503 q → hit1622 q → hit1856 q → hit1951 q → False :=
  fun h1485 h1503 h1622 h1856 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1503 h1503))) (Strict.weak (up1622 h1622))) (Strict.weak (up1856 h1856))) (Strict.weak (up1951 h1951))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1503_1602_1849 (_rows : Prices q) : hit1485 q → hit1503 q → hit1602 q → hit1849 q → False :=
  fun h1485 h1503 h1602 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1503 h1503))) (Strict.weak (up1602 h1602))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1502_1690_1850 (_rows : Prices q) : hit1485 q → hit1502 q → hit1690 q → hit1850 q → False :=
  fun h1485 h1502 h1690 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1502 h1502))) (Strict.weak (up1690 h1690))) (Strict.weak (up1850 h1850))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1501_1947_1964 (_rows : Prices q) : hit1485 q → hit1501 q → hit1947 q → hit1964 q → False :=
  fun h1485 h1501 h1947 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1501 h1501))) (Strict.weak (up1947 h1947))) (Strict.weak (up1964 h1964))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1485_1501_1602_2015_2103 (_rows : Prices q) : hit1485 q → hit1501 q → hit1602 q → hit2015 q → hit2103 q → False :=
  fun h1485 h1501 h1602 h2015 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1501 h1501))) (Strict.weak (up1602 h1602))) (Strict.weak (up2015 h2015))) (Strict.weak (up2103 h2103))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1849_2103 (_rows : Prices q) : hit1484 q → hit1849 q → hit2103 q → False :=
  fun h1484 h1849 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1849 h1849))) (Strict.weak (up2103 h2103))) (rowBound189 _rows)) rfl

theorem ban1484_1661_1839_1952 (_rows : Prices q) : hit1484 q → hit1661 q → hit1839 q → hit1952 q → False :=
  fun h1484 h1661 h1839 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1661 h1661))) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1661_1839_1951 (_rows : Prices q) : hit1484 q → hit1661 q → hit1839 q → hit1951 q → False :=
  fun h1484 h1661 h1839 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1661 h1661))) (Strict.weak (up1839 h1839))) (Strict.weak (up1951 h1951))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1484_1657 (_rows : Prices q) : hit1484 q → hit1657 q → False :=
  fun h1484 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1657 h1657))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1653_1976 (_rows : Prices q) : hit1484 q → hit1653 q → hit1976 q → False :=
  fun h1484 h1653 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1653 h1653))) (Strict.weak (up1976 h1976))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1653_1947_2015_2103 (_rows : Prices q) : hit1484 q → hit1653 q → hit1947 q → hit2015 q → hit2103 q → False :=
  fun h1484 h1653 h1947 h2015 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1653 h1653))) (Strict.weak (up1947 h1947))) (Strict.weak (up2015 h2015))) (Strict.weak (up2103 h2103))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1653_1873_2015 (_rows : Prices q) : hit1484 q → hit1653 q → hit1873 q → hit2015 q → False :=
  fun h1484 h1653 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1653 h1653))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1653_1839_1955 (_rows : Prices q) : hit1484 q → hit1653 q → hit1839 q → hit1955 q → False :=
  fun h1484 h1653 h1839 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1653 h1653))) (Strict.weak (up1839 h1839))) (Strict.weak (up1955 h1955))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1653_1839_1952 (_rows : Prices q) : hit1484 q → hit1653 q → hit1839 q → hit1952 q → False :=
  fun h1484 h1653 h1839 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1653 h1653))) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1653_1839_1951 (_rows : Prices q) : hit1484 q → hit1653 q → hit1839 q → hit1951 q → False :=
  fun h1484 h1653 h1839 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1653 h1653))) (Strict.weak (up1839 h1839))) (Strict.weak (up1951 h1951))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1484_1653_1839_1849_1964 (_rows : Prices q) : hit1484 q → hit1653 q → hit1839 q → hit1849 q → hit1964 q → False :=
  fun h1484 h1653 h1839 h1849 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1653 h1653))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1849 h1849))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1484_1653_1813 (_rows : Prices q) : hit1484 q → hit1653 q → hit1813 q → False :=
  fun h1484 h1653 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1653 h1653))) (Strict.weak (up1813 h1813))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1653_1717 (_rows : Prices q) : hit1484 q → hit1653 q → hit1717 q → False :=
  fun h1484 h1653 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1653 h1653))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1653_1715 (_rows : Prices q) : hit1484 q → hit1653 q → hit1715 q → False :=
  fun h1484 h1653 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1653 h1653))) (Strict.weak (up1715 h1715))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1651_1690_1849 (_rows : Prices q) : hit1484 q → hit1651 q → hit1690 q → hit1849 q → False :=
  fun h1484 h1651 h1690 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1651 h1651))) (Strict.weak (up1690 h1690))) (Strict.weak (up1849 h1849))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1650_1980 (_rows : Prices q) : hit1484 q → hit1650 q → hit1980 q → False :=
  fun h1484 h1650 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1650 h1650))) (Strict.weak (up1980 h1980))) (rowBound162 _rows)) rfl

theorem ban1484_1650_1979 (_rows : Prices q) : hit1484 q → hit1650 q → hit1979 q → False :=
  fun h1484 h1650 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1650 h1650))) (Strict.weak (up1979 h1979))) (rowBound163 _rows)) rfl

theorem ban1484_1650_1717_1856 (_rows : Prices q) : hit1484 q → hit1650 q → hit1717 q → hit1856 q → False :=
  fun h1484 h1650 h1717 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1650 h1650))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1856 h1856))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1650_1709_1785_1873 (_rows : Prices q) : hit1484 q → hit1650 q → hit1709 q → hit1785 q → hit1873 q → False :=
  fun h1484 h1650 h1709 h1785 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1650 h1650))) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (Strict.weak (up1873 h1873))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1649_1839_1965 (_rows : Prices q) : hit1484 q → hit1649 q → hit1839 q → hit1965 q → False :=
  fun h1484 h1649 h1839 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1649 h1649))) (Strict.weak (up1839 h1839))) (Strict.weak (up1965 h1965))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1649_1692 (_rows : Prices q) : hit1484 q → hit1649 q → hit1692 q → False :=
  fun h1484 h1649 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1649 h1649))) (Strict.weak (up1692 h1692))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1484_1649_1671_2015 (_rows : Prices q) : hit1484 q → hit1649 q → hit1671 q → hit2015 q → False :=
  fun h1484 h1649 h1671 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1649 h1649))) (Strict.weak (up1671 h1671))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1646_1839_1951 (_rows : Prices q) : hit1484 q → hit1646 q → hit1839 q → hit1951 q → False :=
  fun h1484 h1646 h1839 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1646 h1646))) (Strict.weak (up1839 h1839))) (Strict.weak (up1951 h1951))) (rowBound167 _rows)) rfl

theorem ban1484_1646_1815 (_rows : Prices q) : hit1484 q → hit1646 q → hit1815 q → False :=
  fun h1484 h1646 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1646 h1646))) (Strict.weak (up1815 h1815))) (rowBound162 _rows)) rfl

theorem ban1484_1646_1813 (_rows : Prices q) : hit1484 q → hit1646 q → hit1813 q → False :=
  fun h1484 h1646 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1646 h1646))) (Strict.weak (up1813 h1813))) (rowBound163 _rows)) rfl

theorem ban1484_1645_1839_1849 (_rows : Prices q) : hit1484 q → hit1645 q → hit1839 q → hit1849 q → False :=
  fun h1484 h1645 h1839 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1645 h1645))) (Strict.weak (up1839 h1839))) (Strict.weak (up1849 h1849))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1484_1644_1777_2015 (_rows : Prices q) : hit1484 q → hit1644 q → hit1777 q → hit2015 q → False :=
  fun h1484 h1644 h1777 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1644 h1644))) (Strict.weak (up1777 h1777))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1644_1709_1748_1849_2097 (_rows : Prices q) : hit1484 q → hit1644 q → hit1709 q → hit1748 q → hit1849 q → hit2097 q → False :=
  fun h1484 h1644 h1709 h1748 h1849 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1644 h1644))) (Strict.weak (up1709 h1709))) (Strict.weak (up1748 h1748))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2097 h2097))) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1484_1639 (_rows : Prices q) : hit1484 q → hit1639 q → False :=
  fun h1484 h1639 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1639 h1639))) (rowBound163 _rows)) rfl

theorem ban1484_1637 (_rows : Prices q) : hit1484 q → hit1637 q → False :=
  fun h1484 h1637 => Strict.close (Strict.combine (up1484 h1484) (Strict.weak (up1637 h1637))) rfl

theorem ban1484_1622_1858_2015_2103 (_rows : Prices q) : hit1484 q → hit1622 q → hit1858 q → hit2015 q → hit2103 q → False :=
  fun h1484 h1622 h1858 h2015 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1622 h1622))) (Strict.weak (up1858 h1858))) (Strict.weak (up2015 h2015))) (Strict.weak (up2103 h2103))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1622_1858_1996 (_rows : Prices q) : hit1484 q → hit1622 q → hit1858 q → hit1996 q → False :=
  fun h1484 h1622 h1858 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1858 h1858))) (Strict.weak (up1996 h1996))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1622_1856_1989 (_rows : Prices q) : hit1484 q → hit1622 q → hit1856 q → hit1989 q → False :=
  fun h1484 h1622 h1856 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1856 h1856))) (Strict.weak (up1989 h1989))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1484_1622_1855_1997 (_rows : Prices q) : hit1484 q → hit1622 q → hit1855 q → hit1997 q → False :=
  fun h1484 h1622 h1855 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1855 h1855))) (Strict.weak (up1997 h1997))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1622_1854_1992 (_rows : Prices q) : hit1484 q → hit1622 q → hit1854 q → hit1992 q → False :=
  fun h1484 h1622 h1854 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1854 h1854))) (Strict.weak (up1992 h1992))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1622_1753 (_rows : Prices q) : hit1484 q → hit1622 q → hit1753 q → False :=
  fun h1484 h1622 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1622 h1622))) (Strict.weak (up1753 h1753))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1622_1751 (_rows : Prices q) : hit1484 q → hit1622 q → hit1751 q → False :=
  fun h1484 h1622 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1622 h1622))) (Strict.weak (up1751 h1751))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1622_1660 (_rows : Prices q) : hit1484 q → hit1622 q → hit1660 q → False :=
  fun h1484 h1622 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1622 h1622))) (Strict.weak (up1660 h1660))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1622_1645_1849 (_rows : Prices q) : hit1484 q → hit1622 q → hit1645 q → hit1849 q → False :=
  fun h1484 h1622 h1645 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1622 h1622))) (Strict.weak (up1645 h1645))) (Strict.weak (up1849 h1849))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1614_1858_2015 (_rows : Prices q) : hit1484 q → hit1614 q → hit1858 q → hit2015 q → False :=
  fun h1484 h1614 h1858 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1614 h1614))) (Strict.weak (up1858 h1858))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1603_1873_2015 (_rows : Prices q) : hit1484 q → hit1603 q → hit1873 q → hit2015 q → False :=
  fun h1484 h1603 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1603 h1603))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1603_1650_1839_1976_2015 (_rows : Prices q) : hit1484 q → hit1603 q → hit1650 q → hit1839 q → hit1976 q → hit2015 q → False :=
  fun h1484 h1603 h1650 h1839 h1976 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1603 h1603))) (Strict.weak (up1650 h1650))) (Strict.weak (up1839 h1839))) (Strict.weak (up1976 h1976))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1602_1649_1854_2015 (_rows : Prices q) : hit1484 q → hit1602 q → hit1649 q → hit1854 q → hit2015 q → False :=
  fun h1484 h1602 h1649 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1602_1644_2001 (_rows : Prices q) : hit1484 q → hit1602 q → hit1644 q → hit2001 q → False :=
  fun h1484 h1602 h1644 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1602 h1602))) (Strict.weak (up1644 h1644))) (Strict.weak (up2001 h2001))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1602_1633_1865 (_rows : Prices q) : hit1484 q → hit1602 q → hit1633 q → hit1865 q → False :=
  fun h1484 h1602 h1633 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1602 h1602))) (Strict.weak (up1633 h1633))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1484_1601_1876 (_rows : Prices q) : hit1484 q → hit1601 q → hit1876 q → False :=
  fun h1484 h1601 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1601 h1601))) (Strict.weak (up1876 h1876))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1601_1644 (_rows : Prices q) : hit1484 q → hit1601 q → hit1644 q → False :=
  fun h1484 h1601 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1601 h1601))) (Strict.weak (up1644 h1644))) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1600_1873_2015 (_rows : Prices q) : hit1484 q → hit1600 q → hit1873 q → hit2015 q → False :=
  fun h1484 h1600 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1600 h1600))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1600_1720_1856_1970 (_rows : Prices q) : hit1484 q → hit1600 q → hit1720 q → hit1856 q → hit1970 q → False :=
  fun h1484 h1600 h1720 h1856 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1600 h1600))) (Strict.weak (up1720 h1720))) (Strict.weak (up1856 h1856))) (Strict.weak (up1970 h1970))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1600_1650_1863_1970 (_rows : Prices q) : hit1484 q → hit1600 q → hit1650 q → hit1863 q → hit1970 q → False :=
  fun h1484 h1600 h1650 h1863 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1600 h1600))) (Strict.weak (up1650 h1650))) (Strict.weak (up1863 h1863))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1600_1645 (_rows : Prices q) : hit1484 q → hit1600 q → hit1645 q → False :=
  fun h1484 h1600 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1600 h1600))) (Strict.weak (up1645 h1645))) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1600_1638_2015 (_rows : Prices q) : hit1484 q → hit1600 q → hit1638 q → hit2015 q → False :=
  fun h1484 h1600 h1638 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1600 h1600))) (Strict.weak (up1638 h1638))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1484_1599_1865 (_rows : Prices q) : hit1484 q → hit1599 q → hit1865 q → False :=
  fun h1484 h1599 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1599 h1599))) (Strict.weak (up1865 h1865))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1599_1709_1748_1854 (_rows : Prices q) : hit1484 q → hit1599 q → hit1709 q → hit1748 q → hit1854 q → False :=
  fun h1484 h1599 h1709 h1748 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1599 h1599))) (Strict.weak (up1709 h1709))) (Strict.weak (up1748 h1748))) (Strict.weak (up1854 h1854))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1597_1976 (_rows : Prices q) : hit1484 q → hit1597 q → hit1976 q → False :=
  fun h1484 h1597 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1597 h1597))) (Strict.weak (up1976 h1976))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1597_1951_2041 (_rows : Prices q) : hit1484 q → hit1597 q → hit1951 q → hit2041 q → False :=
  fun h1484 h1597 h1951 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1597 h1597))) (Strict.weak (up1951 h1951))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1484_1596_1947 (_rows : Prices q) : hit1484 q → hit1596 q → hit1947 q → False :=
  fun h1484 h1596 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1596 h1596))) (Strict.weak (up1947 h1947))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1595_1979 (_rows : Prices q) : hit1484 q → hit1595 q → hit1979 q → False :=
  fun h1484 h1595 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1595 h1595))) (Strict.weak (up1979 h1979))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1587_1653_1970 (_rows : Prices q) : hit1484 q → hit1587 q → hit1653 q → hit1970 q → False :=
  fun h1484 h1587 h1653 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1587 h1587))) (Strict.weak (up1653 h1653))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1587_1653_1964 (_rows : Prices q) : hit1484 q → hit1587 q → hit1653 q → hit1964 q → False :=
  fun h1484 h1587 h1653 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1964 h1964))) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1586_1602_1650_2015 (_rows : Prices q) : hit1484 q → hit1586 q → hit1602 q → hit1650 q → hit2015 q → False :=
  fun h1484 h1586 h1602 h1650 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1586 h1586))) (Strict.weak (up1602 h1602))) (Strict.weak (up1650 h1650))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1585_1602_1622_1644_1856_2015 (_rows : Prices q) : hit1484 q → hit1585 q → hit1602 q → hit1622 q → hit1644 q → hit1856 q → hit2015 q → False :=
  fun h1484 h1585 h1602 h1622 h1644 h1856 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1585 h1585))) (Strict.weak (up1602 h1602))) (Strict.weak (up1622 h1622))) (Strict.weak (up1644 h1644))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1572_1600_1865_2015 (_rows : Prices q) : hit1484 q → hit1572 q → hit1600 q → hit1865 q → hit2015 q → False :=
  fun h1484 h1572 h1600 h1865 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1572 h1572))) (Strict.weak (up1600 h1600))) (Strict.weak (up1865 h1865))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1484_1572_1600_1650_1970_2021 (_rows : Prices q) : hit1484 q → hit1572 q → hit1600 q → hit1650 q → hit1970 q → hit2021 q → False :=
  fun h1484 h1572 h1600 h1650 h1970 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1572 h1572))) (Strict.weak (up1600 h1600))) (Strict.weak (up1650 h1650))) (Strict.weak (up1970 h1970))) (Strict.weak (up2021 h2021))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1572_1600_1646_1863_2015 (_rows : Prices q) : hit1484 q → hit1572 q → hit1600 q → hit1646 q → hit1863 q → hit2015 q → False :=
  fun h1484 h1572 h1600 h1646 h1863 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1572 h1572))) (Strict.weak (up1600 h1600))) (Strict.weak (up1646 h1646))) (Strict.weak (up1863 h1863))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1484_1572_1600_1644_1955_2015 (_rows : Prices q) : hit1484 q → hit1572 q → hit1600 q → hit1644 q → hit1955 q → hit2015 q → False :=
  fun h1484 h1572 h1600 h1644 h1955 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1572 h1572))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1955 h1955))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1561_1600_1864_1970 (_rows : Prices q) : hit1484 q → hit1561 q → hit1600 q → hit1864 q → hit1970 q → False :=
  fun h1484 h1561 h1600 h1864 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1561 h1561))) (Strict.weak (up1600 h1600))) (Strict.weak (up1864 h1864))) (Strict.weak (up1970 h1970))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1484_1561_1600_1863_1951 (_rows : Prices q) : hit1484 q → hit1561 q → hit1600 q → hit1863 q → hit1951 q → False :=
  fun h1484 h1561 h1600 h1863 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1561 h1561))) (Strict.weak (up1600 h1600))) (Strict.weak (up1863 h1863))) (Strict.weak (up1951 h1951))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1484_1545_1603_1876_1964 (_rows : Prices q) : hit1484 q → hit1545 q → hit1603 q → hit1876 q → hit1964 q → False :=
  fun h1484 h1545 h1603 h1876 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1545 h1545))) (Strict.weak (up1603 h1603))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1484_1520_1599_1815 (_rows : Prices q) : hit1484 q → hit1520 q → hit1599 q → hit1815 q → False :=
  fun h1484 h1520 h1599 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1520 h1520))) (Strict.weak (up1599 h1599))) (Strict.weak (up1815 h1815))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1518_1600_1970 (_rows : Prices q) : hit1484 q → hit1518 q → hit1600 q → hit1970 q → False :=
  fun h1484 h1518 h1600 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1518 h1518))) (Strict.weak (up1600 h1600))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1518_1599_1970 (_rows : Prices q) : hit1484 q → hit1518 q → hit1599 q → hit1970 q → False :=
  fun h1484 h1518 h1599 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1518 h1518))) (Strict.weak (up1599 h1599))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1517_1600_1952 (_rows : Prices q) : hit1484 q → hit1517 q → hit1600 q → hit1952 q → False :=
  fun h1484 h1517 h1600 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1516_1622_1856_1964 (_rows : Prices q) : hit1484 q → hit1516 q → hit1622 q → hit1856 q → hit1964 q → False :=
  fun h1484 h1516 h1622 h1856 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1516 h1516))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1856 h1856))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1516_1602_1873 (_rows : Prices q) : hit1484 q → hit1516 q → hit1602 q → hit1873 q → False :=
  fun h1484 h1516 h1602 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1516_1602_1866 (_rows : Prices q) : hit1484 q → hit1516 q → hit1602 q → hit1866 q → False :=
  fun h1484 h1516 h1602 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1516_1600_1748_1952 (_rows : Prices q) : hit1484 q → hit1516 q → hit1600 q → hit1748 q → hit1952 q → False :=
  fun h1484 h1516 h1600 h1748 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1516 h1516))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1748 h1748))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1516_1599 (_rows : Prices q) : hit1484 q → hit1516 q → hit1599 q → False :=
  fun h1484 h1516 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1516 h1516))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1484_1515_1671 (_rows : Prices q) : hit1484 q → hit1515 q → hit1671 q → False :=
  fun h1484 h1515 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1515 h1515))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1484_1515_1602_1646_1873_2015 (_rows : Prices q) : hit1484 q → hit1515 q → hit1602 q → hit1646 q → hit1873 q → hit2015 q → False :=
  fun h1484 h1515 h1602 h1646 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1515_1602_1644_2015 (_rows : Prices q) : hit1484 q → hit1515 q → hit1602 q → hit1644 q → hit2015 q → False :=
  fun h1484 h1515 h1602 h1644 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1515_1602_1638 (_rows : Prices q) : hit1484 q → hit1515 q → hit1602 q → hit1638 q → False :=
  fun h1484 h1515 h1602 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1638 h1638))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1515_1600_1644_1970 (_rows : Prices q) : hit1484 q → hit1515 q → hit1600 q → hit1644 q → hit1970 q → False :=
  fun h1484 h1515 h1600 h1644 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1515 h1515))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1515_1591_1602_1650_1955_2015 (_rows : Prices q) : hit1484 q → hit1515 q → hit1591 q → hit1602 q → hit1650 q → hit1955 q → hit2015 q → False :=
  fun h1484 h1515 h1591 h1602 h1650 h1955 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1515 h1515))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1502_1690_1850 (_rows : Prices q) : hit1484 q → hit1502 q → hit1690 q → hit1850 q → False :=
  fun h1484 h1502 h1690 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1502 h1502))) (Strict.weak (up1690 h1690))) (Strict.weak (up1850 h1850))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1502_1599_1876 (_rows : Prices q) : hit1484 q → hit1502 q → hit1599 q → hit1876 q → False :=
  fun h1484 h1502 h1599 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1502 h1502))) (Strict.weak (up1599 h1599))) (Strict.weak (up1876 h1876))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1484_1488_1591_1633_1641_1951 (_rows : Prices q) : hit1484 q → hit1488 q → hit1591 q → hit1633 q → hit1641 q → hit1951 q → False :=
  fun h1484 h1488 h1591 h1633 h1641 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1488 h1488))) (Strict.weak (up1591 h1591))) (Strict.weak (up1633 h1633))) (Strict.weak (up1641 h1641))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound167 _rows)) rfl

theorem ban1483_1671_1839 (_rows : Prices q) : hit1483 q → hit1671 q → hit1839 q → False :=
  fun h1483 h1671 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1671 h1671))) (Strict.weak (up1839 h1839))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1483_1622 (_rows : Prices q) : hit1483 q → hit1622 q → False :=
  fun h1483 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1622 h1622))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1483_1610 (_rows : Prices q) : hit1483 q → hit1610 q → False :=
  fun h1483 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1483_1607 (_rows : Prices q) : hit1483 q → hit1607 q → False :=
  fun h1483 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1607 h1607))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1797_1947 (_rows : Prices q) : hit1482 q → hit1797 q → hit1947 q → False :=
  fun h1482 h1797 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1797 h1797))) (Strict.weak (up1947 h1947))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1794_1876 (_rows : Prices q) : hit1482 q → hit1794 q → hit1876 q → False :=
  fun h1482 h1794 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1794 h1794))) (Strict.weak (up1876 h1876))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1712_1849 (_rows : Prices q) : hit1482 q → hit1712 q → hit1849 q → False :=
  fun h1482 h1712 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1712 h1712))) (Strict.weak (up1849 h1849))) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban1482_1709_1849_2103 (_rows : Prices q) : hit1482 q → hit1709 q → hit1849 q → hit2103 q → False :=
  fun h1482 h1709 h1849 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1482_1698_1734 (_rows : Prices q) : hit1482 q → hit1698 q → hit1734 q → False :=
  fun h1482 h1698 h1734 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1698 h1698))) (Strict.weak (up1734 h1734))) rfl

theorem ban1482_1633_1951 (_rows : Prices q) : hit1482 q → hit1633 q → hit1951 q → False :=
  fun h1482 h1633 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1633 h1633))) (Strict.weak (up1951 h1951))) (rowBound167 _rows)) rfl

theorem ban1482_1633_1849_2015_2097 (_rows : Prices q) : hit1482 q → hit1633 q → hit1849 q → hit2015 q → hit2097 q → False :=
  fun h1482 h1633 h1849 h2015 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1633 h1633))) (Strict.weak (up1849 h1849))) (Strict.weak (up2015 h2015))) (Strict.weak (up2097 h2097))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1482_1633_1730_1752_1964 (_rows : Prices q) : hit1482 q → hit1633 q → hit1730 q → hit1752 q → hit1964 q → False :=
  fun h1482 h1633 h1730 h1752 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1633 h1633))) (Strict.weak (up1730 h1730))) (Strict.weak (up1752 h1752))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1622_1997 (_rows : Prices q) : hit1482 q → hit1622 q → hit1997 q → False :=
  fun h1482 h1622 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1622 h1622))) (Strict.weak (up1997 h1997))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1622_1996 (_rows : Prices q) : hit1482 q → hit1622 q → hit1996 q → False :=
  fun h1482 h1622 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1996 h1996))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1622_1992 (_rows : Prices q) : hit1482 q → hit1622 q → hit1992 q → False :=
  fun h1482 h1622 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1992 h1992))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1622_1991 (_rows : Prices q) : hit1482 q → hit1622 q → hit1991 q → False :=
  fun h1482 h1622 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1991 h1991))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1622_1989 (_rows : Prices q) : hit1482 q → hit1622 q → hit1989 q → False :=
  fun h1482 h1622 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1989 h1989))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1482_1622_1988 (_rows : Prices q) : hit1482 q → hit1622 q → hit1988 q → False :=
  fun h1482 h1622 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1988 h1988))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1482_1622_1987 (_rows : Prices q) : hit1482 q → hit1622 q → hit1987 q → False :=
  fun h1482 h1622 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1987 h1987))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1482_1622_1709_1738 (_rows : Prices q) : hit1482 q → hit1622 q → hit1709 q → hit1738 q → False :=
  fun h1482 h1622 h1709 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1622 h1622))) (Strict.weak (up1709 h1709))) (Strict.weak (up1738 h1738))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1622_1709_1735 (_rows : Prices q) : hit1482 q → hit1622 q → hit1709 q → hit1735 q → False :=
  fun h1482 h1622 h1709 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1622 h1622))) (Strict.weak (up1709 h1709))) (Strict.weak (up1735 h1735))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1622_1642_2000 (_rows : Prices q) : hit1482 q → hit1622 q → hit1642 q → hit2000 q → False :=
  fun h1482 h1622 h1642 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1622 h1622))) (Strict.weak (up1642 h1642))) (Strict.weak (up2000 h2000))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1622_1639_2000 (_rows : Prices q) : hit1482 q → hit1622 q → hit1639 q → hit2000 q → False :=
  fun h1482 h1622 h1639 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1622 h1622))) (Strict.weak (up1639 h1639))) (Strict.weak (up2000 h2000))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1620_1849_2015 (_rows : Prices q) : hit1482 q → hit1620 q → hit1849 q → hit2015 q → False :=
  fun h1482 h1620 h1849 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1620 h1620))) (Strict.weak (up1849 h1849))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1482_1617_1849_2015 (_rows : Prices q) : hit1482 q → hit1617 q → hit1849 q → hit2015 q → False :=
  fun h1482 h1617 h1849 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1617 h1617))) (Strict.weak (up1849 h1849))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1482_1614_2015 (_rows : Prices q) : hit1482 q → hit1614 q → hit2015 q → False :=
  fun h1482 h1614 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1614 h1614))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1610_2015 (_rows : Prices q) : hit1482 q → hit1610 q → hit2015 q → False :=
  fun h1482 h1610 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1610 h1610))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1609_2015 (_rows : Prices q) : hit1482 q → hit1609 q → hit2015 q → False :=
  fun h1482 h1609 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1609 h1609))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1607_2015 (_rows : Prices q) : hit1482 q → hit1607 q → hit2015 q → False :=
  fun h1482 h1607 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1607 h1607))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1482_1606_2015 (_rows : Prices q) : hit1482 q → hit1606 q → hit2015 q → False :=
  fun h1482 h1606 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1606 h1606))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1482_1603_1873_2015 (_rows : Prices q) : hit1482 q → hit1603 q → hit1873 q → hit2015 q → False :=
  fun h1482 h1603 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1603 h1603))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1603_1839_1955_2015 (_rows : Prices q) : hit1482 q → hit1603 q → hit1839 q → hit1955 q → hit2015 q → False :=
  fun h1482 h1603 h1839 h1955 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1603 h1603))) (Strict.weak (up1839 h1839))) (Strict.weak (up1955 h1955))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1602_1865_2015 (_rows : Prices q) : hit1482 q → hit1602 q → hit1865 q → hit2015 q → False :=
  fun h1482 h1602 h1865 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1602 h1602))) (Strict.weak (up1865 h1865))) (Strict.weak (up2015 h2015))) (rowBound194 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1482_1602_1864_2015 (_rows : Prices q) : hit1482 q → hit1602 q → hit1864 q → hit2015 q → False :=
  fun h1482 h1602 h1864 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1602 h1602))) (Strict.weak (up1864 h1864))) (Strict.weak (up2015 h2015))) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1482_1602_1851_2005 (_rows : Prices q) : hit1482 q → hit1602 q → hit1851 q → hit2005 q → False :=
  fun h1482 h1602 h1851 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1602 h1602))) (Strict.weak (up1851 h1851))) (Strict.weak (up2005 h2005))) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1602_1810_1873_2004 (_rows : Prices q) : hit1482 q → hit1602 q → hit1810 q → hit1873 q → hit2004 q → False :=
  fun h1482 h1602 h1810 h1873 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1602 h1602))) (Strict.weak (up1810 h1810))) (Strict.weak (up1873 h1873))) (Strict.weak (up2004 h2004))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1602_1748_1849_2009 (_rows : Prices q) : hit1482 q → hit1602 q → hit1748 q → hit1849 q → hit2009 q → False :=
  fun h1482 h1602 h1748 h1849 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1602 h1602))) (Strict.weak (up1748 h1748))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1482_1602_1710_1849 (_rows : Prices q) : hit1482 q → hit1602 q → hit1710 q → hit1849 q → False :=
  fun h1482 h1602 h1710 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1602 h1602))) (Strict.weak (up1710 h1710))) (Strict.weak (up1849 h1849))) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1482_1602_1655_2001 (_rows : Prices q) : hit1482 q → hit1602 q → hit1655 q → hit2001 q → False :=
  fun h1482 h1602 h1655 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1602 h1602))) (Strict.weak (up1655 h1655))) (Strict.weak (up2001 h2001))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1602_1650_2029 (_rows : Prices q) : hit1482 q → hit1602 q → hit1650 q → hit2029 q → False :=
  fun h1482 h1602 h1650 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1602 h1602))) (Strict.weak (up1650 h1650))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1602_1645_1839_2015 (_rows : Prices q) : hit1482 q → hit1602 q → hit1645 q → hit1839 q → hit2015 q → False :=
  fun h1482 h1602 h1645 h1839 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1602 h1602))) (Strict.weak (up1645 h1645))) (Strict.weak (up1839 h1839))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1602_1633_1869_2015 (_rows : Prices q) : hit1482 q → hit1602 q → hit1633 q → hit1869 q → hit2015 q → False :=
  fun h1482 h1602 h1633 h1869 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1602 h1602))) (Strict.weak (up1633 h1633))) (Strict.weak (up1869 h1869))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1602_1633_1866_2015 (_rows : Prices q) : hit1482 q → hit1602 q → hit1633 q → hit1866 q → hit2015 q → False :=
  fun h1482 h1602 h1633 h1866 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1602 h1602))) (Strict.weak (up1633 h1633))) (Strict.weak (up1866 h1866))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1602_1633_1863_2015 (_rows : Prices q) : hit1482 q → hit1602 q → hit1633 q → hit1863 q → hit2015 q → False :=
  fun h1482 h1602 h1633 h1863 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1602 h1602))) (Strict.weak (up1633 h1633))) (Strict.weak (up1863 h1863))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1482_1602_1633_1709_1738 (_rows : Prices q) : hit1482 q → hit1602 q → hit1633 q → hit1709 q → hit1738 q → False :=
  fun h1482 h1602 h1633 h1709 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1602 h1602))) (Strict.weak (up1633 h1633))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1601 (_rows : Prices q) : hit1482 q → hit1601 q → False :=
  fun h1482 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1601 h1601))) (rowBound206 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1600_1970_2015 (_rows : Prices q) : hit1482 q → hit1600 q → hit1970 q → hit2015 q → False :=
  fun h1482 h1600 h1970 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1600 h1600))) (Strict.weak (up1970 h1970))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1599_2015 (_rows : Prices q) : hit1482 q → hit1599 q → hit2015 q → False :=
  fun h1482 h1599 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1599 h1599))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1597_1839_1955_2015 (_rows : Prices q) : hit1482 q → hit1597 q → hit1839 q → hit1955 q → hit2015 q → False :=
  fun h1482 h1597 h1839 h1955 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1597 h1597))) (Strict.weak (up1839 h1839))) (Strict.weak (up1955 h1955))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1597_1839_1952_2015 (_rows : Prices q) : hit1482 q → hit1597 q → hit1839 q → hit1952 q → hit2015 q → False :=
  fun h1482 h1597 h1839 h1952 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1597 h1597))) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1596_1947_2015 (_rows : Prices q) : hit1482 q → hit1596 q → hit1947 q → hit2015 q → False :=
  fun h1482 h1596 h1947 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1596 h1596))) (Strict.weak (up1947 h1947))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1595_1673_2015 (_rows : Prices q) : hit1482 q → hit1595 q → hit1673 q → hit2015 q → False :=
  fun h1482 h1595 h1673 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1595 h1595))) (Strict.weak (up1673 h1673))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1595_1602_2015 (_rows : Prices q) : hit1482 q → hit1595 q → hit1602 q → hit2015 q → False :=
  fun h1482 h1595 h1602 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1595 h1595))) (Strict.weak (up1602 h1602))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1594_2015 (_rows : Prices q) : hit1482 q → hit1594 q → hit2015 q → False :=
  fun h1482 h1594 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1594 h1594))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1593_2015 (_rows : Prices q) : hit1482 q → hit1593 q → hit2015 q → False :=
  fun h1482 h1593 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1593 h1593))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1591_1595_1603_1952_2015 (_rows : Prices q) : hit1482 q → hit1591 q → hit1595 q → hit1603 q → hit1952 q → hit2015 q → False :=
  fun h1482 h1591 h1595 h1603 h1952 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1591 h1591))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1547_1748_1952 (_rows : Prices q) : hit1482 q → hit1547 q → hit1748 q → hit1952 q → False :=
  fun h1482 h1547 h1748 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1545_1964 (_rows : Prices q) : hit1482 q → hit1545 q → hit1964 q → False :=
  fun h1482 h1545 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1545 h1545))) (Strict.weak (up1964 h1964))) (rowBound198 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1545_1955 (_rows : Prices q) : hit1482 q → hit1545 q → hit1955 q → False :=
  fun h1482 h1545 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1545 h1545))) (Strict.weak (up1955 h1955))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1545_1873_2015 (_rows : Prices q) : hit1482 q → hit1545 q → hit1873 q → hit2015 q → False :=
  fun h1482 h1545 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1545 h1545))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1545_1679_1960 (_rows : Prices q) : hit1482 q → hit1545 q → hit1679 q → hit1960 q → False :=
  fun h1482 h1545 h1679 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1545 h1545))) (Strict.weak (up1679 h1679))) (Strict.weak (up1960 h1960))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1534_2015 (_rows : Prices q) : hit1482 q → hit1534 q → hit2015 q → False :=
  fun h1482 h1534 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1534 h1534))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1482_1516_1602_1822_1873 (_rows : Prices q) : hit1482 q → hit1516 q → hit1602 q → hit1822 q → hit1873 q → False :=
  fun h1482 h1516 h1602 h1822 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1516_1602_1799 (_rows : Prices q) : hit1482 q → hit1516 q → hit1602 q → hit1799 q → False :=
  fun h1482 h1516 h1602 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1799 h1799))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1515_1602_1709_1873 (_rows : Prices q) : hit1482 q → hit1515 q → hit1602 q → hit1709 q → hit1873 q → False :=
  fun h1482 h1515 h1602 h1709 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1515_1602_1650_1873_2015 (_rows : Prices q) : hit1482 q → hit1515 q → hit1602 q → hit1650 q → hit1873 q → hit2015 q → False :=
  fun h1482 h1515 h1602 h1650 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1650 h1650))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1515_1602_1639_2015 (_rows : Prices q) : hit1482 q → hit1515 q → hit1602 q → hit1639 q → hit2015 q → False :=
  fun h1482 h1515 h1602 h1639 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1639 h1639))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1515_1602_1637_2015 (_rows : Prices q) : hit1482 q → hit1515 q → hit1602 q → hit1637 q → hit2015 q → False :=
  fun h1482 h1515 h1602 h1637 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1637 h1637))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1506_1752_1970 (_rows : Prices q) : hit1482 q → hit1506 q → hit1752 q → hit1970 q → False :=
  fun h1482 h1506 h1752 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1506 h1506))) (Strict.weak (up1752 h1752))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1502_1799 (_rows : Prices q) : hit1482 q → hit1502 q → hit1799 q → False :=
  fun h1482 h1502 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1502 h1502))) (Strict.weak (up1799 h1799))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1502_1622_1952 (_rows : Prices q) : hit1482 q → hit1502 q → hit1622 q → hit1952 q → False :=
  fun h1482 h1502 h1622 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1952 h1952))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1501_1828_1964 (_rows : Prices q) : hit1482 q → hit1501 q → hit1828 q → hit1964 q → False :=
  fun h1482 h1501 h1828 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1501 h1501))) (Strict.weak (up1828 h1828))) (Strict.weak (up1964 h1964))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1485_1602_1709_1873 (_rows : Prices q) : hit1482 q → hit1485 q → hit1602 q → hit1709 q → hit1873 q → False :=
  fun h1482 h1485 h1602 h1709 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1485 h1485))) (Strict.weak (up1602 h1602))) (Strict.weak (up1709 h1709))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound194 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1482_1485_1602_1637_2015 (_rows : Prices q) : hit1482 q → hit1485 q → hit1602 q → hit1637 q → hit2015 q → False :=
  fun h1482 h1485 h1602 h1637 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1485 h1485))) (Strict.weak (up1602 h1602))) (Strict.weak (up1637 h1637))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1481_1976 (_rows : Prices q) : hit1481 q → hit1976 q → False :=
  fun h1481 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1976 h1976))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1481_1952_2041 (_rows : Prices q) : hit1481 q → hit1952 q → hit2041 q → False :=
  fun h1481 h1952 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1952 h1952))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_1873_2015 (_rows : Prices q) : hit1481 q → hit1873 q → hit2015 q → False :=
  fun h1481 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1481_1865_2015 (_rows : Prices q) : hit1481 q → hit1865 q → hit2015 q → False :=
  fun h1481 h1865 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1865 h1865))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1481_1849_1984 (_rows : Prices q) : hit1481 q → hit1849 q → hit1984 q → False :=
  fun h1481 h1849 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1849 h1849))) (Strict.weak (up1984 h1984))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1481_1730_1863 (_rows : Prices q) : hit1481 q → hit1730 q → hit1863 q → False :=
  fun h1481 h1730 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1730 h1730))) (Strict.weak (up1863 h1863))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1481_1719_1856_1876_1964 (_rows : Prices q) : hit1481 q → hit1719 q → hit1856 q → hit1876 q → hit1964 q → False :=
  fun h1481 h1719 h1856 h1876 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1856 h1856))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1481_1690_1855_1958_2041 (_rows : Prices q) : hit1481 q → hit1690 q → hit1855 q → hit1958 q → hit2041 q → False :=
  fun h1481 h1690 h1855 h1958 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1690 h1690))) (Strict.weak (up1855 h1855))) (Strict.weak (up1958 h1958))) (Strict.weak (up2041 h2041))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

end Submission.Eleven.Rear.S24BL
