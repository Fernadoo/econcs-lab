import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1530_1976 (_rows : Prices q) : hit1530 q → hit1976 q → False :=
  fun h1530 h1976 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1976 h1976))) (rowBound120 _rows)) rfl

theorem ban1530_1923_2140 (_rows : Prices q) : hit1530 q → hit1923 q → hit2140 q → False :=
  fun h1530 h1923 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1923 h1923))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1530_1916 (_rows : Prices q) : hit1530 q → hit1916 q → False :=
  fun h1530 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1916 h1916))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1530_1896 (_rows : Prices q) : hit1530 q → hit1896 q → False :=
  fun h1530 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1896 h1896))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1530_1894_2156 (_rows : Prices q) : hit1530 q → hit1894 q → hit2156 q → False :=
  fun h1530 h1894 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1894 h1894))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1530_1854_2156 (_rows : Prices q) : hit1530 q → hit1854 q → hit2156 q → False :=
  fun h1530 h1854 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1854 h1854))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1530_1835_2140 (_rows : Prices q) : hit1530 q → hit1835 q → hit2140 q → False :=
  fun h1530 h1835 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1835 h1835))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1530_1832_2091_2140 (_rows : Prices q) : hit1530 q → hit1832 q → hit2091 q → hit2140 q → False :=
  fun h1530 h1832 h2091 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1530_1809_2140 (_rows : Prices q) : hit1530 q → hit1809 q → hit2140 q → False :=
  fun h1530 h1809 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1809 h1809))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1530_1734_1973 (_rows : Prices q) : hit1530 q → hit1734 q → hit1973 q → False :=
  fun h1530 h1734 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1734 h1734))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1530_1727_2005 (_rows : Prices q) : hit1530 q → hit1727 q → hit2005 q → False :=
  fun h1530 h1727 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1727 h1727))) (Strict.weak (up2005 h2005))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1530_1718 (_rows : Prices q) : hit1530 q → hit1718 q → False :=
  fun h1530 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1530_1716_2137 (_rows : Prices q) : hit1530 q → hit1716 q → hit2137 q → False :=
  fun h1530 h1716 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1716 h1716))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1530_1699_2137 (_rows : Prices q) : hit1530 q → hit1699 q → hit2137 q → False :=
  fun h1530 h1699 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1699 h1699))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1530_1688_2137 (_rows : Prices q) : hit1530 q → hit1688 q → hit2137 q → False :=
  fun h1530 h1688 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1688 h1688))) (Strict.weak (up2137 h2137))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1530_1688_2005 (_rows : Prices q) : hit1530 q → hit1688 q → hit2005 q → False :=
  fun h1530 h1688 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up2005 h2005))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1530_1668_1973 (_rows : Prices q) : hit1530 q → hit1668 q → hit1973 q → False :=
  fun h1530 h1668 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1668 h1668))) (Strict.weak (up1973 h1973))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1530_1664_2156 (_rows : Prices q) : hit1530 q → hit1664 q → hit2156 q → False :=
  fun h1530 h1664 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1664 h1664))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1530_1621_1936 (_rows : Prices q) : hit1530 q → hit1621 q → hit1936 q → False :=
  fun h1530 h1621 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1530_1615_2140 (_rows : Prices q) : hit1530 q → hit1615 q → hit2140 q → False :=
  fun h1530 h1615 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1615 h1615))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1530_1606_2140 (_rows : Prices q) : hit1530 q → hit1606 q → hit2140 q → False :=
  fun h1530 h1606 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1606 h1606))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1530_1576_2140 (_rows : Prices q) : hit1530 q → hit1576 q → hit2140 q → False :=
  fun h1530 h1576 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1576 h1576))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1529_2159 (_rows : Prices q) : hit1529 q → hit2159 q → False :=
  fun h1529 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2159 h2159))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1529_2156 (_rows : Prices q) : hit1529 q → hit2156 q → False :=
  fun h1529 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1529_2140 (_rows : Prices q) : hit1529 q → hit2140 q → False :=
  fun h1529 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1529_2021 (_rows : Prices q) : hit1529 q → hit2021 q → False :=
  fun h1529 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1529_2003 (_rows : Prices q) : hit1529 q → hit2003 q → False :=
  fun h1529 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1529_1977 (_rows : Prices q) : hit1529 q → hit1977 q → False :=
  fun h1529 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1977 h1977))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1529_1975 (_rows : Prices q) : hit1529 q → hit1975 q → False :=
  fun h1529 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1529_1936 (_rows : Prices q) : hit1529 q → hit1936 q → False :=
  fun h1529 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1529_1910 (_rows : Prices q) : hit1529 q → hit1910 q → False :=
  fun h1529 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1910 h1910))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1529_1891 (_rows : Prices q) : hit1529 q → hit1891 q → False :=
  fun h1529 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1529_1679_2148 (_rows : Prices q) : hit1529 q → hit1679 q → hit2148 q → False :=
  fun h1529 h1679 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1679 h1679))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1529_1583_1992 (_rows : Prices q) : hit1529 q → hit1583 q → hit1992 q → False :=
  fun h1529 h1583 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1583 h1583))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1529_1583_1699 (_rows : Prices q) : hit1529 q → hit1583 q → hit1699 q → False :=
  fun h1529 h1583 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1583 h1583))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1529_n1524 (_rows : Prices q) : hit1529 q → ¬ hit1524 q → False :=
  fun h1529 h1524 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1524 h1524)) (rowBound119 _rows)) rfl

theorem ban1529_n1530 (_rows : Prices q) : hit1529 q → ¬ hit1530 q → False :=
  fun h1529 h1530 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1530 h1530)) (rowBound125 _rows)) rfl

theorem ban1529_n1532 (_rows : Prices q) : hit1529 q → ¬ hit1532 q → False :=
  fun h1529 h1532 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1532 h1532)) (rowBound145 _rows)) rfl

theorem ban1527_1703 (_rows : Prices q) : hit1527 q → hit1703 q → False :=
  fun h1527 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1703 h1703))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1527_1689 (_rows : Prices q) : hit1527 q → hit1689 q → False :=
  fun h1527 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1689 h1689))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1527_1682 (_rows : Prices q) : hit1527 q → hit1682 q → False :=
  fun h1527 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1527_1678 (_rows : Prices q) : hit1527 q → hit1678 q → False :=
  fun h1527 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1527_n1525 (_rows : Prices q) : hit1527 q → ¬ hit1525 q → False :=
  fun h1527 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1525 h1525)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1527_n1526 (_rows : Prices q) : hit1527 q → ¬ hit1526 q → False :=
  fun h1527 h1526 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1526 h1526)) (rowBound154 _rows)) rfl

theorem ban1527_n1831 (_rows : Prices q) : hit1527 q → ¬ hit1831 q → False :=
  fun h1527 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1831 h1831)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1527_n1837 (_rows : Prices q) : hit1527 q → ¬ hit1837 q → False :=
  fun h1527 h1837 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1837 h1837)) (rowBound118 _rows)) rfl

theorem ban1527_n1838 (_rows : Prices q) : hit1527 q → ¬ hit1838 q → False :=
  fun h1527 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1838 h1838)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_2047 (_rows : Prices q) : hit1526 q → hit2047 q → False :=
  fun h1526 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2047 h2047))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_2000 (_rows : Prices q) : hit1526 q → hit2000 q → False :=
  fun h1526 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_1935 (_rows : Prices q) : hit1526 q → hit1935 q → False :=
  fun h1526 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1935 h1935))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_1891 (_rows : Prices q) : hit1526 q → hit1891 q → False :=
  fun h1526 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1891 h1891))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_1712 (_rows : Prices q) : hit1526 q → hit1712 q → False :=
  fun h1526 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1526_1593 (_rows : Prices q) : hit1526 q → hit1593 q → False :=
  fun h1526 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_1583_1975 (_rows : Prices q) : hit1526 q → hit1583 q → hit1975 q → False :=
  fun h1526 h1583 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1583 h1583))) (Strict.weak (up1975 h1975))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_n1525 (_rows : Prices q) : hit1526 q → ¬ hit1525 q → False :=
  fun h1526 h1525 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1525 h1525)) (rowBound126 _rows)) rfl

theorem ban1525_2109_2140 (_rows : Prices q) : hit1525 q → hit2109 q → hit2140 q → False :=
  fun h1525 h2109 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1525_2095_2140 (_rows : Prices q) : hit1525 q → hit2095 q → hit2140 q → False :=
  fun h1525 h2095 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1525_2089_2140 (_rows : Prices q) : hit1525 q → hit2089 q → hit2140 q → False :=
  fun h1525 h2089 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2089 h2089))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_2086_2140 (_rows : Prices q) : hit1525 q → hit2086 q → hit2140 q → False :=
  fun h1525 h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2086 h2086))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_2081_2140 (_rows : Prices q) : hit1525 q → hit2081 q → hit2140 q → False :=
  fun h1525 h2081 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2081 h2081))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1525_2061_2156 (_rows : Prices q) : hit1525 q → hit2061 q → hit2156 q → False :=
  fun h1525 h2061 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2061 h2061))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_2021_2139 (_rows : Prices q) : hit1525 q → hit2021 q → hit2139 q → False :=
  fun h1525 h2021 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_2014_2139 (_rows : Prices q) : hit1525 q → hit2014 q → hit2139 q → False :=
  fun h1525 h2014 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_2000 (_rows : Prices q) : hit1525 q → hit2000 q → False :=
  fun h1525 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_1995_2139 (_rows : Prices q) : hit1525 q → hit1995 q → hit2139 q → False :=
  fun h1525 h1995 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_1994_2139 (_rows : Prices q) : hit1525 q → hit1994 q → hit2139 q → False :=
  fun h1525 h1994 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1525_1971 (_rows : Prices q) : hit1525 q → hit1971 q → False :=
  fun h1525 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1971 h1971))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_1923_2140 (_rows : Prices q) : hit1525 q → hit1923 q → hit2140 q → False :=
  fun h1525 h1923 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1923 h1923))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_1916 (_rows : Prices q) : hit1525 q → hit1916 q → False :=
  fun h1525 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1916 h1916))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_1899 (_rows : Prices q) : hit1525 q → hit1899 q → False :=
  fun h1525 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1899 h1899))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_1891 (_rows : Prices q) : hit1525 q → hit1891 q → False :=
  fun h1525 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1891 h1891))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_1738_2140 (_rows : Prices q) : hit1525 q → hit1738 q → hit2140 q → False :=
  fun h1525 h1738 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1738 h1738))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1525_1729 (_rows : Prices q) : hit1525 q → hit1729 q → False :=
  fun h1525 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1729 h1729))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1525_1722_2140 (_rows : Prices q) : hit1525 q → hit1722 q → hit2140 q → False :=
  fun h1525 h1722 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1722 h1722))) (Strict.weak (up2140 h2140))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1525_1715_1972 (_rows : Prices q) : hit1525 q → hit1715 q → hit1972 q → False :=
  fun h1525 h1715 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1525_1712 (_rows : Prices q) : hit1525 q → hit1712 q → False :=
  fun h1525 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1712 h1712))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1525_1709_2140 (_rows : Prices q) : hit1525 q → hit1709 q → hit2140 q → False :=
  fun h1525 h1709 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1709 h1709))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) rfl

theorem ban1525_1707_2140 (_rows : Prices q) : hit1525 q → hit1707 q → hit2140 q → False :=
  fun h1525 h1707 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1707 h1707))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1525_1704_2140 (_rows : Prices q) : hit1525 q → hit1704 q → hit2140 q → False :=
  fun h1525 h1704 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1704 h1704))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1525_1703 (_rows : Prices q) : hit1525 q → hit1703 q → False :=
  fun h1525 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1703 h1703))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1525_1699 (_rows : Prices q) : hit1525 q → hit1699 q → False :=
  fun h1525 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1699 h1699))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_1698_2140 (_rows : Prices q) : hit1525 q → hit1698 q → hit2140 q → False :=
  fun h1525 h1698 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1698 h1698))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1525_1694_2137 (_rows : Prices q) : hit1525 q → hit1694 q → hit2137 q → False :=
  fun h1525 h1694 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1694 h1694))) (Strict.weak (up2137 h2137))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1525_1693 (_rows : Prices q) : hit1525 q → hit1693 q → False :=
  fun h1525 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1693 h1693))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1525_1691_2140 (_rows : Prices q) : hit1525 q → hit1691 q → hit2140 q → False :=
  fun h1525 h1691 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1691 h1691))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1525_1690_2140 (_rows : Prices q) : hit1525 q → hit1690 q → hit2140 q → False :=
  fun h1525 h1690 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1690 h1690))) (Strict.weak (up2140 h2140))) (rowBound131 _rows)) rfl

theorem ban1525_1689 (_rows : Prices q) : hit1525 q → hit1689 q → False :=
  fun h1525 h1689 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1689 h1689))) (rowBound123 _rows)) rfl

theorem ban1525_1688 (_rows : Prices q) : hit1525 q → hit1688 q → False :=
  fun h1525 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1688 h1688))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1525_1676_2140 (_rows : Prices q) : hit1525 q → hit1676 q → hit2140 q → False :=
  fun h1525 h1676 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1676 h1676))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1525_1583_1898 (_rows : Prices q) : hit1525 q → hit1583 q → hit1898 q → False :=
  fun h1525 h1583 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1583 h1583))) (Strict.weak (up1898 h1898))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1524_2159 (_rows : Prices q) : hit1524 q → hit2159 q → False :=
  fun h1524 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_2156 (_rows : Prices q) : hit1524 q → hit2156 q → False :=
  fun h1524 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_2140 (_rows : Prices q) : hit1524 q → hit2140 q → False :=
  fun h1524 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1524_2014_2091 (_rows : Prices q) : hit1524 q → hit2014 q → hit2091 q → False :=
  fun h1524 h2014 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_2001_2132 (_rows : Prices q) : hit1524 q → hit2001 q → hit2132 q → False :=
  fun h1524 h2001 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2132 h2132))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1524_2000 (_rows : Prices q) : hit1524 q → hit2000 q → False :=
  fun h1524 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1524_1957_1997_2158 (_rows : Prices q) : hit1524 q → hit1957 q → hit1997 q → hit2158 q → False :=
  fun h1524 h1957 h1997 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1524_1937_2021 (_rows : Prices q) : hit1524 q → hit1937 q → hit2021 q → False :=
  fun h1524 h1937 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1937 h1937))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1524_1916 (_rows : Prices q) : hit1524 q → hit1916 q → False :=
  fun h1524 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1524_1860_2091_2148 (_rows : Prices q) : hit1524 q → hit1860 q → hit2091 q → hit2148 q → False :=
  fun h1524 h1860 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1524_1832_2160 (_rows : Prices q) : hit1524 q → hit1832 q → hit2160 q → False :=
  fun h1524 h1832 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_1734_1973 (_rows : Prices q) : hit1524 q → hit1734 q → hit1973 q → False :=
  fun h1524 h1734 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1524_1727_2021 (_rows : Prices q) : hit1524 q → hit1727 q → hit2021 q → False :=
  fun h1524 h1727 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1727 h1727))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1524_1726_2137 (_rows : Prices q) : hit1524 q → hit1726 q → hit2137 q → False :=
  fun h1524 h1726 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1524_1722_2021 (_rows : Prices q) : hit1524 q → hit1722 q → hit2021 q → False :=
  fun h1524 h1722 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1722 h1722))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_1720 (_rows : Prices q) : hit1524 q → hit1720 q → False :=
  fun h1524 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_1719_1740 (_rows : Prices q) : hit1524 q → hit1719 q → hit1740 q → False :=
  fun h1524 h1719 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1524_1716_2137 (_rows : Prices q) : hit1524 q → hit1716 q → hit2137 q → False :=
  fun h1524 h1716 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_1716_2021 (_rows : Prices q) : hit1524 q → hit1716 q → hit2021 q → False :=
  fun h1524 h1716 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_1716_1995 (_rows : Prices q) : hit1524 q → hit1716 q → hit1995 q → False :=
  fun h1524 h1716 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_1712_2137 (_rows : Prices q) : hit1524 q → hit1712 q → hit2137 q → False :=
  fun h1524 h1712 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1524_1712_2021 (_rows : Prices q) : hit1524 q → hit1712 q → hit2021 q → False :=
  fun h1524 h1712 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_1712_1957 (_rows : Prices q) : hit1524 q → hit1712 q → hit1957 q → False :=
  fun h1524 h1712 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1712 h1712))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1524_1711_2021 (_rows : Prices q) : hit1524 q → hit1711 q → hit2021 q → False :=
  fun h1524 h1711 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1711 h1711))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1524_1711_1995 (_rows : Prices q) : hit1524 q → hit1711 q → hit1995 q → False :=
  fun h1524 h1711 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1711 h1711))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1524_1707_2021 (_rows : Prices q) : hit1524 q → hit1707 q → hit2021 q → False :=
  fun h1524 h1707 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1707 h1707))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1524_1701_2021_2090 (_rows : Prices q) : hit1524 q → hit1701 q → hit2021 q → hit2090 q → False :=
  fun h1524 h1701 h2021 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1524_1701_1957_1996 (_rows : Prices q) : hit1524 q → hit1701 q → hit1957 q → hit1996 q → False :=
  fun h1524 h1701 h1957 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1996 h1996))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1524_1699_2137 (_rows : Prices q) : hit1524 q → hit1699 q → hit2137 q → False :=
  fun h1524 h1699 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1524_1696_1745_2136 (_rows : Prices q) : hit1524 q → hit1696 q → hit1745 q → hit2136 q → False :=
  fun h1524 h1696 h1745 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1524_1694_1997 (_rows : Prices q) : hit1524 q → hit1694 q → hit1997 q → False :=
  fun h1524 h1694 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1694 h1694))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1524_1692_2148 (_rows : Prices q) : hit1524 q → hit1692 q → hit2148 q → False :=
  fun h1524 h1692 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1524_1689_1752_2148 (_rows : Prices q) : hit1524 q → hit1689 q → hit1752 q → hit2148 q → False :=
  fun h1524 h1689 h1752 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1524_1682 (_rows : Prices q) : hit1524 q → hit1682 q → False :=
  fun h1524 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1682 h1682))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1524_1678 (_rows : Prices q) : hit1524 q → hit1678 q → False :=
  fun h1524 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1678 h1678))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1524_1668_1894 (_rows : Prices q) : hit1524 q → hit1668 q → hit1894 q → False :=
  fun h1524 h1668 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1894 h1894))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1524_1666_2046 (_rows : Prices q) : hit1524 q → hit1666 q → hit2046 q → False :=
  fun h1524 h1666 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1524_1666_2021 (_rows : Prices q) : hit1524 q → hit1666 q → hit2021 q → False :=
  fun h1524 h1666 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1666 h1666))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1524_1664_1894_2057 (_rows : Prices q) : hit1524 q → hit1664 q → hit1894 q → hit2057 q → False :=
  fun h1524 h1664 h1894 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1894 h1894))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1524_1644 (_rows : Prices q) : hit1524 q → hit1644 q → False :=
  fun h1524 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1644 h1644))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_2160 (_rows : Prices q) : hit1523 q → hit2160 q → False :=
  fun h1523 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2160 h2160))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1523_2159 (_rows : Prices q) : hit1523 q → hit2159 q → False :=
  fun h1523 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2159 h2159))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1523_2140 (_rows : Prices q) : hit1523 q → hit2140 q → False :=
  fun h1523 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2140 h2140))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1523_n1524 (_rows : Prices q) : hit1523 q → ¬ hit1524 q → False :=
  fun h1523 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1524 h1524)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1523_n1525 (_rows : Prices q) : hit1523 q → ¬ hit1525 q → False :=
  fun h1523 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1525 h1525)) (down1525 h1525)) (down1525 h1525)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1523_n1831 (_rows : Prices q) : hit1523 q → ¬ hit1831 q → False :=
  fun h1523 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1831 h1831)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1523_n1838 (_rows : Prices q) : hit1523 q → ¬ hit1838 q → False :=
  fun h1523 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1838 h1838)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_n1857 (_rows : Prices q) : hit1523 q → ¬ hit1857 q → False :=
  fun h1523 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1857 h1857)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1523_n1865 (_rows : Prices q) : hit1523 q → ¬ hit1865 q → False :=
  fun h1523 h1865 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1865 h1865)) (rowBound118 _rows)) rfl

theorem ban1523_n1866 (_rows : Prices q) : hit1523 q → ¬ hit1866 q → False :=
  fun h1523 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1866 h1866)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_n2136 (_rows : Prices q) : hit1523 q → ¬ hit2136 q → False :=
  fun h1523 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2136 h2136)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1523_n2147 (_rows : Prices q) : hit1523 q → ¬ hit2147 q → False :=
  fun h1523 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2147 h2147)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_n2150 (_rows : Prices q) : hit1523 q → ¬ hit2150 q → False :=
  fun h1523 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2150 h2150)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_2157 (_rows : Prices q) : hit1522 q → hit2157 q → False :=
  fun h1522 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2157 h2157))) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1522_2155 (_rows : Prices q) : hit1522 q → hit2155 q → False :=
  fun h1522 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2155 h2155))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_2139 (_rows : Prices q) : hit1522 q → hit2139 q → False :=
  fun h1522 h2139 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) rfl

theorem ban1522_2136_2160 (_rows : Prices q) : hit1522 q → hit2136 q → hit2160 q → False :=
  fun h1522 h2136 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2136 h2136))) (Strict.weak (up2160 h2160))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1522_2106_2140 (_rows : Prices q) : hit1522 q → hit2106 q → hit2140 q → False :=
  fun h1522 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1522_1999_2091_2147 (_rows : Prices q) : hit1522 q → hit1999 q → hit2091 q → hit2147 q → False :=
  fun h1522 h1999 h2091 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1999 h1999))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1965_2065_2147 (_rows : Prices q) : hit1522 q → hit1965 q → hit2065 q → hit2147 q → False :=
  fun h1522 h1965 h2065 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1965 h1965))) (Strict.weak (up2065 h2065))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1957_2000_2147 (_rows : Prices q) : hit1522 q → hit1957 q → hit2000 q → hit2147 q → False :=
  fun h1522 h1957 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1936_2147 (_rows : Prices q) : hit1522 q → hit1936 q → hit2147 q → False :=
  fun h1522 h1936 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1936 h1936))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1936_2136_2158 (_rows : Prices q) : hit1522 q → hit1936 q → hit2136 q → hit2158 q → False :=
  fun h1522 h1936 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1936 h1936))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1522_1771_1860_2065_2158 (_rows : Prices q) : hit1522 q → hit1771 q → hit1860 q → hit2065 q → hit2158 q → False :=
  fun h1522 h1771 h1860 h2065 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2065 h2065))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1522_1738_2091_2147 (_rows : Prices q) : hit1522 q → hit1738 q → hit2091 q → hit2147 q → False :=
  fun h1522 h1738 h2091 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1738 h1738))) (Strict.weak (up2091 h2091))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1738_1932_2147 (_rows : Prices q) : hit1522 q → hit1738 q → hit1932 q → hit2147 q → False :=
  fun h1522 h1738 h1932 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1738 h1738))) (Strict.weak (up1932 h1932))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1726_2136_2148 (_rows : Prices q) : hit1522 q → hit1726 q → hit2136 q → hit2148 q → False :=
  fun h1522 h1726 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1522_1716_2136 (_rows : Prices q) : hit1522 q → hit1716 q → hit2136 q → False :=
  fun h1522 h1716 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1716 h1716))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1522_1715_1951_2136 (_rows : Prices q) : hit1522 q → hit1715 q → hit1951 q → hit2136 q → False :=
  fun h1522 h1715 h1951 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1951 h1951))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1522_1713_1957_2147 (_rows : Prices q) : hit1522 q → hit1713 q → hit1957 q → hit2147 q → False :=
  fun h1522 h1713 h1957 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1713 h1713))) (Strict.weak (up1957 h1957))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1522_1695_2136 (_rows : Prices q) : hit1522 q → hit1695 q → hit2136 q → False :=
  fun h1522 h1695 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1695 h1695))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1522_1691_2147 (_rows : Prices q) : hit1522 q → hit1691 q → hit2147 q → False :=
  fun h1522 h1691 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1691 h1691))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1522_1687_2136_2158 (_rows : Prices q) : hit1522 q → hit1687 q → hit2136 q → hit2158 q → False :=
  fun h1522 h1687 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1687 h1687))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1522_1679_2136_2158 (_rows : Prices q) : hit1522 q → hit1679 q → hit2136 q → hit2158 q → False :=
  fun h1522 h1679 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1522_1678_1860_2158 (_rows : Prices q) : hit1522 q → hit1678 q → hit1860 q → hit2158 q → False :=
  fun h1522 h1678 h1860 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1678 h1678))) (Strict.weak (up1860 h1860))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1522_1676_2000_2147 (_rows : Prices q) : hit1522 q → hit1676 q → hit2000 q → hit2147 q → False :=
  fun h1522 h1676 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1522_1629_1935_2136_2140 (_rows : Prices q) : hit1522 q → hit1629 q → hit1935 q → hit2136 q → hit2140 q → False :=
  fun h1522 h1629 h1935 h2136 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1609_1938 (_rows : Prices q) : hit1522 q → hit1609 q → hit1938 q → False :=
  fun h1522 h1609 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1609 h1609))) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1583_2091_2136 (_rows : Prices q) : hit1522 q → hit1583 q → hit2091 q → hit2136 q → False :=
  fun h1522 h1583 h2091 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2091 h2091))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1583_1974_2106 (_rows : Prices q) : hit1522 q → hit1583 q → hit1974 q → hit2106 q → False :=
  fun h1522 h1583 h1974 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1583 h1583))) (Strict.weak (up1974 h1974))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1583_1848 (_rows : Prices q) : hit1522 q → hit1583 q → hit1848 q → False :=
  fun h1522 h1583 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1848 h1848))) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1522_1583_1719 (_rows : Prices q) : hit1522 q → hit1583 q → hit1719 q → False :=
  fun h1522 h1583 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1583 h1583))) (Strict.weak (up1719 h1719))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1583_1715_2047_2136 (_rows : Prices q) : hit1522 q → hit1583 q → hit1715 q → hit2047 q → hit2136 q → False :=
  fun h1522 h1583 h1715 h2047 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1583 h1583))) (Strict.weak (up1715 h1715))) (Strict.weak (up2047 h2047))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1522_1583_1715_1857 (_rows : Prices q) : hit1522 q → hit1583 q → hit1715 q → hit1857 q → False :=
  fun h1522 h1583 h1715 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1583 h1583))) (Strict.weak (up1715 h1715))) (Strict.weak (up1857 h1857))) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1522_1583_1713_2136 (_rows : Prices q) : hit1522 q → hit1583 q → hit1713 q → hit2136 q → False :=
  fun h1522 h1583 h1713 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1583 h1583))) (Strict.weak (up1713 h1713))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) rfl

theorem ban1522_1583_1713_1831 (_rows : Prices q) : hit1522 q → hit1583 q → hit1713 q → hit1831 q → False :=
  fun h1522 h1583 h1713 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1713 h1713))) (Strict.weak (up1831 h1831))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1583_1712_2136 (_rows : Prices q) : hit1522 q → hit1583 q → hit1712 q → hit2136 q → False :=
  fun h1522 h1583 h1712 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1522_1583_1711_2136 (_rows : Prices q) : hit1522 q → hit1583 q → hit1711 q → hit2136 q → False :=
  fun h1522 h1583 h1711 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1583 h1583))) (Strict.weak (up1711 h1711))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1583_1687_2095 (_rows : Prices q) : hit1522 q → hit1583 q → hit1687 q → hit2095 q → False :=
  fun h1522 h1583 h1687 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1583 h1583))) (Strict.weak (up1687 h1687))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1583_1679_1734_2136 (_rows : Prices q) : hit1522 q → hit1583 q → hit1679 q → hit1734 q → hit2136 q → False :=
  fun h1522 h1583 h1679 h1734 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1679 h1679))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1583_1676_2095 (_rows : Prices q) : hit1522 q → hit1583 q → hit1676 q → hit2095 q → False :=
  fun h1522 h1583 h1676 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1583_1630_1899_2136 (_rows : Prices q) : hit1522 q → hit1583 q → hit1630 q → hit1899 q → hit2136 q → False :=
  fun h1522 h1583 h1630 h1899 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1583 h1583))) (Strict.weak (up1630 h1630))) (Strict.weak (up1899 h1899))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1582_2086 (_rows : Prices q) : hit1522 q → hit1582 q → hit2086 q → False :=
  fun h1522 h1582 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1582 h1582))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1582_2067 (_rows : Prices q) : hit1522 q → hit1582 q → hit2067 q → False :=
  fun h1522 h1582 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2067 h2067))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1582_2065_2136 (_rows : Prices q) : hit1522 q → hit1582 q → hit2065 q → hit2136 q → False :=
  fun h1522 h1582 h2065 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1582_2064 (_rows : Prices q) : hit1522 q → hit1582 q → hit2064 q → False :=
  fun h1522 h1582 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1582 h1582))) (Strict.weak (up2064 h2064))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1582_2062 (_rows : Prices q) : hit1522 q → hit1582 q → hit2062 q → False :=
  fun h1522 h1582 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1582_2060 (_rows : Prices q) : hit1522 q → hit1582 q → hit2060 q → False :=
  fun h1522 h1582 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1582 h1582))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1582_1709_2136 (_rows : Prices q) : hit1522 q → hit1582 q → hit1709 q → hit2136 q → False :=
  fun h1522 h1582 h1709 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1582 h1582))) (Strict.weak (up1709 h1709))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1582_1692_2136 (_rows : Prices q) : hit1522 q → hit1582 q → hit1692 q → hit2136 q → False :=
  fun h1522 h1582 h1692 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1692 h1692))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1582_1690 (_rows : Prices q) : hit1522 q → hit1582 q → hit1690 q → False :=
  fun h1522 h1582 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1582 h1582))) (Strict.weak (up1690 h1690))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1582_1689_2136 (_rows : Prices q) : hit1522 q → hit1582 q → hit1689 q → hit2136 q → False :=
  fun h1522 h1582 h1689 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1689 h1689))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1568_1582_2065 (_rows : Prices q) : hit1522 q → hit1568 q → hit1582 q → hit2065 q → False :=
  fun h1522 h1568 h1582 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1568 h1568))) (Strict.weak (up1582 h1582))) (Strict.weak (up2065 h2065))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1554_1582_2065 (_rows : Prices q) : hit1522 q → hit1554 q → hit1582 q → hit2065 q → False :=
  fun h1522 h1554 h1582 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1554 h1554))) (Strict.weak (up1582 h1582))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1546_1582_2065 (_rows : Prices q) : hit1522 q → hit1546 q → hit1582 q → hit2065 q → False :=
  fun h1522 h1546 h1582 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1546 h1546))) (Strict.weak (up1582 h1582))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_1543_1582_2065 (_rows : Prices q) : hit1522 q → hit1543 q → hit1582 q → hit2065 q → False :=
  fun h1522 h1543 h1582 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1543 h1543))) (Strict.weak (up1582 h1582))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1522_n1752 (_rows : Prices q) : hit1522 q → ¬ hit1752 q → False :=
  fun h1522 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1752 h1752)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_2157 (_rows : Prices q) : hit1521 q → hit2157 q → False :=
  fun h1521 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1521_1891 (_rows : Prices q) : hit1521 q → hit1891 q → False :=
  fun h1521 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1521_1779 (_rows : Prices q) : hit1521 q → hit1779 q → False :=
  fun h1521 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1779 h1779))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1521_1661 (_rows : Prices q) : hit1521 q → hit1661 q → False :=
  fun h1521 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1661 h1661))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_1583 (_rows : Prices q) : hit1521 q → hit1583 q → False :=
  fun h1521 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1583 h1583))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1521_1582 (_rows : Prices q) : hit1521 q → hit1582 q → False :=
  fun h1521 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1582 h1582))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1521_n1375 (_rows : Prices q) : hit1521 q → ¬ hit1375 q → False :=
  fun h1521 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1375 h1375)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1512 (_rows : Prices q) : hit1521 q → ¬ hit1512 q → False :=
  fun h1521 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (down1512 h1512)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1521_n1513 (_rows : Prices q) : hit1521 q → ¬ hit1513 q → False :=
  fun h1521 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (down1513 h1513)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1521_n1517 (_rows : Prices q) : hit1521 q → ¬ hit1517 q → False :=
  fun h1521 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1517 h1517)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1521_n1520 (_rows : Prices q) : hit1521 q → ¬ hit1520 q → False :=
  fun h1521 h1520 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1520 h1520)) (rowBound154 _rows)) rfl

theorem ban1521_n1544 (_rows : Prices q) : hit1521 q → ¬ hit1544 q → False :=
  fun h1521 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1544 h1544)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1546 (_rows : Prices q) : hit1521 q → ¬ hit1546 q → False :=
  fun h1521 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1546 h1546)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1551 (_rows : Prices q) : hit1521 q → ¬ hit1551 q → False :=
  fun h1521 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1551 h1551)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1521_n1558 (_rows : Prices q) : hit1521 q → ¬ hit1558 q → False :=
  fun h1521 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1558 h1558)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1561 (_rows : Prices q) : hit1521 q → ¬ hit1561 q → False :=
  fun h1521 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1561 h1561)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1608 (_rows : Prices q) : hit1521 q → ¬ hit1608 q → False :=
  fun h1521 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1608 h1608)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1615 (_rows : Prices q) : hit1521 q → ¬ hit1615 q → False :=
  fun h1521 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1615 h1615)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1617 (_rows : Prices q) : hit1521 q → ¬ hit1617 q → False :=
  fun h1521 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1617 h1617)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1621 (_rows : Prices q) : hit1521 q → ¬ hit1621 q → False :=
  fun h1521 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1621 h1621)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1622 (_rows : Prices q) : hit1521 q → ¬ hit1622 q → False :=
  fun h1521 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (down1622 h1622)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1521_n1749 (_rows : Prices q) : hit1521 q → ¬ hit1749 q → False :=
  fun h1521 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1749 h1749)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1521_n1838 (_rows : Prices q) : hit1521 q → ¬ hit1838 q → False :=
  fun h1521 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1838 h1838)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1846 (_rows : Prices q) : hit1521 q → ¬ hit1846 q → False :=
  fun h1521 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1846 h1846)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1849 (_rows : Prices q) : hit1521 q → ¬ hit1849 q → False :=
  fun h1521 h1849 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1849 h1849)) (rowBound118 _rows)) rfl

theorem ban1521_n1851 (_rows : Prices q) : hit1521 q → ¬ hit1851 q → False :=
  fun h1521 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1851 h1851)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1521_n1884 (_rows : Prices q) : hit1521 q → ¬ hit1884 q → False :=
  fun h1521 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1884 h1884)) (rowBound154 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1887 (_rows : Prices q) : hit1521 q → ¬ hit1887 q → False :=
  fun h1521 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1887 h1887)) (rowBound154 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1976 (_rows : Prices q) : hit1521 q → ¬ hit1976 q → False :=
  fun h1521 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1976 h1976)) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1521_n1988 (_rows : Prices q) : hit1521 q → ¬ hit1988 q → False :=
  fun h1521 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1988 h1988)) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_2160 (_rows : Prices q) : hit1520 q → hit2160 q → False :=
  fun h1520 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2160 h2160))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_2106 (_rows : Prices q) : hit1520 q → hit2106 q → False :=
  fun h1520 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up2106 h2106))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_2058 (_rows : Prices q) : hit1520 q → hit2058 q → False :=
  fun h1520 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2058 h2058))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_2000 (_rows : Prices q) : hit1520 q → hit2000 q → False :=
  fun h1520 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1520_1957 (_rows : Prices q) : hit1520 q → hit1957 q → False :=
  fun h1520 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_1933 (_rows : Prices q) : hit1520 q → hit1933 q → False :=
  fun h1520 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_1734_2136 (_rows : Prices q) : hit1520 q → hit1734 q → hit2136 q → False :=
  fun h1520 h1734 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1734 h1734))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1520_1709_2147 (_rows : Prices q) : hit1520 q → hit1709 q → hit2147 q → False :=
  fun h1520 h1709 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1709 h1709))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_1614 (_rows : Prices q) : hit1520 q → hit1614 q → False :=
  fun h1520 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1614 h1614))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_n1375 (_rows : Prices q) : hit1520 q → ¬ hit1375 q → False :=
  fun h1520 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1375 h1375)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_n1512 (_rows : Prices q) : hit1520 q → ¬ hit1512 q → False :=
  fun h1520 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1512 h1512)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_n1513 (_rows : Prices q) : hit1520 q → ¬ hit1513 q → False :=
  fun h1520 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (down1513 h1513)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_n1514 (_rows : Prices q) : hit1520 q → ¬ hit1514 q → False :=
  fun h1520 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (down1514 h1514)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_n1517 (_rows : Prices q) : hit1520 q → ¬ hit1517 q → False :=
  fun h1520 h1517 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1517 h1517)) (rowBound126 _rows)) rfl

theorem ban1520_n1518 (_rows : Prices q) : hit1520 q → ¬ hit1518 q → False :=
  fun h1520 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1518 h1518)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_n1558 (_rows : Prices q) : hit1520 q → ¬ hit1558 q → False :=
  fun h1520 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1558 h1558)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_n1560 (_rows : Prices q) : hit1520 q → ¬ hit1560 q → False :=
  fun h1520 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1560 h1560)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_n1561 (_rows : Prices q) : hit1520 q → ¬ hit1561 q → False :=
  fun h1520 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1561 h1561)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_n1622 (_rows : Prices q) : hit1520 q → ¬ hit1622 q → False :=
  fun h1520 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1622 h1622)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_n1745 (_rows : Prices q) : hit1520 q → ¬ hit1745 q → False :=
  fun h1520 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (down1745 h1745)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_n1749 (_rows : Prices q) : hit1520 q → ¬ hit1749 q → False :=
  fun h1520 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1749 h1749)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_n1824 (_rows : Prices q) : hit1520 q → ¬ hit1824 q → False :=
  fun h1520 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1824 h1824)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_n1884 (_rows : Prices q) : hit1520 q → ¬ hit1884 q → False :=
  fun h1520 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1884 h1884)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_n1886 (_rows : Prices q) : hit1520 q → ¬ hit1886 q → False :=
  fun h1520 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1886 h1886)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1519_1777 (_rows : Prices q) : hit1519 q → hit1777 q → False :=
  fun h1519 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1777 h1777))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1519_n1513 (_rows : Prices q) : hit1519 q → ¬ hit1513 q → False :=
  fun h1519 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1513 h1513)) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1519_n1518 (_rows : Prices q) : hit1519 q → ¬ hit1518 q → False :=
  fun h1519 h1518 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1518 h1518)) (rowBound154 _rows)) rfl

theorem ban1518_2157 (_rows : Prices q) : hit1518 q → hit2157 q → False :=
  fun h1518 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2157 h2157))) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1518_2139 (_rows : Prices q) : hit1518 q → hit2139 q → False :=
  fun h1518 h2139 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) rfl

theorem ban1518_2109 (_rows : Prices q) : hit1518 q → hit2109 q → False :=
  fun h1518 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2109 h2109))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_2106_2140 (_rows : Prices q) : hit1518 q → hit2106 q → hit2140 q → False :=
  fun h1518 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1518_2103 (_rows : Prices q) : hit1518 q → hit2103 q → False :=
  fun h1518 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_2102 (_rows : Prices q) : hit1518 q → hit2102 q → False :=
  fun h1518 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2102 h2102))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_2091 (_rows : Prices q) : hit1518 q → hit2091 q → False :=
  fun h1518 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2091 h2091))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_2089 (_rows : Prices q) : hit1518 q → hit2089 q → False :=
  fun h1518 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2089 h2089))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_2086_2160 (_rows : Prices q) : hit1518 q → hit2086 q → hit2160 q → False :=
  fun h1518 h2086 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2086 h2086))) (Strict.weak (up2160 h2160))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_2076 (_rows : Prices q) : hit1518 q → hit2076 q → False :=
  fun h1518 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1518_2067_2158 (_rows : Prices q) : hit1518 q → hit2067 q → hit2158 q → False :=
  fun h1518 h2067 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2067 h2067))) (Strict.weak (up2158 h2158))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1518_2065_2158 (_rows : Prices q) : hit1518 q → hit2065 q → hit2158 q → False :=
  fun h1518 h2065 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2158 h2158))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_2065_2147 (_rows : Prices q) : hit1518 q → hit2065 q → hit2147 q → False :=
  fun h1518 h2065 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2147 h2147))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_2060_2159 (_rows : Prices q) : hit1518 q → hit2060 q → hit2159 q → False :=
  fun h1518 h2060 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2159 h2159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1992_2082 (_rows : Prices q) : hit1518 q → hit1992 q → hit2082 q → False :=
  fun h1518 h1992 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1992 h1992))) (Strict.weak (up2082 h2082))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1975_2106 (_rows : Prices q) : hit1518 q → hit1975 q → hit2106 q → False :=
  fun h1518 h1975 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1975 h1975))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1974_2106 (_rows : Prices q) : hit1518 q → hit1974 q → hit2106 q → False :=
  fun h1518 h1974 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1974 h1974))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1957_2095 (_rows : Prices q) : hit1518 q → hit1957 q → hit2095 q → False :=
  fun h1518 h1957 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1957 h1957))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1932_2160 (_rows : Prices q) : hit1518 q → hit1932 q → hit2160 q → False :=
  fun h1518 h1932 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1932 h1932))) (Strict.weak (up2160 h2160))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1857_1935_2158 (_rows : Prices q) : hit1518 q → hit1857 q → hit1935 q → hit2158 q → False :=
  fun h1518 h1857 h1935 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1857 h1857))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1518_1854_1936_2158 (_rows : Prices q) : hit1518 q → hit1854 q → hit1936 q → hit2158 q → False :=
  fun h1518 h1854 h1936 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1518_1763_2158 (_rows : Prices q) : hit1518 q → hit1763 q → hit2158 q → False :=
  fun h1518 h1763 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1518_1763_2095 (_rows : Prices q) : hit1518 q → hit1763 q → hit2095 q → False :=
  fun h1518 h1763 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1763 h1763))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1727_2136 (_rows : Prices q) : hit1518 q → hit1727 q → hit2136 q → False :=
  fun h1518 h1727 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1727 h1727))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1518_1715_2136 (_rows : Prices q) : hit1518 q → hit1715 q → hit2136 q → False :=
  fun h1518 h1715 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1715 h1715))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1518_1712_2136 (_rows : Prices q) : hit1518 q → hit1712 q → hit2136 q → False :=
  fun h1518 h1712 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1712 h1712))) (Strict.weak (up2136 h2136))) (rowBound132 _rows)) rfl

theorem ban1518_1711 (_rows : Prices q) : hit1518 q → hit1711 q → False :=
  fun h1518 h1711 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1711 h1711))) (rowBound119 _rows)) rfl

theorem ban1518_1707_2136 (_rows : Prices q) : hit1518 q → hit1707 q → hit2136 q → False :=
  fun h1518 h1707 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1707 h1707))) (Strict.weak (up2136 h2136))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1518_1701_1936_2136 (_rows : Prices q) : hit1518 q → hit1701 q → hit1936 q → hit2136 q → False :=
  fun h1518 h1701 h1936 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1701 h1701))) (Strict.weak (up1936 h1936))) (Strict.weak (up2136 h2136))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1518_1695_2136 (_rows : Prices q) : hit1518 q → hit1695 q → hit2136 q → False :=
  fun h1518 h1695 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1695 h1695))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1518_1687_2136_2158 (_rows : Prices q) : hit1518 q → hit1687 q → hit2136 q → hit2158 q → False :=
  fun h1518 h1687 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1687 h1687))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1518_1681 (_rows : Prices q) : hit1518 q → hit1681 q → False :=
  fun h1518 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1681 h1681))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1678_2147 (_rows : Prices q) : hit1518 q → hit1678 q → hit2147 q → False :=
  fun h1518 h1678 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1678 h1678))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1676_2095 (_rows : Prices q) : hit1518 q → hit1676 q → hit2095 q → False :=
  fun h1518 h1676 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1676 h1676))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1642_1688_2136 (_rows : Prices q) : hit1518 q → hit1642 q → hit1688 q → hit2136 q → False :=
  fun h1518 h1642 h1688 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1642 h1642))) (Strict.weak (up1688 h1688))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1518_1634_2065 (_rows : Prices q) : hit1518 q → hit1634 q → hit2065 q → False :=
  fun h1518 h1634 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (Strict.weak (up2065 h2065))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1630_1688_2136 (_rows : Prices q) : hit1518 q → hit1630 q → hit1688 q → hit2136 q → False :=
  fun h1518 h1630 h1688 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1630 h1630))) (Strict.weak (up1688 h1688))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1518_1614_2140 (_rows : Prices q) : hit1518 q → hit1614 q → hit2140 q → False :=
  fun h1518 h1614 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1518_1609_1957 (_rows : Prices q) : hit1518 q → hit1609 q → hit1957 q → False :=
  fun h1518 h1609 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1609 h1609))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1609_1933 (_rows : Prices q) : hit1518 q → hit1609 q → hit1933 q → False :=
  fun h1518 h1609 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1609 h1609))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1583_1957_2072 (_rows : Prices q) : hit1518 q → hit1583 q → hit1957 q → hit2072 q → False :=
  fun h1518 h1583 h1957 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1583 h1583))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1583_1713_2136 (_rows : Prices q) : hit1518 q → hit1583 q → hit1713 q → hit2136 q → False :=
  fun h1518 h1583 h1713 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1583 h1583))) (Strict.weak (up1713 h1713))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) rfl

theorem ban1518_1583_1713_1831 (_rows : Prices q) : hit1518 q → hit1583 q → hit1713 q → hit1831 q → False :=
  fun h1518 h1583 h1713 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1831 h1831))) (rowBound119 _rows)) rfl

theorem ban1518_1583_1694_1831 (_rows : Prices q) : hit1518 q → hit1583 q → hit1694 q → hit1831 q → False :=
  fun h1518 h1583 h1694 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1583 h1583))) (Strict.weak (up1694 h1694))) (Strict.weak (up1831 h1831))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1583_1679_1981_2136 (_rows : Prices q) : hit1518 q → hit1583 q → hit1679 q → hit1981 q → hit2136 q → False :=
  fun h1518 h1583 h1679 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1679 h1679))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1582_2106 (_rows : Prices q) : hit1518 q → hit1582 q → hit2106 q → False :=
  fun h1518 h1582 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1518_1582_2086 (_rows : Prices q) : hit1518 q → hit1582 q → hit2086 q → False :=
  fun h1518 h1582 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1582 h1582))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1582_2072 (_rows : Prices q) : hit1518 q → hit1582 q → hit2072 q → False :=
  fun h1518 h1582 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1582 h1582))) (Strict.weak (up2072 h2072))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1518_1582_2067 (_rows : Prices q) : hit1518 q → hit1582 q → hit2067 q → False :=
  fun h1518 h1582 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2067 h2067))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1582_2064 (_rows : Prices q) : hit1518 q → hit1582 q → hit2064 q → False :=
  fun h1518 h1582 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1582 h1582))) (Strict.weak (up2064 h2064))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1582_2062 (_rows : Prices q) : hit1518 q → hit1582 q → hit2062 q → False :=
  fun h1518 h1582 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2062 h2062))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1582_2060 (_rows : Prices q) : hit1518 q → hit1582 q → hit2060 q → False :=
  fun h1518 h1582 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1582 h1582))) (Strict.weak (up2060 h2060))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1582_1709_2136 (_rows : Prices q) : hit1518 q → hit1582 q → hit1709 q → hit2136 q → False :=
  fun h1518 h1582 h1709 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1582 h1582))) (Strict.weak (up1709 h1709))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1582_1698 (_rows : Prices q) : hit1518 q → hit1582 q → hit1698 q → False :=
  fun h1518 h1582 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1582 h1582))) (Strict.weak (up1698 h1698))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1582_1689_2136 (_rows : Prices q) : hit1518 q → hit1582 q → hit1689 q → hit2136 q → False :=
  fun h1518 h1582 h1689 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1689 h1689))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1532_2140 (_rows : Prices q) : hit1518 q → hit1532 q → hit2140 q → False :=
  fun h1518 h1532 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1532 h1532))) (Strict.weak (up2140 h2140))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1518_n1749 (_rows : Prices q) : hit1518 q → ¬ hit1749 q → False :=
  fun h1518 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1749 h1749)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1517_2167 (_rows : Prices q) : hit1517 q → hit2167 q → False :=
  fun h1517 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2167 h2167))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1517_2139 (_rows : Prices q) : hit1517 q → hit2139 q → False :=
  fun h1517 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2139 h2139))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1517_2102 (_rows : Prices q) : hit1517 q → hit2102 q → False :=
  fun h1517 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up2102 h2102))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1517_2093 (_rows : Prices q) : hit1517 q → hit2093 q → False :=
  fun h1517 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up2093 h2093))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1517_2086 (_rows : Prices q) : hit1517 q → hit2086 q → False :=
  fun h1517 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1517_2082 (_rows : Prices q) : hit1517 q → hit2082 q → False :=
  fun h1517 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up2082 h2082))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1517_2060 (_rows : Prices q) : hit1517 q → hit2060 q → False :=
  fun h1517 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2060 h2060))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1517_2058 (_rows : Prices q) : hit1517 q → hit2058 q → False :=
  fun h1517 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up2058 h2058))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1517_1993 (_rows : Prices q) : hit1517 q → hit1993 q → False :=
  fun h1517 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1993 h1993))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1517_1891 (_rows : Prices q) : hit1517 q → hit1891 q → False :=
  fun h1517 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1891 h1891))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1517_1823 (_rows : Prices q) : hit1517 q → hit1823 q → False :=
  fun h1517 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1823 h1823))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1517_1722_2147 (_rows : Prices q) : hit1517 q → hit1722 q → hit2147 q → False :=
  fun h1517 h1722 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1517_1711 (_rows : Prices q) : hit1517 q → hit1711 q → False :=
  fun h1517 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1711 h1711))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1517_1700 (_rows : Prices q) : hit1517 q → hit1700 q → False :=
  fun h1517 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1700 h1700))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1517_1691_2147 (_rows : Prices q) : hit1517 q → hit1691 q → hit2147 q → False :=
  fun h1517 h1691 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1517_1661 (_rows : Prices q) : hit1517 q → hit1661 q → False :=
  fun h1517 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1661 h1661))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1517_1583_2072 (_rows : Prices q) : hit1517 q → hit1583 q → hit2072 q → False :=
  fun h1517 h1583 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1583 h1583))) (Strict.weak (up2072 h2072))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1517_n1513 (_rows : Prices q) : hit1517 q → ¬ hit1513 q → False :=
  fun h1517 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1513 h1513)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1517_n1518 (_rows : Prices q) : hit1517 q → ¬ hit1518 q → False :=
  fun h1517 h1518 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1518 h1518)) (rowBound146 _rows)) rfl

theorem ban1517_n1565 (_rows : Prices q) : hit1517 q → ¬ hit1565 q → False :=
  fun h1517 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1565 h1565)) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban1517_n1745 (_rows : Prices q) : hit1517 q → ¬ hit1745 q → False :=
  fun h1517 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1745 h1745)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1517_n1749 (_rows : Prices q) : hit1517 q → ¬ hit1749 q → False :=
  fun h1517 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1749 h1749)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1516_2062 (_rows : Prices q) : hit1516 q → hit2062 q → False :=
  fun h1516 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1516_n1369 (_rows : Prices q) : hit1516 q → ¬ hit1369 q → False :=
  fun h1516 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1369 h1369)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1516_n1371 (_rows : Prices q) : hit1516 q → ¬ hit1371 q → False :=
  fun h1516 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1371 h1371)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1516_n1411 (_rows : Prices q) : hit1516 q → ¬ hit1411 q → False :=
  fun h1516 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1411 h1411)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1516_n1418 (_rows : Prices q) : hit1516 q → ¬ hit1418 q → False :=
  fun h1516 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1418 h1418)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1516_n1509 (_rows : Prices q) : hit1516 q → ¬ hit1509 q → False :=
  fun h1516 h1509 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1509 h1509)) (rowBound119 _rows)) rfl

theorem ban1516_n1511 (_rows : Prices q) : hit1516 q → ¬ hit1511 q → False :=
  fun h1516 h1511 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1511 h1511)) (rowBound121 _rows)) rfl

theorem ban1516_n1513 (_rows : Prices q) : hit1516 q → ¬ hit1513 q → False :=
  fun h1516 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1513 h1513)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1516_n1519 (_rows : Prices q) : hit1516 q → ¬ hit1519 q → False :=
  fun h1516 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1519 h1519)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1516_n1550 (_rows : Prices q) : hit1516 q → ¬ hit1550 q → False :=
  fun h1516 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1550 h1550)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1516_n1745 (_rows : Prices q) : hit1516 q → ¬ hit1745 q → False :=
  fun h1516 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1745 h1745)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1516_n1824 (_rows : Prices q) : hit1516 q → ¬ hit1824 q → False :=
  fun h1516 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1824 h1824)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1516_n1877 (_rows : Prices q) : hit1516 q → ¬ hit1877 q → False :=
  fun h1516 h1877 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1877 h1877)) (rowBound118 _rows)) rfl

theorem ban1516_n2169 (_rows : Prices q) : hit1516 q → ¬ hit2169 q → False :=
  fun h1516 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2169 h2169)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1515_2083 (_rows : Prices q) : hit1515 q → hit2083 q → False :=
  fun h1515 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1515_n1513 (_rows : Prices q) : hit1515 q → ¬ hit1513 q → False :=
  fun h1515 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1513 h1513)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1514_1698_2136 (_rows : Prices q) : hit1514 q → hit1698 q → hit2136 q → False :=
  fun h1514 h1698 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1698 h1698))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1514_1688_2136 (_rows : Prices q) : hit1514 q → hit1688 q → hit2136 q → False :=
  fun h1514 h1688 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1688 h1688))) (Strict.weak (up2136 h2136))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1514_n1513 (_rows : Prices q) : hit1514 q → ¬ hit1513 q → False :=
  fun h1514 h1513 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1513 h1513)) (rowBound126 _rows)) rfl

theorem ban1514_n1745 (_rows : Prices q) : hit1514 q → ¬ hit1745 q → False :=
  fun h1514 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1745 h1745)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_2139_2167 (_rows : Prices q) : hit1513 q → hit2139 q → hit2167 q → False :=
  fun h1513 h2139 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2139 h2139))) (Strict.weak (up2167 h2167))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1513_2109 (_rows : Prices q) : hit1513 q → hit2109 q → False :=
  fun h1513 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_2106_2137 (_rows : Prices q) : hit1513 q → hit2106 q → hit2137 q → False :=
  fun h1513 h2106 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_2101 (_rows : Prices q) : hit1513 q → hit2101 q → False :=
  fun h1513 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_2091 (_rows : Prices q) : hit1513 q → hit2091 q → False :=
  fun h1513 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban1513_2088 (_rows : Prices q) : hit1513 q → hit2088 q → False :=
  fun h1513 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_2086_2139 (_rows : Prices q) : hit1513 q → hit2086 q → hit2139 q → False :=
  fun h1513 h2086 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2086 h2086))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) rfl

theorem ban1513_2082 (_rows : Prices q) : hit1513 q → hit2082 q → False :=
  fun h1513 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2082 h2082))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_2076 (_rows : Prices q) : hit1513 q → hit2076 q → False :=
  fun h1513 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2076 h2076))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_2067_2139 (_rows : Prices q) : hit1513 q → hit2067 q → hit2139 q → False :=
  fun h1513 h2067 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up2067 h2067))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1513_2066_2136 (_rows : Prices q) : hit1513 q → hit2066 q → hit2136 q → False :=
  fun h1513 h2066 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2066 h2066))) (Strict.weak (up2136 h2136))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1513_2064 (_rows : Prices q) : hit1513 q → hit2064 q → False :=
  fun h1513 h2064 => Strict.close (Strict.combine (up1513 h1513) (Strict.weak (up2064 h2064))) rfl

theorem ban1513_2060_2139 (_rows : Prices q) : hit1513 q → hit2060 q → hit2139 q → False :=
  fun h1513 h2060 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2060 h2060))) (Strict.weak (up2139 h2139))) (rowBound129 _rows)) rfl

theorem ban1513_2000_2167 (_rows : Prices q) : hit1513 q → hit2000 q → hit2167 q → False :=
  fun h1513 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1513_1970_2072 (_rows : Prices q) : hit1513 q → hit1970 q → hit2072 q → False :=
  fun h1513 h1970 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1957_2106 (_rows : Prices q) : hit1513 q → hit1957 q → hit2106 q → False :=
  fun h1513 h1957 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1957 h1957))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1957_2095 (_rows : Prices q) : hit1513 q → hit1957 q → hit2095 q → False :=
  fun h1513 h1957 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1937_2147 (_rows : Prices q) : hit1513 q → hit1937 q → hit2147 q → False :=
  fun h1513 h1937 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1937_2072 (_rows : Prices q) : hit1513 q → hit1937 q → hit2072 q → False :=
  fun h1513 h1937 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1937 h1937))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1935_2167 (_rows : Prices q) : hit1513 q → hit1935 q → hit2167 q → False :=
  fun h1513 h1935 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1935 h1935))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1513_1896 (_rows : Prices q) : hit1513 q → hit1896 q → False :=
  fun h1513 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1896 h1896))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1513_1860_2065_2139 (_rows : Prices q) : hit1513 q → hit1860 q → hit2065 q → hit2139 q → False :=
  fun h1513 h1860 h2065 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1860 h1860))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1513_1860_2000_2139 (_rows : Prices q) : hit1513 q → hit1860 q → hit2000 q → hit2139 q → False :=
  fun h1513 h1860 h2000 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1860 h1860))) (Strict.weak (up2000 h2000))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1513_1860_1935_2072 (_rows : Prices q) : hit1513 q → hit1860 q → hit1935 q → hit2072 q → False :=
  fun h1513 h1860 h1935 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1935 h1935))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1513_1848_2139 (_rows : Prices q) : hit1513 q → hit1848 q → hit2139 q → False :=
  fun h1513 h1848 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1848 h1848))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1513_1846_2157 (_rows : Prices q) : hit1513 q → hit1846 q → hit2157 q → False :=
  fun h1513 h1846 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1846 h1846))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_1846_2155 (_rows : Prices q) : hit1513 q → hit1846 q → hit2155 q → False :=
  fun h1513 h1846 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_1829 (_rows : Prices q) : hit1513 q → hit1829 q → False :=
  fun h1513 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1513_1731_2139 (_rows : Prices q) : hit1513 q → hit1731 q → hit2139 q → False :=
  fun h1513 h1731 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1731 h1731))) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1513_1727_1860_2072 (_rows : Prices q) : hit1513 q → hit1727 q → hit1860 q → hit2072 q → False :=
  fun h1513 h1727 h1860 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1860 h1860))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1513_1722_2060 (_rows : Prices q) : hit1513 q → hit1722 q → hit2060 q → False :=
  fun h1513 h1722 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1722 h1722))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1513_1715_2059 (_rows : Prices q) : hit1513 q → hit1715 q → hit2059 q → False :=
  fun h1513 h1715 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1715 h1715))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1513_1713_2095 (_rows : Prices q) : hit1513 q → hit1713 q → hit2095 q → False :=
  fun h1513 h1713 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1713 h1713))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_1709_1866_2155 (_rows : Prices q) : hit1513 q → hit1709 q → hit1866 q → hit2155 q → False :=
  fun h1513 h1709 h1866 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1709 h1709))) (Strict.weak (up1866 h1866))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_1709_1762_2147 (_rows : Prices q) : hit1513 q → hit1709 q → hit1762 q → hit2147 q → False :=
  fun h1513 h1709 h1762 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1762 h1762))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1513_1706_2072_2123 (_rows : Prices q) : hit1513 q → hit1706 q → hit2072 q → hit2123 q → False :=
  fun h1513 h1706 h2072 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_1700_2136 (_rows : Prices q) : hit1513 q → hit1700 q → hit2136 q → False :=
  fun h1513 h1700 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1700 h1700))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1513_1696_2136 (_rows : Prices q) : hit1513 q → hit1696 q → hit2136 q → False :=
  fun h1513 h1696 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1513_1694_2136 (_rows : Prices q) : hit1513 q → hit1694 q → hit2136 q → False :=
  fun h1513 h1694 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1694 h1694))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1513_1689_2136 (_rows : Prices q) : hit1513 q → hit1689 q → hit2136 q → False :=
  fun h1513 h1689 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1689 h1689))) (Strict.weak (up2136 h2136))) (rowBound132 _rows)) rfl

theorem ban1513_1687_2095 (_rows : Prices q) : hit1513 q → hit1687 q → hit2095 q → False :=
  fun h1513 h1687 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1687 h1687))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1687_2071 (_rows : Prices q) : hit1513 q → hit1687 q → hit2071 q → False :=
  fun h1513 h1687 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1687 h1687))) (Strict.weak (up2071 h2071))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1684_2072 (_rows : Prices q) : hit1513 q → hit1684 q → hit2072 q → False :=
  fun h1513 h1684 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1684 h1684))) (Strict.weak (up2072 h2072))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1679_2136_2158 (_rows : Prices q) : hit1513 q → hit1679 q → hit2136 q → hit2158 q → False :=
  fun h1513 h1679 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1679 h1679))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1513_1679_2095 (_rows : Prices q) : hit1513 q → hit1679 q → hit2095 q → False :=
  fun h1513 h1679 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1678_2071 (_rows : Prices q) : hit1513 q → hit1678 q → hit2071 q → False :=
  fun h1513 h1678 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1678 h1678))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_1676_2155 (_rows : Prices q) : hit1513 q → hit1676 q → hit2155 q → False :=
  fun h1513 h1676 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1676 h1676))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1665_1932 (_rows : Prices q) : hit1513 q → hit1665 q → hit1932 q → False :=
  fun h1513 h1665 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1932 h1932))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1513_1662_2155 (_rows : Prices q) : hit1513 q → hit1662 q → hit2155 q → False :=
  fun h1513 h1662 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1662 h1662))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1661_2136 (_rows : Prices q) : hit1513 q → hit1661 q → hit2136 q → False :=
  fun h1513 h1661 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1661 h1661))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1513_1659_2136 (_rows : Prices q) : hit1513 q → hit1659 q → hit2136 q → False :=
  fun h1513 h1659 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1659 h1659))) (Strict.weak (up2136 h2136))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1513_1637_2067 (_rows : Prices q) : hit1513 q → hit1637 q → hit2067 q → False :=
  fun h1513 h1637 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1637 h1637))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1513_1634_2065 (_rows : Prices q) : hit1513 q → hit1634 q → hit2065 q → False :=
  fun h1513 h1634 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1634 h1634))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1630_1934_2139 (_rows : Prices q) : hit1513 q → hit1630 q → hit1934 q → hit2139 q → False :=
  fun h1513 h1630 h1934 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1630 h1630))) (Strict.weak (up1934 h1934))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1513_1630_1857_1935 (_rows : Prices q) : hit1513 q → hit1630 q → hit1857 q → hit1935 q → False :=
  fun h1513 h1630 h1857 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1630_1687_2136_2158 (_rows : Prices q) : hit1513 q → hit1630 q → hit1687 q → hit2136 q → hit2158 q → False :=
  fun h1513 h1630 h1687 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1630 h1630))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1513_1630_1678_2136 (_rows : Prices q) : hit1513 q → hit1630 q → hit1678 q → hit2136 q → False :=
  fun h1513 h1630 h1678 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1630 h1630))) (Strict.weak (up1678 h1678))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1513_1629_1957_2136 (_rows : Prices q) : hit1513 q → hit1629 q → hit1957 q → hit2136 q → False :=
  fun h1513 h1629 h1957 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1620_1957 (_rows : Prices q) : hit1513 q → hit1620 q → hit1957 q → False :=
  fun h1513 h1620 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1620_1936_2136 (_rows : Prices q) : hit1513 q → hit1620 q → hit1936 q → hit2136 q → False :=
  fun h1513 h1620 h1936 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_1620_1932 (_rows : Prices q) : hit1513 q → hit1620 q → hit1932 q → False :=
  fun h1513 h1620 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1615_2062_2139 (_rows : Prices q) : hit1513 q → hit1615 q → hit2062 q → hit2139 q → False :=
  fun h1513 h1615 h2062 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1615 h1615))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1513_1614_1762 (_rows : Prices q) : hit1513 q → hit1614 q → hit1762 q → False :=
  fun h1513 h1614 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1762 h1762))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1609_1970_2086 (_rows : Prices q) : hit1513 q → hit1609 q → hit1970 q → hit2086 q → False :=
  fun h1513 h1609 h1970 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1609 h1609))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2086 h2086))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1609_1762 (_rows : Prices q) : hit1513 q → hit1609 q → hit1762 q → False :=
  fun h1513 h1609 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1609_1687_2136 (_rows : Prices q) : hit1513 q → hit1609 q → hit1687 q → hit2136 q → False :=
  fun h1513 h1609 h1687 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1608_2067 (_rows : Prices q) : hit1513 q → hit1608 q → hit2067 q → False :=
  fun h1513 h1608 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1608 h1608))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1513_1608_1687_2136 (_rows : Prices q) : hit1513 q → hit1608 q → hit1687 q → hit2136 q → False :=
  fun h1513 h1608 h1687 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1608 h1608))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1513_1583_2106 (_rows : Prices q) : hit1513 q → hit1583 q → hit2106 q → False :=
  fun h1513 h1583 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up2106 h2106))) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_1583_1848 (_rows : Prices q) : hit1513 q → hit1583 q → hit1848 q → False :=
  fun h1513 h1583 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_1583_1831_2000 (_rows : Prices q) : hit1513 q → hit1583 q → hit1831 q → hit2000 q → False :=
  fun h1513 h1583 h1831 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1583_1727_1831 (_rows : Prices q) : hit1513 q → hit1583 q → hit1727 q → hit1831 q → False :=
  fun h1513 h1583 h1727 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1583_1715_1780_2136 (_rows : Prices q) : hit1513 q → hit1583 q → hit1715 q → hit1780 q → hit2136 q → False :=
  fun h1513 h1583 h1715 h1780 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1513_1583_1715_1761_2136 (_rows : Prices q) : hit1513 q → hit1583 q → hit1715 q → hit1761 q → hit2136 q → False :=
  fun h1513 h1583 h1715 h1761 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1513_1583_1713_1831 (_rows : Prices q) : hit1513 q → hit1583 q → hit1713 q → hit1831 q → False :=
  fun h1513 h1583 h1713 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1513_1583_1712_2086_2136 (_rows : Prices q) : hit1513 q → hit1583 q → hit1712 q → hit2086 q → hit2136 q → False :=
  fun h1513 h1583 h1712 h2086 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up2086 h2086))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1513_1583_1712_1831 (_rows : Prices q) : hit1513 q → hit1583 q → hit1712 q → hit1831 q → False :=
  fun h1513 h1583 h1712 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1583_1711_1992_2136 (_rows : Prices q) : hit1513 q → hit1583 q → hit1711 q → hit1992 q → hit2136 q → False :=
  fun h1513 h1583 h1711 h1992 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1711 h1711))) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1513_1583_1711_1831 (_rows : Prices q) : hit1513 q → hit1583 q → hit1711 q → hit1831 q → False :=
  fun h1513 h1583 h1711 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1711 h1711))) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1513_1583_1707_2136 (_rows : Prices q) : hit1513 q → hit1583 q → hit1707 q → hit2136 q → False :=
  fun h1513 h1583 h1707 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1513_1583_1692_1831 (_rows : Prices q) : hit1513 q → hit1583 q → hit1692 q → hit1831 q → False :=
  fun h1513 h1583 h1692 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1692 h1692))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1583_1664_1838_2139 (_rows : Prices q) : hit1513 q → hit1583 q → hit1664 q → hit1838 q → hit2139 q → False :=
  fun h1513 h1583 h1664 h1838 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (Strict.weak (up1838 h1838))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1513_1582_2086 (_rows : Prices q) : hit1513 q → hit1582 q → hit2086 q → False :=
  fun h1513 h1582 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1582 h1582))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1582_2074 (_rows : Prices q) : hit1513 q → hit1582 q → hit2074 q → False :=
  fun h1513 h1582 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_1582_2073 (_rows : Prices q) : hit1513 q → hit1582 q → hit2073 q → False :=
  fun h1513 h1582 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_1582_2067 (_rows : Prices q) : hit1513 q → hit1582 q → hit2067 q → False :=
  fun h1513 h1582 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1582 h1582))) (Strict.weak (up2067 h2067))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1582_2062 (_rows : Prices q) : hit1513 q → hit1582 q → hit2062 q → False :=
  fun h1513 h1582 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1582_2060 (_rows : Prices q) : hit1513 q → hit1582 q → hit2060 q → False :=
  fun h1513 h1582 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1582 h1582))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1582_1762_2072 (_rows : Prices q) : hit1513 q → hit1582 q → hit1762 q → hit2072 q → False :=
  fun h1513 h1582 h1762 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1762 h1762))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1582_1709_2136 (_rows : Prices q) : hit1513 q → hit1582 q → hit1709 q → hit2136 q → False :=
  fun h1513 h1582 h1709 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1582 h1582))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1513_1582_1709_1831 (_rows : Prices q) : hit1513 q → hit1582 q → hit1709 q → hit1831 q → False :=
  fun h1513 h1582 h1709 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1582_1695_1831 (_rows : Prices q) : hit1513 q → hit1582 q → hit1695 q → hit1831 q → False :=
  fun h1513 h1582 h1695 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1695 h1695))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_1581_2136 (_rows : Prices q) : hit1513 q → hit1581 q → hit2136 q → False :=
  fun h1513 h1581 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1513_1560_2065 (_rows : Prices q) : hit1513 q → hit1560 q → hit2065 q → False :=
  fun h1513 h1560 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1560 h1560))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1513_1557_2065 (_rows : Prices q) : hit1513 q → hit1557 q → hit2065 q → False :=
  fun h1513 h1557 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1557 h1557))) (Strict.weak (up2065 h2065))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1554_2065_2139 (_rows : Prices q) : hit1513 q → hit1554 q → hit2065 q → hit2139 q → False :=
  fun h1513 h1554 h2065 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1554 h1554))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1513_1554_1936_2072_2139 (_rows : Prices q) : hit1513 q → hit1554 q → hit1936 q → hit2072 q → hit2139 q → False :=
  fun h1513 h1554 h1936 h2072 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1554 h1554))) (Strict.weak (up1936 h1936))) (Strict.weak (up2072 h2072))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1554_1582_2065 (_rows : Prices q) : hit1513 q → hit1554 q → hit1582 q → hit2065 q → False :=
  fun h1513 h1554 h1582 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1582 h1582))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1546_2065 (_rows : Prices q) : hit1513 q → hit1546 q → hit2065 q → False :=
  fun h1513 h1546 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1546 h1546))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1513_n1745 (_rows : Prices q) : hit1513 q → ¬ hit1745 q → False :=
  fun h1513 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1745 h1745)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1512_2157 (_rows : Prices q) : hit1512 q → hit2157 q → False :=
  fun h1512 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2157 h2157))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1512_2091 (_rows : Prices q) : hit1512 q → hit2091 q → False :=
  fun h1512 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1512_2082 (_rows : Prices q) : hit1512 q → hit2082 q → False :=
  fun h1512 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1512_2068 (_rows : Prices q) : hit1512 q → hit2068 q → False :=
  fun h1512 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2068 h2068))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1512_1957_2000_2147 (_rows : Prices q) : hit1512 q → hit1957 q → hit2000 q → hit2147 q → False :=
  fun h1512 h1957 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1512_1936 (_rows : Prices q) : hit1512 q → hit1936 q → False :=
  fun h1512 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1512_1923_2147 (_rows : Prices q) : hit1512 q → hit1923 q → hit2147 q → False :=
  fun h1512 h1923 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1512_1897 (_rows : Prices q) : hit1512 q → hit1897 q → False :=
  fun h1512 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1897 h1897))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1512_1883 (_rows : Prices q) : hit1512 q → hit1883 q → False :=
  fun h1512 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1512_1719 (_rows : Prices q) : hit1512 q → hit1719 q → False :=
  fun h1512 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1512_1694_1957_2147 (_rows : Prices q) : hit1512 q → hit1694 q → hit1957 q → hit2147 q → False :=
  fun h1512 h1694 h1957 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1694 h1694))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1512_1687_2136 (_rows : Prices q) : hit1512 q → hit1687 q → hit2136 q → False :=
  fun h1512 h1687 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1687 h1687))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1512_1679_2147 (_rows : Prices q) : hit1512 q → hit1679 q → hit2147 q → False :=
  fun h1512 h1679 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1512_1678 (_rows : Prices q) : hit1512 q → hit1678 q → False :=
  fun h1512 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1678 h1678))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1512_1583_2086 (_rows : Prices q) : hit1512 q → hit1583 q → hit2086 q → False :=
  fun h1512 h1583 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1583 h1583))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1512_1583_1661 (_rows : Prices q) : hit1512 q → hit1583 q → hit1661 q → False :=
  fun h1512 h1583 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1512_n1513 (_rows : Prices q) : hit1512 q → ¬ hit1513 q → False :=
  fun h1512 h1513 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1513 h1513)) (rowBound125 _rows)) rfl

theorem ban1512_n1514 (_rows : Prices q) : hit1512 q → ¬ hit1514 q → False :=
  fun h1512 h1514 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1514 h1514)) (rowBound146 _rows)) rfl

theorem ban1512_n1515 (_rows : Prices q) : hit1512 q → ¬ hit1515 q → False :=
  fun h1512 h1515 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1515 h1515)) (rowBound145 _rows)) rfl

theorem ban1512_n1744 (_rows : Prices q) : hit1512 q → ¬ hit1744 q → False :=
  fun h1512 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1744 h1744)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1512_n1745 (_rows : Prices q) : hit1512 q → ¬ hit1745 q → False :=
  fun h1512 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1745 h1745)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1511_2155 (_rows : Prices q) : hit1511 q → hit2155 q → False :=
  fun h1511 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1511_n1369 (_rows : Prices q) : hit1511 q → ¬ hit1369 q → False :=
  fun h1511 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1369 h1369)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1511_n1418 (_rows : Prices q) : hit1511 q → ¬ hit1418 q → False :=
  fun h1511 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1418 h1418)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1511_n1741 (_rows : Prices q) : hit1511 q → ¬ hit1741 q → False :=
  fun h1511 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1741 h1741)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_2141 (_rows : Prices q) : hit1509 q → hit2141 q → False :=
  fun h1509 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2141 h2141))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_2122 (_rows : Prices q) : hit1509 q → hit2122 q → False :=
  fun h1509 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2122 h2122))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_2067 (_rows : Prices q) : hit1509 q → hit2067 q → False :=
  fun h1509 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2067 h2067))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_2065 (_rows : Prices q) : hit1509 q → hit2065 q → False :=
  fun h1509 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_1957_2064 (_rows : Prices q) : hit1509 q → hit1957 q → hit2064 q → False :=
  fun h1509 h1957 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2064 h2064))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_1938_2106 (_rows : Prices q) : hit1509 q → hit1938 q → hit2106 q → False :=
  fun h1509 h1938 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1938 h1938))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_1936 (_rows : Prices q) : hit1509 q → hit1936 q → False :=
  fun h1509 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_1761_2136 (_rows : Prices q) : hit1509 q → hit1761 q → hit2136 q → False :=
  fun h1509 h1761 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1761 h1761))) (Strict.weak (up2136 h2136))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_1734_2060 (_rows : Prices q) : hit1509 q → hit1734 q → hit2060 q → False :=
  fun h1509 h1734 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2060 h2060))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1509_1711 (_rows : Prices q) : hit1509 q → hit1711 q → False :=
  fun h1509 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1711 h1711))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1509_1701_1957_2136 (_rows : Prices q) : hit1509 q → hit1701 q → hit1957 q → hit2136 q → False :=
  fun h1509 h1701 h1957 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1701 h1701))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_1695_2136 (_rows : Prices q) : hit1509 q → hit1695 q → hit2136 q → False :=
  fun h1509 h1695 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1695 h1695))) (Strict.weak (up2136 h2136))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_1689_2136 (_rows : Prices q) : hit1509 q → hit1689 q → hit2136 q → False :=
  fun h1509 h1689 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_1687_2136 (_rows : Prices q) : hit1509 q → hit1687 q → hit2136 q → False :=
  fun h1509 h1687 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1687 h1687))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_1684 (_rows : Prices q) : hit1509 q → hit1684 q → False :=
  fun h1509 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1684 h1684))) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_1678 (_rows : Prices q) : hit1509 q → hit1678 q → False :=
  fun h1509 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1678 h1678))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_1609_1957 (_rows : Prices q) : hit1509 q → hit1609 q → hit1957 q → False :=
  fun h1509 h1609 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1609 h1609))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_1583_2102 (_rows : Prices q) : hit1509 q → hit1583 q → hit2102 q → False :=
  fun h1509 h1583 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2102 h2102))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_1583_1848 (_rows : Prices q) : hit1509 q → hit1583 q → hit1848 q → False :=
  fun h1509 h1583 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1848 h1848))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_1583_1780_1992_2106 (_rows : Prices q) : hit1509 q → hit1583 q → hit1780 q → hit1992 q → hit2106 q → False :=
  fun h1509 h1583 h1780 h1992 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1780 h1780))) (Strict.weak (up1992 h1992))) (Strict.weak (up2106 h2106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_1583_1713_2136 (_rows : Prices q) : hit1509 q → hit1583 q → hit1713 q → hit2136 q → False :=
  fun h1509 h1583 h1713 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1583 h1583))) (Strict.weak (up1713 h1713))) (Strict.weak (up2136 h2136))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_1583_1713_1831 (_rows : Prices q) : hit1509 q → hit1583 q → hit1713 q → hit1831 q → False :=
  fun h1509 h1583 h1713 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1831 h1831))) (rowBound151 _rows)) rfl

theorem ban1509_1583_1709_1934_2136 (_rows : Prices q) : hit1509 q → hit1583 q → hit1709 q → hit1934 q → hit2136 q → False :=
  fun h1509 h1583 h1709 h1934 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1709 h1709))) (Strict.weak (up1934 h1934))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_1583_1698 (_rows : Prices q) : hit1509 q → hit1583 q → hit1698 q → False :=
  fun h1509 h1583 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1583 h1583))) (Strict.weak (up1698 h1698))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_1582_2106 (_rows : Prices q) : hit1509 q → hit1582 q → hit2106 q → False :=
  fun h1509 h1582 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_1582_2086 (_rows : Prices q) : hit1509 q → hit1582 q → hit2086 q → False :=
  fun h1509 h1582 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_1582_2074 (_rows : Prices q) : hit1509 q → hit1582 q → hit2074 q → False :=
  fun h1509 h1582 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_1582_2064 (_rows : Prices q) : hit1509 q → hit1582 q → hit2064 q → False :=
  fun h1509 h1582 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_1582_1957_2072 (_rows : Prices q) : hit1509 q → hit1582 q → hit1957 q → hit2072 q → False :=
  fun h1509 h1582 h1957 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_1582_1679 (_rows : Prices q) : hit1509 q → hit1582 q → hit1679 q → False :=
  fun h1509 h1582 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1679 h1679))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_1557_1679 (_rows : Prices q) : hit1509 q → hit1557 q → hit1679 q → False :=
  fun h1509 h1557 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1557 h1557))) (Strict.weak (up1679 h1679))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_n1743 (_rows : Prices q) : hit1509 q → ¬ hit1743 q → False :=
  fun h1509 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1743 h1743)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1508_2139 (_rows : Prices q) : hit1508 q → hit2139 q → False :=
  fun h1508 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2139 h2139))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1508_1715_2136 (_rows : Prices q) : hit1508 q → hit1715 q → hit2136 q → False :=
  fun h1508 h1715 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1508_1702 (_rows : Prices q) : hit1508 q → hit1702 q → False :=
  fun h1508 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1702 h1702))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1508_1696 (_rows : Prices q) : hit1508 q → hit1696 q → False :=
  fun h1508 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1696 h1696))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1508_1687_2158 (_rows : Prices q) : hit1508 q → hit1687 q → hit2158 q → False :=
  fun h1508 h1687 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1687 h1687))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1508_1678_2158 (_rows : Prices q) : hit1508 q → hit1678 q → hit2158 q → False :=
  fun h1508 h1678 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1678 h1678))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1508_1665 (_rows : Prices q) : hit1508 q → hit1665 q → False :=
  fun h1508 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1665 h1665))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1508_1583_1642_1689_2136 (_rows : Prices q) : hit1508 q → hit1583 q → hit1642 q → hit1689 q → hit2136 q → False :=
  fun h1508 h1583 h1642 h1689 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1583 h1583))) (Strict.weak (up1642 h1642))) (Strict.weak (up1689 h1689))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1508_1583_1609_1762 (_rows : Prices q) : hit1508 q → hit1583 q → hit1609 q → hit1762 q → False :=
  fun h1508 h1583 h1609 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1609 h1609))) (Strict.weak (up1762 h1762))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1508_1582_2065 (_rows : Prices q) : hit1508 q → hit1582 q → hit2065 q → False :=
  fun h1508 h1582 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1508_n1740 (_rows : Prices q) : hit1508 q → ¬ hit1740 q → False :=
  fun h1508 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1740 h1740)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1508_n1832 (_rows : Prices q) : hit1508 q → ¬ hit1832 q → False :=
  fun h1508 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1832 h1832)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1508_n1858 (_rows : Prices q) : hit1508 q → ¬ hit1858 q → False :=
  fun h1508 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1858 h1858)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1508_n2137 (_rows : Prices q) : hit1508 q → ¬ hit2137 q → False :=
  fun h1508 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2137 h2137)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1507_2160 (_rows : Prices q) : hit1507 q → hit2160 q → False :=
  fun h1507 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2160 h2160))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1507_1936 (_rows : Prices q) : hit1507 q → hit1936 q → False :=
  fun h1507 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1507_1711 (_rows : Prices q) : hit1507 q → hit1711 q → False :=
  fun h1507 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1507_n1508 (_rows : Prices q) : hit1507 q → ¬ hit1508 q → False :=
  fun h1507 h1508 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1508 h1508)) (rowBound121 _rows)) rfl

theorem ban1507_n1509 (_rows : Prices q) : hit1507 q → ¬ hit1509 q → False :=
  fun h1507 h1509 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1509 h1509)) (rowBound124 _rows)) rfl

theorem ban1507_n1740 (_rows : Prices q) : hit1507 q → ¬ hit1740 q → False :=
  fun h1507 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1740 h1740)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1507_n1743 (_rows : Prices q) : hit1507 q → ¬ hit1743 q → False :=
  fun h1507 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1743 h1743)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1507_n1832 (_rows : Prices q) : hit1507 q → ¬ hit1832 q → False :=
  fun h1507 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1832 h1832)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1507_n1838 (_rows : Prices q) : hit1507 q → ¬ hit1838 q → False :=
  fun h1507 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1838 h1838)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1507_n1858 (_rows : Prices q) : hit1507 q → ¬ hit1858 q → False :=
  fun h1507 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1858 h1858)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1507_n1866 (_rows : Prices q) : hit1507 q → ¬ hit1866 q → False :=
  fun h1507 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1866 h1866)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1507_n1867 (_rows : Prices q) : hit1507 q → ¬ hit1867 q → False :=
  fun h1507 h1867 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1867 h1867)) (rowBound118 _rows)) rfl

theorem ban1507_n2137 (_rows : Prices q) : hit1507 q → ¬ hit2137 q → False :=
  fun h1507 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2137 h2137)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1507_n2148 (_rows : Prices q) : hit1507 q → ¬ hit2148 q → False :=
  fun h1507 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2148 h2148)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1507_n2151 (_rows : Prices q) : hit1507 q → ¬ hit2151 q → False :=
  fun h1507 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2151 h2151)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_2109_2137 (_rows : Prices q) : hit1506 q → hit2109 q → hit2137 q → False :=
  fun h1506 h2109 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2109 h2109))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1506_2102_2137 (_rows : Prices q) : hit1506 q → hit2102 q → hit2137 q → False :=
  fun h1506 h2102 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up2102 h2102))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1506_2101 (_rows : Prices q) : hit1506 q → hit2101 q → False :=
  fun h1506 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2101 h2101))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_2090_2137 (_rows : Prices q) : hit1506 q → hit2090 q → hit2137 q → False :=
  fun h1506 h2090 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up2090 h2090))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1506_2089_2137 (_rows : Prices q) : hit1506 q → hit2089 q → hit2137 q → False :=
  fun h1506 h2089 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2089 h2089))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1506_2088 (_rows : Prices q) : hit1506 q → hit2088 q → False :=
  fun h1506 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2088 h2088))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1506_2087 (_rows : Prices q) : hit1506 q → hit2087 q → False :=
  fun h1506 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2087 h2087))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1506_2050_2062 (_rows : Prices q) : hit1506 q → hit2050 q → hit2062 q → False :=
  fun h1506 h2050 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2050 h2050))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_2021_2136 (_rows : Prices q) : hit1506 q → hit2021 q → hit2136 q → False :=
  fun h1506 h2021 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1506_2015_2136 (_rows : Prices q) : hit1506 q → hit2015 q → hit2136 q → False :=
  fun h1506 h2015 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2015 h2015))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1506_2003_2136 (_rows : Prices q) : hit1506 q → hit2003 q → hit2136 q → False :=
  fun h1506 h2003 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up2003 h2003))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1506_2002_2136 (_rows : Prices q) : hit1506 q → hit2002 q → hit2136 q → False :=
  fun h1506 h2002 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2002 h2002))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1506_1997_2136 (_rows : Prices q) : hit1506 q → hit1997 q → hit2136 q → False :=
  fun h1506 h1997 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1997 h1997))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1506_1995_2136 (_rows : Prices q) : hit1506 q → hit1995 q → hit2136 q → False :=
  fun h1506 h1995 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1995 h1995))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1506_1994 (_rows : Prices q) : hit1506 q → hit1994 q → False :=
  fun h1506 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1994 h1994))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1506_1988_2060_2136 (_rows : Prices q) : hit1506 q → hit1988 q → hit2060 q → hit2136 q → False :=
  fun h1506 h1988 h2060 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1988 h1988))) (Strict.weak (up2060 h2060))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1506_1957_2086_2151 (_rows : Prices q) : hit1506 q → hit1957 q → hit2086 q → hit2151 q → False :=
  fun h1506 h1957 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1957 h1957))) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1957_2075_2137 (_rows : Prices q) : hit1506 q → hit1957 q → hit2075 q → hit2137 q → False :=
  fun h1506 h1957 h2075 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1957 h1957))) (Strict.weak (up2075 h2075))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1957_1984_2136 (_rows : Prices q) : hit1506 q → hit1957 q → hit1984 q → hit2136 q → False :=
  fun h1506 h1957 h1984 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1957 h1957))) (Strict.weak (up1984 h1984))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1934_1983_2095 (_rows : Prices q) : hit1506 q → hit1934 q → hit1983 q → hit2095 q → False :=
  fun h1506 h1934 h1983 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1934 h1934))) (Strict.weak (up1983 h1983))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1860_2090_2148 (_rows : Prices q) : hit1506 q → hit1860 q → hit2090 q → hit2148 q → False :=
  fun h1506 h1860 h2090 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1860 h1860))) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1506_1858_2091 (_rows : Prices q) : hit1506 q → hit1858 q → hit2091 q → False :=
  fun h1506 h1858 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2091 h2091))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1506_1857_2006 (_rows : Prices q) : hit1506 q → hit1857 q → hit2006 q → False :=
  fun h1506 h1857 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1857 h1857))) (Strict.weak (up2006 h2006))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1506_1857_1975_1983_2095 (_rows : Prices q) : hit1506 q → hit1857 q → hit1975 q → hit1983 q → hit2095 q → False :=
  fun h1506 h1857 h1975 h1983 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2095 h2095))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1851_1932 (_rows : Prices q) : hit1506 q → hit1851 q → hit1932 q → False :=
  fun h1506 h1851 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1851 h1851))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1506_1841 (_rows : Prices q) : hit1506 q → hit1841 q → False :=
  fun h1506 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1841 h1841))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1840_1957 (_rows : Prices q) : hit1506 q → hit1840 q → hit1957 q → False :=
  fun h1506 h1840 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1840 h1840))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1838_1936 (_rows : Prices q) : hit1506 q → hit1838 q → hit1936 q → False :=
  fun h1506 h1838 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1838 h1838))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1506_1830 (_rows : Prices q) : hit1506 q → hit1830 q → False :=
  fun h1506 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1830 h1830))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1506_1780_2006_2136 (_rows : Prices q) : hit1506 q → hit1780 q → hit2006 q → hit2136 q → False :=
  fun h1506 h1780 h2006 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1780 h1780))) (Strict.weak (up2006 h2006))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1780_1983_2095 (_rows : Prices q) : hit1506 q → hit1780 q → hit1983 q → hit2095 q → False :=
  fun h1506 h1780 h1983 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1780 h1780))) (Strict.weak (up1983 h1983))) (Strict.weak (up2095 h2095))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1776_2006 (_rows : Prices q) : hit1506 q → hit1776 q → hit2006 q → False :=
  fun h1506 h1776 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1776 h1776))) (Strict.weak (up2006 h2006))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1676_2059_2151 (_rows : Prices q) : hit1506 q → hit1676 q → hit2059 q → hit2151 q → False :=
  fun h1506 h1676 h2059 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1676 h1676))) (Strict.weak (up2059 h2059))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1506_1676_1972_2147 (_rows : Prices q) : hit1506 q → hit1676 q → hit1972 q → hit2147 q → False :=
  fun h1506 h1676 h1972 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1676 h1676))) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1506_1665_2095_2137 (_rows : Prices q) : hit1506 q → hit1665 q → hit2095 q → hit2137 q → False :=
  fun h1506 h1665 h2095 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1665 h1665))) (Strict.weak (up2095 h2095))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1506_1642_1892 (_rows : Prices q) : hit1506 q → hit1642 q → hit1892 q → False :=
  fun h1506 h1642 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1642 h1642))) (Strict.weak (up1892 h1892))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1623_1957_2136 (_rows : Prices q) : hit1506 q → hit1623 q → hit1957 q → hit2136 q → False :=
  fun h1506 h1623 h1957 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1623 h1623))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1615_1662_2136 (_rows : Prices q) : hit1506 q → hit1615 q → hit1662 q → hit2136 q → False :=
  fun h1506 h1615 h1662 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1615 h1615))) (Strict.weak (up1662 h1662))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1506_1593 (_rows : Prices q) : hit1506 q → hit1593 q → False :=
  fun h1506 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1593 h1593))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1578 (_rows : Prices q) : hit1506 q → hit1578 q → False :=
  fun h1506 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1578 h1578))) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1506_1568_2091_2137 (_rows : Prices q) : hit1506 q → hit1568 q → hit2091 q → hit2137 q → False :=
  fun h1506 h1568 h2091 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1568 h1568))) (Strict.weak (up2091 h2091))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1506_1568_2090_2140 (_rows : Prices q) : hit1506 q → hit1568 q → hit2090 q → hit2140 q → False :=
  fun h1506 h1568 h2090 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1568 h1568))) (Strict.weak (up2090 h2090))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1506_1568_2000_2136 (_rows : Prices q) : hit1506 q → hit1568 q → hit2000 q → hit2136 q → False :=
  fun h1506 h1568 h2000 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1568 h1568))) (Strict.weak (up2000 h2000))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1506_1568_1997_2139 (_rows : Prices q) : hit1506 q → hit1568 q → hit1997 q → hit2139 q → False :=
  fun h1506 h1568 h1997 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1568 h1568))) (Strict.weak (up1997 h1997))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1506_1558_2090 (_rows : Prices q) : hit1506 q → hit1558 q → hit2090 q → False :=
  fun h1506 h1558 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1558 h1558))) (Strict.weak (up2090 h2090))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1557_2091_2137 (_rows : Prices q) : hit1506 q → hit1557 q → hit2091 q → hit2137 q → False :=
  fun h1506 h1557 h2091 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1557 h1557))) (Strict.weak (up2091 h2091))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1506_1530_1997 (_rows : Prices q) : hit1506 q → hit1530 q → hit1997 q → False :=
  fun h1506 h1530 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1530 h1530))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1513_2062_2139 (_rows : Prices q) : hit1506 q → hit1513 q → hit2062 q → hit2139 q → False :=
  fun h1506 h1513 h2062 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1513 h1513))) (Strict.weak (up2062 h2062))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) rfl

theorem ban1506_1509_1712_2136 (_rows : Prices q) : hit1506 q → hit1509 q → hit1712 q → hit2136 q → False :=
  fun h1506 h1509 h1712 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1509 h1509))) (Strict.weak (up1712 h1712))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1505_1978_2136 (_rows : Prices q) : hit1505 q → hit1978 q → hit2136 q → False :=
  fun h1505 h1978 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1978 h1978))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1505_1977_2086_2151 (_rows : Prices q) : hit1505 q → hit1977 q → hit2086 q → hit2151 q → False :=
  fun h1505 h1977 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1977 h1977))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_1957_2151 (_rows : Prices q) : hit1505 q → hit1957 q → hit2151 q → False :=
  fun h1505 h1957 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_1954 (_rows : Prices q) : hit1505 q → hit1954 q → False :=
  fun h1505 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1954 h1954))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_1934 (_rows : Prices q) : hit1505 q → hit1934 q → False :=
  fun h1505 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1934 h1934))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_1932_2151 (_rows : Prices q) : hit1505 q → hit1932 q → hit2151 q → False :=
  fun h1505 h1932 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2151 h2151))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_1901 (_rows : Prices q) : hit1505 q → hit1901 q → False :=
  fun h1505 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1901 h1901))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_1895 (_rows : Prices q) : hit1505 q → hit1895 q → False :=
  fun h1505 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1895 h1895))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_1893_2151 (_rows : Prices q) : hit1505 q → hit1893 q → hit2151 q → False :=
  fun h1505 h1893 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2151 h2151))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_1891 (_rows : Prices q) : hit1505 q → hit1891 q → False :=
  fun h1505 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1891 h1891))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_1769 (_rows : Prices q) : hit1505 q → hit1769 q → False :=
  fun h1505 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1769 h1769))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_1578 (_rows : Prices q) : hit1505 q → hit1578 q → False :=
  fun h1505 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1505_n1502 (_rows : Prices q) : hit1505 q → ¬ hit1502 q → False :=
  fun h1505 h1502 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1502 h1502)) (rowBound126 _rows)) rfl

theorem ban1504_1957 (_rows : Prices q) : hit1504 q → hit1957 q → False :=
  fun h1504 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1504_1932 (_rows : Prices q) : hit1504 q → hit1932 q → False :=
  fun h1504 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1932 h1932))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1504_1575 (_rows : Prices q) : hit1504 q → hit1575 q → False :=
  fun h1504 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1575 h1575))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1504_n1498 (_rows : Prices q) : hit1504 q → ¬ hit1498 q → False :=
  fun h1504 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1498 h1498)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1504_n1501 (_rows : Prices q) : hit1504 q → ¬ hit1501 q → False :=
  fun h1504 h1501 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1501 h1501)) (rowBound126 _rows)) rfl

theorem ban1504_n1502 (_rows : Prices q) : hit1504 q → ¬ hit1502 q → False :=
  fun h1504 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1502 h1502)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1504_n1503 (_rows : Prices q) : hit1504 q → ¬ hit1503 q → False :=
  fun h1504 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1503 h1503)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1504_n1505 (_rows : Prices q) : hit1504 q → ¬ hit1505 q → False :=
  fun h1504 h1505 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1505 h1505)) (rowBound124 _rows)) rfl

theorem ban1504_n1734 (_rows : Prices q) : hit1504 q → ¬ hit1734 q → False :=
  fun h1504 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1734 h1734)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_2109_2137 (_rows : Prices q) : hit1503 q → hit2109 q → hit2137 q → False :=
  fun h1503 h2109 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1503_2090 (_rows : Prices q) : hit1503 q → hit2090 q → False :=
  fun h1503 h2090 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2090 h2090))) (rowBound123 _rows)) rfl

theorem ban1503_2021_2136 (_rows : Prices q) : hit1503 q → hit2021 q → hit2136 q → False :=
  fun h1503 h2021 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1503_2006_2136 (_rows : Prices q) : hit1503 q → hit2006 q → hit2136 q → False :=
  fun h1503 h2006 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2006 h2006))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1503_2000_2136 (_rows : Prices q) : hit1503 q → hit2000 q → hit2136 q → False :=
  fun h1503 h2000 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2000 h2000))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1503_1997 (_rows : Prices q) : hit1503 q → hit1997 q → False :=
  fun h1503 h1997 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1997 h1997))) (rowBound122 _rows)) rfl

theorem ban1503_1995_2136 (_rows : Prices q) : hit1503 q → hit1995 q → hit2136 q → False :=
  fun h1503 h1995 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1995 h1995))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1503_1970_2062_2148 (_rows : Prices q) : hit1503 q → hit1970 q → hit2062 q → hit2148 q → False :=
  fun h1503 h1970 h2062 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1970 h1970))) (Strict.weak (up2062 h2062))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_1957_1981_2136 (_rows : Prices q) : hit1503 q → hit1957 q → hit1981 q → hit2136 q → False :=
  fun h1503 h1957 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1957 h1957))) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_1957_1974_2147 (_rows : Prices q) : hit1503 q → hit1957 q → hit1974 q → hit2147 q → False :=
  fun h1503 h1957 h1974 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1957 h1957))) (Strict.weak (up1974 h1974))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
