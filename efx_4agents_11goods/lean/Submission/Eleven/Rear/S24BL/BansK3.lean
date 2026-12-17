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

theorem ban1481_1651_1981 (_rows : Prices q) : hit1481 q → hit1651 q → hit1981 q → False :=
  fun h1481 h1651 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1651 h1651))) (Strict.weak (up1981 h1981))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1481_1641_2029 (_rows : Prices q) : hit1481 q → hit1641 q → hit2029 q → False :=
  fun h1481 h1641 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1641 h1641))) (Strict.weak (up2029 h2029))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1481_1641_1959_2041 (_rows : Prices q) : hit1481 q → hit1641 q → hit1959 q → hit2041 q → False :=
  fun h1481 h1641 h1959 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1641 h1641))) (Strict.weak (up1959 h1959))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1481_1638_1839_1959 (_rows : Prices q) : hit1481 q → hit1638 q → hit1839 q → hit1959 q → False :=
  fun h1481 h1638 h1839 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1638 h1638))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_1602_1720_1856 (_rows : Prices q) : hit1481 q → hit1602 q → hit1720 q → hit1856 q → False :=
  fun h1481 h1602 h1720 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1602 h1602))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1856 h1856))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1481_1599_2001 (_rows : Prices q) : hit1481 q → hit1599 q → hit2001 q → False :=
  fun h1481 h1599 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1599 h1599))) (Strict.weak (up2001 h2001))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_1591_1599_1958_2015 (_rows : Prices q) : hit1481 q → hit1591 q → hit1599 q → hit1958 q → hit2015 q → False :=
  fun h1481 h1591 h1599 h1958 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1591 h1591))) (Strict.weak (up1599 h1599))) (Strict.weak (up1958 h1958))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_1590_1970 (_rows : Prices q) : hit1481 q → hit1590 q → hit1970 q → False :=
  fun h1481 h1590 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1590 h1590))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1481_1588_1638_1958 (_rows : Prices q) : hit1481 q → hit1588 q → hit1638 q → hit1958 q → False :=
  fun h1481 h1588 h1638 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1588 h1588))) (Strict.weak (up1638 h1638))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_1588_1637_1970 (_rows : Prices q) : hit1481 q → hit1588 q → hit1637 q → hit1970 q → False :=
  fun h1481 h1588 h1637 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1588 h1588))) (Strict.weak (up1637 h1637))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_1588_1602_1638_2015 (_rows : Prices q) : hit1481 q → hit1588 q → hit1602 q → hit1638 q → hit2015 q → False :=
  fun h1481 h1588 h1602 h1638 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (Strict.weak (up1638 h1638))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_1587_1964 (_rows : Prices q) : hit1481 q → hit1587 q → hit1964 q → False :=
  fun h1481 h1587 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1964 h1964))) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_1586_1970 (_rows : Prices q) : hit1481 q → hit1586 q → hit1970 q → False :=
  fun h1481 h1586 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1586 h1586))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_1585_1970 (_rows : Prices q) : hit1481 q → hit1585 q → hit1970 q → False :=
  fun h1481 h1585 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1585 h1585))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_1585_1958 (_rows : Prices q) : hit1481 q → hit1585 q → hit1958 q → False :=
  fun h1481 h1585 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1585 h1585))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_1554_1876_1959 (_rows : Prices q) : hit1481 q → hit1554 q → hit1876 q → hit1959 q → False :=
  fun h1481 h1554 h1876 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1554 h1554))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1481_1545_1876_1947_1964 (_rows : Prices q) : hit1481 q → hit1545 q → hit1876 q → hit1947 q → hit1964 q → False :=
  fun h1481 h1545 h1876 h1947 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1545 h1545))) (Strict.weak (up1876 h1876))) (Strict.weak (up1947 h1947))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_1536_1588_1970 (_rows : Prices q) : hit1481 q → hit1536 q → hit1588 q → hit1970 q → False :=
  fun h1481 h1536 h1588 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1536 h1536))) (Strict.weak (up1588 h1588))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_1504_1947_1960 (_rows : Prices q) : hit1481 q → hit1504 q → hit1947 q → hit1960 q → False :=
  fun h1481 h1504 h1947 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1504 h1504))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1481_1504_1587_1959 (_rows : Prices q) : hit1481 q → hit1504 q → hit1587 q → hit1959 q → False :=
  fun h1481 h1504 h1587 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1504 h1504))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1959 h1959))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1481_n1488 (_rows : Prices q) : hit1481 q → ¬ hit1488 q → False :=
  fun h1481 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1488 h1488)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1481_n1494 (_rows : Prices q) : hit1481 q → ¬ hit1494 q → False :=
  fun h1481 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1494 h1494)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1481_n1500 (_rows : Prices q) : hit1481 q → ¬ hit1500 q → False :=
  fun h1481 h1500 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1500 h1500)) (rowBound165 _rows)) rfl

theorem ban1480_n2094 (_rows : Prices q) : hit1480 q → ¬ hit2094 q → False :=
  fun h1480 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2094 h2094)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1997 (_rows : Prices q) : hit1479 q → hit1997 q → False :=
  fun h1479 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1997 h1997))) (rowBound198 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1992 (_rows : Prices q) : hit1479 q → hit1992 q → False :=
  fun h1479 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1992 h1992))) (rowBound198 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1989 (_rows : Prices q) : hit1479 q → hit1989 q → False :=
  fun h1479 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1989 h1989))) (rowBound198 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1479_1988 (_rows : Prices q) : hit1479 q → hit1988 q → False :=
  fun h1479 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1988 h1988))) (rowBound198 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1479_1984_2103 (_rows : Prices q) : hit1479 q → hit1984 q → hit2103 q → False :=
  fun h1479 h1984 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1984 h1984))) (Strict.weak (up2103 h2103))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1980 (_rows : Prices q) : hit1479 q → hit1980 q → False :=
  fun h1479 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1980 h1980))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1979 (_rows : Prices q) : hit1479 q → hit1979 q → False :=
  fun h1479 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1979 h1979))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1849_2015 (_rows : Prices q) : hit1479 q → hit1849 q → hit2015 q → False :=
  fun h1479 h1849 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1849 h1849))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1479_1777_2015 (_rows : Prices q) : hit1479 q → hit1777 q → hit2015 q → False :=
  fun h1479 h1777 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1777 h1777))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1753 (_rows : Prices q) : hit1479 q → hit1753 q → False :=
  fun h1479 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1753 h1753))) (rowBound206 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1730_1756 (_rows : Prices q) : hit1479 q → hit1730 q → hit1756 q → False :=
  fun h1479 h1730 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1730 h1730))) (Strict.weak (up1756 h1756))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1719_1744_1856 (_rows : Prices q) : hit1479 q → hit1719 q → hit1744 q → hit1856 q → False :=
  fun h1479 h1719 h1744 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1744 h1744))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1719_1738_1856 (_rows : Prices q) : hit1479 q → hit1719 q → hit1738 q → hit1856 q → False :=
  fun h1479 h1719 h1738 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1738 h1738))) (Strict.weak (up1856 h1856))) (rowBound173 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1719_1735_1856 (_rows : Prices q) : hit1479 q → hit1719 q → hit1735 q → hit1856 q → False :=
  fun h1479 h1719 h1735 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1735 h1735))) (Strict.weak (up1856 h1856))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1719_1734_1856 (_rows : Prices q) : hit1479 q → hit1719 q → hit1734 q → hit1856 q → False :=
  fun h1479 h1719 h1734 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1734 h1734))) (Strict.weak (up1856 h1856))) (rowBound173 _rows)) (rowBound164 _rows)) rfl

theorem ban1479_1717_1856_2015 (_rows : Prices q) : hit1479 q → hit1717 q → hit1856 q → hit2015 q → False :=
  fun h1479 h1717 h1856 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1717 h1717))) (Strict.weak (up1856 h1856))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1690_1996 (_rows : Prices q) : hit1479 q → hit1690 q → hit1996 q → False :=
  fun h1479 h1690 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1690 h1690))) (Strict.weak (up1996 h1996))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1690_1991 (_rows : Prices q) : hit1479 q → hit1690 q → hit1991 q → False :=
  fun h1479 h1690 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1690 h1690))) (Strict.weak (up1991 h1991))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1679_1981_2103 (_rows : Prices q) : hit1479 q → hit1679 q → hit1981 q → hit2103 q → False :=
  fun h1479 h1679 h1981 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1679 h1679))) (Strict.weak (up1981 h1981))) (Strict.weak (up2103 h2103))) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1673_2015 (_rows : Prices q) : hit1479 q → hit1673 q → hit2015 q → False :=
  fun h1479 h1673 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1673 h1673))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1671_2015 (_rows : Prices q) : hit1479 q → hit1671 q → hit2015 q → False :=
  fun h1479 h1671 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1671 h1671))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1641_1983 (_rows : Prices q) : hit1479 q → hit1641 q → hit1983 q → False :=
  fun h1479 h1641 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1641 h1641))) (Strict.weak (up1983 h1983))) (rowBound173 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1638_2000 (_rows : Prices q) : hit1479 q → hit1638 q → hit2000 q → False :=
  fun h1479 h1638 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1638 h1638))) (Strict.weak (up2000 h2000))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1638_1983 (_rows : Prices q) : hit1479 q → hit1638 q → hit1983 q → False :=
  fun h1479 h1638 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1638 h1638))) (Strict.weak (up1983 h1983))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1637_1983 (_rows : Prices q) : hit1479 q → hit1637 q → hit1983 q → False :=
  fun h1479 h1637 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1637 h1637))) (Strict.weak (up1983 h1983))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban1479_1637_1854_2015 (_rows : Prices q) : hit1479 q → hit1637 q → hit1854 q → hit2015 q → False :=
  fun h1479 h1637 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1637 h1637))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1479_1622_1855_2015 (_rows : Prices q) : hit1479 q → hit1622 q → hit1855 q → hit2015 q → False :=
  fun h1479 h1622 h1855 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1622 h1622))) (Strict.weak (up1855 h1855))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1603_1839_1876_1959_2015 (_rows : Prices q) : hit1479 q → hit1603 q → hit1839 q → hit1876 q → hit1959 q → hit2015 q → False :=
  fun h1479 h1603 h1839 h1876 h1959 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1603 h1603))) (Strict.weak (up1839 h1839))) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1603_1839_1852_1964_2015 (_rows : Prices q) : hit1479 q → hit1603 q → hit1839 q → hit1852 q → hit1964 q → hit2015 q → False :=
  fun h1479 h1603 h1839 h1852 h1964 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1603 h1603))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1602_2005 (_rows : Prices q) : hit1479 q → hit1602 q → hit2005 q → False :=
  fun h1479 h1602 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1602 h1602))) (Strict.weak (up2005 h2005))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1602_2001 (_rows : Prices q) : hit1479 q → hit1602 q → hit2001 q → False :=
  fun h1479 h1602 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1602 h1602))) (Strict.weak (up2001 h2001))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1602_1856_2029 (_rows : Prices q) : hit1479 q → hit1602 q → hit1856 q → hit2029 q → False :=
  fun h1479 h1602 h1856 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1602 h1602))) (Strict.weak (up1856 h1856))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1602_1854_2015 (_rows : Prices q) : hit1479 q → hit1602 q → hit1854 q → hit2015 q → False :=
  fun h1479 h1602 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1602 h1602))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1602_1852_2015 (_rows : Prices q) : hit1479 q → hit1602 q → hit1852 q → hit2015 q → False :=
  fun h1479 h1602 h1852 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1602 h1602))) (Strict.weak (up1852 h1852))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1602_1850_2015 (_rows : Prices q) : hit1479 q → hit1602 q → hit1850 q → hit2015 q → False :=
  fun h1479 h1602 h1850 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1602 h1602))) (Strict.weak (up1850 h1850))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1602_1748_1858_1876_2004 (_rows : Prices q) : hit1479 q → hit1602 q → hit1748 q → hit1858 q → hit1876 q → hit2004 q → False :=
  fun h1479 h1602 h1748 h1858 h1876 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1602 h1602))) (Strict.weak (up1748 h1748))) (Strict.weak (up1858 h1858))) (Strict.weak (up1876 h1876))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1602_1720_1856_2015 (_rows : Prices q) : hit1479 q → hit1602 q → hit1720 q → hit1856 q → hit2015 q → False :=
  fun h1479 h1602 h1720 h1856 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1602 h1602))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1601 (_rows : Prices q) : hit1479 q → hit1601 q → False :=
  fun h1479 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1601 h1601))) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1600_1958_2015 (_rows : Prices q) : hit1479 q → hit1600 q → hit1958 q → hit2015 q → False :=
  fun h1479 h1600 h1958 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1958 h1958))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1599_2015 (_rows : Prices q) : hit1479 q → hit1599 q → hit2015 q → False :=
  fun h1479 h1599 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1599 h1599))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1590_1959 (_rows : Prices q) : hit1479 q → hit1590 q → hit1959 q → False :=
  fun h1479 h1590 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1590 h1590))) (Strict.weak (up1959 h1959))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1588_1602_1638_2015 (_rows : Prices q) : hit1479 q → hit1588 q → hit1602 q → hit1638 q → hit2015 q → False :=
  fun h1479 h1588 h1602 h1638 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (Strict.weak (up1638 h1638))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1588_1602_1637_2015 (_rows : Prices q) : hit1479 q → hit1588 q → hit1602 q → hit1637 q → hit2015 q → False :=
  fun h1479 h1588 h1602 h1637 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (Strict.weak (up1637 h1637))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1587_1959 (_rows : Prices q) : hit1479 q → hit1587 q → hit1959 q → False :=
  fun h1479 h1587 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1587 h1587))) (Strict.weak (up1959 h1959))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1587_1603_1970_2015 (_rows : Prices q) : hit1479 q → hit1587 q → hit1603 q → hit1970 q → hit2015 q → False :=
  fun h1479 h1587 h1603 h1970 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1587 h1587))) (Strict.weak (up1603 h1603))) (Strict.weak (up1970 h1970))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1586_1959 (_rows : Prices q) : hit1479 q → hit1586 q → hit1959 q → False :=
  fun h1479 h1586 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1586 h1586))) (Strict.weak (up1959 h1959))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1585_1970 (_rows : Prices q) : hit1479 q → hit1585 q → hit1970 q → False :=
  fun h1479 h1585 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1585 h1585))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1554_1876_1959 (_rows : Prices q) : hit1479 q → hit1554 q → hit1876 q → hit1959 q → False :=
  fun h1479 h1554 h1876 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1554 h1554))) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1547_1958 (_rows : Prices q) : hit1479 q → hit1547 q → hit1958 q → False :=
  fun h1479 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1547 h1547))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1547_1876_1959 (_rows : Prices q) : hit1479 q → hit1547 q → hit1876 q → hit1959 q → False :=
  fun h1479 h1547 h1876 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1547 h1547))) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1545_1959 (_rows : Prices q) : hit1479 q → hit1545 q → hit1959 q → False :=
  fun h1479 h1545 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1545 h1545))) (Strict.weak (up1959 h1959))) (rowBound198 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1545_1600_1970 (_rows : Prices q) : hit1479 q → hit1545 q → hit1600 q → hit1970 q → False :=
  fun h1479 h1545 h1600 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1545 h1545))) (Strict.weak (up1600 h1600))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1532_1955 (_rows : Prices q) : hit1479 q → hit1532 q → hit1955 q → False :=
  fun h1479 h1532 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1532 h1532))) (Strict.weak (up1955 h1955))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1532_1952 (_rows : Prices q) : hit1479 q → hit1532 q → hit1952 q → False :=
  fun h1479 h1532 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1532 h1532))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1532_1951 (_rows : Prices q) : hit1479 q → hit1532 q → hit1951 q → False :=
  fun h1479 h1532 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1532 h1532))) (Strict.weak (up1951 h1951))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1527_1955 (_rows : Prices q) : hit1479 q → hit1527 q → hit1955 q → False :=
  fun h1479 h1527 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1527 h1527))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1527_1952 (_rows : Prices q) : hit1479 q → hit1527 q → hit1952 q → False :=
  fun h1479 h1527 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1527 h1527))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1527_1951 (_rows : Prices q) : hit1479 q → hit1527 q → hit1951 q → False :=
  fun h1479 h1527 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound205 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1527_1602_1641_2015 (_rows : Prices q) : hit1479 q → hit1527 q → hit1602 q → hit1641 q → hit2015 q → False :=
  fun h1479 h1527 h1602 h1641 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1527 h1527))) (Strict.weak (up1602 h1602))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1525_1955 (_rows : Prices q) : hit1479 q → hit1525 q → hit1955 q → False :=
  fun h1479 h1525 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1525_1952 (_rows : Prices q) : hit1479 q → hit1525 q → hit1952 q → False :=
  fun h1479 h1525 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1525_1951 (_rows : Prices q) : hit1479 q → hit1525 q → hit1951 q → False :=
  fun h1479 h1525 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1525_1637_1970 (_rows : Prices q) : hit1479 q → hit1525 q → hit1637 q → hit1970 q → False :=
  fun h1479 h1525 h1637 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1525 h1525))) (Strict.weak (up1637 h1637))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1523_1951 (_rows : Prices q) : hit1479 q → hit1523 q → hit1951 q → False :=
  fun h1479 h1523 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1523 h1523))) (Strict.weak (up1951 h1951))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1523_1637_1970 (_rows : Prices q) : hit1479 q → hit1523 q → hit1637 q → hit1970 q → False :=
  fun h1479 h1523 h1637 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1523 h1523))) (Strict.weak (up1637 h1637))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1523_1633_1955 (_rows : Prices q) : hit1479 q → hit1523 q → hit1633 q → hit1955 q → False :=
  fun h1479 h1523 h1633 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1523 h1523))) (Strict.weak (up1633 h1633))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1523_1622_1952 (_rows : Prices q) : hit1479 q → hit1523 q → hit1622 q → hit1952 q → False :=
  fun h1479 h1523 h1622 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1523 h1523))) (Strict.weak (up1622 h1622))) (Strict.weak (up1952 h1952))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1516_1602_1970 (_rows : Prices q) : hit1479 q → hit1516 q → hit1602 q → hit1970 q → False :=
  fun h1479 h1516 h1602 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1516 h1516))) (Strict.weak (up1602 h1602))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1515_1602_1970 (_rows : Prices q) : hit1479 q → hit1515 q → hit1602 q → hit1970 q → False :=
  fun h1479 h1515 h1602 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1504_1947_1959 (_rows : Prices q) : hit1479 q → hit1504 q → hit1947 q → hit1959 q → False :=
  fun h1479 h1504 h1947 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1504 h1504))) (Strict.weak (up1947 h1947))) (Strict.weak (up1959 h1959))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1503_1947_1960 (_rows : Prices q) : hit1479 q → hit1503 q → hit1947 q → hit1960 q → False :=
  fun h1479 h1503 h1947 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1503 h1503))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1503_1876_1959 (_rows : Prices q) : hit1479 q → hit1503 q → hit1876 q → hit1959 q → False :=
  fun h1479 h1503 h1876 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1503 h1503))) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1502_1947_1970 (_rows : Prices q) : hit1479 q → hit1502 q → hit1947 q → hit1970 q → False :=
  fun h1479 h1502 h1947 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1502 h1502))) (Strict.weak (up1947 h1947))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1501_1959 (_rows : Prices q) : hit1479 q → hit1501 q → hit1959 q → False :=
  fun h1479 h1501 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1501 h1501))) (Strict.weak (up1959 h1959))) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1479_1494_1587_1964_2015 (_rows : Prices q) : hit1479 q → hit1494 q → hit1587 q → hit1964 q → hit2015 q → False :=
  fun h1479 h1494 h1587 h1964 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1494 h1494))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1964 h1964))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1479_1484_1715_1856 (_rows : Prices q) : hit1479 q → hit1484 q → hit1715 q → hit1856 q → False :=
  fun h1479 h1484 h1715 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1484 h1484))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1856 h1856))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1478_1863 (_rows : Prices q) : hit1478 q → hit1863 q → False :=
  fun h1478 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1863 h1863))) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1478_1690_1854_1960 (_rows : Prices q) : hit1478 q → hit1690 q → hit1854 q → hit1960 q → False :=
  fun h1478 h1690 h1854 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1690 h1690))) (Strict.weak (up1854 h1854))) (Strict.weak (up1960 h1960))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1478_1653_1852_1876_1964 (_rows : Prices q) : hit1478 q → hit1653 q → hit1852 q → hit1876 q → hit1964 q → False :=
  fun h1478 h1653 h1852 h1876 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1653 h1653))) (Strict.weak (up1852 h1852))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1478_1653_1839_1951 (_rows : Prices q) : hit1478 q → hit1653 q → hit1839 q → hit1951 q → False :=
  fun h1478 h1653 h1839 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1653 h1653))) (Strict.weak (up1839 h1839))) (Strict.weak (up1951 h1951))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1478_1651_1947 (_rows : Prices q) : hit1478 q → hit1651 q → hit1947 q → False :=
  fun h1478 h1651 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1651 h1651))) (Strict.weak (up1947 h1947))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1478_1649_1952 (_rows : Prices q) : hit1478 q → hit1649 q → hit1952 q → False :=
  fun h1478 h1649 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1649 h1649))) (Strict.weak (up1952 h1952))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1478_1649_1947_1960 (_rows : Prices q) : hit1478 q → hit1649 q → hit1947 q → hit1960 q → False :=
  fun h1478 h1649 h1947 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1649 h1649))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1478_1646_1671_1839_1960 (_rows : Prices q) : hit1478 q → hit1646 q → hit1671 q → hit1839 q → hit1960 q → False :=
  fun h1478 h1646 h1671 h1839 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1646 h1646))) (Strict.weak (up1671 h1671))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1478_1644_1955 (_rows : Prices q) : hit1478 q → hit1644 q → hit1955 q → False :=
  fun h1478 h1644 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1644 h1644))) (Strict.weak (up1955 h1955))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1478_1644_1952 (_rows : Prices q) : hit1478 q → hit1644 q → hit1952 q → False :=
  fun h1478 h1644 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1644 h1644))) (Strict.weak (up1952 h1952))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1478_1641 (_rows : Prices q) : hit1478 q → hit1641 q → False :=
  fun h1478 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1641 h1641))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1478_1638 (_rows : Prices q) : hit1478 q → hit1638 q → False :=
  fun h1478 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1638 h1638))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1478_1622_1858_1876_1960 (_rows : Prices q) : hit1478 q → hit1622 q → hit1858 q → hit1876 q → hit1960 q → False :=
  fun h1478 h1622 h1858 h1876 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1622 h1622))) (Strict.weak (up1858 h1858))) (Strict.weak (up1876 h1876))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1478_1600_1649_1964_2015 (_rows : Prices q) : hit1478 q → hit1600 q → hit1649 q → hit1964 q → hit2015 q → False :=
  fun h1478 h1600 h1649 h1964 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1964 h1964))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1478_1586_1964 (_rows : Prices q) : hit1478 q → hit1586 q → hit1964 q → False :=
  fun h1478 h1586 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1586 h1586))) (Strict.weak (up1964 h1964))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1478_1585_1644_1964 (_rows : Prices q) : hit1478 q → hit1585 q → hit1644 q → hit1964 q → False :=
  fun h1478 h1585 h1644 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1585 h1585))) (Strict.weak (up1644 h1644))) (Strict.weak (up1964 h1964))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1478_1545_1646_1947_1960 (_rows : Prices q) : hit1478 q → hit1545 q → hit1646 q → hit1947 q → hit1960 q → False :=
  fun h1478 h1545 h1646 h1947 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1545 h1545))) (Strict.weak (up1646 h1646))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1478_1501_1850_1970 (_rows : Prices q) : hit1478 q → hit1501 q → hit1850 q → hit1970 q → False :=
  fun h1478 h1501 h1850 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1501 h1501))) (Strict.weak (up1850 h1850))) (Strict.weak (up1970 h1970))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1478_n1484 (_rows : Prices q) : hit1478 q → ¬ hit1484 q → False :=
  fun h1478 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1484 h1484)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1478_n1490 (_rows : Prices q) : hit1478 q → ¬ hit1490 q → False :=
  fun h1478 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1490 h1490)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1478_n1496 (_rows : Prices q) : hit1478 q → ¬ hit1496 q → False :=
  fun h1478 h1496 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1496 h1496)) (rowBound165 _rows)) rfl

theorem ban1478_n1497 (_rows : Prices q) : hit1478 q → ¬ hit1497 q → False :=
  fun h1478 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1497 h1497)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1478_n1532 (_rows : Prices q) : hit1478 q → ¬ hit1532 q → False :=
  fun h1478 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1532 h1532)) (rowBound198 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1477_n2072 (_rows : Prices q) : hit1477 q → ¬ hit2072 q → False :=
  fun h1477 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down2072 h2072)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1649_1947_1959 (_rows : Prices q) : hit1476 q → hit1649 q → hit1947 q → hit1959 q → False :=
  fun h1476 h1649 h1947 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1649 h1649))) (Strict.weak (up1947 h1947))) (Strict.weak (up1959 h1959))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1646_1873_2015 (_rows : Prices q) : hit1476 q → hit1646 q → hit1873 q → hit2015 q → False :=
  fun h1476 h1646 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1646 h1646))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1645_1947 (_rows : Prices q) : hit1476 q → hit1645 q → hit1947 q → False :=
  fun h1476 h1645 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1645 h1645))) (Strict.weak (up1947 h1947))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1644_1849_2015 (_rows : Prices q) : hit1476 q → hit1644 q → hit1849 q → hit2015 q → False :=
  fun h1476 h1644 h1849 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1644 h1644))) (Strict.weak (up1849 h1849))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1476_1641 (_rows : Prices q) : hit1476 q → hit1641 q → False :=
  fun h1476 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1641 h1641))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1638 (_rows : Prices q) : hit1476 q → hit1638 q → False :=
  fun h1476 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1638 h1638))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1476_1622_1646_1952 (_rows : Prices q) : hit1476 q → hit1622 q → hit1646 q → hit1952 q → False :=
  fun h1476 h1622 h1646 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (Strict.weak (up1952 h1952))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1603_1876_1958 (_rows : Prices q) : hit1476 q → hit1603 q → hit1876 q → hit1958 q → False :=
  fun h1476 h1603 h1876 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1603 h1603))) (Strict.weak (up1876 h1876))) (Strict.weak (up1958 h1958))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1603_1690_1876_1964 (_rows : Prices q) : hit1476 q → hit1603 q → hit1690 q → hit1876 q → hit1964 q → False :=
  fun h1476 h1603 h1690 h1876 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1603 h1603))) (Strict.weak (up1690 h1690))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1603_1644_1958 (_rows : Prices q) : hit1476 q → hit1603 q → hit1644 q → hit1958 q → False :=
  fun h1476 h1603 h1644 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1644 h1644))) (Strict.weak (up1958 h1958))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1603_1644_1951 (_rows : Prices q) : hit1476 q → hit1603 q → hit1644 q → hit1951 q → False :=
  fun h1476 h1603 h1644 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1603 h1603))) (Strict.weak (up1644 h1644))) (Strict.weak (up1951 h1951))) (rowBound206 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1602_1646_1720 (_rows : Prices q) : hit1476 q → hit1602 q → hit1646 q → hit1720 q → False :=
  fun h1476 h1602 h1646 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1602 h1602))) (Strict.weak (up1646 h1646))) (Strict.weak (up1720 h1720))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1602_1644_2015 (_rows : Prices q) : hit1476 q → hit1602 q → hit1644 q → hit2015 q → False :=
  fun h1476 h1602 h1644 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1602 h1602))) (Strict.weak (up1644 h1644))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1602_1644_1970 (_rows : Prices q) : hit1476 q → hit1602 q → hit1644 q → hit1970 q → False :=
  fun h1476 h1602 h1644 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1602 h1602))) (Strict.weak (up1644 h1644))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1602_1622_1653_1960 (_rows : Prices q) : hit1476 q → hit1602 q → hit1622 q → hit1653 q → hit1960 q → False :=
  fun h1476 h1602 h1622 h1653 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1602 h1602))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1653 h1653))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1590_1653_1970 (_rows : Prices q) : hit1476 q → hit1590 q → hit1653 q → hit1970 q → False :=
  fun h1476 h1590 h1653 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1590 h1590))) (Strict.weak (up1653 h1653))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1586_1602 (_rows : Prices q) : hit1476 q → hit1586 q → hit1602 q → False :=
  fun h1476 h1586 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1586 h1586))) (Strict.weak (up1602 h1602))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1476_1585_1646_1970 (_rows : Prices q) : hit1476 q → hit1585 q → hit1646 q → hit1970 q → False :=
  fun h1476 h1585 h1646 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1585 h1585))) (Strict.weak (up1646 h1646))) (Strict.weak (up1970 h1970))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1476_1545_1690_1855 (_rows : Prices q) : hit1476 q → hit1545 q → hit1690 q → hit1855 q → False :=
  fun h1476 h1545 h1690 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1545 h1545))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1476_1545_1602_1646_1876_1964 (_rows : Prices q) : hit1476 q → hit1545 q → hit1602 q → hit1646 q → hit1876 q → hit1964 q → False :=
  fun h1476 h1545 h1602 h1646 h1876 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1545 h1545))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1502_1690_1958 (_rows : Prices q) : hit1476 q → hit1502 q → hit1690 q → hit1958 q → False :=
  fun h1476 h1502 h1690 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1502 h1502))) (Strict.weak (up1690 h1690))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1502_1622_1958 (_rows : Prices q) : hit1476 q → hit1502 q → hit1622 q → hit1958 q → False :=
  fun h1476 h1502 h1622 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1502 h1502))) (Strict.weak (up1622 h1622))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1502_1602_1876 (_rows : Prices q) : hit1476 q → hit1502 q → hit1602 q → hit1876 q → False :=
  fun h1476 h1502 h1602 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1502 h1502))) (Strict.weak (up1602 h1602))) (Strict.weak (up1876 h1876))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_1501_1964 (_rows : Prices q) : hit1476 q → hit1501 q → hit1964 q → False :=
  fun h1476 h1501 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1501 h1501))) (Strict.weak (up1964 h1964))) (rowBound198 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1476_n1484 (_rows : Prices q) : hit1476 q → ¬ hit1484 q → False :=
  fun h1476 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1484 h1484)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1476_n1485 (_rows : Prices q) : hit1476 q → ¬ hit1485 q → False :=
  fun h1476 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1485 h1485)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Rear.S24BL
