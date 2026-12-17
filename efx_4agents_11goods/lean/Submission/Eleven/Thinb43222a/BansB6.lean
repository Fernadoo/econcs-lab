import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1960_n1479_1543_1983 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1479 q → hit1543 q → hit1983 q → False :=
  fun h1960 h1479 h1543 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1960 h1960)) (down1479 h1479)) (Strict.weak (up1983 h1983))) rfl

theorem bann1960_n1556_1542_1983 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1556 q → hit1542 q → hit1983 q → False :=
  fun h1960 h1556 h1542 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1960 h1960)) (down1556 h1556)) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) rfl

theorem bann1960_n1594_1570 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1594 q → hit1570 q → False :=
  fun h1960 h1594 h1570 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1960 h1960)) (down1594 h1594)) rfl

theorem bann1960_n1693_1494_1692_1987 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1693 q → hit1494 q → hit1692 q → hit1987 q → False :=
  fun h1960 h1693 h1494 h1692 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1960 h1960)) (down1693 h1693)) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1960_n1693_1375_1692_1766 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1693 q → hit1375 q → hit1692 q → hit1766 q → False :=
  fun h1960 h1693 h1375 h1692 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1960 h1960)) (down1693 h1693)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1960_n1749_1494_1985_1987 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1749 q → hit1494 q → hit1985 q → hit1987 q → False :=
  fun h1960 h1749 h1494 h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1960 h1960)) (down1749 h1749)) (Strict.weak (up1985 h1985))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1960_n1764_1323_1692_1766_1934 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1764 q → hit1323 q → hit1692 q → hit1766 q → hit1934 q → False :=
  fun h1960 h1764 h1323 h1692 h1766 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1960 h1960)) (down1960 h1960)) (down1960 h1960)) (down1764 h1764)) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1960_n1810_1787_1983 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1810 q → hit1787 q → hit1983 q → False :=
  fun h1960 h1810 h1787 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1960 h1960)) (down1960 h1960)) (down1810 h1810)) (Strict.weak (up1787 h1787))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) rfl

theorem bann1960_n1826_n1692_1787_1983 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1826 q → ¬ hit1692 q → hit1787 q → hit1983 q → False :=
  fun h1960 _h1826 h1692 h1787 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1960 h1960)) (down1692 h1692)) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) rfl

theorem bann1960_n1959_1214_1934_1987 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1959 q → hit1214 q → hit1934 q → hit1987 q → False :=
  fun h1960 _h1959 h1214 h1934 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1960 h1960)) (Strict.weak (up1934 h1934))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1969_1981 (_rows : Prices q) : ¬ hit1969 q → hit1981 q → False :=
  fun h1969 h1981 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1969 h1969)) (rowBound58 _rows)) rfl

theorem bann1970_1499_1810_1985 (_rows : Prices q) : ¬ hit1970 q → hit1499 q → hit1810 q → hit1985 q → False :=
  fun h1970 h1499 h1810 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1970 h1970)) (Strict.weak (up1810 h1810))) (Strict.weak (up1985 h1985))) rfl

theorem bann1970_1496_1632_1810 (_rows : Prices q) : ¬ hit1970 q → hit1496 q → hit1632 q → hit1810 q → False :=
  fun _h1970 h1496 h1632 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1632 h1632))) (Strict.weak (up1810 h1810))) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem bann1970_1457_1796_1933 (_rows : Prices q) : ¬ hit1970 q → hit1457 q → hit1796 q → hit1933 q → False :=
  fun h1970 h1457 h1796 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1970 h1970)) (down1970 h1970)) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1970_1339_1933_1987 (_rows : Prices q) : ¬ hit1970 q → hit1339 q → hit1933 q → hit1987 q → False :=
  fun h1970 h1339 h1933 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1970 h1970)) (Strict.weak (up1933 h1933))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound100 _rows)) rfl

theorem bann1970_1339_1632_1981 (_rows : Prices q) : ¬ hit1970 q → hit1339 q → hit1632 q → hit1981 q → False :=
  fun h1970 h1339 h1632 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1970 h1970)) (Strict.weak (up1632 h1632))) (Strict.weak (up1981 h1981))) (rowBound58 _rows)) (rowBound100 _rows)) rfl

theorem bann1970_1339_1632_1969 (_rows : Prices q) : ¬ hit1970 q → hit1339 q → hit1632 q → hit1969 q → False :=
  fun h1970 h1339 h1632 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1970 h1970)) (Strict.weak (up1632 h1632))) (Strict.weak (up1969 h1969))) (rowBound100 _rows)) rfl

theorem bann1970_1296_1632_1745_1992 (_rows : Prices q) : ¬ hit1970 q → hit1296 q → hit1632 q → hit1745 q → hit1992 q → False :=
  fun h1970 h1296 h1632 h1745 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1970 h1970)) (Strict.weak (up1296 h1296))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1745 h1745))) (Strict.weak (up1992 h1992))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann1970_1296_1496_1933 (_rows : Prices q) : ¬ hit1970 q → hit1296 q → hit1496 q → hit1933 q → False :=
  fun h1970 h1296 h1496 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1970 h1970)) (Strict.weak (up1296 h1296))) (Strict.weak (up1496 h1496))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem bann1970_1294_1296_1632_1842_1933 (_rows : Prices q) : ¬ hit1970 q → hit1294 q → hit1296 q → hit1632 q → hit1842 q → hit1933 q → False :=
  fun h1970 h1294 h1296 h1632 h1842 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1970 h1970)) (Strict.weak (up1294 h1294))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1842 h1842))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1970_1238_1339_1633_1798_1992 (_rows : Prices q) : ¬ hit1970 q → hit1238 q → hit1339 q → hit1633 q → hit1798 q → hit1992 q → False :=
  fun h1970 _h1238 h1339 h1633 h1798 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1970 h1970)) (down1970 h1970)) (down1970 h1970)) (Strict.weak (up1339 h1339))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1992 h1992))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1970_n1112_1296_1933 (_rows : Prices q) : ¬ hit1970 q → ¬ hit1112 q → hit1296 q → hit1933 q → False :=
  fun h1970 h1112 h1296 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1970 h1970)) (down1112 h1112)) (Strict.weak (up1933 h1933))) rfl

theorem bann1970_n1237_1333_1987 (_rows : Prices q) : ¬ hit1970 q → ¬ hit1237 q → hit1333 q → hit1987 q → False :=
  fun h1970 h1237 h1333 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1970 h1970)) (down1237 h1237)) (Strict.weak (up1987 h1987))) rfl

theorem bann1970_n1294_1296_1969 (_rows : Prices q) : ¬ hit1970 q → ¬ hit1294 q → hit1296 q → hit1969 q → False :=
  fun h1970 h1294 h1296 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1970 h1970)) (down1294 h1294)) (Strict.weak (up1969 h1969))) rfl

theorem bann1970_n1557_1549 (_rows : Prices q) : ¬ hit1970 q → ¬ hit1557 q → hit1549 q → False :=
  fun h1970 h1557 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1970 h1970)) (down1557 h1557)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann1970_n1591_n1390_1796 (_rows : Prices q) : ¬ hit1970 q → ¬ hit1591 q → ¬ hit1390 q → hit1796 q → False :=
  fun h1970 h1591 h1390 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1970 h1970)) (down1970 h1970)) (down1591 h1591)) (down1390 h1390)) (Strict.weak (up1796 h1796))) rfl

theorem bann1970_n1709_1732_1862 (_rows : Prices q) : ¬ hit1970 q → ¬ hit1709 q → hit1732 q → hit1862 q → False :=
  fun h1970 h1709 h1732 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1970 h1970)) (down1970 h1970)) (down1709 h1709)) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1862 h1862))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1970_n1933_1880_1934_1983 (_rows : Prices q) : ¬ hit1970 q → ¬ hit1933 q → hit1880 q → hit1934 q → hit1983 q → False :=
  fun h1970 _h1933 h1880 _h1934 _h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1970 h1970)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem bann1971_1804_1983 (_rows : Prices q) : ¬ hit1971 q → hit1804 q → hit1983 q → False :=
  fun h1971 h1804 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1971 h1971)) (Strict.weak (up1983 h1983))) (rowBound102 _rows)) rfl

theorem bann1971_1337_1934 (_rows : Prices q) : ¬ hit1971 q → hit1337 q → hit1934 q → False :=
  fun _h1971 h1337 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1971_1331_1984 (_rows : Prices q) : ¬ hit1971 q → hit1331 q → hit1984 q → False :=
  fun h1971 h1331 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1971 h1971)) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) rfl

theorem bann1971_n1383_1627 (_rows : Prices q) : ¬ hit1971 q → ¬ hit1383 q → hit1627 q → False :=
  fun h1971 h1383 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1971 h1971)) (down1383 h1383)) (Strict.weak (up1627 h1627))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1971_n1404_1383 (_rows : Prices q) : ¬ hit1971 q → ¬ hit1404 q → hit1383 q → False :=
  fun h1971 h1404 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1971 h1971)) (down1404 h1404)) (down1404 h1404)) (rowBound101 _rows)) rfl

theorem bann1971_n1404_1381 (_rows : Prices q) : ¬ hit1971 q → ¬ hit1404 q → hit1381 q → False :=
  fun h1971 h1404 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1971 h1971)) (down1404 h1404)) (rowBound60 _rows)) rfl

theorem bann1971_n1512_n1348_n1333_1737 (_rows : Prices q) : ¬ hit1971 q → ¬ hit1512 q → ¬ hit1348 q → ¬ hit1333 q → hit1737 q → False :=
  fun h1971 h1512 h1348 h1333 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1971 h1971)) (down1971 h1971)) (down1971 h1971)) (down1512 h1512)) (down1348 h1348)) (down1333 h1333)) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem bann1971_n1565_1594_1804_1934 (_rows : Prices q) : ¬ hit1971 q → ¬ hit1565 q → hit1594 q → hit1804 q → hit1934 q → False :=
  fun h1971 h1565 h1594 h1804 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1971 h1971)) (down1565 h1565)) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1971_n1709_1737_1984 (_rows : Prices q) : ¬ hit1971 q → ¬ hit1709 q → hit1737 q → hit1984 q → False :=
  fun h1971 h1709 h1737 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1971 h1971)) (down1971 h1971)) (down1709 h1709)) (Strict.weak (up1737 h1737))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) rfl

theorem bann1972_1974 (_rows : Prices q) : ¬ hit1972 q → hit1974 q → False :=
  fun h1972 h1974 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1972 h1972)) (rowBound60 _rows)) rfl

theorem bann1972_1550_1749_1987 (_rows : Prices q) : ¬ hit1972 q → hit1550 q → hit1749 q → hit1987 q → False :=
  fun h1972 h1550 h1749 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1972 h1972)) (Strict.weak (up1749 h1749))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) rfl

theorem bann1972_1550_1749_1985 (_rows : Prices q) : ¬ hit1972 q → hit1550 q → hit1749 q → hit1985 q → False :=
  fun h1972 h1550 h1749 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1972 h1972)) (Strict.weak (up1749 h1749))) (Strict.weak (up1985 h1985))) rfl

theorem bann1972_1499_1815_1987 (_rows : Prices q) : ¬ hit1972 q → hit1499 q → hit1815 q → hit1987 q → False :=
  fun h1972 h1499 h1815 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1972 h1972)) (Strict.weak (up1815 h1815))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) rfl

theorem bann1972_1346_1757_1984 (_rows : Prices q) : ¬ hit1972 q → hit1346 q → hit1757 q → hit1984 q → False :=
  fun h1972 h1346 h1757 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1972 h1972)) (Strict.weak (up1757 h1757))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann1972_1346_1738_1984 (_rows : Prices q) : ¬ hit1972 q → hit1346 q → hit1738 q → hit1984 q → False :=
  fun h1972 h1346 h1738 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1972 h1972)) (down1972 h1972)) (down1972 h1972)) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1972_1346_1737_1984 (_rows : Prices q) : ¬ hit1972 q → hit1346 q → hit1737 q → hit1984 q → False :=
  fun h1972 h1346 h1737 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1972 h1972)) (down1972 h1972)) (down1972 h1972)) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1972_1346_1732_1984 (_rows : Prices q) : ¬ hit1972 q → hit1346 q → hit1732 q → hit1984 q → False :=
  fun h1972 h1346 h1732 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1972 h1972)) (down1972 h1972)) (down1972 h1972)) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem bann1972_1332_1632_1987 (_rows : Prices q) : ¬ hit1972 q → hit1332 q → hit1632 q → hit1987 q → False :=
  fun h1972 h1332 h1632 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1972 h1972)) (Strict.weak (up1632 h1632))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem bann1972_1221_1692_1693 (_rows : Prices q) : ¬ hit1972 q → hit1221 q → hit1692 q → hit1693 q → False :=
  fun h1972 h1221 h1692 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1972 h1972)) (Strict.weak (up1221 h1221))) (Strict.weak (up1692 h1692))) (Strict.weak (up1693 h1693))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1972_n1351_1348_1579 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1351 q → hit1348 q → hit1579 q → False :=
  fun _h1972 _h1351 h1348 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1579 h1579))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1972_n1402_1794 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1402 q → hit1794 q → False :=
  fun h1972 h1402 h1794 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1972 h1972)) (down1402 h1402)) rfl

theorem bann1972_n1404_1550_1749 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1404 q → hit1550 q → hit1749 q → False :=
  fun h1972 h1404 h1550 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1972 h1972)) (down1404 h1404)) (Strict.weak (up1749 h1749))) rfl

theorem bann1972_n1404_1381_1692_1766 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1404 q → hit1381 q → hit1692 q → hit1766 q → False :=
  fun h1972 h1404 h1381 _h1692 _h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1972 h1972)) (down1404 h1404)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann1972_n1404_1352_1796 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1404 q → hit1352 q → hit1796 q → False :=
  fun h1972 h1404 h1352 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1972 h1972)) (down1972 h1972)) (down1972 h1972)) (down1972 h1972)) (down1404 h1404)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann1972_n1404_1218 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1404 q → hit1218 q → False :=
  fun h1972 h1404 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1972 h1972)) (down1404 h1404)) (down1404 h1404)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1972_n1405_1348_1806_1984 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1405 q → hit1348 q → hit1806 q → hit1984 q → False :=
  fun h1972 _h1405 h1348 h1806 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1972 h1972)) (down1972 h1972)) (down1972 h1972)) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1972_n1479_1550_1983 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1479 q → hit1550 q → hit1983 q → False :=
  fun h1972 h1479 h1550 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1972 h1972)) (down1479 h1479)) (Strict.weak (up1983 h1983))) rfl

theorem bann1972_n1557_1563_1633 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1557 q → hit1563 q → hit1633 q → False :=
  fun _h1972 _h1557 h1563 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1633 h1633))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1972_n1557_1549_1633_1970 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1557 q → hit1549 q → hit1633 q → hit1970 q → False :=
  fun h1972 h1557 h1549 h1633 _h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1972 h1972)) (down1557 h1557)) (Strict.weak (up1633 h1633))) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem bann1972_n1558_n1404_1549 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1558 q → ¬ hit1404 q → hit1549 q → False :=
  fun h1972 h1558 h1404 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1972 h1972)) (down1558 h1558)) (down1404 h1404)) rfl

theorem bann1972_n1592_1732_1815 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1592 q → hit1732 q → hit1815 q → False :=
  fun h1972 h1592 h1732 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1972 h1972)) (down1972 h1972)) (down1592 h1592)) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1972_n1592_1594_1732_1985 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1592 q → hit1594 q → hit1732 q → hit1985 q → False :=
  fun h1972 h1592 h1594 h1732 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1972 h1972)) (down1592 h1592)) (Strict.weak (up1732 h1732))) (Strict.weak (up1985 h1985))) rfl

theorem bann1972_n1592_n1591_1544_1594_1934_1985_1987 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1592 q → ¬ hit1591 q → hit1544 q → hit1594 q → hit1934 q → hit1985 q → hit1987 q → False :=
  fun h1972 h1592 h1591 h1544 h1594 h1934 h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1972 h1972)) (down1592 h1592)) (down1592 h1592)) (down1591 h1591)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1972_n1692_1594_1799_1980 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1692 q → hit1594 q → hit1799 q → hit1980 q → False :=
  fun h1972 h1692 h1594 h1799 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1972 h1972)) (down1692 h1692)) (Strict.weak (up1799 h1799))) (Strict.weak (up1980 h1980))) rfl

theorem bann1972_n1749_1738_1985_1987 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1749 q → hit1738 q → hit1985 q → hit1987 q → False :=
  fun h1972 h1749 h1738 h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1972 h1972)) (down1749 h1749)) (Strict.weak (up1985 h1985))) (Strict.weak (up1987 h1987))) (rowBound101 _rows)) rfl

theorem bann1972_n1749_1732_1985 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1749 q → hit1732 q → hit1985 q → False :=
  fun h1972 h1749 h1732 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1972 h1972)) (down1972 h1972)) (down1749 h1749)) (Strict.weak (up1732 h1732))) (Strict.weak (up1985 h1985))) (rowBound86 _rows)) rfl

theorem bann1972_n1809_n1351_1339_1693_1806 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1809 q → ¬ hit1351 q → hit1339 q → hit1693 q → hit1806 q → False :=
  fun h1972 h1809 h1351 h1339 h1693 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1972 h1972)) (down1972 h1972)) (down1809 h1809)) (down1809 h1809)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1972_n1809_n1404_1339_1592_1796 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1809 q → ¬ hit1404 q → hit1339 q → hit1592 q → hit1796 q → False :=
  fun h1972 h1809 h1404 h1339 h1592 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1972 h1972)) (down1972 h1972)) (down1809 h1809)) (down1809 h1809)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1592 h1592))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1972_n1810_1594_1799_1933 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1810 q → hit1594 q → hit1799 q → hit1933 q → False :=
  fun h1972 h1810 h1594 h1799 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1972 h1972)) (down1810 h1810)) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1972_n1933_1496_1591_1983 (_rows : Prices q) : ¬ hit1972 q → ¬ hit1933 q → hit1496 q → hit1591 q → hit1983 q → False :=
  fun _h1972 h1933 h1496 h1591 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1933 h1933)) (Strict.weak (up1591 h1591))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1974_1330 (_rows : Prices q) : ¬ hit1974 q → hit1330 q → False :=
  fun h1974 h1330 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1974 h1974)) (rowBound61 _rows)) rfl

theorem bann1980_1983 (_rows : Prices q) : ¬ hit1980 q → hit1983 q → False :=
  fun h1980 h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1980 h1980)) (rowBound62 _rows)) rfl

theorem bann1980_1981 (_rows : Prices q) : ¬ hit1980 q → hit1981 q → False :=
  fun h1980 h1981 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1980 h1980)) (rowBound64 _rows)) rfl

theorem bann1980_1931 (_rows : Prices q) : ¬ hit1980 q → hit1931 q → False :=
  fun h1980 h1931 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1980 h1980)) (rowBound86 _rows)) rfl

theorem bann1980_1877_1934 (_rows : Prices q) : ¬ hit1980 q → hit1877 q → hit1934 q → False :=
  fun h1980 h1877 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1980 h1980)) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1980_1749_1827_1992 (_rows : Prices q) : ¬ hit1980 q → hit1749 q → hit1827 q → hit1992 q → False :=
  fun h1980 h1749 h1827 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1980 h1980)) (Strict.weak (up1827 h1827))) (Strict.weak (up1992 h1992))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1980_1749_1815_1992 (_rows : Prices q) : ¬ hit1980 q → hit1749 q → hit1815 q → hit1992 q → False :=
  fun h1980 h1749 h1815 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1980 h1980)) (down1980 h1980)) (Strict.weak (up1815 h1815))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1980_1716_1749_1992 (_rows : Prices q) : ¬ hit1980 q → hit1716 q → hit1749 q → hit1992 q → False :=
  fun h1980 h1716 h1749 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1980 h1980)) (Strict.weak (up1749 h1749))) (Strict.weak (up1992 h1992))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem bann1980_1693_1835_1992 (_rows : Prices q) : ¬ hit1980 q → hit1693 q → hit1835 q → hit1992 q → False :=
  fun h1980 h1693 h1835 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1980 h1980)) (Strict.weak (up1835 h1835))) (Strict.weak (up1992 h1992))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1980_1692_1693_1993 (_rows : Prices q) : ¬ hit1980 q → hit1692 q → hit1693 q → hit1993 q → False :=
  fun h1980 h1692 h1693 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1980 h1980)) (Strict.weak (up1693 h1693))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound97 _rows)) (rowBound65 _rows)) rfl

theorem bann1980_1346_1912_1984 (_rows : Prices q) : ¬ hit1980 q → hit1346 q → hit1912 q → hit1984 q → False :=
  fun h1980 h1346 h1912 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1980 h1980)) (Strict.weak (up1912 h1912))) (Strict.weak (up1984 h1984))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1980_1346_1907_1984 (_rows : Prices q) : ¬ hit1980 q → hit1346 q → hit1907 q → hit1984 q → False :=
  fun h1980 h1346 h1907 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1980 h1980)) (Strict.weak (up1907 h1907))) (Strict.weak (up1984 h1984))) rfl

theorem bann1980_1340_1764_1984 (_rows : Prices q) : ¬ hit1980 q → hit1340 q → hit1764 q → hit1984 q → False :=
  fun h1980 h1340 h1764 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1980 h1980)) (down1980 h1980)) (down1980 h1980)) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1764 h1764))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1980_1340_1752_1984 (_rows : Prices q) : ¬ hit1980 q → hit1340 q → hit1752 q → hit1984 q → False :=
  fun h1980 h1340 h1752 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1980 h1980)) (Strict.weak (up1752 h1752))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann1980_1340_1739_1984 (_rows : Prices q) : ¬ hit1980 q → hit1340 q → hit1739 q → hit1984 q → False :=
  fun h1980 h1340 h1739 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1980 h1980)) (down1980 h1980)) (down1980 h1980)) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1739 h1739))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1980_1340_1693_1934 (_rows : Prices q) : ¬ hit1980 q → hit1340 q → hit1693 q → hit1934 q → False :=
  fun h1980 h1340 h1693 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1980 h1980)) (down1980 h1980)) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1693 h1693))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1980_1214_1633_1692_1749_1992 (_rows : Prices q) : ¬ hit1980 q → hit1214 q → hit1633 q → hit1692 q → hit1749 q → hit1992 q → False :=
  fun h1980 h1214 h1633 h1692 h1749 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1980 h1980)) (Strict.weak (up1214 h1214))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1749 h1749))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1980_1212_1692_1749_1992 (_rows : Prices q) : ¬ hit1980 q → hit1212 q → hit1692 q → hit1749 q → hit1992 q → False :=
  fun h1980 h1212 h1692 h1749 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1980 h1980)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1749 h1749))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1980_n1351_1993 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1351 q → hit1993 q → False :=
  fun h1980 h1351 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1980 h1980)) (down1351 h1351)) (rowBound101 _rows)) rfl

theorem bann1980_n1398_1338_1934 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1398 q → hit1338 q → hit1934 q → False :=
  fun h1980 h1398 h1338 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1980 h1980)) (down1980 h1980)) (down1398 h1398)) (Strict.weak (up1338 h1338))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound102 _rows)) rfl

theorem bann1980_n1399_1934 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1399 q → hit1934 q → False :=
  fun h1980 h1399 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1980 h1980)) (down1980 h1980)) (down1399 h1399)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1980_n1402_1340_1934 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1402 q → hit1340 q → hit1934 q → False :=
  fun h1980 h1402 h1340 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1980 h1980)) (down1402 h1402)) (Strict.weak (up1934 h1934))) rfl

theorem bann1980_n1404_1992 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1404 q → hit1992 q → False :=
  fun h1980 h1404 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1980 h1980)) (down1404 h1404)) (rowBound101 _rows)) rfl

theorem bann1980_n1404_1341_1934 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1404 q → hit1341 q → hit1934 q → False :=
  fun h1980 h1404 h1341 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1980 h1980)) (down1404 h1404)) (Strict.weak (up1934 h1934))) rfl

theorem bann1980_n1404_n1346_1340 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1404 q → ¬ hit1346 q → hit1340 q → False :=
  fun h1980 h1404 h1346 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1980 h1980)) (down1404 h1404)) (down1346 h1346)) rfl

theorem bann1980_n1404_n1348_1342 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1404 q → ¬ hit1348 q → hit1342 q → False :=
  fun h1980 h1404 h1348 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1980 h1980)) (down1404 h1404)) (down1348 h1348)) rfl

theorem bann1980_n1405_1342_1934 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1405 q → hit1342 q → hit1934 q → False :=
  fun h1980 h1405 h1342 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1980 h1980)) (down1405 h1405)) (Strict.weak (up1934 h1934))) rfl

theorem bann1980_n1580_1739 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1580 q → hit1739 q → False :=
  fun h1980 h1580 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1980 h1980)) (down1580 h1580)) (rowBound64 _rows)) rfl

theorem bann1980_n1633_n1404_1934 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1633 q → ¬ hit1404 q → hit1934 q → False :=
  fun h1980 h1633 h1404 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1980 h1980)) (down1633 h1633)) (down1404 h1404)) rfl

theorem bann1980_n1709_1755_1934 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1709 q → hit1755 q → hit1934 q → False :=
  fun h1980 h1709 h1755 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1980 h1980)) (down1709 h1709)) (Strict.weak (up1934 h1934))) rfl

theorem bann1980_n1814_n1404_1810 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1814 q → ¬ hit1404 q → hit1810 q → False :=
  fun h1980 h1814 h1404 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1980 h1980)) (down1814 h1814)) (down1404 h1404)) rfl

theorem bann1980_n1827_n1591_1404_1811 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1827 q → ¬ hit1591 q → hit1404 q → hit1811 q → False :=
  fun h1980 h1827 h1591 h1404 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1980 h1980)) (down1827 h1827)) (down1591 h1591)) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1980_n1862_1340_1984 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1862 q → hit1340 q → hit1984 q → False :=
  fun h1980 h1862 h1340 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1980 h1980)) (down1980 h1980)) (down1862 h1862)) (Strict.weak (up1340 h1340))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1981_1987_1992 (_rows : Prices q) : ¬ hit1981 q → hit1987 q → hit1992 q → False :=
  fun h1981 h1987 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1981 h1981)) (Strict.weak (up1992 h1992))) (rowBound101 _rows)) rfl

theorem bann1981_1986 (_rows : Prices q) : ¬ hit1981 q → hit1986 q → False :=
  fun h1981 h1986 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1981 h1981)) (rowBound62 _rows)) rfl

theorem bann1981_n1633_1934_1987 (_rows : Prices q) : ¬ hit1981 q → ¬ hit1633 q → hit1934 q → hit1987 q → False :=
  fun h1981 h1633 h1934 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1981 h1981)) (down1633 h1633)) (Strict.weak (up1987 h1987))) rfl

theorem bann1983_1991 (_rows : Prices q) : ¬ hit1983 q → hit1991 q → False :=
  fun h1983 h1991 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1983 h1983)) (rowBound60 _rows)) rfl

theorem bann1983_1986 (_rows : Prices q) : ¬ hit1983 q → hit1986 q → False :=
  fun h1983 h1986 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1983 h1983)) (rowBound64 _rows)) rfl

theorem bann1983_1933 (_rows : Prices q) : ¬ hit1983 q → hit1933 q → False :=
  fun h1983 h1933 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1983 h1983)) (rowBound86 _rows)) rfl

theorem bann1983_1931_1949 (_rows : Prices q) : ¬ hit1983 q → hit1931 q → hit1949 q → False :=
  fun h1983 h1931 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1983 h1983)) (Strict.weak (up1949 h1949))) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_1893_1934 (_rows : Prices q) : ¬ hit1983 q → hit1893 q → hit1934 q → False :=
  fun h1983 h1893 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1983 h1983)) (down1983 h1983)) (Strict.weak (up1934 h1934))) (rowBound60 _rows)) rfl

theorem bann1983_1892_1934 (_rows : Prices q) : ¬ hit1983 q → hit1892 q → hit1934 q → False :=
  fun h1983 h1892 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1983 h1983)) (down1983 h1983)) (Strict.weak (up1934 h1934))) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem bann1983_1889_1934 (_rows : Prices q) : ¬ hit1983 q → hit1889 q → hit1934 q → False :=
  fun h1983 h1889 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1983 h1983)) (down1983 h1983)) (Strict.weak (up1934 h1934))) rfl

theorem bann1983_1888 (_rows : Prices q) : ¬ hit1983 q → hit1888 q → False :=
  fun h1983 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1983 h1983)) (rowBound97 _rows)) rfl

theorem bann1983_1877_1934 (_rows : Prices q) : ¬ hit1983 q → hit1877 q → hit1934 q → False :=
  fun h1983 h1877 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1983 h1983)) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_1877_1931 (_rows : Prices q) : ¬ hit1983 q → hit1877 q → hit1931 q → False :=
  fun _h1983 h1877 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_1692_1762_1934 (_rows : Prices q) : ¬ hit1983 q → hit1692 q → hit1762 q → hit1934 q → False :=
  fun h1983 _h1692 h1762 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1983 h1983)) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1983_1692_1731_1984 (_rows : Prices q) : ¬ hit1983 q → hit1692 q → hit1731 q → hit1984 q → False :=
  fun _h1983 h1692 h1731 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1731 h1731))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_1692_1719_1984 (_rows : Prices q) : ¬ hit1983 q → hit1692 q → hit1719 q → hit1984 q → False :=
  fun h1983 h1692 h1719 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1983 h1983)) (Strict.weak (up1719 h1719))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_1692_1718_1984 (_rows : Prices q) : ¬ hit1983 q → hit1692 q → hit1718 q → hit1984 q → False :=
  fun h1983 h1692 h1718 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1983 h1983)) (Strict.weak (up1718 h1718))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_1636_1931 (_rows : Prices q) : ¬ hit1983 q → hit1636 q → hit1931 q → False :=
  fun h1983 h1636 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1983 h1983)) (down1983 h1983)) (Strict.weak (up1931 h1931))) (rowBound64 _rows)) rfl

theorem bann1983_1635 (_rows : Prices q) : ¬ hit1983 q → hit1635 q → False :=
  fun h1983 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1983 h1983)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem bann1983_1634_1931 (_rows : Prices q) : ¬ hit1983 q → hit1634 q → hit1931 q → False :=
  fun h1983 h1634 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1983 h1983)) (down1983 h1983)) (Strict.weak (up1931 h1931))) rfl

theorem bann1983_1633_1993 (_rows : Prices q) : ¬ hit1983 q → hit1633 q → hit1993 q → False :=
  fun h1983 h1633 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1983 h1983)) (Strict.weak (up1993 h1993))) (rowBound101 _rows)) rfl

theorem bann1983_1633_1886 (_rows : Prices q) : ¬ hit1983 q → hit1633 q → hit1886 q → False :=
  fun h1983 h1633 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1983 h1983)) (down1983 h1983)) (Strict.weak (up1886 h1886))) rfl

theorem bann1983_1632 (_rows : Prices q) : ¬ hit1983 q → hit1632 q → False :=
  fun h1983 h1632 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1983 h1983)) (rowBound62 _rows)) rfl

theorem bann1983_1625_1931_1980 (_rows : Prices q) : ¬ hit1983 q → hit1625 q → hit1931 q → hit1980 q → False :=
  fun h1983 h1625 h1931 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1983 h1983)) (Strict.weak (up1931 h1931))) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_1594_1931_1970 (_rows : Prices q) : ¬ hit1983 q → hit1594 q → hit1931 q → hit1970 q → False :=
  fun h1983 h1594 h1931 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1983 h1983)) (Strict.weak (up1931 h1931))) (Strict.weak (up1970 h1970))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_1581_1931 (_rows : Prices q) : ¬ hit1983 q → hit1581 q → hit1931 q → False :=
  fun h1983 h1581 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1983 h1983)) (Strict.weak (up1931 h1931))) (rowBound96 _rows)) rfl

theorem bann1983_1580_1931 (_rows : Prices q) : ¬ hit1983 q → hit1580 q → hit1931 q → False :=
  fun h1983 h1580 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1983 h1983)) (Strict.weak (up1931 h1931))) (rowBound95 _rows)) rfl

theorem bann1983_1579_1931 (_rows : Prices q) : ¬ hit1983 q → hit1579 q → hit1931 q → False :=
  fun h1983 h1579 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1983 h1983)) (Strict.weak (up1931 h1931))) (rowBound94 _rows)) rfl

theorem bann1983_1579_1766_1934 (_rows : Prices q) : ¬ hit1983 q → hit1579 q → hit1766 q → hit1934 q → False :=
  fun h1983 h1579 h1766 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1983 h1983)) (Strict.weak (up1766 h1766))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1983_1574_1931 (_rows : Prices q) : ¬ hit1983 q → hit1574 q → hit1931 q → False :=
  fun h1983 h1574 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1983 h1983)) (down1983 h1983)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_1571_1931 (_rows : Prices q) : ¬ hit1983 q → hit1571 q → hit1931 q → False :=
  fun h1983 h1571 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1983 h1983)) (down1983 h1983)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_1568_1931 (_rows : Prices q) : ¬ hit1983 q → hit1568 q → hit1931 q → False :=
  fun h1983 h1568 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1983 h1983)) (down1983 h1983)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_1564_1934_1985 (_rows : Prices q) : ¬ hit1983 q → hit1564 q → hit1934 q → hit1985 q → False :=
  fun h1983 h1564 h1934 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1983 h1983)) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1983_1564_1931 (_rows : Prices q) : ¬ hit1983 q → hit1564 q → hit1931 q → False :=
  fun h1983 h1564 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1983 h1983)) (Strict.weak (up1931 h1931))) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem bann1983_1563_1934_1985 (_rows : Prices q) : ¬ hit1983 q → hit1563 q → hit1934 q → hit1985 q → False :=
  fun h1983 h1563 h1934 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1983 h1983)) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1983_1328_1931 (_rows : Prices q) : ¬ hit1983 q → hit1328 q → hit1931 q → False :=
  fun h1983 h1328 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1983 h1983)) (down1983 h1983)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_1242_1747_1980 (_rows : Prices q) : ¬ hit1983 q → hit1242 q → hit1747 q → hit1980 q → False :=
  fun h1983 h1242 h1747 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1983 h1983)) (Strict.weak (up1747 h1747))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1983_1217_1980 (_rows : Prices q) : ¬ hit1983 q → hit1217 q → hit1980 q → False :=
  fun h1983 h1217 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1983 h1983)) (down1983 h1983)) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_n1304_1984 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1304 q → hit1984 q → False :=
  fun h1983 h1304 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1983 h1983)) (down1983 h1983)) (down1304 h1304)) rfl

theorem bann1983_n1340_1346_1931 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1340 q → hit1346 q → hit1931 q → False :=
  fun h1983 h1340 h1346 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1983 h1983)) (down1340 h1340)) (Strict.weak (up1931 h1931))) rfl

theorem bann1983_n1346_1340_1634 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1346 q → hit1340 q → hit1634 q → False :=
  fun h1983 h1346 h1340 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1983 h1983)) (down1346 h1346)) (Strict.weak (up1634 h1634))) rfl

theorem bann1983_n1398_1234_1934 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1398 q → hit1234 q → hit1934 q → False :=
  fun h1983 h1398 h1234 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1983 h1983)) (down1398 h1398)) (Strict.weak (up1934 h1934))) (rowBound62 _rows)) rfl

theorem bann1983_n1399_1934 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1399 q → hit1934 q → False :=
  fun h1983 h1399 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1983 h1983)) (down1983 h1983)) (down1399 h1399)) rfl

theorem bann1983_n1455_1217_1693_1992 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1455 q → hit1217 q → hit1693 q → hit1992 q → False :=
  fun h1983 h1455 h1217 h1693 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1983 h1983)) (down1455 h1455)) (down1455 h1455)) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1983_n1633_1636_1934 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1633 q → hit1636 q → hit1934 q → False :=
  fun h1983 h1633 h1636 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1983 h1983)) (down1633 h1633)) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) rfl

theorem bann1983_n1633_1634_1934 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1633 q → hit1634 q → hit1934 q → False :=
  fun h1983 h1633 h1634 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1983 h1983)) (down1633 h1633)) (Strict.weak (up1934 h1934))) rfl

theorem bann1983_n1693_1716_1749 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1693 q → hit1716 q → hit1749 q → False :=
  fun _h1983 h1693 h1716 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1983_n1693_1499_1692_1980_1981 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1693 q → hit1499 q → hit1692 q → hit1980 q → hit1981 q → False :=
  fun h1983 h1693 h1499 h1692 h1980 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1983 h1983)) (down1693 h1693)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1981 h1981))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_n1693_1348_1931 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1693 q → hit1348 q → hit1931 q → False :=
  fun _h1983 h1693 h1348 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1693 h1693)) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1983_n1710_1757_1934 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1710 q → hit1757 q → hit1934 q → False :=
  fun h1983 h1710 h1757 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1983 h1983)) (down1710 h1710)) (Strict.weak (up1757 h1757))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1983_n1716_1717_1934 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1716 q → hit1717 q → hit1934 q → False :=
  fun h1983 h1716 h1717 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1983 h1983)) (down1716 h1716)) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) rfl

theorem bann1983_n1742_n1594_1592 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1742 q → ¬ hit1594 q → hit1592 q → False :=
  fun h1983 h1742 h1594 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1983 h1983)) (down1742 h1742)) (down1594 h1594)) (down1594 h1594)) (Strict.weak (up1592 h1592))) (rowBound62 _rows)) rfl

theorem bann1983_n1749_1339_1633_1934 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1749 q → hit1339 q → hit1633 q → hit1934 q → False :=
  fun h1983 h1749 h1339 _h1633 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1983 h1983)) (down1749 h1749)) (Strict.weak (up1339 h1339))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1983_n1749_n1404_1509_1594_1934 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1749 q → ¬ hit1404 q → hit1509 q → hit1594 q → hit1934 q → False :=
  fun h1983 h1749 h1404 h1509 _h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1983 h1983)) (down1983 h1983)) (down1983 h1983)) (down1749 h1749)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1509 h1509))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1983_n1749_n1404_1508_1594_1934 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1749 q → ¬ hit1404 q → hit1508 q → hit1594 q → hit1934 q → False :=
  fun h1983 h1749 h1404 h1508 _h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1983 h1983)) (down1983 h1983)) (down1983 h1983)) (down1749 h1749)) (down1404 h1404)) (down1404 h1404)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1508 h1508))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1983_n1749_n1594_1592 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1749 q → ¬ hit1594 q → hit1592 q → False :=
  fun h1983 h1749 h1594 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1983 h1983)) (down1749 h1749)) (down1594 h1594)) (down1594 h1594)) (Strict.weak (up1592 h1592))) rfl

theorem bann1983_n1749_n1692_1594_1980_1981 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1749 q → ¬ hit1692 q → hit1594 q → hit1980 q → hit1981 q → False :=
  fun h1983 h1749 h1692 h1594 h1980 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1983 h1983)) (down1749 h1749)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1983_n1764_1739 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1764 q → hit1739 q → False :=
  fun h1983 h1764 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1983 h1983)) (down1764 h1764)) (Strict.weak (up1739 h1739))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1983_n1815_n1594_1591 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1815 q → ¬ hit1594 q → hit1591 q → False :=
  fun h1983 h1815 h1594 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1983 h1983)) (down1815 h1815)) (down1594 h1594)) (down1594 h1594)) (Strict.weak (up1591 h1591))) rfl

theorem bann1983_n1833_1807 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1833 q → hit1807 q → False :=
  fun h1983 h1833 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1983 h1983)) (down1833 h1833)) (Strict.weak (up1807 h1807))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1983_n1931_n1709_1339_1592_1934 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1931 q → ¬ hit1709 q → hit1339 q → hit1592 q → hit1934 q → False :=
  fun h1983 h1931 h1709 h1339 h1592 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1983 h1983)) (down1983 h1983)) (down1931 h1931)) (down1931 h1931)) (down1709 h1709)) (down1709 h1709)) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1592 h1592))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) rfl

theorem bann1983_n1933_1568_1931 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1933 q → hit1568 q → hit1931 q → False :=
  fun h1983 _h1933 h1568 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1983 h1983)) (down1983 h1983)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1983_n1934_1633_1931 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1934 q → hit1633 q → hit1931 q → False :=
  fun h1983 h1934 h1633 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1983 h1983)) (down1934 h1934)) (Strict.weak (up1931 h1931))) rfl

theorem bann1983_n1958_1594_1728_1980 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1958 q → hit1594 q → hit1728 q → hit1980 q → False :=
  fun h1983 h1958 h1594 h1728 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1983 h1983)) (down1958 h1958)) (Strict.weak (up1728 h1728))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem bann1984_1992 (_rows : Prices q) : ¬ hit1984 q → hit1992 q → False :=
  fun h1984 h1992 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1984 h1984)) (rowBound60 _rows)) rfl

theorem bann1984_1983 (_rows : Prices q) : ¬ hit1984 q → hit1983 q → False :=
  fun h1984 h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1984 h1984)) (rowBound97 _rows)) rfl

theorem bann1984_1938 (_rows : Prices q) : ¬ hit1984 q → hit1938 q → False :=
  fun h1984 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1984 h1984)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem bann1984_1934 (_rows : Prices q) : ¬ hit1984 q → hit1934 q → False :=
  fun h1984 h1934 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1984 h1984)) (rowBound86 _rows)) rfl

theorem bann1984_1931_1981 (_rows : Prices q) : ¬ hit1984 q → hit1931 q → hit1981 q → False :=
  fun h1984 h1931 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1981 h1981))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem bann1984_1761_1931 (_rows : Prices q) : ¬ hit1984 q → hit1761 q → hit1931 q → False :=
  fun h1984 h1761 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1984 h1984)) (down1984 h1984)) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem bann1984_1692_1766_1980 (_rows : Prices q) : ¬ hit1984 q → hit1692 q → hit1766 q → hit1980 q → False :=
  fun h1984 h1692 h1766 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1984 h1984)) (Strict.weak (up1766 h1766))) (Strict.weak (up1980 h1980))) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem bann1984_1692_1764_1980 (_rows : Prices q) : ¬ hit1984 q → hit1692 q → hit1764 q → hit1980 q → False :=
  fun h1984 h1692 h1764 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1984 h1984)) (Strict.weak (up1764 h1764))) (Strict.weak (up1980 h1980))) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem bann1984_1692_1762_1980 (_rows : Prices q) : ¬ hit1984 q → hit1692 q → hit1762 q → hit1980 q → False :=
  fun h1984 h1692 h1762 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1984 h1984)) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1762 h1762))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1984_1636_1980 (_rows : Prices q) : ¬ hit1984 q → hit1636 q → hit1980 q → False :=
  fun h1984 h1636 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1984_1633 (_rows : Prices q) : ¬ hit1984 q → hit1633 q → False :=
  fun h1984 h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1984 h1984)) (rowBound62 _rows)) rfl

theorem bann1984_1632 (_rows : Prices q) : ¬ hit1984 q → hit1632 q → False :=
  fun h1984 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1984 h1984)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1984_1580_1931 (_rows : Prices q) : ¬ hit1984 q → hit1580 q → hit1931 q → False :=
  fun h1984 h1580 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1984 h1984)) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann1984_1579_1931 (_rows : Prices q) : ¬ hit1984 q → hit1579 q → hit1931 q → False :=
  fun h1984 h1579 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1984 h1984)) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann1984_1572_1931 (_rows : Prices q) : ¬ hit1984 q → hit1572 q → hit1931 q → False :=
  fun h1984 h1572 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1984 h1984)) (down1984 h1984)) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1572 h1572))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem bann1984_1571_1931 (_rows : Prices q) : ¬ hit1984 q → hit1571 q → hit1931 q → False :=
  fun h1984 h1571 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) rfl

theorem bann1984_1570_1931 (_rows : Prices q) : ¬ hit1984 q → hit1570 q → hit1931 q → False :=
  fun h1984 h1570 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) rfl

theorem bann1984_1569_1931 (_rows : Prices q) : ¬ hit1984 q → hit1569 q → hit1931 q → False :=
  fun h1984 h1569 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1984 h1984)) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1984_1568_1931 (_rows : Prices q) : ¬ hit1984 q → hit1568 q → hit1931 q → False :=
  fun h1984 h1568 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) rfl

theorem bann1984_1550_1749_1931 (_rows : Prices q) : ¬ hit1984 q → hit1550 q → hit1749 q → hit1931 q → False :=
  fun h1984 h1550 h1749 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1749 h1749))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1984_1494_1692_1815_1980 (_rows : Prices q) : ¬ hit1984 q → hit1494 q → hit1692 q → hit1815 q → hit1980 q → False :=
  fun _h1984 h1494 _h1692 h1815 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1815 h1815))) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1984_1407_1980 (_rows : Prices q) : ¬ hit1984 q → hit1407 q → hit1980 q → False :=
  fun h1984 h1407 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1984 h1984)) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem bann1984_1405_1980 (_rows : Prices q) : ¬ hit1984 q → hit1405 q → hit1980 q → False :=
  fun h1984 h1405 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1984 h1984)) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann1984_1402_1980 (_rows : Prices q) : ¬ hit1984 q → hit1402 q → hit1980 q → False :=
  fun h1984 h1402 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1984 h1984)) (Strict.weak (up1980 h1980))) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann1984_1398_1901_1980 (_rows : Prices q) : ¬ hit1984 q → hit1398 q → hit1901 q → hit1980 q → False :=
  fun h1984 h1398 h1901 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1984 h1984)) (down1984 h1984)) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1398 h1398))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem bann1984_1379_1931 (_rows : Prices q) : ¬ hit1984 q → hit1379 q → hit1931 q → False :=
  fun h1984 h1379 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1984 h1984)) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem bann1984_1375_1931 (_rows : Prices q) : ¬ hit1984 q → hit1375 q → hit1931 q → False :=
  fun h1984 h1375 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1984 h1984)) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1984_1352_1931 (_rows : Prices q) : ¬ hit1984 q → hit1352 q → hit1931 q → False :=
  fun _h1984 h1352 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1984_1346_1692_1763_1980 (_rows : Prices q) : ¬ hit1984 q → hit1346 q → hit1692 q → hit1763 q → hit1980 q → False :=
  fun h1984 h1346 h1692 h1763 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1984_1345_1931 (_rows : Prices q) : ¬ hit1984 q → hit1345 q → hit1931 q → False :=
  fun h1984 h1345 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1984 h1984)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1984_1340_1509_1980 (_rows : Prices q) : ¬ hit1984 q → hit1340 q → hit1509 q → hit1980 q → False :=
  fun h1984 h1340 h1509 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1984 h1984)) (Strict.weak (up1509 h1509))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1984_1316_1692_1693 (_rows : Prices q) : ¬ hit1984 q → hit1316 q → hit1692 q → hit1693 q → False :=
  fun h1984 h1316 h1692 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1984 h1984)) (Strict.weak (up1692 h1692))) (Strict.weak (up1693 h1693))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann1984_996_1543_1581_1668_1693_1749_1798 (_rows : Prices q) : ¬ hit1984 q → hit996 q → hit1543 q → hit1581 q → hit1668 q → hit1693 q → hit1749 q → hit1798 q → False :=
  fun _h1984 h996 h1543 _h1581 _h1668 h1693 h1749 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1798 h1798))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem bann1984_n1237_1739 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1237 q → hit1739 q → False :=
  fun h1984 h1237 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1984 h1984)) (down1237 h1237)) (rowBound65 _rows)) rfl

theorem bann1984_n1340_1833_1931 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1340 q → hit1833 q → hit1931 q → False :=
  fun h1984 h1340 h1833 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1984 h1984)) (down1984 h1984)) (down1340 h1340)) (Strict.weak (up1931 h1931))) (rowBound94 _rows)) rfl

theorem bann1984_n1346_1807 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1346 q → hit1807 q → False :=
  fun h1984 h1346 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1984 h1984)) (down1984 h1984)) (down1346 h1346)) (Strict.weak (up1807 h1807))) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1984_n1395_1400_1980 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1395 q → hit1400 q → hit1980 q → False :=
  fun h1984 h1395 h1400 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1984 h1984)) (down1395 h1395)) (Strict.weak (up1980 h1980))) rfl

theorem bann1984_n1404_1398_1916_1980 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1404 q → hit1398 q → hit1916 q → hit1980 q → False :=
  fun h1984 h1404 h1398 h1916 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1984 h1984)) (down1984 h1984)) (down1404 h1404)) (Strict.weak (up1916 h1916))) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem bann1984_n1404_1398_1910_1980 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1404 q → hit1398 q → hit1910 q → hit1980 q → False :=
  fun h1984 _h1404 h1398 h1910 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1910 h1910))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem bann1984_n1404_1398_1909 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1404 q → hit1398 q → hit1909 q → False :=
  fun h1984 h1404 h1398 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1984 h1984)) (down1984 h1984)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1909 h1909))) rfl

theorem bann1984_n1404_n1340_1398_1980 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1404 q → ¬ hit1340 q → hit1398 q → hit1980 q → False :=
  fun h1984 h1404 h1340 h1398 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1984 h1984)) (down1984 h1984)) (down1404 h1404)) (down1340 h1340)) (Strict.weak (up1980 h1980))) rfl

theorem bann1984_n1404_n1346_1398 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1404 q → ¬ hit1346 q → hit1398 q → False :=
  fun h1984 h1404 h1346 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1984 h1984)) (down1984 h1984)) (down1404 h1404)) (down1404 h1404)) (down1346 h1346)) rfl

theorem bann1984_n1404_n1348_1400 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1404 q → ¬ hit1348 q → hit1400 q → False :=
  fun h1984 h1404 h1348 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1984 h1984)) (down1984 h1984)) (down1404 h1404)) (down1404 h1404)) (down1348 h1348)) rfl

theorem bann1984_n1512_1693_1951 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1512 q → hit1693 q → hit1951 q → False :=
  fun h1984 h1512 h1693 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1984 h1984)) (down1512 h1512)) (Strict.weak (up1693 h1693))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1984_n1565_1833_1980 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1565 q → hit1833 q → hit1980 q → False :=
  fun h1984 h1565 h1833 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1984 h1984)) (down1565 h1565)) (Strict.weak (up1980 h1980))) (rowBound65 _rows)) rfl

theorem bann1984_n1692_1716_1980 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1692 q → hit1716 q → hit1980 q → False :=
  fun h1984 h1692 h1716 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1984 h1984)) (down1984 h1984)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1984_n1693_n1552_1931 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1693 q → ¬ hit1552 q → hit1931 q → False :=
  fun h1984 h1693 h1552 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1984 h1984)) (down1693 h1693)) (down1552 h1552)) rfl

theorem bann1984_n1764_n1503_1740 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1764 q → ¬ hit1503 q → hit1740 q → False :=
  fun h1984 h1764 h1503 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1984 h1984)) (down1764 h1764)) (down1503 h1503)) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1984_n1862_1346_1692_1980 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1862 q → hit1346 q → hit1692 q → hit1980 q → False :=
  fun h1984 h1862 h1346 h1692 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1984 h1984)) (down1984 h1984)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1985_1987 (_rows : Prices q) : ¬ hit1985 q → hit1987 q → False :=
  fun h1985 h1987 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1985 h1985)) (rowBound64 _rows)) rfl

theorem bann1985_1983 (_rows : Prices q) : ¬ hit1985 q → hit1983 q → False :=
  fun h1985 h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1985 h1985)) (rowBound86 _rows)) rfl

theorem bann1985_1636 (_rows : Prices q) : ¬ hit1985 q → hit1636 q → False :=
  fun h1985 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1985 h1985)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem bann1985_1634 (_rows : Prices q) : ¬ hit1985 q → hit1634 q → False :=
  fun h1985 h1634 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1985 h1985)) (rowBound62 _rows)) rfl

theorem bann1985_1594_1877_1934 (_rows : Prices q) : ¬ hit1985 q → hit1594 q → hit1877 q → hit1934 q → False :=
  fun h1985 h1594 h1877 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1985 h1985)) (Strict.weak (up1877 h1877))) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem bann1985_1581_1980 (_rows : Prices q) : ¬ hit1985 q → hit1581 q → hit1980 q → False :=
  fun h1985 h1581 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1985 h1985)) (Strict.weak (up1980 h1980))) (rowBound96 _rows)) rfl

theorem bann1985_1354_1980 (_rows : Prices q) : ¬ hit1985 q → hit1354 q → hit1980 q → False :=
  fun h1985 h1354 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1985 h1985)) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem bann1985_1352_1980 (_rows : Prices q) : ¬ hit1985 q → hit1352 q → hit1980 q → False :=
  fun h1985 h1352 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1985 h1985)) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann1985_1243_1980 (_rows : Prices q) : ¬ hit1985 q → hit1243 q → hit1980 q → False :=
  fun h1985 h1243 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1985 h1985)) (down1985 h1985)) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann1985_979_1649 (_rows : Prices q) : ¬ hit1985 q → hit979 q → hit1649 q → False :=
  fun h1985 h979 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1985 h1985)) (Strict.weak (up1649 h1649))) (rowBound61 _rows)) rfl

theorem bann1985_n1477_1552_1633 (_rows : Prices q) : ¬ hit1985 q → ¬ hit1477 q → hit1552 q → hit1633 q → False :=
  fun h1985 h1477 h1552 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1985 h1985)) (down1477 h1477)) (Strict.weak (up1633 h1633))) rfl

theorem bann1985_n1717_1238_1666_1742_1934 (_rows : Prices q) : ¬ hit1985 q → ¬ hit1717 q → hit1238 q → hit1666 q → hit1742 q → hit1934 q → False :=
  fun h1985 h1717 h1238 h1666 h1742 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1985 h1985)) (down1717 h1717)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1742 h1742))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1986_1635 (_rows : Prices q) : ¬ hit1986 q → hit1635 q → False :=
  fun h1986 h1635 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1986 h1986)) (rowBound62 _rows)) rfl

theorem bann1987_1986 (_rows : Prices q) : ¬ hit1987 q → hit1986 q → False :=
  fun h1987 h1986 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1987 h1987)) (rowBound86 _rows)) rfl

theorem bann1987_1636 (_rows : Prices q) : ¬ hit1987 q → hit1636 q → False :=
  fun h1987 h1636 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1987 h1987)) (rowBound62 _rows)) rfl

theorem bann1987_1581_1981 (_rows : Prices q) : ¬ hit1987 q → hit1581 q → hit1981 q → False :=
  fun h1987 h1581 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1987 h1987)) (Strict.weak (up1981 h1981))) (rowBound96 _rows)) rfl

theorem bann1987_1580_1835 (_rows : Prices q) : ¬ hit1987 q → hit1580 q → hit1835 q → False :=
  fun h1987 h1580 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1987 h1987)) (Strict.weak (up1835 h1835))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem bann1987_1579_1981 (_rows : Prices q) : ¬ hit1987 q → hit1579 q → hit1981 q → False :=
  fun h1987 h1579 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1987 h1987)) (Strict.weak (up1981 h1981))) (rowBound94 _rows)) rfl

theorem bann1987_1571_1981 (_rows : Prices q) : ¬ hit1987 q → hit1571 q → hit1981 q → False :=
  fun h1987 h1571 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1987 h1987)) (down1987 h1987)) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1987_n1349_1830 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1349 q → hit1830 q → False :=
  fun h1987 h1349 h1830 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1987 h1987)) (down1349 h1349)) rfl

theorem bann1987_n1594_1591_1766 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1594 q → hit1591 q → hit1766 q → False :=
  fun h1987 h1594 h1591 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1987 h1987)) (down1594 h1594)) (Strict.weak (up1766 h1766))) (rowBound96 _rows)) rfl

theorem bann1987_n1692_1592_1815_1980 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1692 q → hit1592 q → hit1815 q → hit1980 q → False :=
  fun h1987 h1692 h1592 h1815 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1987 h1987)) (down1987 h1987)) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1592 h1592))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1980 h1980))) (rowBound62 _rows)) rfl

theorem bann1992_1991 (_rows : Prices q) : ¬ hit1992 q → hit1991 q → False :=
  fun h1992 h1991 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1992 h1992)) (rowBound97 _rows)) rfl

theorem bann1992_1981_1993 (_rows : Prices q) : ¬ hit1992 q → hit1981 q → hit1993 q → False :=
  fun h1992 h1981 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1992 h1992)) (Strict.weak (up1993 h1993))) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1992_1938 (_rows : Prices q) : ¬ hit1992 q → hit1938 q → False :=
  fun h1992 h1938 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1992 h1992)) (rowBound86 _rows)) rfl

theorem bann1992_1892 (_rows : Prices q) : ¬ hit1992 q → hit1892 q → False :=
  fun h1992 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1992 h1992)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1992_1566_1742_1933 (_rows : Prices q) : ¬ hit1992 q → hit1566 q → hit1742 q → hit1933 q → False :=
  fun h1992 h1566 h1742 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1992 h1992)) (Strict.weak (up1566 h1566))) (Strict.weak (up1742 h1742))) (Strict.weak (up1933 h1933))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1992_1407_1981 (_rows : Prices q) : ¬ hit1992 q → hit1407 q → hit1981 q → False :=
  fun h1992 h1407 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1992 h1992)) (Strict.weak (up1981 h1981))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1992_1407_1980 (_rows : Prices q) : ¬ hit1992 q → hit1407 q → hit1980 q → False :=
  fun h1992 h1407 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1992 h1992)) (Strict.weak (up1980 h1980))) (rowBound96 _rows)) rfl

theorem bann1992_1405_1981 (_rows : Prices q) : ¬ hit1992 q → hit1405 q → hit1981 q → False :=
  fun h1992 h1405 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1992 h1992)) (Strict.weak (up1981 h1981))) (rowBound64 _rows)) (rowBound95 _rows)) rfl

theorem bann1992_1405_1980 (_rows : Prices q) : ¬ hit1992 q → hit1405 q → hit1980 q → False :=
  fun h1992 h1405 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1992 h1992)) (Strict.weak (up1980 h1980))) (rowBound95 _rows)) rfl

theorem bann1992_1402_1980 (_rows : Prices q) : ¬ hit1992 q → hit1402 q → hit1980 q → False :=
  fun h1992 h1402 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1992 h1992)) (Strict.weak (up1980 h1980))) (rowBound94 _rows)) rfl

theorem bann1992_1400_1886 (_rows : Prices q) : ¬ hit1992 q → hit1400 q → hit1886 q → False :=
  fun h1992 h1400 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1992 h1992)) (Strict.weak (up1886 h1886))) (rowBound95 _rows)) rfl

theorem bann1992_1398_1886 (_rows : Prices q) : ¬ hit1992 q → hit1398 q → hit1886 q → False :=
  fun h1992 h1398 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1992 h1992)) (Strict.weak (up1886 h1886))) (rowBound94 _rows)) rfl

theorem bann1992_1395_1983 (_rows : Prices q) : ¬ hit1992 q → hit1395 q → hit1983 q → False :=
  fun h1992 h1395 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1992 h1992)) (Strict.weak (up1983 h1983))) (rowBound95 _rows)) rfl

theorem bann1992_1393_1983 (_rows : Prices q) : ¬ hit1992 q → hit1393 q → hit1983 q → False :=
  fun h1992 h1393 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1992 h1992)) (Strict.weak (up1983 h1983))) (rowBound94 _rows)) rfl

theorem bann1992_1391_1888 (_rows : Prices q) : ¬ hit1992 q → hit1391 q → hit1888 q → False :=
  fun h1992 h1391 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1992 h1992)) (Strict.weak (up1888 h1888))) (rowBound95 _rows)) rfl

theorem bann1992_1390_1888 (_rows : Prices q) : ¬ hit1992 q → hit1390 q → hit1888 q → False :=
  fun h1992 h1390 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1992 h1992)) (Strict.weak (up1888 h1888))) (rowBound94 _rows)) rfl

theorem bann1992_1382_1931 (_rows : Prices q) : ¬ hit1992 q → hit1382 q → hit1931 q → False :=
  fun h1992 h1382 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1992 h1992)) (down1992 h1992)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1992_1342_1934 (_rows : Prices q) : ¬ hit1992 q → hit1342 q → hit1934 q → False :=
  fun h1992 h1342 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1992 h1992)) (Strict.weak (up1934 h1934))) (rowBound95 _rows)) rfl

theorem bann1992_1342_1933 (_rows : Prices q) : ¬ hit1992 q → hit1342 q → hit1933 q → False :=
  fun h1992 h1342 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1992 h1992)) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann1992_1340_1934 (_rows : Prices q) : ¬ hit1992 q → hit1340 q → hit1934 q → False :=
  fun h1992 h1340 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1992 h1992)) (Strict.weak (up1934 h1934))) (rowBound94 _rows)) rfl

theorem bann1992_1340_1933 (_rows : Prices q) : ¬ hit1992 q → hit1340 q → hit1933 q → False :=
  fun h1992 h1340 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1992 h1992)) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann1992_1339_1399_1933 (_rows : Prices q) : ¬ hit1992 q → hit1339 q → hit1399 q → hit1933 q → False :=
  fun h1992 h1339 h1399 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1992 h1992)) (down1992 h1992)) (Strict.weak (up1339 h1339))) (Strict.weak (up1399 h1399))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1992_1339_1391_1933 (_rows : Prices q) : ¬ hit1992 q → hit1339 q → hit1391 q → hit1933 q → False :=
  fun h1992 h1339 h1391 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1992 h1992)) (down1992 h1992)) (Strict.weak (up1391 h1391))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1992_1338_1365_1933 (_rows : Prices q) : ¬ hit1992 q → hit1338 q → hit1365 q → hit1933 q → False :=
  fun h1992 h1338 h1365 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1992 h1992)) (Strict.weak (up1365 h1365))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann1992_1296_1839_1933 (_rows : Prices q) : ¬ hit1992 q → hit1296 q → hit1839 q → hit1933 q → False :=
  fun h1992 h1296 h1839 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1992 h1992)) (down1992 h1992)) (Strict.weak (up1839 h1839))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1992_n1633_1934_1949 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1633 q → hit1934 q → hit1949 q → False :=
  fun _h1992 h1633 h1934 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1633 h1633)) (Strict.weak (up1949 h1949))) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1992_n1692_1862_1981 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1692 q → hit1862 q → hit1981 q → False :=
  fun h1992 h1692 h1862 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1992 h1992)) (down1992 h1992)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound101 _rows)) rfl

theorem bann1992_n1692_1457_1632_1810 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1692 q → hit1457 q → hit1632 q → hit1810 q → False :=
  fun h1992 h1692 h1457 h1632 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1992 h1992)) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1992_n1693_1852_1981 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1693 q → hit1852 q → hit1981 q → False :=
  fun h1992 h1693 h1852 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1992 h1992)) (down1992 h1992)) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound101 _rows)) rfl

theorem bann1992_n1693_1400_1980 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1693 q → hit1400 q → hit1980 q → False :=
  fun h1992 h1693 h1400 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1992 h1992)) (down1992 h1992)) (down1693 h1693)) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) rfl

theorem bann1992_n1749_1295_1983 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1749 q → hit1295 q → hit1983 q → False :=
  fun h1992 h1749 h1295 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1992 h1992)) (down1992 h1992)) (down1749 h1749)) (Strict.weak (up1295 h1295))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) rfl

theorem bann1992_n1810_n1716_n1693_1479_1981 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1810 q → ¬ hit1716 q → ¬ hit1693 q → hit1479 q → hit1981 q → False :=
  fun h1992 h1810 _h1716 _h1693 h1479 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1992 h1992)) (down1992 h1992)) (down1810 h1810)) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1992_n1888_1339_1933 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1888 q → hit1339 q → hit1933 q → False :=
  fun h1992 h1888 h1339 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1992 h1992)) (down1888 h1888)) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound95 _rows)) rfl

theorem bann1992_n1958_1957_1993 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1958 q → hit1957 q → hit1993 q → False :=
  fun h1992 h1958 h1957 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1992 h1992)) (down1958 h1958)) (Strict.weak (up1993 h1993))) rfl

theorem bann1992_n1958_1339_1933_1957 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1958 q → hit1339 q → hit1933 q → hit1957 q → False :=
  fun h1992 h1958 h1339 h1933 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1992 h1992)) (down1958 h1958)) (Strict.weak (up1933 h1933))) (Strict.weak (up1957 h1957))) (rowBound95 _rows)) rfl

theorem bann1992_n1958_1324_1339_1803_1933 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1958 q → hit1324 q → hit1339 q → hit1803 q → hit1933 q → False :=
  fun _h1992 h1958 h1324 h1339 h1803 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1958 h1958)) (Strict.weak (up1324 h1324))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1803 h1803))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem bann1992_n1958_1324_1339_1790_1933 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1958 q → hit1324 q → hit1339 q → hit1790 q → hit1933 q → False :=
  fun h1992 h1958 h1324 h1339 h1790 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1992 h1992)) (down1992 h1992)) (down1992 h1992)) (down1958 h1958)) (down1958 h1958)) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1790 h1790))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1993_1991 (_rows : Prices q) : ¬ hit1993 q → hit1991 q → False :=
  fun h1993 h1991 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1993 h1993)) (rowBound86 _rows)) rfl

theorem bann1993_1433_1591_1810_1852 (_rows : Prices q) : ¬ hit1993 q → hit1433 q → hit1591 q → hit1810 q → hit1852 q → False :=
  fun h1993 h1433 h1591 h1810 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1993 h1993)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1591 h1591))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1852 h1852))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1993_1354_1980 (_rows : Prices q) : ¬ hit1993 q → hit1354 q → hit1980 q → False :=
  fun h1993 h1354 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1993 h1993)) (Strict.weak (up1980 h1980))) (rowBound96 _rows)) rfl

theorem bann1993_1348_1931 (_rows : Prices q) : ¬ hit1993 q → hit1348 q → hit1931 q → False :=
  fun h1993 h1348 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1993 h1993)) (Strict.weak (up1931 h1931))) (rowBound95 _rows)) rfl

theorem bann1993_1346_1931 (_rows : Prices q) : ¬ hit1993 q → hit1346 q → hit1931 q → False :=
  fun h1993 h1346 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1993 h1993)) (Strict.weak (up1931 h1931))) (rowBound94 _rows)) rfl

theorem bann1993_1342_1983 (_rows : Prices q) : ¬ hit1993 q → hit1342 q → hit1983 q → False :=
  fun h1993 h1342 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1993 h1993)) (Strict.weak (up1983 h1983))) (rowBound95 _rows)) rfl

theorem bann1993_1340_1983 (_rows : Prices q) : ¬ hit1993 q → hit1340 q → hit1983 q → False :=
  fun h1993 h1340 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1993 h1993)) (Strict.weak (up1983 h1983))) (rowBound94 _rows)) rfl

theorem bann1993_1339_1933 (_rows : Prices q) : ¬ hit1993 q → hit1339 q → hit1933 q → False :=
  fun h1993 h1339 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1993 h1993)) (Strict.weak (up1933 h1933))) (rowBound95 _rows)) rfl

theorem bann1993_1338_1933 (_rows : Prices q) : ¬ hit1993 q → hit1338 q → hit1933 q → False :=
  fun h1993 h1338 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1993 h1993)) (Strict.weak (up1933 h1933))) (rowBound94 _rows)) rfl

theorem bann1993_1319_1980 (_rows : Prices q) : ¬ hit1993 q → hit1319 q → hit1980 q → False :=
  fun h1993 h1319 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1993 h1993)) (down1993 h1993)) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1993_n1716_n1552_1349 (_rows : Prices q) : ¬ hit1993 q → ¬ hit1716 q → ¬ hit1552 q → hit1349 q → False :=
  fun h1993 h1716 h1552 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1993 h1993)) (down1716 h1716)) (down1552 h1552)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

end Submission.Eleven.Thinb43222a
