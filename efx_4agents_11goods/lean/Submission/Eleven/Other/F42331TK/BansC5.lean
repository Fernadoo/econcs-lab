import Submission.Eleven.Other.F42331TK.Relations0
import Submission.Eleven.Other.F42331TK.Relations1
import Submission.Eleven.Other.F42331TK.Relations2
import Submission.Eleven.Other.F42331TK.Relations3
import Submission.Eleven.Other.F42331TK.Relations4
import Submission.Eleven.Other.F42331TK.Relations5
import Submission.Eleven.Other.F42331TK.Relations6
import Submission.Eleven.Other.F42331TK.Relations7
import Submission.Eleven.Other.F42331TK.Relations8
import Submission.Eleven.Other.F42331TK.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1465_n1458 (_rows : Prices q) : hit1465 q → ¬ hit1458 q → False :=
  fun h1465 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1458 h1458)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_n1491 (_rows : Prices q) : hit1464 q → ¬ hit1491 q → False :=
  fun h1464 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1491 h1491)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1464_n1801 (_rows : Prices q) : hit1464 q → ¬ hit1801 q → False :=
  fun h1464 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1801 h1801)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1463_2013_2149 (_rows : Prices q) : hit1463 q → hit2013 q → hit2149 q → False :=
  fun h1463 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1463_1767 (_rows : Prices q) : hit1463 q → hit1767 q → False :=
  fun h1463 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1767 h1767))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1463_1718_2016_2149 (_rows : Prices q) : hit1463 q → hit1718 q → hit2016 q → hit2149 q → False :=
  fun h1463 h1718 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1463_1655_2149 (_rows : Prices q) : hit1463 q → hit1655 q → hit2149 q → False :=
  fun h1463 h1655 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1655 h1655))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1463_n1455 (_rows : Prices q) : hit1463 q → ¬ hit1455 q → False :=
  fun h1463 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1455 h1455)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1462_1995_2022_2149 (_rows : Prices q) : hit1462 q → hit1995 q → hit2022 q → hit2149 q → False :=
  fun h1462 h1995 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1995 h1995))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1462_1992_2022 (_rows : Prices q) : hit1462 q → hit1992 q → hit2022 q → False :=
  fun h1462 h1992 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1992 h1992))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1462_1987_2022_2149 (_rows : Prices q) : hit1462 q → hit1987 q → hit2022 q → hit2149 q → False :=
  fun h1462 h1987 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1987 h1987))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1462_1983_2022 (_rows : Prices q) : hit1462 q → hit1983 q → hit2022 q → False :=
  fun h1462 h1983 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1983 h1983))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1462_1979 (_rows : Prices q) : hit1462 q → hit1979 q → False :=
  fun h1462 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1979 h1979))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1462_1969 (_rows : Prices q) : hit1462 q → hit1969 q → False :=
  fun h1462 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1969 h1969))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1462_1951_2022_2149 (_rows : Prices q) : hit1462 q → hit1951 q → hit2022 q → hit2149 q → False :=
  fun h1462 h1951 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1951 h1951))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1462_1948_2022_2149 (_rows : Prices q) : hit1462 q → hit1948 q → hit2022 q → hit2149 q → False :=
  fun h1462 h1948 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1948 h1948))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1462_1941_2022_2149 (_rows : Prices q) : hit1462 q → hit1941 q → hit2022 q → hit2149 q → False :=
  fun h1462 h1941 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1941 h1941))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1462_1934_2045_2149 (_rows : Prices q) : hit1462 q → hit1934 q → hit2045 q → hit2149 q → False :=
  fun h1462 h1934 h2045 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1934 h1934))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1462_1930_2022_2149 (_rows : Prices q) : hit1462 q → hit1930 q → hit2022 q → hit2149 q → False :=
  fun h1462 h1930 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1930 h1930))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1462_1638_2035_2124_2149 (_rows : Prices q) : hit1462 q → hit1638 q → hit2035 q → hit2124 q → hit2149 q → False :=
  fun h1462 h1638 h2035 h2124 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2124 h2124))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1462_n1469 (_rows : Prices q) : hit1462 q → ¬ hit1469 q → False :=
  fun h1462 h1469 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1469 h1469)) (rowBound140 _rows)) rfl

theorem ban1462_n1526 (_rows : Prices q) : hit1462 q → ¬ hit1526 q → False :=
  fun h1462 h1526 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1526 h1526)) (rowBound113 _rows)) rfl

theorem ban1462_n1566 (_rows : Prices q) : hit1462 q → ¬ hit1566 q → False :=
  fun h1462 h1566 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1566 h1566)) (rowBound112 _rows)) rfl

theorem ban1462_n1830 (_rows : Prices q) : hit1462 q → ¬ hit1830 q → False :=
  fun h1462 h1830 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1830 h1830)) (rowBound108 _rows)) rfl

theorem ban1460_n1458 (_rows : Prices q) : hit1460 q → ¬ hit1458 q → False :=
  fun h1460 h1458 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1458 h1458)) (rowBound115 _rows)) rfl

theorem ban1460_n1467 (_rows : Prices q) : hit1460 q → ¬ hit1467 q → False :=
  fun h1460 h1467 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1467 h1467)) (rowBound140 _rows)) rfl

theorem ban1460_n1523 (_rows : Prices q) : hit1460 q → ¬ hit1523 q → False :=
  fun h1460 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1523 h1523)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1460_n1561 (_rows : Prices q) : hit1460 q → ¬ hit1561 q → False :=
  fun h1460 h1561 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1561 h1561)) (rowBound112 _rows)) rfl

theorem ban1460_n1827 (_rows : Prices q) : hit1460 q → ¬ hit1827 q → False :=
  fun h1460 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1827 h1827)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1460_n1879 (_rows : Prices q) : hit1460 q → ¬ hit1879 q → False :=
  fun h1460 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1879 h1879)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1459_n1323 (_rows : Prices q) : hit1459 q → ¬ hit1323 q → False :=
  fun h1459 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1323 h1323)) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1459_n1454 (_rows : Prices q) : hit1459 q → ¬ hit1454 q → False :=
  fun h1459 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down1454 h1454)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1459_n1458 (_rows : Prices q) : hit1459 q → ¬ hit1458 q → False :=
  fun h1459 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down1458 h1458)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1459_n1466 (_rows : Prices q) : hit1459 q → ¬ hit1466 q → False :=
  fun h1459 h1466 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1466 h1466)) (rowBound140 _rows)) rfl

theorem ban1459_n1559 (_rows : Prices q) : hit1459 q → ¬ hit1559 q → False :=
  fun h1459 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1559 h1559)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1459_n1826 (_rows : Prices q) : hit1459 q → ¬ hit1826 q → False :=
  fun h1459 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down1826 h1826)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1459_n1827 (_rows : Prices q) : hit1459 q → ¬ hit1827 q → False :=
  fun h1459 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1827 h1827)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1459_n1929 (_rows : Prices q) : hit1459 q → ¬ hit1929 q → False :=
  fun h1459 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1929 h1929)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1458_2097 (_rows : Prices q) : hit1458 q → hit2097 q → False :=
  fun h1458 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2097 h2097))) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1458_2061_2124_2149 (_rows : Prices q) : hit1458 q → hit2061 q → hit2124 q → hit2149 q → False :=
  fun h1458 h2061 h2124 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2124 h2124))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_2054_2124 (_rows : Prices q) : hit1458 q → hit2054 q → hit2124 q → False :=
  fun h1458 h2054 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2054 h2054))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1458_2045 (_rows : Prices q) : hit1458 q → hit2045 q → False :=
  fun h1458 h2045 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2045 h2045))) (rowBound108 _rows)) rfl

theorem ban1458_2030_2035_2149 (_rows : Prices q) : hit1458 q → hit2030 q → hit2035 q → hit2149 q → False :=
  fun h1458 h2030 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1458_2027 (_rows : Prices q) : hit1458 q → hit2027 q → False :=
  fun h1458 h2027 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2027 h2027))) (rowBound112 _rows)) rfl

theorem ban1458_2026 (_rows : Prices q) : hit1458 q → hit2026 q → False :=
  fun h1458 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2026 h2026))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1458_2024 (_rows : Prices q) : hit1458 q → hit2024 q → False :=
  fun h1458 h2024 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) rfl

theorem ban1458_2022 (_rows : Prices q) : hit1458 q → hit2022 q → False :=
  fun h1458 h2022 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) rfl

theorem ban1458_1933_2054 (_rows : Prices q) : hit1458 q → hit1933 q → hit2054 q → False :=
  fun h1458 h1933 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1933 h1933))) (Strict.weak (up2054 h2054))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1458_1772_2017 (_rows : Prices q) : hit1458 q → hit1772 q → hit2017 q → False :=
  fun h1458 h1772 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1772 h1772))) (Strict.weak (up2017 h2017))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban1458_1758_2041 (_rows : Prices q) : hit1458 q → hit1758 q → hit2041 q → False :=
  fun h1458 h1758 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1758 h1758))) (Strict.weak (up2041 h2041))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1458_1743_2035_2120_2127 (_rows : Prices q) : hit1458 q → hit1743 q → hit2035 q → hit2120 q → hit2127 q → False :=
  fun h1458 h1743 h2035 h2120 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1743 h1743))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1458_1718_1896_2054 (_rows : Prices q) : hit1458 q → hit1718 q → hit1896 q → hit2054 q → False :=
  fun h1458 h1718 h1896 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1718 h1718))) (Strict.weak (up1896 h1896))) (Strict.weak (up2054 h2054))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1458_1656_2036 (_rows : Prices q) : hit1458 q → hit1656 q → hit2036 q → False :=
  fun h1458 h1656 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1656 h1656))) (Strict.weak (up2036 h2036))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1458_1638_2035_2124_2149 (_rows : Prices q) : hit1458 q → hit1638 q → hit2035 q → hit2124 q → hit2149 q → False :=
  fun h1458 h1638 h2035 h2124 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2124 h2124))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1486_2124 (_rows : Prices q) : hit1458 q → hit1486 q → hit2124 q → False :=
  fun h1458 h1486 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1457_n1454 (_rows : Prices q) : hit1457 q → ¬ hit1454 q → False :=
  fun h1457 h1454 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1454 h1454)) (rowBound111 _rows)) rfl

theorem ban1457_n1458 (_rows : Prices q) : hit1457 q → ¬ hit1458 q → False :=
  fun h1457 h1458 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1458 h1458)) (rowBound117 _rows)) rfl

theorem ban1457_n1559 (_rows : Prices q) : hit1457 q → ¬ hit1559 q → False :=
  fun h1457 h1559 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1559 h1559)) (rowBound112 _rows)) rfl

theorem ban1456_n1491 (_rows : Prices q) : hit1456 q → ¬ hit1491 q → False :=
  fun h1456 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1491 h1491)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1456_n1558 (_rows : Prices q) : hit1456 q → ¬ hit1558 q → False :=
  fun h1456 h1558 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1558 h1558)) (rowBound112 _rows)) rfl

theorem ban1455_2046_2149 (_rows : Prices q) : hit1455 q → hit2046 q → hit2149 q → False :=
  fun h1455 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1455_2045_2127 (_rows : Prices q) : hit1455 q → hit2045 q → hit2127 q → False :=
  fun h1455 h2045 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2045 h2045))) (Strict.weak (up2127 h2127))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1455_2027_2149 (_rows : Prices q) : hit1455 q → hit2027 q → hit2149 q → False :=
  fun h1455 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1455_1759 (_rows : Prices q) : hit1455 q → hit1759 q → False :=
  fun h1455 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1455_1758 (_rows : Prices q) : hit1455 q → hit1758 q → False :=
  fun h1455 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1758 h1758))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1455_1744_2149 (_rows : Prices q) : hit1455 q → hit1744 q → hit2149 q → False :=
  fun h1455 h1744 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1744 h1744))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1455_1648_2035_2149 (_rows : Prices q) : hit1455 q → hit1648 q → hit2035 q → hit2149 q → False :=
  fun h1455 h1648 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1455_1644_2035_2149 (_rows : Prices q) : hit1455 q → hit1644 q → hit2035 q → hit2149 q → False :=
  fun h1455 h1644 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1455_1638_2035_2149 (_rows : Prices q) : hit1455 q → hit1638 q → hit2035 q → hit2149 q → False :=
  fun h1455 h1638 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1454_2023_2127 (_rows : Prices q) : hit1454 q → hit2023 q → hit2127 q → False :=
  fun h1454 h2023 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_2022_2145_2149 (_rows : Prices q) : hit1454 q → hit2022 q → hit2145 q → hit2149 q → False :=
  fun h1454 h2022 h2145 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2145 h2145))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1454_2021 (_rows : Prices q) : hit1454 q → hit2021 q → False :=
  fun h1454 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1454_1995_2022_2149 (_rows : Prices q) : hit1454 q → hit1995 q → hit2022 q → hit2149 q → False :=
  fun h1454 h1995 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1995 h1995))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1992_2022 (_rows : Prices q) : hit1454 q → hit1992 q → hit2022 q → False :=
  fun h1454 h1992 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1992 h1992))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1454_1988_2022 (_rows : Prices q) : hit1454 q → hit1988 q → hit2022 q → False :=
  fun h1454 h1988 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1988 h1988))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1454_1790_2022 (_rows : Prices q) : hit1454 q → hit1790 q → hit2022 q → False :=
  fun h1454 h1790 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1790 h1790))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1454_1789_2022 (_rows : Prices q) : hit1454 q → hit1789 q → hit2022 q → False :=
  fun h1454 h1789 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1789 h1789))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1454_1787_2022 (_rows : Prices q) : hit1454 q → hit1787 q → hit2022 q → False :=
  fun h1454 h1787 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1454_1786_2022 (_rows : Prices q) : hit1454 q → hit1786 q → hit2022 q → False :=
  fun h1454 h1786 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1786 h1786))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1454_1783_2022 (_rows : Prices q) : hit1454 q → hit1783 q → hit2022 q → False :=
  fun h1454 h1783 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1454_1697 (_rows : Prices q) : hit1454 q → hit1697 q → False :=
  fun h1454 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1697 h1697))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1454_1694 (_rows : Prices q) : hit1454 q → hit1694 q → False :=
  fun h1454 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1694 h1694))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1454_1651 (_rows : Prices q) : hit1454 q → hit1651 q → False :=
  fun h1454 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1651 h1651))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1454_1638_2035_2124_2149 (_rows : Prices q) : hit1454 q → hit1638 q → hit2035 q → hit2124 q → hit2149 q → False :=
  fun h1454 h1638 h2035 h2124 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2124 h2124))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1454_1627_2045 (_rows : Prices q) : hit1454 q → hit1627 q → hit2045 q → False :=
  fun h1454 h1627 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1627 h1627))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1453_n1454 (_rows : Prices q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound115 _rows)) rfl

theorem ban1453_n1455 (_rows : Prices q) : hit1453 q → ¬ hit1455 q → False :=
  fun h1453 h1455 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1455 h1455)) (rowBound117 _rows)) rfl

theorem ban1453_n1556 (_rows : Prices q) : hit1453 q → ¬ hit1556 q → False :=
  fun h1453 h1556 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1556 h1556)) (rowBound112 _rows)) rfl

theorem ban1453_n1821 (_rows : Prices q) : hit1453 q → ¬ hit1821 q → False :=
  fun h1453 h1821 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1821 h1821)) (rowBound108 _rows)) rfl

theorem ban1452_2054_2120 (_rows : Prices q) : hit1452 q → hit2054 q → hit2120 q → False :=
  fun h1452 h2054 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1452_1790_2041_2120 (_rows : Prices q) : hit1452 q → hit1790 q → hit2041 q → hit2120 q → False :=
  fun h1452 h1790 h2041 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1790 h1790))) (Strict.weak (up2041 h2041))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1783_2041 (_rows : Prices q) : hit1452 q → hit1783 q → hit2041 q → False :=
  fun h1452 h1783 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1783 h1783))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1452_1758_2061_2138 (_rows : Prices q) : hit1452 q → hit1758 q → hit2061 q → hit2138 q → False :=
  fun h1452 h1758 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1758 h1758))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_1743_2041_2120 (_rows : Prices q) : hit1452 q → hit1743 q → hit2041 q → hit2120 q → False :=
  fun h1452 h1743 h2041 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1743 h1743))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1452_1645_2040 (_rows : Prices q) : hit1452 q → hit1645 q → hit2040 q → False :=
  fun h1452 h1645 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1645 h1645))) (Strict.weak (up2040 h2040))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1452_1645_2035_2120 (_rows : Prices q) : hit1452 q → hit1645 q → hit2035 q → hit2120 q → False :=
  fun h1452 h1645 h2035 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1645 h1645))) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) rfl

theorem ban1452_1614_1648_2027 (_rows : Prices q) : hit1452 q → hit1614 q → hit1648 q → hit2027 q → False :=
  fun h1452 h1614 h1648 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1614 h1614))) (Strict.weak (up1648 h1648))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1452_1566_2097_2120 (_rows : Prices q) : hit1452 q → hit1566 q → hit2097 q → hit2120 q → False :=
  fun h1452 h1566 h2097 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1566 h1566))) (Strict.weak (up2097 h2097))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1558_2097_2120 (_rows : Prices q) : hit1452 q → hit1558 q → hit2097 q → hit2120 q → False :=
  fun h1452 h1558 h2097 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1558 h1558))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1452_1509_2003_2129 (_rows : Prices q) : hit1452 q → hit1509 q → hit2003 q → hit2129 q → False :=
  fun h1452 h1509 h2003 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1509 h1509))) (Strict.weak (up2003 h2003))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1452_1475_2124 (_rows : Prices q) : hit1452 q → hit1475 q → hit2124 q → False :=
  fun h1452 h1475 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1475 h1475))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban1452_n1625 (_rows : Prices q) : hit1452 q → ¬ hit1625 q → False :=
  fun h1452 h1625 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1625 h1625)) (rowBound111 _rows)) rfl

theorem ban1451_n1448 (_rows : Prices q) : hit1451 q → ¬ hit1448 q → False :=
  fun h1451 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1448 h1448)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1451_n1621 (_rows : Prices q) : hit1451 q → ¬ hit1621 q → False :=
  fun h1451 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1621 h1621)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1449_2061_2120 (_rows : Prices q) : hit1449 q → hit2061 q → hit2120 q → False :=
  fun h1449 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_2036_2120 (_rows : Prices q) : hit1449 q → hit2036 q → hit2120 q → False :=
  fun h1449 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1449_2030_2120 (_rows : Prices q) : hit1449 q → hit2030 q → hit2120 q → False :=
  fun h1449 h2030 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up2030 h2030))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1449_2029_2120 (_rows : Prices q) : hit1449 q → hit2029 q → hit2120 q → False :=
  fun h1449 h2029 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1449_2017_2120 (_rows : Prices q) : hit1449 q → hit2017 q → hit2120 q → False :=
  fun h1449 h2017 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2017 h2017))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1449_2012_2120 (_rows : Prices q) : hit1449 q → hit2012 q → hit2120 q → False :=
  fun h1449 h2012 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2012 h2012))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1449_1974 (_rows : Prices q) : hit1449 q → hit1974 q → False :=
  fun h1449 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1449_1930_2028 (_rows : Prices q) : hit1449 q → hit1930 q → hit2028 q → False :=
  fun h1449 h1930 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1930 h1930))) (Strict.weak (up2028 h2028))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1449_1930_2027 (_rows : Prices q) : hit1449 q → hit1930 q → hit2027 q → False :=
  fun h1449 h1930 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1930 h1930))) (Strict.weak (up2027 h2027))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1449_1474_1758 (_rows : Prices q) : hit1449 q → hit1474 q → hit1758 q → False :=
  fun h1449 h1474 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1474 h1474))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1449_n1622 (_rows : Prices q) : hit1449 q → ¬ hit1622 q → False :=
  fun h1449 h1622 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1622 h1622)) (rowBound111 _rows)) rfl

theorem ban1449_n1779 (_rows : Prices q) : hit1449 q → ¬ hit1779 q → False :=
  fun h1449 h1779 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1779 h1779)) (rowBound108 _rows)) rfl

theorem ban1448_2095_2120 (_rows : Prices q) : hit1448 q → hit2095 q → hit2120 q → False :=
  fun h1448 h2095 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1448_2061_2110 (_rows : Prices q) : hit1448 q → hit2061 q → hit2110 q → False :=
  fun h1448 h2061 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2061 h2061))) (Strict.weak (up2110 h2110))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1448_2055_2120 (_rows : Prices q) : hit1448 q → hit2055 q → hit2120 q → False :=
  fun h1448 h2055 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2055 h2055))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1448_2054_2120 (_rows : Prices q) : hit1448 q → hit2054 q → hit2120 q → False :=
  fun h1448 h2054 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1448_2041 (_rows : Prices q) : hit1448 q → hit2041 q → False :=
  fun h1448 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2041 h2041))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1448_2029 (_rows : Prices q) : hit1448 q → hit2029 q → False :=
  fun h1448 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2029 h2029))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1448_2024_2120 (_rows : Prices q) : hit1448 q → hit2024 q → hit2120 q → False :=
  fun h1448 h2024 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2024 h2024))) (Strict.weak (up2120 h2120))) (rowBound123 _rows)) rfl

theorem ban1448_2013_2129_2145 (_rows : Prices q) : hit1448 q → hit2013 q → hit2129 q → hit2145 q → False :=
  fun h1448 h2013 h2129 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1448_2012_2127 (_rows : Prices q) : hit1448 q → hit2012 q → hit2127 q → False :=
  fun h1448 h2012 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1448_1951_2110 (_rows : Prices q) : hit1448 q → hit1951 q → hit2110 q → False :=
  fun h1448 h1951 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1951 h1951))) (Strict.weak (up2110 h2110))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban1448_1862_1896 (_rows : Prices q) : hit1448 q → hit1862 q → hit1896 q → False :=
  fun h1448 h1862 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1896 h1896))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1448_n1621 (_rows : Prices q) : hit1448 q → ¬ hit1621 q → False :=
  fun h1448 h1621 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1621 h1621)) (rowBound111 _rows)) rfl

theorem ban1448_n1778 (_rows : Prices q) : hit1448 q → ¬ hit1778 q → False :=
  fun h1448 h1778 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1778 h1778)) (rowBound108 _rows)) rfl

theorem ban1447_n1398 (_rows : Prices q) : hit1447 q → ¬ hit1398 q → False :=
  fun h1447 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1398 h1398)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1447_n1448 (_rows : Prices q) : hit1447 q → ¬ hit1448 q → False :=
  fun h1447 h1448 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1448 h1448)) (rowBound116 _rows)) rfl

theorem ban1447_n1449 (_rows : Prices q) : hit1447 q → ¬ hit1449 q → False :=
  fun h1447 h1449 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1449 h1449)) (rowBound141 _rows)) rfl

theorem ban1447_n1622 (_rows : Prices q) : hit1447 q → ¬ hit1622 q → False :=
  fun h1447 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1622 h1622)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1447_n1777 (_rows : Prices q) : hit1447 q → ¬ hit1777 q → False :=
  fun h1447 h1777 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1777 h1777)) (rowBound108 _rows)) rfl

theorem ban1447_n1778 (_rows : Prices q) : hit1447 q → ¬ hit1778 q → False :=
  fun h1447 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1778 h1778)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1447_n1779 (_rows : Prices q) : hit1447 q → ¬ hit1779 q → False :=
  fun h1447 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1779 h1779)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1446_n1448 (_rows : Prices q) : hit1446 q → ¬ hit1448 q → False :=
  fun h1446 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1448 h1448)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1446_n1449 (_rows : Prices q) : hit1446 q → ¬ hit1449 q → False :=
  fun h1446 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1449 h1449)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_n1618 (_rows : Prices q) : hit1446 q → ¬ hit1618 q → False :=
  fun h1446 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1618 h1618)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1446_n1621 (_rows : Prices q) : hit1446 q → ¬ hit1621 q → False :=
  fun h1446 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1621 h1621)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1446_n1622 (_rows : Prices q) : hit1446 q → ¬ hit1622 q → False :=
  fun h1446 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1622 h1622)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1446_n1775 (_rows : Prices q) : hit1446 q → ¬ hit1775 q → False :=
  fun h1446 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1775 h1775)) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1445_2061_2120 (_rows : Prices q) : hit1445 q → hit2061 q → hit2120 q → False :=
  fun h1445 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_2029 (_rows : Prices q) : hit1445 q → hit2029 q → False :=
  fun h1445 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2029 h2029))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1445_2018 (_rows : Prices q) : hit1445 q → hit2018 q → False :=
  fun h1445 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1445_2017 (_rows : Prices q) : hit1445 q → hit2017 q → False :=
  fun h1445 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2017 h2017))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_1475 (_rows : Prices q) : hit1445 q → hit1475 q → False :=
  fun h1445 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1475 h1475))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1445_n1618 (_rows : Prices q) : hit1445 q → ¬ hit1618 q → False :=
  fun h1445 h1618 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1618 h1618)) (rowBound111 _rows)) rfl

theorem ban1444_n1411 (_rows : Prices q) : hit1444 q → ¬ hit1411 q → False :=
  fun h1444 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1411 h1411)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1444_n1427 (_rows : Prices q) : hit1444 q → ¬ hit1427 q → False :=
  fun h1444 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1427 h1427)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1444_n1617 (_rows : Prices q) : hit1444 q → ¬ hit1617 q → False :=
  fun h1444 h1617 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1617 h1617)) (rowBound111 _rows)) rfl

theorem ban1444_n1774 (_rows : Prices q) : hit1444 q → ¬ hit1774 q → False :=
  fun h1444 h1774 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1774 h1774)) (rowBound108 _rows)) rfl

theorem ban1443_n1445 (_rows : Prices q) : hit1443 q → ¬ hit1445 q → False :=
  fun h1443 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1445 h1445)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1443_n1618 (_rows : Prices q) : hit1443 q → ¬ hit1618 q → False :=
  fun h1443 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1618 h1618)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1443_n1775 (_rows : Prices q) : hit1443 q → ¬ hit1775 q → False :=
  fun h1443 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1775 h1775)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1443_n2142 (_rows : Prices q) : hit1443 q → ¬ hit2142 q → False :=
  fun h1443 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down2142 h2142)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1442_2027_2120 (_rows : Prices q) : hit1442 q → hit2027 q → hit2120 q → False :=
  fun h1442 h2027 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1442_2012_2120 (_rows : Prices q) : hit1442 q → hit2012 q → hit2120 q → False :=
  fun h1442 h2012 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1442_1797 (_rows : Prices q) : hit1442 q → hit1797 q → False :=
  fun h1442 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1797 h1797))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1442_1679_2120 (_rows : Prices q) : hit1442 q → hit1679 q → hit2120 q → False :=
  fun h1442 h1679 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1679 h1679))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1442_1675 (_rows : Prices q) : hit1442 q → hit1675 q → False :=
  fun h1442 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1675 h1675))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1442_1650 (_rows : Prices q) : hit1442 q → hit1650 q → False :=
  fun h1442 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1650 h1650))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1442_1486_2120 (_rows : Prices q) : hit1442 q → hit1486 q → hit2120 q → False :=
  fun h1442 h1486 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1486 h1486))) (Strict.weak (up2120 h2120))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1442_1480_2027 (_rows : Prices q) : hit1442 q → hit1480 q → hit2027 q → False :=
  fun h1442 h1480 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1480 h1480))) (Strict.weak (up2027 h2027))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1442_1474_2027 (_rows : Prices q) : hit1442 q → hit1474 q → hit2027 q → False :=
  fun h1442 h1474 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1474 h1474))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1442_n1615 (_rows : Prices q) : hit1442 q → ¬ hit1615 q → False :=
  fun h1442 h1615 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1615 h1615)) (rowBound111 _rows)) rfl

theorem ban1442_n1772 (_rows : Prices q) : hit1442 q → ¬ hit1772 q → False :=
  fun h1442 h1772 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1772 h1772)) (rowBound108 _rows)) rfl

theorem ban1441_n1448 (_rows : Prices q) : hit1441 q → ¬ hit1448 q → False :=
  fun h1441 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1448 h1448)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_n1449 (_rows : Prices q) : hit1440 q → ¬ hit1449 q → False :=
  fun h1440 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1449 h1449)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1439_n1448 (_rows : Prices q) : hit1439 q → ¬ hit1448 q → False :=
  fun h1439 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1448 h1448)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1438_1896_2061_2120 (_rows : Prices q) : hit1438 q → hit1896 q → hit2061 q → hit2120 q → False :=
  fun h1438 h1896 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1873_1896 (_rows : Prices q) : hit1437 q → hit1873 q → hit1896 q → False :=
  fun h1437 h1873 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1873 h1873))) (Strict.weak (up1896 h1896))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1436_1873_1896 (_rows : Prices q) : hit1436 q → hit1873 q → hit1896 q → False :=
  fun h1436 h1873 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1873 h1873))) (Strict.weak (up1896 h1896))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1435_n1437 (_rows : Prices q) : hit1435 q → ¬ hit1437 q → False :=
  fun h1435 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1437 h1437)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1434_2120 (_rows : Prices q) : hit1434 q → hit2120 q → False :=
  fun h1434 h2120 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) rfl

theorem ban1434_1989_2149 (_rows : Prices q) : hit1434 q → hit1989 q → hit2149 q → False :=
  fun h1434 h1989 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1989 h1989))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban1434_1930_2149 (_rows : Prices q) : hit1434 q → hit1930 q → hit2149 q → False :=
  fun h1434 h1930 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1930 h1930))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1434_1929_2016_2149 (_rows : Prices q) : hit1434 q → hit1929 q → hit2016 q → hit2149 q → False :=
  fun h1434 h1929 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1434_1928_2016_2149 (_rows : Prices q) : hit1434 q → hit1928 q → hit2016 q → hit2149 q → False :=
  fun h1434 h1928 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1434_1863_2012 (_rows : Prices q) : hit1434 q → hit1863 q → hit2012 q → False :=
  fun h1434 h1863 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2012 h2012))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1434_1859_2145 (_rows : Prices q) : hit1434 q → hit1859 q → hit2145 q → False :=
  fun h1434 h1859 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1859 h1859))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1434_1807_2061_2133_2149 (_rows : Prices q) : hit1434 q → hit1807 q → hit2061 q → hit2133 q → hit2149 q → False :=
  fun h1434 h1807 h2061 h2133 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1807 h1807))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1434_1662_1929_2149 (_rows : Prices q) : hit1434 q → hit1662 q → hit1929 q → hit2149 q → False :=
  fun h1434 h1662 h1929 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1662 h1662))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1434_1662_1929_2133 (_rows : Prices q) : hit1434 q → hit1662 q → hit1929 q → hit2133 q → False :=
  fun h1434 h1662 h1929 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1662 h1662))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1434_1498_1657_2133 (_rows : Prices q) : hit1434 q → hit1498 q → hit1657 q → hit2133 q → False :=
  fun h1434 h1498 h1657 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1498 h1498))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1434_1480_1929_2124 (_rows : Prices q) : hit1434 q → hit1480 q → hit1929 q → hit2124 q → False :=
  fun h1434 h1480 h1929 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1480 h1480))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1434_1475_2124 (_rows : Prices q) : hit1434 q → hit1475 q → hit2124 q → False :=
  fun h1434 h1475 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1434_1474_1951_2149 (_rows : Prices q) : hit1434 q → hit1474 q → hit1951 q → hit2149 q → False :=
  fun h1434 h1474 h1951 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1474 h1474))) (Strict.weak (up1951 h1951))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1434_n1579 (_rows : Prices q) : hit1434 q → ¬ hit1579 q → False :=
  fun h1434 h1579 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1579 h1579)) (rowBound111 _rows)) rfl

theorem ban1433_n1426 (_rows : Prices q) : hit1433 q → ¬ hit1426 q → False :=
  fun h1433 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1426 h1426)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_n1622 (_rows : Prices q) : hit1433 q → ¬ hit1622 q → False :=
  fun h1433 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1622 h1622)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1433_n1779 (_rows : Prices q) : hit1433 q → ¬ hit1779 q → False :=
  fun h1433 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1779 h1779)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1432_n1391 (_rows : Prices q) : hit1432 q → ¬ hit1391 q → False :=
  fun h1432 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1391 h1391)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1432_n1408 (_rows : Prices q) : hit1432 q → ¬ hit1408 q → False :=
  fun h1432 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down1408 h1408)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n1417 (_rows : Prices q) : hit1432 q → ¬ hit1417 q → False :=
  fun h1432 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1417 h1417)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_n1418 (_rows : Prices q) : hit1432 q → ¬ hit1418 q → False :=
  fun h1432 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1418 h1418)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_n1528 (_rows : Prices q) : hit1432 q → ¬ hit1528 q → False :=
  fun h1432 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down1528 h1528)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n1544 (_rows : Prices q) : hit1432 q → ¬ hit1544 q → False :=
  fun h1432 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1544 h1544)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1432_n1568 (_rows : Prices q) : hit1432 q → ¬ hit1568 q → False :=
  fun h1432 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down1568 h1568)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n1779 (_rows : Prices q) : hit1432 q → ¬ hit1779 q → False :=
  fun h1432 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1779 h1779)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n1935 (_rows : Prices q) : hit1432 q → ¬ hit1935 q → False :=
  fun h1432 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1935 h1935)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n1940 (_rows : Prices q) : hit1432 q → ¬ hit1940 q → False :=
  fun h1432 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1940 h1940)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1432_n2012 (_rows : Prices q) : hit1432 q → ¬ hit2012 q → False :=
  fun h1432 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down2012 h2012)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n2013 (_rows : Prices q) : hit1432 q → ¬ hit2013 q → False :=
  fun h1432 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down2013 h2013)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n2014 (_rows : Prices q) : hit1432 q → ¬ hit2014 q → False :=
  fun h1432 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down2014 h2014)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n2023 (_rows : Prices q) : hit1432 q → ¬ hit2023 q → False :=
  fun h1432 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down2023 h2023)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n2024 (_rows : Prices q) : hit1432 q → ¬ hit2024 q → False :=
  fun h1432 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down2024 h2024)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n2036 (_rows : Prices q) : hit1432 q → ¬ hit2036 q → False :=
  fun h1432 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down2036 h2036)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n2043 (_rows : Prices q) : hit1432 q → ¬ hit2043 q → False :=
  fun h1432 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down2043 h2043)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n2065 (_rows : Prices q) : hit1432 q → ¬ hit2065 q → False :=
  fun h1432 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down2065 h2065)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n2074 (_rows : Prices q) : hit1432 q → ¬ hit2074 q → False :=
  fun h1432 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down2074 h2074)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n2076 (_rows : Prices q) : hit1432 q → ¬ hit2076 q → False :=
  fun h1432 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down2076 h2076)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1432_n2095 (_rows : Prices q) : hit1432 q → ¬ hit2095 q → False :=
  fun h1432 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down2095 h2095)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1431_1880 (_rows : Prices q) : hit1431 q → hit1880 q → False :=
  fun h1431 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1880 h1880))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1431_1808_2133 (_rows : Prices q) : hit1431 q → hit1808 q → hit2133 q → False :=
  fun h1431 h1808 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1431_1671 (_rows : Prices q) : hit1431 q → hit1671 q → False :=
  fun h1431 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1671 h1671))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1431_1519 (_rows : Prices q) : hit1431 q → hit1519 q → False :=
  fun h1431 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1431_1494 (_rows : Prices q) : hit1431 q → hit1494 q → False :=
  fun h1431 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1494 h1494))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1431_1490 (_rows : Prices q) : hit1431 q → hit1490 q → False :=
  fun h1431 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1490 h1490))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1431_n1411 (_rows : Prices q) : hit1431 q → ¬ hit1411 q → False :=
  fun h1431 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1411 h1411)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1431_n1412 (_rows : Prices q) : hit1431 q → ¬ hit1412 q → False :=
  fun h1431 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1412 h1412)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1431_n1427 (_rows : Prices q) : hit1431 q → ¬ hit1427 q → False :=
  fun h1431 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1427 h1427)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1431_n1428 (_rows : Prices q) : hit1431 q → ¬ hit1428 q → False :=
  fun h1431 h1428 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1428 h1428)) (rowBound118 _rows)) rfl

theorem ban1431_n1569 (_rows : Prices q) : hit1431 q → ¬ hit1569 q → False :=
  fun h1431 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1569 h1569)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1431_n1572 (_rows : Prices q) : hit1431 q → ¬ hit1572 q → False :=
  fun h1431 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1572 h1572)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1430_2120 (_rows : Prices q) : hit1430 q → hit2120 q → False :=
  fun h1430 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2120 h2120))) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1430_1673 (_rows : Prices q) : hit1430 q → hit1673 q → False :=
  fun h1430 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1673 h1673))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1430_1492 (_rows : Prices q) : hit1430 q → hit1492 q → False :=
  fun h1430 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1492 h1492))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1430_n1426 (_rows : Prices q) : hit1430 q → ¬ hit1426 q → False :=
  fun h1430 h1426 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1426 h1426)) (rowBound118 _rows)) rfl

theorem ban1429_n1395 (_rows : Prices q) : hit1429 q → ¬ hit1395 q → False :=
  fun h1429 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1395 h1395)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1429_n1403 (_rows : Prices q) : hit1429 q → ¬ hit1403 q → False :=
  fun h1429 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1403 h1403)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1429_n1407 (_rows : Prices q) : hit1429 q → ¬ hit1407 q → False :=
  fun h1429 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1407 h1407)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1429_n1408 (_rows : Prices q) : hit1429 q → ¬ hit1408 q → False :=
  fun h1429 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1408 h1408)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1429_n1417 (_rows : Prices q) : hit1429 q → ¬ hit1417 q → False :=
  fun h1429 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1417 h1417)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1429_n1418 (_rows : Prices q) : hit1429 q → ¬ hit1418 q → False :=
  fun h1429 h1418 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1418 h1418)) (rowBound113 _rows)) rfl

theorem ban1429_n1422 (_rows : Prices q) : hit1429 q → ¬ hit1422 q → False :=
  fun h1429 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1422 h1422)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1429_n1426 (_rows : Prices q) : hit1429 q → ¬ hit1426 q → False :=
  fun h1429 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1426 h1426)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1429_n1430 (_rows : Prices q) : hit1429 q → ¬ hit1430 q → False :=
  fun h1429 h1430 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1430 h1430)) (rowBound116 _rows)) rfl

theorem ban1429_n1431 (_rows : Prices q) : hit1429 q → ¬ hit1431 q → False :=
  fun h1429 h1431 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1431 h1431)) (rowBound141 _rows)) rfl

theorem ban1429_n1568 (_rows : Prices q) : hit1429 q → ¬ hit1568 q → False :=
  fun h1429 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1568 h1568)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1429_n1572 (_rows : Prices q) : hit1429 q → ¬ hit1572 q → False :=
  fun h1429 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (down1572 h1572)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1429_n1576 (_rows : Prices q) : hit1429 q → ¬ hit1576 q → False :=
  fun h1429 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1576 h1576)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1429_n1582 (_rows : Prices q) : hit1429 q → ¬ hit1582 q → False :=
  fun h1429 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (down1582 h1582)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1429_n1585 (_rows : Prices q) : hit1429 q → ¬ hit1585 q → False :=
  fun h1429 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (down1585 h1585)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1429_n1697 (_rows : Prices q) : hit1429 q → ¬ hit1697 q → False :=
  fun h1429 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (down1697 h1697)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1429_n1733 (_rows : Prices q) : hit1429 q → ¬ hit1733 q → False :=
  fun h1429 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1733 h1733)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1429_n1742 (_rows : Prices q) : hit1429 q → ¬ hit1742 q → False :=
  fun h1429 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1742 h1742)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1429_n1981 (_rows : Prices q) : hit1429 q → ¬ hit1981 q → False :=
  fun h1429 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1981 h1981)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1429_n2024 (_rows : Prices q) : hit1429 q → ¬ hit2024 q → False :=
  fun h1429 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down2024 h2024)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1429_n2045 (_rows : Prices q) : hit1429 q → ¬ hit2045 q → False :=
  fun h1429 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down2045 h2045)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1429_n2047 (_rows : Prices q) : hit1429 q → ¬ hit2047 q → False :=
  fun h1429 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down2047 h2047)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1429_n2095 (_rows : Prices q) : hit1429 q → ¬ hit2095 q → False :=
  fun h1429 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down2095 h2095)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1429_n2102 (_rows : Prices q) : hit1429 q → ¬ hit2102 q → False :=
  fun h1429 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down2102 h2102)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1428_1697_2149 (_rows : Prices q) : hit1428 q → hit1697 q → hit2149 q → False :=
  fun h1428 h1697 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1697 h1697))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1428_1675 (_rows : Prices q) : hit1428 q → hit1675 q → False :=
  fun h1428 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1675 h1675))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1428_n1411 (_rows : Prices q) : hit1428 q → ¬ hit1411 q → False :=
  fun h1428 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (down1411 h1411)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1428_n1427 (_rows : Prices q) : hit1428 q → ¬ hit1427 q → False :=
  fun h1428 h1427 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1427 h1427)) (rowBound140 _rows)) rfl

theorem ban1427_2120 (_rows : Prices q) : hit1427 q → hit2120 q → False :=
  fun h1427 h2120 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) rfl

theorem ban1427_1989_2127 (_rows : Prices q) : hit1427 q → hit1989 q → hit2127 q → False :=
  fun h1427 h1989 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1989 h1989))) (Strict.weak (up2127 h2127))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1427_1948_2149 (_rows : Prices q) : hit1427 q → hit1948 q → hit2149 q → False :=
  fun h1427 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1427_1941_2149 (_rows : Prices q) : hit1427 q → hit1941 q → hit2149 q → False :=
  fun h1427 h1941 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1941 h1941))) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1427_1934_2149 (_rows : Prices q) : hit1427 q → hit1934 q → hit2149 q → False :=
  fun h1427 h1934 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1934 h1934))) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1427_1929 (_rows : Prices q) : hit1427 q → hit1929 q → False :=
  fun h1427 h1929 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1929 h1929))) (rowBound113 _rows)) rfl

theorem ban1427_1928_2127 (_rows : Prices q) : hit1427 q → hit1928 q → hit2127 q → False :=
  fun h1427 h1928 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1928 h1928))) (Strict.weak (up2127 h2127))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1427_1868 (_rows : Prices q) : hit1427 q → hit1868 q → False :=
  fun h1427 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1868 h1868))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1427_1480_2028 (_rows : Prices q) : hit1427 q → hit1480 q → hit2028 q → False :=
  fun h1427 h1480 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1480 h1480))) (Strict.weak (up2028 h2028))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1426_2120 (_rows : Prices q) : hit1426 q → hit2120 q → False :=
  fun h1426 h2120 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2120 h2120))) (rowBound133 _rows)) rfl

theorem ban1426_1989_2127 (_rows : Prices q) : hit1426 q → hit1989 q → hit2127 q → False :=
  fun h1426 h1989 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1989 h1989))) (Strict.weak (up2127 h2127))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1426_1676 (_rows : Prices q) : hit1426 q → hit1676 q → False :=
  fun h1426 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1676 h1676))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1426_1657_2133 (_rows : Prices q) : hit1426 q → hit1657 q → hit2133 q → False :=
  fun h1426 h1657 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1657 h1657))) (Strict.weak (up2133 h2133))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1425_2061_2149 (_rows : Prices q) : hit1425 q → hit2061 q → hit2149 q → False :=
  fun h1425 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1425_n1403 (_rows : Prices q) : hit1425 q → ¬ hit1403 q → False :=
  fun h1425 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1403 h1403)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1425_n1411 (_rows : Prices q) : hit1425 q → ¬ hit1411 q → False :=
  fun h1425 h1411 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1411 h1411)) (rowBound112 _rows)) rfl

theorem ban1425_n1417 (_rows : Prices q) : hit1425 q → ¬ hit1417 q → False :=
  fun h1425 h1417 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1417 h1417)) (rowBound113 _rows)) rfl

theorem ban1425_n1422 (_rows : Prices q) : hit1425 q → ¬ hit1422 q → False :=
  fun h1425 h1422 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1422 h1422)) (rowBound114 _rows)) rfl

theorem ban1425_n1426 (_rows : Prices q) : hit1425 q → ¬ hit1426 q → False :=
  fun h1425 h1426 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1426 h1426)) (rowBound116 _rows)) rfl

theorem ban1425_n1427 (_rows : Prices q) : hit1425 q → ¬ hit1427 q → False :=
  fun h1425 h1427 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1427 h1427)) (rowBound139 _rows)) rfl

theorem ban1425_n1576 (_rows : Prices q) : hit1425 q → ¬ hit1576 q → False :=
  fun h1425 h1576 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1576 h1576)) (rowBound111 _rows)) rfl

theorem ban1425_n1582 (_rows : Prices q) : hit1425 q → ¬ hit1582 q → False :=
  fun h1425 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1582 h1582)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1425_n1585 (_rows : Prices q) : hit1425 q → ¬ hit1585 q → False :=
  fun h1425 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1585 h1585)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1425_n1743 (_rows : Prices q) : hit1425 q → ¬ hit1743 q → False :=
  fun h1425 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1743 h1743)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1425_n1748 (_rows : Prices q) : hit1425 q → ¬ hit1748 q → False :=
  fun h1425 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1748 h1748)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1423_2120_2149 (_rows : Prices q) : hit1423 q → hit2120 q → hit2149 q → False :=
  fun h1423 h2120 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1423_1706_2138 (_rows : Prices q) : hit1423 q → hit1706 q → hit2138 q → False :=
  fun h1423 h1706 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1706 h1706))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1423_1566_2129 (_rows : Prices q) : hit1423 q → hit1566 q → hit2129 q → False :=
  fun h1423 h1566 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1566 h1566))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1423_1475_2124 (_rows : Prices q) : hit1423 q → hit1475 q → hit2124 q → False :=
  fun h1423 h1475 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1423_1452_2120 (_rows : Prices q) : hit1423 q → hit1452 q → hit2120 q → False :=
  fun h1423 h1452 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1452 h1452))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1423_1449_2120 (_rows : Prices q) : hit1423 q → hit1449 q → hit2120 q → False :=
  fun h1423 h1449 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1449 h1449))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1423_1448_2120 (_rows : Prices q) : hit1423 q → hit1448 q → hit2120 q → False :=
  fun h1423 h1448 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1448 h1448))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1423_n1422 (_rows : Prices q) : hit1423 q → ¬ hit1422 q → False :=
  fun h1423 h1422 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1422 h1422)) (rowBound118 _rows)) rfl

theorem ban1422_2120_2154 (_rows : Prices q) : hit1422 q → hit2120 q → hit2154 q → False :=
  fun h1422 h2120 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2120 h2120))) (Strict.weak (up2154 h2154))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1422_2120_2143 (_rows : Prices q) : hit1422 q → hit2120 q → hit2143 q → False :=
  fun h1422 h2120 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2143 h2143))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1422_1948_2149 (_rows : Prices q) : hit1422 q → hit1948 q → hit2149 q → False :=
  fun h1422 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1422_1863 (_rows : Prices q) : hit1422 q → hit1863 q → False :=
  fun h1422 h1863 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1863 h1863))) (rowBound109 _rows)) rfl

theorem ban1422_1770_2138 (_rows : Prices q) : hit1422 q → hit1770 q → hit2138 q → False :=
  fun h1422 h1770 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1770 h1770))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1422_1770_1896_2120_2136 (_rows : Prices q) : hit1422 q → hit1770 q → hit1896 q → hit2120 q → hit2136 q → False :=
  fun h1422 h1770 h1896 h2120 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1770 h1770))) (Strict.weak (up1896 h1896))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1422_1770_1895_2120_2136 (_rows : Prices q) : hit1422 q → hit1770 q → hit1895 q → hit2120 q → hit2136 q → False :=
  fun h1422 h1770 h1895 h2120 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1770 h1770))) (Strict.weak (up1895 h1895))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1422_1766_1896_2120_2136 (_rows : Prices q) : hit1422 q → hit1766 q → hit1896 q → hit2120 q → hit2136 q → False :=
  fun h1422 h1766 h1896 h2120 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1766 h1766))) (Strict.weak (up1896 h1896))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1422_1766_1893_2120_2136 (_rows : Prices q) : hit1422 q → hit1766 q → hit1893 q → hit2120 q → hit2136 q → False :=
  fun h1422 h1766 h1893 h2120 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1766 h1766))) (Strict.weak (up1893 h1893))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1422_1762_2120 (_rows : Prices q) : hit1422 q → hit1762 q → hit2120 q → False :=
  fun h1422 h1762 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1762 h1762))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1422_1718_2138 (_rows : Prices q) : hit1422 q → hit1718 q → hit2138 q → False :=
  fun h1422 h1718 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1718 h1718))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1422_1714_2138 (_rows : Prices q) : hit1422 q → hit1714 q → hit2138 q → False :=
  fun h1422 h1714 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1714 h1714))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1422_1617_1766_2120 (_rows : Prices q) : hit1422 q → hit1617 q → hit1766 q → hit2120 q → False :=
  fun h1422 h1617 h1766 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1617 h1617))) (Strict.weak (up1766 h1766))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1422_1605_2129 (_rows : Prices q) : hit1422 q → hit1605 q → hit2129 q → False :=
  fun h1422 h1605 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1605 h1605))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1422_1602_2129 (_rows : Prices q) : hit1422 q → hit1602 q → hit2129 q → False :=
  fun h1422 h1602 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1602 h1602))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1422_1602_1766_2120 (_rows : Prices q) : hit1422 q → hit1602 q → hit1766 q → hit2120 q → False :=
  fun h1422 h1602 h1766 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1602 h1602))) (Strict.weak (up1766 h1766))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_1601_2129 (_rows : Prices q) : hit1422 q → hit1601 q → hit2129 q → False :=
  fun h1422 h1601 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1601 h1601))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1422_1596_2120 (_rows : Prices q) : hit1422 q → hit1596 q → hit2120 q → False :=
  fun h1422 h1596 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1596 h1596))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1422_1593_2120 (_rows : Prices q) : hit1422 q → hit1593 q → hit2120 q → False :=
  fun h1422 h1593 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1593 h1593))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1422_1592_2129 (_rows : Prices q) : hit1422 q → hit1592 q → hit2129 q → False :=
  fun h1422 h1592 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1592 h1592))) (Strict.weak (up2129 h2129))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1421_2120 (_rows : Prices q) : hit1421 q → hit2120 q → False :=
  fun h1421 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1421_1657_2133 (_rows : Prices q) : hit1421 q → hit1657 q → hit2133 q → False :=
  fun h1421 h1657 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1420_1896_1929 (_rows : Prices q) : hit1420 q → hit1896 q → hit1929 q → False :=
  fun h1420 h1896 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1896 h1896))) (Strict.weak (up1929 h1929))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1420_n1409 (_rows : Prices q) : hit1420 q → ¬ hit1409 q → False :=
  fun h1420 h1409 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1409 h1409)) (rowBound112 _rows)) rfl

theorem ban1420_n1415 (_rows : Prices q) : hit1420 q → ¬ hit1415 q → False :=
  fun h1420 h1415 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1415 h1415)) (rowBound113 _rows)) rfl

theorem ban1420_n1421 (_rows : Prices q) : hit1420 q → ¬ hit1421 q → False :=
  fun h1420 h1421 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1421 h1421)) (rowBound116 _rows)) rfl

theorem ban1420_n1422 (_rows : Prices q) : hit1420 q → ¬ hit1422 q → False :=
  fun h1420 h1422 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1422 h1422)) (rowBound117 _rows)) rfl

theorem ban1420_n1423 (_rows : Prices q) : hit1420 q → ¬ hit1423 q → False :=
  fun h1420 h1423 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1423 h1423)) (rowBound139 _rows)) rfl

theorem ban1420_n1574 (_rows : Prices q) : hit1420 q → ¬ hit1574 q → False :=
  fun h1420 h1574 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1574 h1574)) (rowBound111 _rows)) rfl

theorem ban1420_n2144 (_rows : Prices q) : hit1420 q → ¬ hit2144 q → False :=
  fun h1420 h2144 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down2144 h2144)) (rowBound110 _rows)) rfl

theorem ban1419_n1417 (_rows : Prices q) : hit1419 q → ¬ hit1417 q → False :=
  fun h1419 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1417 h1417)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_n1418 (_rows : Prices q) : hit1419 q → ¬ hit1418 q → False :=
  fun h1419 h1418 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1418 h1418)) (rowBound140 _rows)) rfl

theorem ban1419_n1449 (_rows : Prices q) : hit1419 q → ¬ hit1449 q → False :=
  fun h1419 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1449 h1449)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1419_n1570 (_rows : Prices q) : hit1419 q → ¬ hit1570 q → False :=
  fun h1419 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1570 h1570)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1419_n1622 (_rows : Prices q) : hit1419 q → ¬ hit1622 q → False :=
  fun h1419 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1622 h1622)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1419_n1779 (_rows : Prices q) : hit1419 q → ¬ hit1779 q → False :=
  fun h1419 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1779 h1779)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1418_2061_2138 (_rows : Prices q) : hit1418 q → hit2061 q → hit2138 q → False :=
  fun h1418 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1418_2054_2120 (_rows : Prices q) : hit1418 q → hit2054 q → hit2120 q → False :=
  fun h1418 h2054 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1418_1940_2120 (_rows : Prices q) : hit1418 q → hit1940 q → hit2120 q → False :=
  fun h1418 h1940 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1940 h1940))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1418_1896_2120 (_rows : Prices q) : hit1418 q → hit1896 q → hit2120 q → False :=
  fun h1418 h1896 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1896 h1896))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1418_1875 (_rows : Prices q) : hit1418 q → hit1875 q → False :=
  fun h1418 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1875 h1875))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1418_1830 (_rows : Prices q) : hit1418 q → hit1830 q → False :=
  fun h1418 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1830 h1830))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1418_1827 (_rows : Prices q) : hit1418 q → hit1827 q → False :=
  fun h1418 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1827 h1827))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1418_1826 (_rows : Prices q) : hit1418 q → hit1826 q → False :=
  fun h1418 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1826 h1826))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban1418_1821 (_rows : Prices q) : hit1418 q → hit1821 q → False :=
  fun h1418 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1821 h1821))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1418_1795 (_rows : Prices q) : hit1418 q → hit1795 q → False :=
  fun h1418 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1795 h1795))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1418_1628 (_rows : Prices q) : hit1418 q → hit1628 q → False :=
  fun h1418 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1628 h1628))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1418_1592 (_rows : Prices q) : hit1418 q → hit1592 q → False :=
  fun h1418 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1592 h1592))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1418_1495 (_rows : Prices q) : hit1418 q → hit1495 q → False :=
  fun h1418 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1495 h1495))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1418_n1417 (_rows : Prices q) : hit1418 q → ¬ hit1417 q → False :=
  fun h1418 h1417 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1417 h1417)) (rowBound118 _rows)) rfl

theorem ban1418_n1570 (_rows : Prices q) : hit1418 q → ¬ hit1570 q → False :=
  fun h1418 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1570 h1570)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1418_n1572 (_rows : Prices q) : hit1418 q → ¬ hit1572 q → False :=
  fun h1418 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1572 h1572)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1417_2066 (_rows : Prices q) : hit1417 q → hit2066 q → False :=
  fun h1417 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2066 h2066))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_2061_2129 (_rows : Prices q) : hit1417 q → hit2061 q → hit2129 q → False :=
  fun h1417 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_2061_2120 (_rows : Prices q) : hit1417 q → hit2061 q → hit2120 q → False :=
  fun h1417 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_2056_2120 (_rows : Prices q) : hit1417 q → hit2056 q → hit2120 q → False :=
  fun h1417 h2056 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2056 h2056))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1417_2041_2120 (_rows : Prices q) : hit1417 q → hit2041 q → hit2120 q → False :=
  fun h1417 h2041 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2041 h2041))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1417_2029_2120 (_rows : Prices q) : hit1417 q → hit2029 q → hit2120 q → False :=
  fun h1417 h2029 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2029 h2029))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1417_2026 (_rows : Prices q) : hit1417 q → hit2026 q → False :=
  fun h1417 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2026 h2026))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_2024_2120 (_rows : Prices q) : hit1417 q → hit2024 q → hit2120 q → False :=
  fun h1417 h2024 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2024 h2024))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_2023_2120 (_rows : Prices q) : hit1417 q → hit2023 q → hit2120 q → False :=
  fun h1417 h2023 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2023 h2023))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1417_2018_2129 (_rows : Prices q) : hit1417 q → hit2018 q → hit2129 q → False :=
  fun h1417 h2018 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2018 h2018))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_2018_2120 (_rows : Prices q) : hit1417 q → hit2018 q → hit2120 q → False :=
  fun h1417 h2018 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2018 h2018))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_2015 (_rows : Prices q) : hit1417 q → hit2015 q → False :=
  fun h1417 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2015 h2015))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_2014_2129 (_rows : Prices q) : hit1417 q → hit2014 q → hit2129 q → False :=
  fun h1417 h2014 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1417_2013_2120 (_rows : Prices q) : hit1417 q → hit2013 q → hit2120 q → False :=
  fun h1417 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_1992_2016 (_rows : Prices q) : hit1417 q → hit1992 q → hit2016 q → False :=
  fun h1417 h1992 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1992 h1992))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_1987_2120 (_rows : Prices q) : hit1417 q → hit1987 q → hit2120 q → False :=
  fun h1417 h1987 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1987 h1987))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_1971_2138 (_rows : Prices q) : hit1417 q → hit1971 q → hit2138 q → False :=
  fun h1417 h1971 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_1970_2120 (_rows : Prices q) : hit1417 q → hit1970 q → hit2120 q → False :=
  fun h1417 h1970 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1970 h1970))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1417_1954_2120 (_rows : Prices q) : hit1417 q → hit1954 q → hit2120 q → False :=
  fun h1417 h1954 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1954 h1954))) (Strict.weak (up2120 h2120))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_1951 (_rows : Prices q) : hit1417 q → hit1951 q → False :=
  fun h1417 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1951 h1951))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1417_1948_2138 (_rows : Prices q) : hit1417 q → hit1948 q → hit2138 q → False :=
  fun h1417 h1948 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1417_1948_2120 (_rows : Prices q) : hit1417 q → hit1948 q → hit2120 q → False :=
  fun h1417 h1948 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1417_1941_2138 (_rows : Prices q) : hit1417 q → hit1941 q → hit2138 q → False :=
  fun h1417 h1941 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1417_1934_2127 (_rows : Prices q) : hit1417 q → hit1934 q → hit2127 q → False :=
  fun h1417 h1934 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban1417_1934_2120 (_rows : Prices q) : hit1417 q → hit1934 q → hit2120 q → False :=
  fun h1417 h1934 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1417_1933_2035_2120 (_rows : Prices q) : hit1417 q → hit1933 q → hit2035 q → hit2120 q → False :=
  fun h1417 h1933 h2035 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1933 h1933))) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1417_1933_2016_2138 (_rows : Prices q) : hit1417 q → hit1933 q → hit2016 q → hit2138 q → False :=
  fun h1417 h1933 h2016 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1933 h1933))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_1930_2149 (_rows : Prices q) : hit1417 q → hit1930 q → hit2149 q → False :=
  fun h1417 h1930 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1417_1929 (_rows : Prices q) : hit1417 q → hit1929 q → False :=
  fun h1417 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1929 h1929))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1417_1928_2149 (_rows : Prices q) : hit1417 q → hit1928 q → hit2149 q → False :=
  fun h1417 h1928 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1417_1862 (_rows : Prices q) : hit1417 q → hit1862 q → False :=
  fun h1417 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1862 h1862))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1417_1819 (_rows : Prices q) : hit1417 q → hit1819 q → False :=
  fun h1417 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1819 h1819))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_1815 (_rows : Prices q) : hit1417 q → hit1815 q → False :=
  fun h1417 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1815 h1815))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_1811 (_rows : Prices q) : hit1417 q → hit1811 q → False :=
  fun h1417 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1811 h1811))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1417_1809 (_rows : Prices q) : hit1417 q → hit1809 q → False :=
  fun h1417 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1809 h1809))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1417_1808 (_rows : Prices q) : hit1417 q → hit1808 q → False :=
  fun h1417 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1808 h1808))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_1807 (_rows : Prices q) : hit1417 q → hit1807 q → False :=
  fun h1417 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1807 h1807))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1417_1718_2120 (_rows : Prices q) : hit1417 q → hit1718 q → hit2120 q → False :=
  fun h1417 h1718 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1718 h1718))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1417_1706 (_rows : Prices q) : hit1417 q → hit1706 q → False :=
  fun h1417 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1706 h1706))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1417_1679_1940_2120 (_rows : Prices q) : hit1417 q → hit1679 q → hit1940 q → hit2120 q → False :=
  fun h1417 h1679 h1940 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1417_1655_2016_2133 (_rows : Prices q) : hit1417 q → hit1655 q → hit2016 q → hit2133 q → False :=
  fun h1417 h1655 h2016 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1655 h1655))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_1649_1940 (_rows : Prices q) : hit1417 q → hit1649 q → hit1940 q → False :=
  fun h1417 h1649 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1649 h1649))) (Strict.weak (up1940 h1940))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1417_1592 (_rows : Prices q) : hit1417 q → hit1592 q → False :=
  fun h1417 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1592 h1592))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1417_1498_1933_2120 (_rows : Prices q) : hit1417 q → hit1498 q → hit1933 q → hit2120 q → False :=
  fun h1417 h1498 h1933 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1417_1475_2124 (_rows : Prices q) : hit1417 q → hit1475 q → hit2124 q → False :=
  fun h1417 h1475 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1475 h1475))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1417_1470_1933 (_rows : Prices q) : hit1417 q → hit1470 q → hit1933 q → False :=
  fun h1417 h1470 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1470 h1470))) (Strict.weak (up1933 h1933))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1417_1469_2028 (_rows : Prices q) : hit1417 q → hit1469 q → hit2028 q → False :=
  fun h1417 h1469 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1469 h1469))) (Strict.weak (up2028 h2028))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1416_2014_2120 (_rows : Prices q) : hit1416 q → hit2014 q → hit2120 q → False :=
  fun h1416 h2014 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2014 h2014))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1416_1896_2120 (_rows : Prices q) : hit1416 q → hit1896 q → hit2120 q → False :=
  fun h1416 h1896 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1896 h1896))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1416_n1448 (_rows : Prices q) : hit1416 q → ¬ hit1448 q → False :=
  fun h1416 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1448 h1448)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1416_n1778 (_rows : Prices q) : hit1416 q → ¬ hit1778 q → False :=
  fun h1416 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1778 h1778)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1416_n2143 (_rows : Prices q) : hit1416 q → ¬ hit2143 q → False :=
  fun h1416 h2143 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down2143 h2143)) (rowBound110 _rows)) rfl

theorem ban1415_2138 (_rows : Prices q) : hit1415 q → hit2138 q → False :=
  fun h1415 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2138 h2138))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1415_2120 (_rows : Prices q) : hit1415 q → hit2120 q → False :=
  fun h1415 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2120 h2120))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1413_n1411 (_rows : Prices q) : hit1413 q → ¬ hit1411 q → False :=
  fun h1413 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1411 h1411)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1413_n1569 (_rows : Prices q) : hit1413 q → ¬ hit1569 q → False :=
  fun h1413 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1569 h1569)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1412_1877 (_rows : Prices q) : hit1412 q → hit1877 q → False :=
  fun h1412 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1877 h1877))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1412_1873 (_rows : Prices q) : hit1412 q → hit1873 q → False :=
  fun h1412 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1873 h1873))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1412_1860 (_rows : Prices q) : hit1412 q → hit1860 q → False :=
  fun h1412 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1860 h1860))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1412_1826_2149 (_rows : Prices q) : hit1412 q → hit1826 q → hit2149 q → False :=
  fun h1412 h1826 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1826 h1826))) (Strict.weak (up2149 h2149))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1412_1475_2124 (_rows : Prices q) : hit1412 q → hit1475 q → hit2124 q → False :=
  fun h1412 h1475 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1412_n1411 (_rows : Prices q) : hit1412 q → ¬ hit1411 q → False :=
  fun h1412 h1411 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1411 h1411)) (rowBound118 _rows)) rfl

theorem ban1412_n1569 (_rows : Prices q) : hit1412 q → ¬ hit1569 q → False :=
  fun h1412 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1569 h1569)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1411_2110 (_rows : Prices q) : hit1411 q → hit2110 q → False :=
  fun h1411 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1411_2061_2120 (_rows : Prices q) : hit1411 q → hit2061 q → hit2120 q → False :=
  fun h1411 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_2056_2120 (_rows : Prices q) : hit1411 q → hit2056 q → hit2120 q → False :=
  fun h1411 h2056 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up2056 h2056))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_2041_2138 (_rows : Prices q) : hit1411 q → hit2041 q → hit2138 q → False :=
  fun h1411 h2041 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up2041 h2041))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_2040_2120 (_rows : Prices q) : hit1411 q → hit2040 q → hit2120 q → False :=
  fun h1411 h2040 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up2040 h2040))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_2039_2120 (_rows : Prices q) : hit1411 q → hit2039 q → hit2120 q → False :=
  fun h1411 h2039 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up2039 h2039))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_2036_2138 (_rows : Prices q) : hit1411 q → hit2036 q → hit2138 q → False :=
  fun h1411 h2036 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2036 h2036))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_2028_2120 (_rows : Prices q) : hit1411 q → hit2028 q → hit2120 q → False :=
  fun h1411 h2028 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1411_2023_2120 (_rows : Prices q) : hit1411 q → hit2023 q → hit2120 q → False :=
  fun h1411 h2023 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2023 h2023))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_2018_2120 (_rows : Prices q) : hit1411 q → hit2018 q → hit2120 q → False :=
  fun h1411 h2018 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up2018 h2018))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_2017_2138 (_rows : Prices q) : hit1411 q → hit2017 q → hit2138 q → False :=
  fun h1411 h2017 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2017 h2017))) (Strict.weak (up2138 h2138))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1411_2016_2120 (_rows : Prices q) : hit1411 q → hit2016 q → hit2120 q → False :=
  fun h1411 h2016 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up2016 h2016))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_2013_2120 (_rows : Prices q) : hit1411 q → hit2013 q → hit2120 q → False :=
  fun h1411 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_1995_2016_2149 (_rows : Prices q) : hit1411 q → hit1995 q → hit2016 q → hit2149 q → False :=
  fun h1411 h1995 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1411_1987_2016_2149 (_rows : Prices q) : hit1411 q → hit1987 q → hit2016 q → hit2149 q → False :=
  fun h1411 h1987 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1411_1948_2016_2149 (_rows : Prices q) : hit1411 q → hit1948 q → hit2016 q → hit2149 q → False :=
  fun h1411 h1948 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1411_1930_2149 (_rows : Prices q) : hit1411 q → hit1930 q → hit2149 q → False :=
  fun h1411 h1930 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1930 h1930))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1929_2040_2127 (_rows : Prices q) : hit1411 q → hit1929 q → hit2040 q → hit2127 q → False :=
  fun h1411 h1929 h2040 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1929 h1929))) (Strict.weak (up2040 h2040))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1888_2022 (_rows : Prices q) : hit1411 q → hit1888 q → hit2022 q → False :=
  fun h1411 h1888 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1411_1871_2120 (_rows : Prices q) : hit1411 q → hit1871 q → hit2120 q → False :=
  fun h1411 h1871 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1871 h1871))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) rfl

theorem ban1411_1860 (_rows : Prices q) : hit1411 q → hit1860 q → False :=
  fun h1411 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1860 h1860))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1858 (_rows : Prices q) : hit1411 q → hit1858 q → False :=
  fun h1411 h1858 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1858 h1858))) (rowBound111 _rows)) rfl

theorem ban1411_1850_1951 (_rows : Prices q) : hit1411 q → hit1850 q → hit1951 q → False :=
  fun h1411 h1850 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1850 h1850))) (Strict.weak (up1951 h1951))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1844_1928_2149 (_rows : Prices q) : hit1411 q → hit1844 q → hit1928 q → hit2149 q → False :=
  fun h1411 h1844 h1928 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1844 h1844))) (Strict.weak (up1928 h1928))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1833_1948_2149 (_rows : Prices q) : hit1411 q → hit1833 q → hit1948 q → hit2149 q → False :=
  fun h1411 h1833 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1833 h1833))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1411_1821_2149 (_rows : Prices q) : hit1411 q → hit1821 q → hit2149 q → False :=
  fun h1411 h1821 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1821 h1821))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1819_2149 (_rows : Prices q) : hit1411 q → hit1819 q → hit2149 q → False :=
  fun h1411 h1819 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1819 h1819))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1816 (_rows : Prices q) : hit1411 q → hit1816 q → False :=
  fun h1411 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1411_1815_2120 (_rows : Prices q) : hit1411 q → hit1815 q → hit2120 q → False :=
  fun h1411 h1815 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1815 h1815))) (Strict.weak (up2120 h2120))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_1810_2120 (_rows : Prices q) : hit1411 q → hit1810 q → hit2120 q → False :=
  fun h1411 h1810 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1810 h1810))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_1793_2022_2149 (_rows : Prices q) : hit1411 q → hit1793 q → hit2022 q → hit2149 q → False :=
  fun h1411 h1793 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1761_2120 (_rows : Prices q) : hit1411 q → hit1761 q → hit2120 q → False :=
  fun h1411 h1761 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1761 h1761))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1411_1679_2035_2120 (_rows : Prices q) : hit1411 q → hit1679 q → hit2035 q → hit2120 q → False :=
  fun h1411 h1679 h2035 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1679 h1679))) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_1679_1940_2149 (_rows : Prices q) : hit1411 q → hit1679 q → hit1940 q → hit2149 q → False :=
  fun h1411 h1679 h1940 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1679_1929_2149 (_rows : Prices q) : hit1411 q → hit1679 q → hit1929 q → hit2149 q → False :=
  fun h1411 h1679 h1929 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1679 h1679))) (Strict.weak (up1929 h1929))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1411_1662_2040 (_rows : Prices q) : hit1411 q → hit1662 q → hit2040 q → False :=
  fun h1411 h1662 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1411_1655_2016_2149 (_rows : Prices q) : hit1411 q → hit1655 q → hit2016 q → hit2149 q → False :=
  fun h1411 h1655 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1655 h1655))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1411_1498_1951_2149 (_rows : Prices q) : hit1411 q → hit1498 q → hit1951 q → hit2149 q → False :=
  fun h1411 h1498 h1951 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1951 h1951))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1498_1948_2149 (_rows : Prices q) : hit1411 q → hit1498 q → hit1948 q → hit2149 q → False :=
  fun h1411 h1498 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1498_1928_2149 (_rows : Prices q) : hit1411 q → hit1498 q → hit1928 q → hit2149 q → False :=
  fun h1411 h1498 h1928 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1480_1655_1940_2149 (_rows : Prices q) : hit1411 q → hit1480 q → hit1655 q → hit1940 q → hit2149 q → False :=
  fun h1411 h1480 h1655 h1940 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1411_1474_2016_2149 (_rows : Prices q) : hit1411 q → hit1474 q → hit2016 q → hit2149 q → False :=
  fun h1411 h1474 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1474 h1474))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1474_1951 (_rows : Prices q) : hit1411 q → hit1474 q → hit1951 q → False :=
  fun h1411 h1474 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1474 h1474))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1474_1948_2149 (_rows : Prices q) : hit1411 q → hit1474 q → hit1948 q → hit2149 q → False :=
  fun h1411 h1474 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1474 h1474))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1411_1463_2127 (_rows : Prices q) : hit1411 q → hit1463 q → hit2127 q → False :=
  fun h1411 h1463 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1463 h1463))) (Strict.weak (up2127 h2127))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1410_2120 (_rows : Prices q) : hit1410 q → hit2120 q → False :=
  fun h1410 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2120 h2120))) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1410_1657_2133 (_rows : Prices q) : hit1410 q → hit1657 q → hit2133 q → False :=
  fun h1410 h1657 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1410_1516 (_rows : Prices q) : hit1410 q → hit1516 q → False :=
  fun h1410 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1516 h1516))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_2138 (_rows : Prices q) : hit1409 q → hit2138 q → False :=
  fun h1409 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_2120 (_rows : Prices q) : hit1409 q → hit2120 q → False :=
  fun h1409 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1409_1811 (_rows : Prices q) : hit1409 q → hit1811 q → False :=
  fun h1409 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_1475_2124 (_rows : Prices q) : hit1409 q → hit1475 q → hit2124 q → False :=
  fun h1409 h1475 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1408_2138 (_rows : Prices q) : hit1408 q → hit2138 q → False :=
  fun h1408 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2138 h2138))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1408_2120 (_rows : Prices q) : hit1408 q → hit2120 q → False :=
  fun h1408 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2120 h2120))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1408_1859 (_rows : Prices q) : hit1408 q → hit1859 q → False :=
  fun h1408 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1859 h1859))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1408_1819_2149 (_rows : Prices q) : hit1408 q → hit1819 q → hit2149 q → False :=
  fun h1408 h1819 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1408_1454 (_rows : Prices q) : hit1408 q → hit1454 q → False :=
  fun h1408 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1454 h1454))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1408_n1568 (_rows : Prices q) : hit1408 q → ¬ hit1568 q → False :=
  fun h1408 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1568 h1568)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1408_n1585 (_rows : Prices q) : hit1408 q → ¬ hit1585 q → False :=
  fun h1408 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1585 h1585)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1408_n1748 (_rows : Prices q) : hit1408 q → ¬ hit1748 q → False :=
  fun h1408 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1748 h1748)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1408_n1749 (_rows : Prices q) : hit1408 q → ¬ hit1749 q → False :=
  fun h1408 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1749 h1749)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_2154 (_rows : Prices q) : hit1407 q → hit2154 q → False :=
  fun h1407 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2154 h2154))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_1864 (_rows : Prices q) : hit1407 q → hit1864 q → False :=
  fun h1407 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1864 h1864))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_1675 (_rows : Prices q) : hit1407 q → hit1675 q → False :=
  fun h1407 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1407_1522_1929 (_rows : Prices q) : hit1407 q → hit1522 q → hit1929 q → False :=
  fun h1407 h1522 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1522 h1522))) (Strict.weak (up1929 h1929))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_1498_1929 (_rows : Prices q) : hit1407 q → hit1498 q → hit1929 q → False :=
  fun h1407 h1498 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1498 h1498))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_1491_1929 (_rows : Prices q) : hit1407 q → hit1491 q → hit1929 q → False :=
  fun h1407 h1491 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1491 h1491))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_1470 (_rows : Prices q) : hit1407 q → hit1470 q → False :=
  fun h1407 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1470 h1470))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_n1408 (_rows : Prices q) : hit1407 q → ¬ hit1408 q → False :=
  fun h1407 h1408 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1408 h1408)) (rowBound113 _rows)) rfl

theorem ban1407_n1409 (_rows : Prices q) : hit1407 q → ¬ hit1409 q → False :=
  fun h1407 h1409 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1409 h1409)) (rowBound114 _rows)) rfl

theorem ban1407_n1410 (_rows : Prices q) : hit1407 q → ¬ hit1410 q → False :=
  fun h1407 h1410 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1410 h1410)) (rowBound116 _rows)) rfl

theorem ban1407_n1411 (_rows : Prices q) : hit1407 q → ¬ hit1411 q → False :=
  fun h1407 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (down1411 h1411)) (down1411 h1411)) (down1411 h1411)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_n1412 (_rows : Prices q) : hit1407 q → ¬ hit1412 q → False :=
  fun h1407 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1412 h1412)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1407_n1568 (_rows : Prices q) : hit1407 q → ¬ hit1568 q → False :=
  fun h1407 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1568 h1568)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1407_n1569 (_rows : Prices q) : hit1407 q → ¬ hit1569 q → False :=
  fun h1407 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1569 h1569)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1407_n1582 (_rows : Prices q) : hit1407 q → ¬ hit1582 q → False :=
  fun h1407 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1582 h1582)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1407_n1585 (_rows : Prices q) : hit1407 q → ¬ hit1585 q → False :=
  fun h1407 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1585 h1585)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1407_n1743 (_rows : Prices q) : hit1407 q → ¬ hit1743 q → False :=
  fun h1407 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1743 h1743)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_n1744 (_rows : Prices q) : hit1407 q → ¬ hit1744 q → False :=
  fun h1407 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1744 h1744)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_n1748 (_rows : Prices q) : hit1407 q → ¬ hit1748 q → False :=
  fun h1407 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1748 h1748)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_n1749 (_rows : Prices q) : hit1407 q → ¬ hit1749 q → False :=
  fun h1407 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1749 h1749)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1406_2113_2128 (_rows : Prices q) : hit1406 q → hit2113 q → hit2128 q → False :=
  fun h1406 h2113 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2113 h2113))) (Strict.weak (up2128 h2128))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1406_2111_2128 (_rows : Prices q) : hit1406 q → hit2111 q → hit2128 q → False :=
  fun h1406 h2111 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2111 h2111))) (Strict.weak (up2128 h2128))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1406_2110 (_rows : Prices q) : hit1406 q → hit2110 q → False :=
  fun h1406 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2110 h2110))) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1406_2061_2120_2149 (_rows : Prices q) : hit1406 q → hit2061 q → hit2120 q → hit2149 q → False :=
  fun h1406 h2061 h2120 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_2040_2120_2143 (_rows : Prices q) : hit1406 q → hit2040 q → hit2120 q → hit2143 q → False :=
  fun h1406 h2040 h2120 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2143 h2143))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1406_2028_2120_2149 (_rows : Prices q) : hit1406 q → hit2028 q → hit2120 q → hit2149 q → False :=
  fun h1406 h2028 h2120 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1406_2017_2149 (_rows : Prices q) : hit1406 q → hit2017 q → hit2149 q → False :=
  fun h1406 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_2016_2120_2149 (_rows : Prices q) : hit1406 q → hit2016 q → hit2120 q → hit2149 q → False :=
  fun h1406 h2016 h2120 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_2016_2115_2154 (_rows : Prices q) : hit1406 q → hit2016 q → hit2115 q → hit2154 q → False :=
  fun h1406 h2016 h2115 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2115 h2115))) (Strict.weak (up2154 h2154))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_1995_2016_2149 (_rows : Prices q) : hit1406 q → hit1995 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1995 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1995 h1995))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1406_1992_2016 (_rows : Prices q) : hit1406 q → hit1992 q → hit2016 q → False :=
  fun h1406 h1992 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1992 h1992))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1406_1987_2016_2149 (_rows : Prices q) : hit1406 q → hit1987 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1987 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1987 h1987))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_1983_2035_2039_2127 (_rows : Prices q) : hit1406 q → hit1983 q → hit2035 q → hit2039 q → hit2127 q → False :=
  fun h1406 h1983 h2035 h2039 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1983 h1983))) (Strict.weak (up2035 h2035))) (Strict.weak (up2039 h2039))) (Strict.weak (up2127 h2127))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1406_1983_2016 (_rows : Prices q) : hit1406 q → hit1983 q → hit2016 q → False :=
  fun h1406 h1983 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1983 h1983))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1406_1974_2016_2149 (_rows : Prices q) : hit1406 q → hit1974 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1974 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1974 h1974))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1406_1973_2028_2149 (_rows : Prices q) : hit1406 q → hit1973 q → hit2028 q → hit2149 q → False :=
  fun h1406 h1973 h2028 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1973 h1973))) (Strict.weak (up2028 h2028))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1406_1973_2016_2149 (_rows : Prices q) : hit1406 q → hit1973 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1973 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1973 h1973))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1406_1951_2039_2127 (_rows : Prices q) : hit1406 q → hit1951 q → hit2039 q → hit2127 q → False :=
  fun h1406 h1951 h2039 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1951 h1951))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2127 h2127))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1406_1951_2016_2149 (_rows : Prices q) : hit1406 q → hit1951 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1951 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1951 h1951))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_1948_2016_2149 (_rows : Prices q) : hit1406 q → hit1948 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1948 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1948 h1948))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_1941_2040_2149 (_rows : Prices q) : hit1406 q → hit1941 q → hit2040 q → hit2149 q → False :=
  fun h1406 h1941 h2040 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1941 h1941))) (Strict.weak (up2040 h2040))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1406_1941_2016_2149 (_rows : Prices q) : hit1406 q → hit1941 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1941 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1941 h1941))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_1934_2016_2149 (_rows : Prices q) : hit1406 q → hit1934 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1934 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1934 h1934))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_1930_2027_2149 (_rows : Prices q) : hit1406 q → hit1930 q → hit2027 q → hit2149 q → False :=
  fun h1406 h1930 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1930 h1930))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1406_1930_2016_2149 (_rows : Prices q) : hit1406 q → hit1930 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1930 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1930 h1930))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_1929_2016_2149 (_rows : Prices q) : hit1406 q → hit1929 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1929 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1929 h1929))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_1928_2016_2149 (_rows : Prices q) : hit1406 q → hit1928 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1928 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1928 h1928))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1406_1827_2016_2149 (_rows : Prices q) : hit1406 q → hit1827 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1827 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1827 h1827))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1406_1793_2016_2149 (_rows : Prices q) : hit1406 q → hit1793 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1793 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1793 h1793))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1406_1662_2040 (_rows : Prices q) : hit1406 q → hit1662 q → hit2040 q → False :=
  fun h1406 h1662 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1662 h1662))) (Strict.weak (up2040 h2040))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1406_1638_2035_2120_2149 (_rows : Prices q) : hit1406 q → hit1638 q → hit2035 q → hit2120 q → hit2149 q → False :=
  fun h1406 h1638 h2035 h2120 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_1628_2028_2149 (_rows : Prices q) : hit1406 q → hit1628 q → hit2028 q → hit2149 q → False :=
  fun h1406 h1628 h2028 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1628 h1628))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1406_1523_2027 (_rows : Prices q) : hit1406 q → hit1523 q → hit2027 q → False :=
  fun h1406 h1523 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1523 h1523))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1406_1519_1566_2027 (_rows : Prices q) : hit1406 q → hit1519 q → hit1566 q → hit2027 q → False :=
  fun h1406 h1519 h1566 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1519 h1519))) (Strict.weak (up1566 h1566))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1406_1480_2028 (_rows : Prices q) : hit1406 q → hit1480 q → hit2028 q → False :=
  fun h1406 h1480 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1480 h1480))) (Strict.weak (up2028 h2028))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1406_1480_2016_2124 (_rows : Prices q) : hit1406 q → hit1480 q → hit2016 q → hit2124 q → False :=
  fun h1406 h1480 h2016 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1480 h1480))) (Strict.weak (up2016 h2016))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1406_1455_2016_2149 (_rows : Prices q) : hit1406 q → hit1455 q → hit2016 q → hit2149 q → False :=
  fun h1406 h1455 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1455 h1455))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1406_1455_2013_2149 (_rows : Prices q) : hit1406 q → hit1455 q → hit2013 q → hit2149 q → False :=
  fun h1406 h1455 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1455 h1455))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1406_1454_2022_2149 (_rows : Prices q) : hit1406 q → hit1454 q → hit2022 q → hit2149 q → False :=
  fun h1406 h1454 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1405_n1402 (_rows : Prices q) : hit1405 q → ¬ hit1402 q → False :=
  fun h1405 h1402 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1402 h1402)) (rowBound118 _rows)) rfl

theorem ban1404_n1398 (_rows : Prices q) : hit1404 q → ¬ hit1398 q → False :=
  fun h1404 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1398 h1398)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1404_n1402 (_rows : Prices q) : hit1404 q → ¬ hit1402 q → False :=
  fun h1404 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1402 h1402)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1404_n1403 (_rows : Prices q) : hit1404 q → ¬ hit1403 q → False :=
  fun h1404 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1403 h1403)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1403_2061_2120_2149 (_rows : Prices q) : hit1403 q → hit2061 q → hit2120 q → hit2149 q → False :=
  fun h1403 h2061 h2120 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1403_2030_2149 (_rows : Prices q) : hit1403 q → hit2030 q → hit2149 q → False :=
  fun h1403 h2030 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2030 h2030))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1403_2017_2149 (_rows : Prices q) : hit1403 q → hit2017 q → hit2149 q → False :=
  fun h1403 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1403_2016_2149 (_rows : Prices q) : hit1403 q → hit2016 q → hit2149 q → False :=
  fun h1403 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1403_2013_2120_2149 (_rows : Prices q) : hit1403 q → hit2013 q → hit2120 q → hit2149 q → False :=
  fun h1403 h2013 h2120 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1403_1951_2027 (_rows : Prices q) : hit1403 q → hit1951 q → hit2027 q → False :=
  fun h1403 h1951 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1951 h1951))) (Strict.weak (up2027 h2027))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1403_1876_2022 (_rows : Prices q) : hit1403 q → hit1876 q → hit2022 q → False :=
  fun h1403 h1876 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1876 h1876))) (Strict.weak (up2022 h2022))) (rowBound111 _rows)) rfl

theorem ban1403_1830_2035_2127 (_rows : Prices q) : hit1403 q → hit1830 q → hit2035 q → hit2127 q → False :=
  fun h1403 h1830 h2035 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1830 h1830))) (Strict.weak (up2035 h2035))) (Strict.weak (up2127 h2127))) (rowBound138 _rows)) rfl

theorem ban1403_1690_2035_2120 (_rows : Prices q) : hit1403 q → hit1690 q → hit2035 q → hit2120 q → False :=
  fun h1403 h1690 h2035 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1690 h1690))) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) rfl

theorem ban1403_1687_2035_2120 (_rows : Prices q) : hit1403 q → hit1687 q → hit2035 q → hit2120 q → False :=
  fun h1403 h1687 h2035 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1403_1638_2035_2149 (_rows : Prices q) : hit1403 q → hit1638 q → hit2035 q → hit2149 q → False :=
  fun h1403 h1638 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1638 h1638))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1403_1627_2046 (_rows : Prices q) : hit1403 q → hit1627 q → hit2046 q → False :=
  fun h1403 h1627 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1627 h1627))) (Strict.weak (up2046 h2046))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1403_1627_2035 (_rows : Prices q) : hit1403 q → hit1627 q → hit2035 q → False :=
  fun h1403 h1627 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1627 h1627))) (Strict.weak (up2035 h2035))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1403_1522_2028 (_rows : Prices q) : hit1403 q → hit1522 q → hit2028 q → False :=
  fun h1403 h1522 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1403_1522_2014_2027_2124 (_rows : Prices q) : hit1403 q → hit1522 q → hit2014 q → hit2027 q → hit2124 q → False :=
  fun h1403 h1522 h2014 h2027 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1403_1462_2022_2149 (_rows : Prices q) : hit1403 q → hit1462 q → hit2022 q → hit2149 q → False :=
  fun h1403 h1462 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1462 h1462))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1403_1454_2046 (_rows : Prices q) : hit1403 q → hit1454 q → hit2046 q → False :=
  fun h1403 h1454 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1454 h1454))) (Strict.weak (up2046 h2046))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1403_1454_2022 (_rows : Prices q) : hit1403 q → hit1454 q → hit2022 q → False :=
  fun h1403 h1454 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1454 h1454))) (Strict.weak (up2022 h2022))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1403_1452_2016_2120 (_rows : Prices q) : hit1403 q → hit1452 q → hit2016 q → hit2120 q → False :=
  fun h1403 h1452 h2016 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1452 h1452))) (Strict.weak (up2016 h2016))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) rfl

theorem ban1403_1449_2039_2120 (_rows : Prices q) : hit1403 q → hit1449 q → hit2039 q → hit2120 q → False :=
  fun h1403 h1449 h2039 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1449 h1449))) (Strict.weak (up2039 h2039))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1402_2111_2128 (_rows : Prices q) : hit1402 q → hit2111 q → hit2128 q → False :=
  fun h1402 h2111 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2128 h2128))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1402_2110 (_rows : Prices q) : hit1402 q → hit2110 q → False :=
  fun h1402 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2110 h2110))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1402_2061_2120_2149 (_rows : Prices q) : hit1402 q → hit2061 q → hit2120 q → hit2149 q → False :=
  fun h1402 h2061 h2120 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1402_2050_2120 (_rows : Prices q) : hit1402 q → hit2050 q → hit2120 q → False :=
  fun h1402 h2050 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2050 h2050))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1402_2040 (_rows : Prices q) : hit1402 q → hit2040 q → False :=
  fun h1402 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2040 h2040))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1402_2037_2120 (_rows : Prices q) : hit1402 q → hit2037 q → hit2120 q → False :=
  fun h1402 h2037 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2037 h2037))) (Strict.weak (up2120 h2120))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1402_2031 (_rows : Prices q) : hit1402 q → hit2031 q → False :=
  fun h1402 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2031 h2031))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1402_2028 (_rows : Prices q) : hit1402 q → hit2028 q → False :=
  fun h1402 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2028 h2028))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1402_2025_2120 (_rows : Prices q) : hit1402 q → hit2025 q → hit2120 q → False :=
  fun h1402 h2025 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2025 h2025))) (Strict.weak (up2120 h2120))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1402_2022_2120 (_rows : Prices q) : hit1402 q → hit2022 q → hit2120 q → False :=
  fun h1402 h2022 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2022 h2022))) (Strict.weak (up2120 h2120))) (rowBound123 _rows)) rfl

theorem ban1402_2017_2149 (_rows : Prices q) : hit1402 q → hit2017 q → hit2149 q → False :=
  fun h1402 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1402_2016_2124 (_rows : Prices q) : hit1402 q → hit2016 q → hit2124 q → False :=
  fun h1402 h2016 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2016 h2016))) (Strict.weak (up2124 h2124))) (rowBound123 _rows)) rfl

theorem ban1402_2016_2120 (_rows : Prices q) : hit1402 q → hit2016 q → hit2120 q → False :=
  fun h1402 h2016 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2016 h2016))) (Strict.weak (up2120 h2120))) (rowBound122 _rows)) rfl

theorem ban1402_2016_2115 (_rows : Prices q) : hit1402 q → hit2016 q → hit2115 q → False :=
  fun h1402 h2016 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1402_2015_2149 (_rows : Prices q) : hit1402 q → hit2015 q → hit2149 q → False :=
  fun h1402 h2015 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1402_2014_2129 (_rows : Prices q) : hit1402 q → hit2014 q → hit2129 q → False :=
  fun h1402 h2014 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1402_1455_2013_2149 (_rows : Prices q) : hit1402 q → hit1455 q → hit2013 q → hit2149 q → False :=
  fun h1402 h1455 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1455 h1455))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1402_1454_2022 (_rows : Prices q) : hit1402 q → hit1454 q → hit2022 q → False :=
  fun h1402 h1454 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1401_n1398 (_rows : Prices q) : hit1401 q → ¬ hit1398 q → False :=
  fun h1401 h1398 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1398 h1398)) (rowBound115 _rows)) rfl

theorem ban1401_n1402 (_rows : Prices q) : hit1401 q → ¬ hit1402 q → False :=
  fun h1401 h1402 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1402 h1402)) (rowBound116 _rows)) rfl

theorem ban1401_n1403 (_rows : Prices q) : hit1401 q → ¬ hit1403 q → False :=
  fun h1401 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1403 h1403)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1400_n1398 (_rows : Prices q) : hit1400 q → ¬ hit1398 q → False :=
  fun h1400 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1398 h1398)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1400_n1402 (_rows : Prices q) : hit1400 q → ¬ hit1402 q → False :=
  fun h1400 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1402 h1402)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1400_n1403 (_rows : Prices q) : hit1400 q → ¬ hit1403 q → False :=
  fun h1400 h1403 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1403 h1403)) (rowBound137 _rows)) rfl

theorem ban1399_n1398 (_rows : Prices q) : hit1399 q → ¬ hit1398 q → False :=
  fun h1399 h1398 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1398 h1398)) (rowBound118 _rows)) rfl

theorem ban1398_2061_2120_2149 (_rows : Prices q) : hit1398 q → hit2061 q → hit2120 q → hit2149 q → False :=
  fun h1398 h2061 h2120 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1398_2054_2120 (_rows : Prices q) : hit1398 q → hit2054 q → hit2120 q → False :=
  fun h1398 h2054 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1398_2040 (_rows : Prices q) : hit1398 q → hit2040 q → False :=
  fun h1398 h2040 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2040 h2040))) (rowBound108 _rows)) rfl

theorem ban1398_2028 (_rows : Prices q) : hit1398 q → hit2028 q → False :=
  fun h1398 h2028 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2028 h2028))) (rowBound111 _rows)) rfl

theorem ban1398_2023_2120_2149 (_rows : Prices q) : hit1398 q → hit2023 q → hit2120 q → hit2149 q → False :=
  fun h1398 h2023 h2120 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1398_2019 (_rows : Prices q) : hit1398 q → hit2019 q → False :=
  fun h1398 h2019 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2019 h2019))) (rowBound113 _rows)) rfl

theorem ban1398_2016 (_rows : Prices q) : hit1398 q → hit2016 q → False :=
  fun h1398 h2016 => Strict.close (Strict.combine (up1398 h1398) (Strict.weak (up2016 h2016))) rfl

theorem ban1398_2011 (_rows : Prices q) : hit1398 q → hit2011 q → False :=
  fun h1398 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2011 h2011))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1398_1638_2035_2120_2149 (_rows : Prices q) : hit1398 q → hit1638 q → hit2035 q → hit2120 q → hit2149 q → False :=
  fun h1398 h1638 h2035 h2120 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1398_1627_2035_2149 (_rows : Prices q) : hit1398 q → hit1627 q → hit2035 q → hit2149 q → False :=
  fun h1398 h1627 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1397_2061_2149 (_rows : Prices q) : hit1397 q → hit2061 q → hit2149 q → False :=
  fun h1397 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1397_2061_2120 (_rows : Prices q) : hit1397 q → hit2061 q → hit2120 q → False :=
  fun h1397 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1397_2036_2120 (_rows : Prices q) : hit1397 q → hit2036 q → hit2120 q → False :=
  fun h1397 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1397_2030 (_rows : Prices q) : hit1397 q → hit2030 q → False :=
  fun h1397 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2030 h2030))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1397_2017 (_rows : Prices q) : hit1397 q → hit2017 q → False :=
  fun h1397 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2017 h2017))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1397_2016 (_rows : Prices q) : hit1397 q → hit2016 q → False :=
  fun h1397 h2016 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2016 h2016))) (rowBound117 _rows)) rfl

theorem ban1397_1627_2045 (_rows : Prices q) : hit1397 q → hit1627 q → hit2045 q → False :=
  fun h1397 h1627 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1397_n1386 (_rows : Prices q) : hit1397 q → ¬ hit1386 q → False :=
  fun h1397 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1386 h1386)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1397_n1398 (_rows : Prices q) : hit1397 q → ¬ hit1398 q → False :=
  fun h1397 h1398 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1398 h1398)) (rowBound117 _rows)) rfl

theorem ban1396_2149 (_rows : Prices q) : hit1396 q → hit2149 q → False :=
  fun h1396 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1396_2009_2039 (_rows : Prices q) : hit1396 q → hit2009 q → hit2039 q → False :=
  fun h1396 h2009 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2009 h2009))) (Strict.weak (up2039 h2039))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1396_2004 (_rows : Prices q) : hit1396 q → hit2004 q → False :=
  fun h1396 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2004 h2004))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1396_n1427 (_rows : Prices q) : hit1396 q → ¬ hit1427 q → False :=
  fun h1396 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1427 h1427)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1395_2128 (_rows : Prices q) : hit1395 q → hit2128 q → False :=
  fun h1395 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2128 h2128))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1395_2097_2149 (_rows : Prices q) : hit1395 q → hit2097 q → hit2149 q → False :=
  fun h1395 h2097 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1395_2041_2120 (_rows : Prices q) : hit1395 q → hit2041 q → hit2120 q → False :=
  fun h1395 h2041 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2041 h2041))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1395_2015 (_rows : Prices q) : hit1395 q → hit2015 q → False :=
  fun h1395 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1395_2012_2120 (_rows : Prices q) : hit1395 q → hit2012 q → hit2120 q → False :=
  fun h1395 h2012 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1395_1862 (_rows : Prices q) : hit1395 q → hit1862 q → False :=
  fun h1395 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1395_1860 (_rows : Prices q) : hit1395 q → hit1860 q → False :=
  fun h1395 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1395_1816 (_rows : Prices q) : hit1395 q → hit1816 q → False :=
  fun h1395 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1816 h1816))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1395_1809 (_rows : Prices q) : hit1395 q → hit1809 q → False :=
  fun h1395 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1395_1806 (_rows : Prices q) : hit1395 q → hit1806 q → False :=
  fun h1395 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1395_1480_2016 (_rows : Prices q) : hit1395 q → hit1480 q → hit2016 q → False :=
  fun h1395 h1480 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1480 h1480))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1395_1454_2022 (_rows : Prices q) : hit1395 q → hit1454 q → hit2022 q → False :=
  fun h1395 h1454 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1395_1423_2120 (_rows : Prices q) : hit1395 q → hit1423 q → hit2120 q → False :=
  fun h1395 h1423 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1395_n1403 (_rows : Prices q) : hit1395 q → ¬ hit1403 q → False :=
  fun h1395 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1403 h1403)) (down1403 h1403)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_2059_2120 (_rows : Prices q) : hit1394 q → hit2059 q → hit2120 q → False :=
  fun h1394 h2059 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2059 h2059))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1394_2050_2120 (_rows : Prices q) : hit1394 q → hit2050 q → hit2120 q → False :=
  fun h1394 h2050 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up2050 h2050))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1394_2027_2120_2149 (_rows : Prices q) : hit1394 q → hit2027 q → hit2120 q → hit2149 q → False :=
  fun h1394 h2027 h2120 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1394_2021_2129_2143 (_rows : Prices q) : hit1394 q → hit2021 q → hit2129 q → hit2143 q → False :=
  fun h1394 h2021 h2129 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2143 h2143))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1394_2015_2129 (_rows : Prices q) : hit1394 q → hit2015 q → hit2129 q → False :=
  fun h1394 h2015 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up2015 h2015))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1394_1995_2016_2149 (_rows : Prices q) : hit1394 q → hit1995 q → hit2016 q → hit2149 q → False :=
  fun h1394 h1995 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1995 h1995))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1394_1992_2016 (_rows : Prices q) : hit1394 q → hit1992 q → hit2016 q → False :=
  fun h1394 h1992 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1992 h1992))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1394_1989_2035_2149 (_rows : Prices q) : hit1394 q → hit1989 q → hit2035 q → hit2149 q → False :=
  fun h1394 h1989 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1989 h1989))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1394_1951_2027_2149 (_rows : Prices q) : hit1394 q → hit1951 q → hit2027 q → hit2149 q → False :=
  fun h1394 h1951 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1951 h1951))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

end Submission.Eleven.Other.F42331TK
