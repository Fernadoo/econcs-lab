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

theorem ban1503_1934_1981_2136 (_rows : Prices q) : hit1503 q → hit1934 q → hit1981 q → hit2136 q → False :=
  fun h1503 h1934 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1934 h1934))) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_1841 (_rows : Prices q) : hit1503 q → hit1841 q → False :=
  fun h1503 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_1836 (_rows : Prices q) : hit1503 q → hit1836 q → False :=
  fun h1503 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1836 h1836))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1503_1835 (_rows : Prices q) : hit1503 q → hit1835 q → False :=
  fun h1503 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1835 h1835))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1503_1834_1995 (_rows : Prices q) : hit1503 q → hit1834 q → hit1995 q → False :=
  fun h1503 h1834 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1834 h1834))) (Strict.weak (up1995 h1995))) (rowBound132 _rows)) rfl

theorem ban1503_1832_2091 (_rows : Prices q) : hit1503 q → hit1832 q → hit2091 q → False :=
  fun h1503 h1832 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1503_1831_2000 (_rows : Prices q) : hit1503 q → hit1831 q → hit2000 q → False :=
  fun h1503 h1831 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2000 h2000))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1503_1830 (_rows : Prices q) : hit1503 q → hit1830 q → False :=
  fun h1503 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1830 h1830))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1503_1775_1981 (_rows : Prices q) : hit1503 q → hit1775 q → hit1981 q → False :=
  fun h1503 h1775 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1775 h1775))) (Strict.weak (up1981 h1981))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_1769 (_rows : Prices q) : hit1503 q → hit1769 q → False :=
  fun h1503 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_1709_1931_2151 (_rows : Prices q) : hit1503 q → hit1709 q → hit1931 q → hit2151 q → False :=
  fun h1503 h1709 h1931 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1709 h1709))) (Strict.weak (up1931 h1931))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1503_1630_1934 (_rows : Prices q) : hit1503 q → hit1630 q → hit1934 q → False :=
  fun h1503 h1630 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1630 h1630))) (Strict.weak (up1934 h1934))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_1630_1931 (_rows : Prices q) : hit1503 q → hit1630 q → hit1931 q → False :=
  fun h1503 h1630 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1630 h1630))) (Strict.weak (up1931 h1931))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_1619_1934 (_rows : Prices q) : hit1503 q → hit1619 q → hit1934 q → False :=
  fun h1503 h1619 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1619 h1619))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_1618_1934 (_rows : Prices q) : hit1503 q → hit1618 q → hit1934 q → False :=
  fun h1503 h1618 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1618 h1618))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound146 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_1578 (_rows : Prices q) : hit1503 q → hit1578 q → False :=
  fun h1503 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1578 h1578))) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1503_1554_1975_2136 (_rows : Prices q) : hit1503 q → hit1554 q → hit1975 q → hit2136 q → False :=
  fun h1503 h1554 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1554 h1554))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) rfl

theorem ban1503_1540_2000 (_rows : Prices q) : hit1503 q → hit1540 q → hit2000 q → False :=
  fun h1503 h1540 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1540 h1540))) (Strict.weak (up2000 h2000))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_1530_2006 (_rows : Prices q) : hit1503 q → hit1530 q → hit2006 q → False :=
  fun h1503 h1530 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1530 h1530))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1503_1522_1957_2072 (_rows : Prices q) : hit1503 q → hit1522 q → hit1957 q → hit2072 q → False :=
  fun h1503 h1522 h1957 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1522 h1522))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_1522_1951_2065_2147 (_rows : Prices q) : hit1503 q → hit1522 q → hit1951 q → hit2065 q → hit2147 q → False :=
  fun h1503 h1522 h1951 h2065 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1951 h1951))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1502_2109_2137 (_rows : Prices q) : hit1502 q → hit2109 q → hit2137 q → False :=
  fun h1502 h2109 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1502_2062_2137 (_rows : Prices q) : hit1502 q → hit2062 q → hit2137 q → False :=
  fun h1502 h2062 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2062 h2062))) (Strict.weak (up2137 h2137))) (rowBound130 _rows)) rfl

theorem ban1502_2059_2137 (_rows : Prices q) : hit1502 q → hit2059 q → hit2137 q → False :=
  fun h1502 h2059 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2059 h2059))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1502_2021_2136 (_rows : Prices q) : hit1502 q → hit2021 q → hit2136 q → False :=
  fun h1502 h2021 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1502_2011_2136 (_rows : Prices q) : hit1502 q → hit2011 q → hit2136 q → False :=
  fun h1502 h2011 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2011 h2011))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1502_2003_2136 (_rows : Prices q) : hit1502 q → hit2003 q → hit2136 q → False :=
  fun h1502 h2003 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up2003 h2003))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1502_1997_2136 (_rows : Prices q) : hit1502 q → hit1997 q → hit2136 q → False :=
  fun h1502 h1997 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1997 h1997))) (Strict.weak (up2136 h2136))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1502_1994 (_rows : Prices q) : hit1502 q → hit1994 q → False :=
  fun h1502 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1994 h1994))) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1502_1988_2150 (_rows : Prices q) : hit1502 q → hit1988 q → hit2150 q → False :=
  fun h1502 h1988 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1988 h1988))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1502_1974_2150 (_rows : Prices q) : hit1502 q → hit1974 q → hit2150 q → False :=
  fun h1502 h1974 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1974 h1974))) (Strict.weak (up2150 h2150))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1502_1923_2150 (_rows : Prices q) : hit1502 q → hit1923 q → hit2150 q → False :=
  fun h1502 h1923 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1502_1916 (_rows : Prices q) : hit1502 q → hit1916 q → False :=
  fun h1502 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1916 h1916))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1502_1895 (_rows : Prices q) : hit1502 q → hit1895 q → False :=
  fun h1502 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1895 h1895))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1502_1891 (_rows : Prices q) : hit1502 q → hit1891 q → False :=
  fun h1502 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1891 h1891))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1502_1843_2139 (_rows : Prices q) : hit1502 q → hit1843 q → hit2139 q → False :=
  fun h1502 h1843 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1843 h1843))) (Strict.weak (up2139 h2139))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1502_1834_1896 (_rows : Prices q) : hit1502 q → hit1834 q → hit1896 q → False :=
  fun h1502 h1834 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1834 h1834))) (Strict.weak (up1896 h1896))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1502_1832_2091 (_rows : Prices q) : hit1502 q → hit1832 q → hit2091 q → False :=
  fun h1502 h1832 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1832 h1832))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1502_1832_2090 (_rows : Prices q) : hit1502 q → hit1832 q → hit2090 q → False :=
  fun h1502 h1832 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1832 h1832))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1502_1832_2060 (_rows : Prices q) : hit1502 q → hit1832 q → hit2060 q → False :=
  fun h1502 h1832 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1832 h1832))) (Strict.weak (up2060 h2060))) (rowBound130 _rows)) rfl

theorem ban1502_1831_1973 (_rows : Prices q) : hit1502 q → hit1831 q → hit1973 q → False :=
  fun h1502 h1831 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1831 h1831))) (Strict.weak (up1973 h1973))) (rowBound130 _rows)) rfl

theorem ban1502_1780_1972_2147 (_rows : Prices q) : hit1502 q → hit1780 q → hit1972 q → hit2147 q → False :=
  fun h1502 h1780 h1972 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1780 h1780))) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1502_1769 (_rows : Prices q) : hit1502 q → hit1769 q → False :=
  fun h1502 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1502_1709_1931_2150 (_rows : Prices q) : hit1502 q → hit1709 q → hit1931 q → hit2150 q → False :=
  fun h1502 h1709 h1931 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1709 h1709))) (Strict.weak (up1931 h1931))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1502_1679_2071_2137 (_rows : Prices q) : hit1502 q → hit1679 q → hit2071 q → hit2137 q → False :=
  fun h1502 h1679 h2071 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1679 h1679))) (Strict.weak (up2071 h2071))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1502_1676_1857_2060_2148 (_rows : Prices q) : hit1502 q → hit1676 q → hit1857 q → hit2060 q → hit2148 q → False :=
  fun h1502 h1676 h1857 h2060 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1857 h1857))) (Strict.weak (up2060 h2060))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1502_1578 (_rows : Prices q) : hit1502 q → hit1578 q → False :=
  fun h1502 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1502_1568_2090_2140 (_rows : Prices q) : hit1502 q → hit1568 q → hit2090 q → hit2140 q → False :=
  fun h1502 h1568 h2090 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1568 h1568))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1502_1568_1973_2090 (_rows : Prices q) : hit1502 q → hit1568 q → hit1973 q → hit2090 q → False :=
  fun h1502 h1568 h1973 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1568 h1568))) (Strict.weak (up1973 h1973))) (Strict.weak (up2090 h2090))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1502_1534_1981 (_rows : Prices q) : hit1502 q → hit1534 q → hit1981 q → False :=
  fun h1502 h1534 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1501_2090 (_rows : Prices q) : hit1501 q → hit2090 q → False :=
  fun h1501 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2090 h2090))) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban1501_2072_2137 (_rows : Prices q) : hit1501 q → hit2072 q → hit2137 q → False :=
  fun h1501 h2072 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2072 h2072))) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1501_2003 (_rows : Prices q) : hit1501 q → hit2003 q → False :=
  fun h1501 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2003 h2003))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1501_1997 (_rows : Prices q) : hit1501 q → hit1997 q → False :=
  fun h1501 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1997 h1997))) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban1501_1974 (_rows : Prices q) : hit1501 q → hit1974 q → False :=
  fun h1501 h1974 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) rfl

theorem ban1501_1923 (_rows : Prices q) : hit1501 q → hit1923 q → False :=
  fun h1501 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1501_1899 (_rows : Prices q) : hit1501 q → hit1899 q → False :=
  fun h1501 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1899 h1899))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1501_1892 (_rows : Prices q) : hit1501 q → hit1892 q → False :=
  fun h1501 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1892 h1892))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1501_1835 (_rows : Prices q) : hit1501 q → hit1835 q → False :=
  fun h1501 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1835 h1835))) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1501_1831_1992 (_rows : Prices q) : hit1501 q → hit1831 q → hit1992 q → False :=
  fun h1501 h1831 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1831 h1831))) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1501_1769 (_rows : Prices q) : hit1501 q → hit1769 q → False :=
  fun h1501 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1769 h1769))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1501_n1502 (_rows : Prices q) : hit1501 q → ¬ hit1502 q → False :=
  fun h1501 h1502 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1502 h1502)) (rowBound124 _rows)) rfl

theorem ban1501_n1503 (_rows : Prices q) : hit1501 q → ¬ hit1503 q → False :=
  fun h1501 h1503 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1503 h1503)) (rowBound146 _rows)) rfl

theorem ban1500_2136_2151 (_rows : Prices q) : hit1500 q → hit2136 q → hit2151 q → False :=
  fun h1500 h2136 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up2136 h2136))) (Strict.weak (up2151 h2151))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1500_2060_2137 (_rows : Prices q) : hit1500 q → hit2060 q → hit2137 q → False :=
  fun h1500 h2060 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2060 h2060))) (Strict.weak (up2137 h2137))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1500_1997 (_rows : Prices q) : hit1500 q → hit1997 q → False :=
  fun h1500 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1997 h1997))) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban1500_1923 (_rows : Prices q) : hit1500 q → hit1923 q → False :=
  fun h1500 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1500_1893 (_rows : Prices q) : hit1500 q → hit1893 q → False :=
  fun h1500 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1893 h1893))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1500_n1488 (_rows : Prices q) : hit1500 q → ¬ hit1488 q → False :=
  fun h1500 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1488 h1488)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1500_n1498 (_rows : Prices q) : hit1500 q → ¬ hit1498 q → False :=
  fun h1500 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1498 h1498)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1500_n1502 (_rows : Prices q) : hit1500 q → ¬ hit1502 q → False :=
  fun h1500 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1502 h1502)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1500_n1503 (_rows : Prices q) : hit1500 q → ¬ hit1503 q → False :=
  fun h1500 h1503 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1503 h1503)) (rowBound151 _rows)) rfl

theorem ban1500_n1701 (_rows : Prices q) : hit1500 q → ¬ hit1701 q → False :=
  fun h1500 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1701 h1701)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1500_n1734 (_rows : Prices q) : hit1500 q → ¬ hit1734 q → False :=
  fun h1500 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1734 h1734)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1499_2090 (_rows : Prices q) : hit1499 q → hit2090 q → False :=
  fun h1499 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up2090 h2090))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1499_2062 (_rows : Prices q) : hit1499 q → hit2062 q → False :=
  fun h1499 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1499_1893 (_rows : Prices q) : hit1499 q → hit1893 q → False :=
  fun h1499 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1499_n1404 (_rows : Prices q) : hit1499 q → ¬ hit1404 q → False :=
  fun h1499 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1404 h1404)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1499_n1417 (_rows : Prices q) : hit1499 q → ¬ hit1417 q → False :=
  fun h1499 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1417 h1417)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1499_n1418 (_rows : Prices q) : hit1499 q → ¬ hit1418 q → False :=
  fun h1499 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1418 h1418)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1499_n1496 (_rows : Prices q) : hit1499 q → ¬ hit1496 q → False :=
  fun h1499 h1496 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1496 h1496)) (rowBound121 _rows)) rfl

theorem ban1499_n1498 (_rows : Prices q) : hit1499 q → ¬ hit1498 q → False :=
  fun h1499 h1498 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1498 h1498)) (rowBound122 _rows)) rfl

theorem ban1498_2109_2137 (_rows : Prices q) : hit1498 q → hit2109 q → hit2137 q → False :=
  fun h1498 h2109 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2109 h2109))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1498_2021_2136 (_rows : Prices q) : hit1498 q → hit2021 q → hit2136 q → False :=
  fun h1498 h2021 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1498_2021_2090 (_rows : Prices q) : hit1498 q → hit2021 q → hit2090 q → False :=
  fun h1498 h2021 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1498_2003 (_rows : Prices q) : hit1498 q → hit2003 q → False :=
  fun h1498 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1498_1970_2062 (_rows : Prices q) : hit1498 q → hit1970 q → hit2062 q → False :=
  fun h1498 h1970 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1970 h1970))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1498_1957_2090 (_rows : Prices q) : hit1498 q → hit1957 q → hit2090 q → False :=
  fun h1498 h1957 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1957 h1957))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1498_1957_2086_2137 (_rows : Prices q) : hit1498 q → hit1957 q → hit2086 q → hit2137 q → False :=
  fun h1498 h1957 h2086 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1957 h1957))) (Strict.weak (up2086 h2086))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1498_1957_1992_2136 (_rows : Prices q) : hit1498 q → hit1957 q → hit1992 q → hit2136 q → False :=
  fun h1498 h1957 h1992 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1957 h1957))) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1498_1957_1983 (_rows : Prices q) : hit1498 q → hit1957 q → hit1983 q → False :=
  fun h1498 h1957 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1983 h1983))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1498_1954_1975_2136 (_rows : Prices q) : hit1498 q → hit1954 q → hit1975 q → hit2136 q → False :=
  fun h1498 h1954 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1954 h1954))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1498_1951_1992_2136 (_rows : Prices q) : hit1498 q → hit1951 q → hit1992 q → hit2136 q → False :=
  fun h1498 h1951 h1992 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1951 h1951))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1498_1950 (_rows : Prices q) : hit1498 q → hit1950 q → False :=
  fun h1498 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1950 h1950))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1498_1934 (_rows : Prices q) : hit1498 q → hit1934 q → False :=
  fun h1498 h1934 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1934 h1934))) (rowBound146 _rows)) rfl

theorem ban1498_1933 (_rows : Prices q) : hit1498 q → hit1933 q → False :=
  fun h1498 h1933 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1933 h1933))) (rowBound144 _rows)) rfl

theorem ban1498_1932_1972 (_rows : Prices q) : hit1498 q → hit1932 q → hit1972 q → False :=
  fun h1498 h1932 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1932 h1932))) (Strict.weak (up1972 h1972))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1498_1923 (_rows : Prices q) : hit1498 q → hit1923 q → False :=
  fun h1498 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1498_1894 (_rows : Prices q) : hit1498 q → hit1894 q → False :=
  fun h1498 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1894 h1894))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1498_1893 (_rows : Prices q) : hit1498 q → hit1893 q → False :=
  fun h1498 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1498_1858_2063 (_rows : Prices q) : hit1498 q → hit1858 q → hit2063 q → False :=
  fun h1498 h1858 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1858 h1858))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1498_1851_2060 (_rows : Prices q) : hit1498 q → hit1851 q → hit2060 q → False :=
  fun h1498 h1851 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1851 h1851))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1498_1831_1936 (_rows : Prices q) : hit1498 q → hit1831 q → hit1936 q → False :=
  fun h1498 h1831 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1831 h1831))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1498_1818_1957 (_rows : Prices q) : hit1498 q → hit1818 q → hit1957 q → False :=
  fun h1498 h1818 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1818 h1818))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1498_1818_1951 (_rows : Prices q) : hit1498 q → hit1818 q → hit1951 q → False :=
  fun h1498 h1818 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1951 h1951))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1498_1775_1972 (_rows : Prices q) : hit1498 q → hit1775 q → hit1972 q → False :=
  fun h1498 h1775 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1775 h1775))) (Strict.weak (up1972 h1972))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1498_1771_1992_2147 (_rows : Prices q) : hit1498 q → hit1771 q → hit1992 q → hit2147 q → False :=
  fun h1498 h1771 h1992 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1771 h1771))) (Strict.weak (up1992 h1992))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1498_1769 (_rows : Prices q) : hit1498 q → hit1769 q → False :=
  fun h1498 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1769 h1769))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1498_1768_2063 (_rows : Prices q) : hit1498 q → hit1768 q → hit2063 q → False :=
  fun h1498 h1768 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1768 h1768))) (Strict.weak (up2063 h2063))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1498_1767_2065 (_rows : Prices q) : hit1498 q → hit1767 q → hit2065 q → False :=
  fun h1498 h1767 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1767 h1767))) (Strict.weak (up2065 h2065))) (rowBound123 _rows)) rfl

theorem ban1498_1764 (_rows : Prices q) : hit1498 q → hit1764 q → False :=
  fun h1498 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1764 h1764))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1498_1760 (_rows : Prices q) : hit1498 q → hit1760 q → False :=
  fun h1498 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1760 h1760))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1498_1740_1848_1957 (_rows : Prices q) : hit1498 q → hit1740 q → hit1848 q → hit1957 q → False :=
  fun h1498 h1740 h1848 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1740 h1740))) (Strict.weak (up1848 h1848))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1498_1719_1740 (_rows : Prices q) : hit1498 q → hit1719 q → hit1740 q → False :=
  fun h1498 h1719 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1498_1716_1763 (_rows : Prices q) : hit1498 q → hit1716 q → hit1763 q → False :=
  fun h1498 h1716 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1716 h1716))) (Strict.weak (up1763 h1763))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1498_1707_1767 (_rows : Prices q) : hit1498 q → hit1707 q → hit1767 q → False :=
  fun h1498 h1707 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1498_1679 (_rows : Prices q) : hit1498 q → hit1679 q → False :=
  fun h1498 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1679 h1679))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1498_1668_1957_2136 (_rows : Prices q) : hit1498 q → hit1668 q → hit1957 q → hit2136 q → False :=
  fun h1498 h1668 h1957 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1668 h1668))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1498_1665_1957_2137 (_rows : Prices q) : hit1498 q → hit1665 q → hit1957 q → hit2137 q → False :=
  fun h1498 h1665 h1957 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1665 h1665))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1498_1661_1973 (_rows : Prices q) : hit1498 q → hit1661 q → hit1973 q → False :=
  fun h1498 h1661 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1661 h1661))) (Strict.weak (up1973 h1973))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1498_1661_1957_2137 (_rows : Prices q) : hit1498 q → hit1661 q → hit1957 q → hit2137 q → False :=
  fun h1498 h1661 h1957 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1661 h1661))) (Strict.weak (up1957 h1957))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1498_1583_1780_2006 (_rows : Prices q) : hit1498 q → hit1583 q → hit1780 q → hit2006 q → False :=
  fun h1498 h1583 h1780 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1583 h1583))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2006 h2006))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1498_1583_1661_2137 (_rows : Prices q) : hit1498 q → hit1583 q → hit1661 q → hit2137 q → False :=
  fun h1498 h1583 h1661 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1498_1578 (_rows : Prices q) : hit1498 q → hit1578 q → False :=
  fun h1498 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1578 h1578))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1498_1568_1936_1992_2136 (_rows : Prices q) : hit1498 q → hit1568 q → hit1936 q → hit1992 q → hit2136 q → False :=
  fun h1498 h1568 h1936 h1992 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1568 h1568))) (Strict.weak (up1936 h1936))) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1498_1568_1898 (_rows : Prices q) : hit1498 q → hit1568 q → hit1898 q → False :=
  fun h1498 h1568 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1497_2151 (_rows : Prices q) : hit1497 q → hit2151 q → False :=
  fun h1497 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2151 h2151))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1497_1978 (_rows : Prices q) : hit1497 q → hit1978 q → False :=
  fun h1497 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1978 h1978))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1497_1769 (_rows : Prices q) : hit1497 q → hit1769 q → False :=
  fun h1497 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1769 h1769))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1497_n1443 (_rows : Prices q) : hit1497 q → ¬ hit1443 q → False :=
  fun h1497 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1443 h1443)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1497_n1495 (_rows : Prices q) : hit1497 q → ¬ hit1495 q → False :=
  fun h1497 h1495 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1495 h1495)) (rowBound121 _rows)) rfl

theorem ban1497_n1498 (_rows : Prices q) : hit1497 q → ¬ hit1498 q → False :=
  fun h1497 h1498 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1498 h1498)) (rowBound123 _rows)) rfl

theorem ban1496_2136 (_rows : Prices q) : hit1496 q → hit2136 q → False :=
  fun h1496 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1496_2090 (_rows : Prices q) : hit1496 q → hit2090 q → False :=
  fun h1496 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up2090 h2090))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1496_2088 (_rows : Prices q) : hit1496 q → hit2088 q → False :=
  fun h1496 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2088 h2088))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1496_1860_2072 (_rows : Prices q) : hit1496 q → hit1860 q → hit2072 q → False :=
  fun h1496 h1860 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1496_1857 (_rows : Prices q) : hit1496 q → hit1857 q → False :=
  fun h1496 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1857 h1857))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1496_1838_2139 (_rows : Prices q) : hit1496 q → hit1838 q → hit2139 q → False :=
  fun h1496 h1838 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1838 h1838))) (Strict.weak (up2139 h2139))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1496_1832_2139 (_rows : Prices q) : hit1496 q → hit1832 q → hit2139 q → False :=
  fun h1496 h1832 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1832 h1832))) (Strict.weak (up2139 h2139))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1496_1676_2137_2147 (_rows : Prices q) : hit1496 q → hit1676 q → hit2137 q → hit2147 q → False :=
  fun h1496 h1676 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1496_1575_2086 (_rows : Prices q) : hit1496 q → hit1575 q → hit2086 q → False :=
  fun h1496 h1575 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1575 h1575))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1496_1540_1995 (_rows : Prices q) : hit1496 q → hit1540 q → hit1995 q → False :=
  fun h1496 h1540 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1995 h1995))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1496_n1404 (_rows : Prices q) : hit1496 q → ¬ hit1404 q → False :=
  fun h1496 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1404 h1404)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1496_n1417 (_rows : Prices q) : hit1496 q → ¬ hit1417 q → False :=
  fun h1496 h1417 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1417 h1417)) (rowBound138 _rows)) rfl

theorem ban1496_n1418 (_rows : Prices q) : hit1496 q → ¬ hit1418 q → False :=
  fun h1496 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1418 h1418)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1495_1995 (_rows : Prices q) : hit1495 q → hit1995 q → False :=
  fun h1495 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1995 h1995))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1495_1992_2150 (_rows : Prices q) : hit1495 q → hit1992 q → hit2150 q → False :=
  fun h1495 h1992 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1495_1848_1932 (_rows : Prices q) : hit1495 q → hit1848 q → hit1932 q → False :=
  fun h1495 h1848 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1848 h1848))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1495_1838_2140 (_rows : Prices q) : hit1495 q → hit1838 q → hit2140 q → False :=
  fun h1495 h1838 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1838 h1838))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1495_1838_1975 (_rows : Prices q) : hit1495 q → hit1838 q → hit1975 q → False :=
  fun h1495 h1838 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1838 h1838))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1495_1834_2148 (_rows : Prices q) : hit1495 q → hit1834 q → hit2148 q → False :=
  fun h1495 h1834 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1834 h1834))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1495_1832 (_rows : Prices q) : hit1495 q → hit1832 q → False :=
  fun h1495 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1832 h1832))) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1495_1831_2140 (_rows : Prices q) : hit1495 q → hit1831 q → hit2140 q → False :=
  fun h1495 h1831 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1831 h1831))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1495_1676_2059_2148 (_rows : Prices q) : hit1495 q → hit1676 q → hit2059 q → hit2148 q → False :=
  fun h1495 h1676 h2059 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1676 h1676))) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1495_1593 (_rows : Prices q) : hit1495 q → hit1593 q → False :=
  fun h1495 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1593 h1593))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1495_1578 (_rows : Prices q) : hit1495 q → hit1578 q → False :=
  fun h1495 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1578 h1578))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1495_n1443 (_rows : Prices q) : hit1495 q → ¬ hit1443 q → False :=
  fun h1495 h1443 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1443 h1443)) (rowBound138 _rows)) rfl

theorem ban1493_2082_2137 (_rows : Prices q) : hit1493 q → hit2082 q → hit2137 q → False :=
  fun h1493 h2082 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1493_1933 (_rows : Prices q) : hit1493 q → hit1933 q → False :=
  fun h1493 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1933 h1933))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1493_1923 (_rows : Prices q) : hit1493 q → hit1923 q → False :=
  fun h1493 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1493_1866 (_rows : Prices q) : hit1493 q → hit1866 q → False :=
  fun h1493 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1866 h1866))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1493_1834 (_rows : Prices q) : hit1493 q → hit1834 q → False :=
  fun h1493 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1834 h1834))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1493_1769 (_rows : Prices q) : hit1493 q → hit1769 q → False :=
  fun h1493 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1769 h1769))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1493_n1404 (_rows : Prices q) : hit1493 q → ¬ hit1404 q → False :=
  fun h1493 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1404 h1404)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1493_n1424 (_rows : Prices q) : hit1493 q → ¬ hit1424 q → False :=
  fun h1493 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1424 h1424)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1493_n1478 (_rows : Prices q) : hit1493 q → ¬ hit1478 q → False :=
  fun h1493 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (down1478 h1478)) (down1478 h1478)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1493_n1498 (_rows : Prices q) : hit1493 q → ¬ hit1498 q → False :=
  fun h1493 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1498 h1498)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1493_n1503 (_rows : Prices q) : hit1493 q → ¬ hit1503 q → False :=
  fun h1493 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1503 h1503)) (down1503 h1503)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1493_n1583 (_rows : Prices q) : hit1493 q → ¬ hit1583 q → False :=
  fun h1493 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1583 h1583)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1493_n2158 (_rows : Prices q) : hit1493 q → ¬ hit2158 q → False :=
  fun h1493 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down2158 h2158)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_2109_2137 (_rows : Prices q) : hit1492 q → hit2109 q → hit2137 q → False :=
  fun h1492 h2109 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2109 h2109))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1492_2106_2137 (_rows : Prices q) : hit1492 q → hit2106 q → hit2137 q → False :=
  fun h1492 h2106 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2106 h2106))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1492_2092_2137 (_rows : Prices q) : hit1492 q → hit2092 q → hit2137 q → False :=
  fun h1492 h2092 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2092 h2092))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1492_2059_2151 (_rows : Prices q) : hit1492 q → hit2059 q → hit2151 q → False :=
  fun h1492 h2059 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up2059 h2059))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1492_2057_2074 (_rows : Prices q) : hit1492 q → hit2057 q → hit2074 q → False :=
  fun h1492 h2057 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2057 h2057))) (Strict.weak (up2074 h2074))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_2033 (_rows : Prices q) : hit1492 q → hit2033 q → False :=
  fun h1492 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2033 h2033))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1492_2021_2136 (_rows : Prices q) : hit1492 q → hit2021 q → hit2136 q → False :=
  fun h1492 h2021 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1492_2014_2136 (_rows : Prices q) : hit1492 q → hit2014 q → hit2136 q → False :=
  fun h1492 h2014 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up2014 h2014))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1492_1997_2150 (_rows : Prices q) : hit1492 q → hit1997 q → hit2150 q → False :=
  fun h1492 h1997 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1997 h1997))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1492_1988_2136 (_rows : Prices q) : hit1492 q → hit1988 q → hit2136 q → False :=
  fun h1492 h1988 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1988 h1988))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1492_1983_2132 (_rows : Prices q) : hit1492 q → hit1983 q → hit2132 q → False :=
  fun h1492 h1983 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1983 h1983))) (Strict.weak (up2132 h2132))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1972_2136 (_rows : Prices q) : hit1492 q → hit1972 q → hit2136 q → False :=
  fun h1492 h1972 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1972 h1972))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1492_1957_2075_2137 (_rows : Prices q) : hit1492 q → hit1957 q → hit2075 q → hit2137 q → False :=
  fun h1492 h1957 h2075 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1957 h1957))) (Strict.weak (up2075 h2075))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1957_1992_2150 (_rows : Prices q) : hit1492 q → hit1957 q → hit1992 q → hit2150 q → False :=
  fun h1492 h1957 h1992 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1957 h1957))) (Strict.weak (up1992 h1992))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1934_2095_2148 (_rows : Prices q) : hit1492 q → hit1934 q → hit2095 q → hit2148 q → False :=
  fun h1492 h1934 h2095 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2095 h2095))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1934_2062_2151 (_rows : Prices q) : hit1492 q → hit1934 q → hit2062 q → hit2151 q → False :=
  fun h1492 h1934 h2062 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1934 h1934))) (Strict.weak (up2062 h2062))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1933_2086_2151 (_rows : Prices q) : hit1492 q → hit1933 q → hit2086 q → hit2151 q → False :=
  fun h1492 h1933 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1933 h1933))) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1933_1972_2147 (_rows : Prices q) : hit1492 q → hit1933 q → hit1972 q → hit2147 q → False :=
  fun h1492 h1933 h1972 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1933 h1933))) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1932_2086_2151 (_rows : Prices q) : hit1492 q → hit1932 q → hit2086 q → hit2151 q → False :=
  fun h1492 h1932 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1932 h1932))) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1932_1992_2150 (_rows : Prices q) : hit1492 q → hit1932 q → hit1992 q → hit2150 q → False :=
  fun h1492 h1932 h1992 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1932 h1932))) (Strict.weak (up1992 h1992))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1931_1983 (_rows : Prices q) : hit1492 q → hit1931 q → hit1983 q → False :=
  fun h1492 h1931 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1931 h1931))) (Strict.weak (up1983 h1983))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1931_1981_2136 (_rows : Prices q) : hit1492 q → hit1931 q → hit1981 q → hit2136 q → False :=
  fun h1492 h1931 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1893_2150 (_rows : Prices q) : hit1492 q → hit1893 q → hit2150 q → False :=
  fun h1492 h1893 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1892 (_rows : Prices q) : hit1492 q → hit1892 q → False :=
  fun h1492 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1883_2140 (_rows : Prices q) : hit1492 q → hit1883 q → hit2140 q → False :=
  fun h1492 h1883 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1883 h1883))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1492_1866_1923 (_rows : Prices q) : hit1492 q → hit1866 q → hit1923 q → False :=
  fun h1492 h1866 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1866 h1866))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1866_1895 (_rows : Prices q) : hit1492 q → hit1866 q → hit1895 q → False :=
  fun h1492 h1866 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1866 h1866))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1866_1894 (_rows : Prices q) : hit1492 q → hit1866 q → hit1894 q → False :=
  fun h1492 h1866 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1866 h1866))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1860_1894_2147 (_rows : Prices q) : hit1492 q → hit1860 q → hit1894 q → hit2147 q → False :=
  fun h1492 h1860 h1894 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1492_1858_2109 (_rows : Prices q) : hit1492 q → hit1858 q → hit2109 q → False :=
  fun h1492 h1858 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1858 h1858))) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1492_1858_2060 (_rows : Prices q) : hit1492 q → hit1858 q → hit2060 q → False :=
  fun h1492 h1858 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1858 h1858))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1492_1858_1923_2139 (_rows : Prices q) : hit1492 q → hit1858 q → hit1923 q → hit2139 q → False :=
  fun h1492 h1858 h1923 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1923 h1923))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1492_1851_2060 (_rows : Prices q) : hit1492 q → hit1851 q → hit2060 q → False :=
  fun h1492 h1851 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1851 h1851))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1492_1851_1936_2136 (_rows : Prices q) : hit1492 q → hit1851 q → hit1936 q → hit2136 q → False :=
  fun h1492 h1851 h1936 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1851 h1851))) (Strict.weak (up1936 h1936))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1492_1848_1932 (_rows : Prices q) : hit1492 q → hit1848 q → hit1932 q → False :=
  fun h1492 h1848 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1848 h1848))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1492_1846_1894 (_rows : Prices q) : hit1492 q → hit1846 q → hit1894 q → False :=
  fun h1492 h1846 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1846 h1846))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1492_1843_2139 (_rows : Prices q) : hit1492 q → hit1843 q → hit2139 q → False :=
  fun h1492 h1843 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1843 h1843))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1492_1843_2136 (_rows : Prices q) : hit1492 q → hit1843 q → hit2136 q → False :=
  fun h1492 h1843 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1843 h1843))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1492_1837_2140 (_rows : Prices q) : hit1492 q → hit1837 q → hit2140 q → False :=
  fun h1492 h1837 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1837 h1837))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1492_1830 (_rows : Prices q) : hit1492 q → hit1830 q → False :=
  fun h1492 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1830 h1830))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1492_1796_1981 (_rows : Prices q) : hit1492 q → hit1796 q → hit1981 q → False :=
  fun h1492 h1796 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1796 h1796))) (Strict.weak (up1981 h1981))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1794_2095 (_rows : Prices q) : hit1492 q → hit1794 q → hit2095 q → False :=
  fun h1492 h1794 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1794 h1794))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1776_2006 (_rows : Prices q) : hit1492 q → hit1776 q → hit2006 q → False :=
  fun h1492 h1776 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1776 h1776))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1775_2072 (_rows : Prices q) : hit1492 q → hit1775 q → hit2072 q → False :=
  fun h1492 h1775 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1775 h1775))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1769 (_rows : Prices q) : hit1492 q → hit1769 q → False :=
  fun h1492 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1768 (_rows : Prices q) : hit1492 q → hit1768 q → False :=
  fun h1492 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1768 h1768))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1763_2151 (_rows : Prices q) : hit1492 q → hit1763 q → hit2151 q → False :=
  fun h1492 h1763 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1763 h1763))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1492_1763_1866 (_rows : Prices q) : hit1492 q → hit1763 q → hit1866 q → False :=
  fun h1492 h1763 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1763 h1763))) (Strict.weak (up1866 h1866))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1492_1760_2072_2137 (_rows : Prices q) : hit1492 q → hit1760 q → hit2072 q → hit2137 q → False :=
  fun h1492 h1760 h2072 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1760 h1760))) (Strict.weak (up2072 h2072))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1760_2006 (_rows : Prices q) : hit1492 q → hit1760 q → hit2006 q → False :=
  fun h1492 h1760 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1760 h1760))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1760_1973_2147 (_rows : Prices q) : hit1492 q → hit1760 q → hit1973 q → hit2147 q → False :=
  fun h1492 h1760 h1973 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1760 h1760))) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1749_2095 (_rows : Prices q) : hit1492 q → hit1749 q → hit2095 q → False :=
  fun h1492 h1749 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1749 h1749))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1720_1838_2060 (_rows : Prices q) : hit1492 q → hit1720 q → hit1838 q → hit2060 q → False :=
  fun h1492 h1720 h1838 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1720 h1720))) (Strict.weak (up1838 h1838))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1492_1676_2059_2148 (_rows : Prices q) : hit1492 q → hit1676 q → hit2059 q → hit2148 q → False :=
  fun h1492 h1676 h2059 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1676 h1676))) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1492_1620_1957_2137 (_rows : Prices q) : hit1492 q → hit1620 q → hit1957 q → hit2137 q → False :=
  fun h1492 h1620 h1957 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1620 h1620))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1583_1858_2086 (_rows : Prices q) : hit1492 q → hit1583 q → hit1858 q → hit2086 q → False :=
  fun h1492 h1583 h1858 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1583 h1583))) (Strict.weak (up1858 h1858))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1583_1857_1992 (_rows : Prices q) : hit1492 q → hit1583 q → hit1857 q → hit1992 q → False :=
  fun h1492 h1583 h1857 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1583 h1583))) (Strict.weak (up1857 h1857))) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1583_1709_1858_2136 (_rows : Prices q) : hit1492 q → hit1583 q → hit1709 q → hit1858 q → hit2136 q → False :=
  fun h1492 h1583 h1709 h1858 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1583 h1583))) (Strict.weak (up1709 h1709))) (Strict.weak (up1858 h1858))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1492_1583_1692_1858 (_rows : Prices q) : hit1492 q → hit1583 q → hit1692 q → hit1858 q → False :=
  fun h1492 h1583 h1692 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1692 h1692))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1492_1583_1676_1832_2136 (_rows : Prices q) : hit1492 q → hit1583 q → hit1676 q → hit1832 q → hit2136 q → False :=
  fun h1492 h1583 h1676 h1832 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1832 h1832))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1583_1609_1760 (_rows : Prices q) : hit1492 q → hit1583 q → hit1609 q → hit1760 q → False :=
  fun h1492 h1583 h1609 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1609 h1609))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1578 (_rows : Prices q) : hit1492 q → hit1578 q → False :=
  fun h1492 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1578 h1578))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1492_1576 (_rows : Prices q) : hit1492 q → hit1576 q → False :=
  fun h1492 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1576 h1576))) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1492_1575_1992_2059 (_rows : Prices q) : hit1492 q → hit1575 q → hit1992 q → hit2059 q → False :=
  fun h1492 h1575 h1992 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1575 h1575))) (Strict.weak (up1992 h1992))) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1575_1668_2136 (_rows : Prices q) : hit1492 q → hit1575 q → hit1668 q → hit2136 q → False :=
  fun h1492 h1575 h1668 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1575 h1575))) (Strict.weak (up1668 h1668))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1492_1557_1583_1974 (_rows : Prices q) : hit1492 q → hit1557 q → hit1583 q → hit1974 q → False :=
  fun h1492 h1557 h1583 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1557 h1557))) (Strict.weak (up1583 h1583))) (Strict.weak (up1974 h1974))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1554_2059_2140 (_rows : Prices q) : hit1492 q → hit1554 q → hit2059 q → hit2140 q → False :=
  fun h1492 h1554 h2059 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1554 h1554))) (Strict.weak (up2059 h2059))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1492_1543_1630_1679_2137 (_rows : Prices q) : hit1492 q → hit1543 q → hit1630 q → hit1679 q → hit2137 q → False :=
  fun h1492 h1543 h1630 h1679 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1630 h1630))) (Strict.weak (up1679 h1679))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1540_1995 (_rows : Prices q) : hit1492 q → hit1540 q → hit1995 q → False :=
  fun h1492 h1540 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1540 h1540))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1535_1973 (_rows : Prices q) : hit1492 q → hit1535 q → hit1973 q → False :=
  fun h1492 h1535 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1535 h1535))) (Strict.weak (up1973 h1973))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1518_2065_2136 (_rows : Prices q) : hit1492 q → hit1518 q → hit2065 q → hit2136 q → False :=
  fun h1492 h1518 h2065 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1518_2060 (_rows : Prices q) : hit1492 q → hit1518 q → hit2060 q → False :=
  fun h1492 h1518 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1518 h1518))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1518_1975_2136 (_rows : Prices q) : hit1492 q → hit1518 q → hit1975 q → hit2136 q → False :=
  fun h1492 h1518 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1518 h1518))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1492_1518_1583_2062 (_rows : Prices q) : hit1492 q → hit1518 q → hit1583 q → hit2062 q → False :=
  fun h1492 h1518 h1583 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1518 h1518))) (Strict.weak (up1583 h1583))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1517_2072 (_rows : Prices q) : hit1492 q → hit1517 q → hit2072 q → False :=
  fun h1492 h1517 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1517 h1517))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1492_1513_2065_2136 (_rows : Prices q) : hit1492 q → hit1513 q → hit2065 q → hit2136 q → False :=
  fun h1492 h1513 h2065 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1513 h1513))) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1492_1513_2062_2139 (_rows : Prices q) : hit1492 q → hit1513 q → hit2062 q → hit2139 q → False :=
  fun h1492 h1513 h2062 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1513 h1513))) (Strict.weak (up2062 h2062))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1492_1509_1932_2086 (_rows : Prices q) : hit1492 q → hit1509 q → hit1932 q → hit2086 q → False :=
  fun h1492 h1509 h1932 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1509 h1509))) (Strict.weak (up1932 h1932))) (Strict.weak (up2086 h2086))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_1508_1583_1709_2136 (_rows : Prices q) : hit1492 q → hit1508 q → hit1583 q → hit1709 q → hit2136 q → False :=
  fun h1492 h1508 h1583 h1709 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1508 h1508))) (Strict.weak (up1583 h1583))) (Strict.weak (up1709 h1709))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1492_n1506 (_rows : Prices q) : hit1492 q → ¬ hit1506 q → False :=
  fun h1492 h1506 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1506 h1506)) (rowBound154 _rows)) rfl

theorem ban1492_n1642 (_rows : Prices q) : hit1492 q → ¬ hit1642 q → False :=
  fun h1492 h1642 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1642 h1642)) (rowBound119 _rows)) rfl

theorem ban1491_1931 (_rows : Prices q) : hit1491 q → hit1931 q → False :=
  fun h1491 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1491_1575 (_rows : Prices q) : hit1491 q → hit1575 q → False :=
  fun h1491 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1575 h1575))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1491_n1488 (_rows : Prices q) : hit1491 q → ¬ hit1488 q → False :=
  fun h1491 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1488 h1488)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1491_n1502 (_rows : Prices q) : hit1491 q → ¬ hit1502 q → False :=
  fun h1491 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1502 h1502)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1491_n1505 (_rows : Prices q) : hit1491 q → ¬ hit1505 q → False :=
  fun h1491 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1505 h1505)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1491_n1701 (_rows : Prices q) : hit1491 q → ¬ hit1701 q → False :=
  fun h1491 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1701 h1701)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1489_2090 (_rows : Prices q) : hit1489 q → hit2090 q → False :=
  fun h1489 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban1489_2082_2151 (_rows : Prices q) : hit1489 q → hit2082 q → hit2151 q → False :=
  fun h1489 h2082 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2082 h2082))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1489_2059 (_rows : Prices q) : hit1489 q → hit2059 q → False :=
  fun h1489 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban1489_2058 (_rows : Prices q) : hit1489 q → hit2058 q → False :=
  fun h1489 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2058 h2058))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1489_1992_2136 (_rows : Prices q) : hit1489 q → hit1992 q → hit2136 q → False :=
  fun h1489 h1992 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1489_1974_2136 (_rows : Prices q) : hit1489 q → hit1974 q → hit2136 q → False :=
  fun h1489 h1974 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1974 h1974))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1489_1973_2136 (_rows : Prices q) : hit1489 q → hit1973 q → hit2136 q → False :=
  fun h1489 h1973 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1973 h1973))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1489_1923 (_rows : Prices q) : hit1489 q → hit1923 q → False :=
  fun h1489 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1489_1894 (_rows : Prices q) : hit1489 q → hit1894 q → False :=
  fun h1489 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1489_1858_2060 (_rows : Prices q) : hit1489 q → hit1858 q → hit2060 q → False :=
  fun h1489 h1858 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1858 h1858))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1489_1689_1857 (_rows : Prices q) : hit1489 q → hit1689 q → hit1857 q → False :=
  fun h1489 h1689 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1689 h1689))) (Strict.weak (up1857 h1857))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1489_1688 (_rows : Prices q) : hit1489 q → hit1688 q → False :=
  fun h1489 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1688 h1688))) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1489_1576 (_rows : Prices q) : hit1489 q → hit1576 q → False :=
  fun h1489 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1576 h1576))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1489_1540_1973 (_rows : Prices q) : hit1489 q → hit1540 q → hit1973 q → False :=
  fun h1489 h1540 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1540 h1540))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1489_n1503 (_rows : Prices q) : hit1489 q → ¬ hit1503 q → False :=
  fun h1489 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1503 h1503)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1488_2101 (_rows : Prices q) : hit1488 q → hit2101 q → False :=
  fun h1488 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_2082_2137 (_rows : Prices q) : hit1488 q → hit2082 q → hit2137 q → False :=
  fun h1488 h2082 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up2082 h2082))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1488_2062_2137 (_rows : Prices q) : hit1488 q → hit2062 q → hit2137 q → False :=
  fun h1488 h2062 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2062 h2062))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1488_2016_2136 (_rows : Prices q) : hit1488 q → hit2016 q → hit2136 q → False :=
  fun h1488 h2016 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_2014_2136 (_rows : Prices q) : hit1488 q → hit2014 q → hit2136 q → False :=
  fun h1488 h2014 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up2014 h2014))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1488_1997_2136 (_rows : Prices q) : hit1488 q → hit1997 q → hit2136 q → False :=
  fun h1488 h1997 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1997 h1997))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1488_1988_2136 (_rows : Prices q) : hit1488 q → hit1988 q → hit2136 q → False :=
  fun h1488 h1988 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1988 h1988))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1488_1974_2136 (_rows : Prices q) : hit1488 q → hit1974 q → hit2136 q → False :=
  fun h1488 h1974 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1974 h1974))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1488_1957_1992_2150 (_rows : Prices q) : hit1488 q → hit1957 q → hit1992 q → hit2150 q → False :=
  fun h1488 h1957 h1992 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1957 h1957))) (Strict.weak (up1992 h1992))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1900 (_rows : Prices q) : hit1488 q → hit1900 q → False :=
  fun h1488 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1900 h1900))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1895 (_rows : Prices q) : hit1488 q → hit1895 q → False :=
  fun h1488 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1894 (_rows : Prices q) : hit1488 q → hit1894 q → False :=
  fun h1488 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1894 h1894))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1892 (_rows : Prices q) : hit1488 q → hit1892 q → False :=
  fun h1488 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1883_2137 (_rows : Prices q) : hit1488 q → hit1883 q → hit2137 q → False :=
  fun h1488 h1883 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1883 h1883))) (Strict.weak (up2137 h2137))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1488_1857_1975 (_rows : Prices q) : hit1488 q → hit1857 q → hit1975 q → False :=
  fun h1488 h1857 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1488_1851_2060 (_rows : Prices q) : hit1488 q → hit1851 q → hit2060 q → False :=
  fun h1488 h1851 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1851 h1851))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1488_1838_1936 (_rows : Prices q) : hit1488 q → hit1838 q → hit1936 q → False :=
  fun h1488 h1838 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1838 h1838))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1488_1768 (_rows : Prices q) : hit1488 q → hit1768 q → False :=
  fun h1488 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1768 h1768))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1763_1866 (_rows : Prices q) : hit1488 q → hit1763 q → hit1866 q → False :=
  fun h1488 h1763 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1763 h1763))) (Strict.weak (up1866 h1866))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1488_1760_1973_2147 (_rows : Prices q) : hit1488 q → hit1760 q → hit1973 q → hit2147 q → False :=
  fun h1488 h1760 h1973 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1760 h1760))) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1634_1997 (_rows : Prices q) : hit1488 q → hit1634 q → hit1997 q → False :=
  fun h1488 h1634 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1634 h1634))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1583_1763_1838 (_rows : Prices q) : hit1488 q → hit1583 q → hit1763 q → hit1838 q → False :=
  fun h1488 h1583 h1763 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1578 (_rows : Prices q) : hit1488 q → hit1578 q → False :=
  fun h1488 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1488_1576 (_rows : Prices q) : hit1488 q → hit1576 q → False :=
  fun h1488 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1488_1575_1978 (_rows : Prices q) : hit1488 q → hit1575 q → hit1978 q → False :=
  fun h1488 h1575 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1575 h1575))) (Strict.weak (up1978 h1978))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1543_1893 (_rows : Prices q) : hit1488 q → hit1543 q → hit1893 q → False :=
  fun h1488 h1543 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1543 h1543))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_n1502 (_rows : Prices q) : hit1488 q → ¬ hit1502 q → False :=
  fun h1488 h1502 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1502 h1502)) (rowBound154 _rows)) rfl

theorem ban1487_2090 (_rows : Prices q) : hit1487 q → hit2090 q → False :=
  fun h1487 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1487_2086_2151 (_rows : Prices q) : hit1487 q → hit2086 q → hit2151 q → False :=
  fun h1487 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1487_2075 (_rows : Prices q) : hit1487 q → hit2075 q → False :=
  fun h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1487_2067 (_rows : Prices q) : hit1487 q → hit2067 q → False :=
  fun h1487 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2067 h2067))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1487_2062 (_rows : Prices q) : hit1487 q → hit2062 q → False :=
  fun h1487 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban1487_2044_2086 (_rows : Prices q) : hit1487 q → hit2044 q → hit2086 q → False :=
  fun h1487 h2044 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2044 h2044))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1487_2003 (_rows : Prices q) : hit1487 q → hit2003 q → False :=
  fun h1487 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1487_2000_2136 (_rows : Prices q) : hit1487 q → hit2000 q → hit2136 q → False :=
  fun h1487 h2000 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2000 h2000))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1487_1992_2136 (_rows : Prices q) : hit1487 q → hit1992 q → hit2136 q → False :=
  fun h1487 h1992 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1487_1983 (_rows : Prices q) : hit1487 q → hit1983 q → False :=
  fun h1487 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1983 h1983))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1487_1981_2136 (_rows : Prices q) : hit1487 q → hit1981 q → hit2136 q → False :=
  fun h1487 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1487_1978 (_rows : Prices q) : hit1487 q → hit1978 q → False :=
  fun h1487 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1978 h1978))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1487_1975_2136 (_rows : Prices q) : hit1487 q → hit1975 q → hit2136 q → False :=
  fun h1487 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1487_1974 (_rows : Prices q) : hit1487 q → hit1974 q → False :=
  fun h1487 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1974 h1974))) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban1487_1972 (_rows : Prices q) : hit1487 q → hit1972 q → False :=
  fun h1487 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1487_1971 (_rows : Prices q) : hit1487 q → hit1971 q → False :=
  fun h1487 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1971 h1971))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1487_1860_1973 (_rows : Prices q) : hit1487 q → hit1860 q → hit1973 q → False :=
  fun h1487 h1860 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1860 h1860))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1487_1834_2060 (_rows : Prices q) : hit1487 q → hit1834 q → hit2060 q → False :=
  fun h1487 h1834 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1834 h1834))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1487_1832_2072 (_rows : Prices q) : hit1487 q → hit1832 q → hit2072 q → False :=
  fun h1487 h1832 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1832 h1832))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) rfl

theorem ban1487_1831_1988 (_rows : Prices q) : hit1487 q → hit1831 q → hit1988 q → False :=
  fun h1487 h1831 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1988 h1988))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1487_1769 (_rows : Prices q) : hit1487 q → hit1769 q → False :=
  fun h1487 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1769 h1769))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1487_1768 (_rows : Prices q) : hit1487 q → hit1768 q → False :=
  fun h1487 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1768 h1768))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1487_1763_2148 (_rows : Prices q) : hit1487 q → hit1763 q → hit2148 q → False :=
  fun h1487 h1763 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1763 h1763))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1487_1699_2136 (_rows : Prices q) : hit1487 q → hit1699 q → hit2136 q → False :=
  fun h1487 h1699 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1699 h1699))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1487_1690_2021 (_rows : Prices q) : hit1487 q → hit1690 q → hit2021 q → False :=
  fun h1487 h1690 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1690 h1690))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1487_1676_2136_2148 (_rows : Prices q) : hit1487 q → hit1676 q → hit2136 q → hit2148 q → False :=
  fun h1487 h1676 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1676 h1676))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1487_1576 (_rows : Prices q) : hit1487 q → hit1576 q → False :=
  fun h1487 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1576 h1576))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1487_1575_1992_2086 (_rows : Prices q) : hit1487 q → hit1575 q → hit1992 q → hit2086 q → False :=
  fun h1487 h1575 h1992 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1575 h1575))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1487_1526_2140 (_rows : Prices q) : hit1487 q → hit1526 q → hit2140 q → False :=
  fun h1487 h1526 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1526 h1526))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1487_n1488 (_rows : Prices q) : hit1487 q → ¬ hit1488 q → False :=
  fun h1487 h1488 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1488 h1488)) (rowBound124 _rows)) rfl

theorem ban1487_n1489 (_rows : Prices q) : hit1487 q → ¬ hit1489 q → False :=
  fun h1487 h1489 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1489 h1489)) (rowBound145 _rows)) rfl

theorem ban1487_n1501 (_rows : Prices q) : hit1487 q → ¬ hit1501 q → False :=
  fun h1487 h1501 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1501 h1501)) (rowBound154 _rows)) rfl

theorem ban1487_n1502 (_rows : Prices q) : hit1487 q → ¬ hit1502 q → False :=
  fun h1487 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1502 h1502)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban1487_n1503 (_rows : Prices q) : hit1487 q → ¬ hit1503 q → False :=
  fun h1487 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1503 h1503)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1487_n1640 (_rows : Prices q) : hit1487 q → ¬ hit1640 q → False :=
  fun h1487 h1640 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1640 h1640)) (rowBound119 _rows)) rfl

theorem ban1486_2136_2151 (_rows : Prices q) : hit1486 q → hit2136 q → hit2151 q → False :=
  fun h1486 h2136 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1486_1972 (_rows : Prices q) : hit1486 q → hit1972 q → False :=
  fun h1486 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1486_1931 (_rows : Prices q) : hit1486 q → hit1931 q → False :=
  fun h1486 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_1768 (_rows : Prices q) : hit1486 q → hit1768 q → False :=
  fun h1486 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1768 h1768))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1486_1518_1936 (_rows : Prices q) : hit1486 q → hit1518 q → hit1936 q → False :=
  fun h1486 h1518 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1518 h1518))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1454 (_rows : Prices q) : hit1486 q → ¬ hit1454 q → False :=
  fun h1486 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1454 h1454)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1460 (_rows : Prices q) : hit1486 q → ¬ hit1460 q → False :=
  fun h1486 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1460 h1460)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1463 (_rows : Prices q) : hit1486 q → ¬ hit1463 q → False :=
  fun h1486 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1463 h1463)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1478 (_rows : Prices q) : hit1486 q → ¬ hit1478 q → False :=
  fun h1486 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1478 h1478)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1481 (_rows : Prices q) : hit1486 q → ¬ hit1481 q → False :=
  fun h1486 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1481 h1481)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1484 (_rows : Prices q) : hit1486 q → ¬ hit1484 q → False :=
  fun h1486 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1484 h1484)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1488 (_rows : Prices q) : hit1486 q → ¬ hit1488 q → False :=
  fun h1486 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1488 h1488)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1486_n1489 (_rows : Prices q) : hit1486 q → ¬ hit1489 q → False :=
  fun h1486 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1489 h1489)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1486_n1498 (_rows : Prices q) : hit1486 q → ¬ hit1498 q → False :=
  fun h1486 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1498 h1498)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1500 (_rows : Prices q) : hit1486 q → ¬ hit1500 q → False :=
  fun h1486 h1500 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1500 h1500)) (rowBound154 _rows)) rfl

theorem ban1486_n1502 (_rows : Prices q) : hit1486 q → ¬ hit1502 q → False :=
  fun h1486 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1502 h1502)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1486_n1503 (_rows : Prices q) : hit1486 q → ¬ hit1503 q → False :=
  fun h1486 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1503 h1503)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1486_n1608 (_rows : Prices q) : hit1486 q → ¬ hit1608 q → False :=
  fun h1486 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1608 h1608)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1617 (_rows : Prices q) : hit1486 q → ¬ hit1617 q → False :=
  fun h1486 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1617 h1617)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1618 (_rows : Prices q) : hit1486 q → ¬ hit1618 q → False :=
  fun h1486 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (down1618 h1618)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1486_n1637 (_rows : Prices q) : hit1486 q → ¬ hit1637 q → False :=
  fun h1486 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1637 h1637)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1701 (_rows : Prices q) : hit1486 q → ¬ hit1701 q → False :=
  fun h1486 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1701 h1701)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1486_n1713 (_rows : Prices q) : hit1486 q → ¬ hit1713 q → False :=
  fun h1486 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1713 h1713)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1486_n1715 (_rows : Prices q) : hit1486 q → ¬ hit1715 q → False :=
  fun h1486 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1715 h1715)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1722 (_rows : Prices q) : hit1486 q → ¬ hit1722 q → False :=
  fun h1486 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1722 h1722)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1734 (_rows : Prices q) : hit1486 q → ¬ hit1734 q → False :=
  fun h1486 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1734 h1734)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1485_2150 (_rows : Prices q) : hit1485 q → hit2150 q → False :=
  fun h1485 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1485_2136 (_rows : Prices q) : hit1485 q → hit2136 q → False :=
  fun h1485 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1485_2109 (_rows : Prices q) : hit1485 q → hit2109 q → False :=
  fun h1485 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1485_1895 (_rows : Prices q) : hit1485 q → hit1895 q → False :=
  fun h1485 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1485_1893 (_rows : Prices q) : hit1485 q → hit1893 q → False :=
  fun h1485 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1485_1892 (_rows : Prices q) : hit1485 q → hit1892 q → False :=
  fun h1485 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1485_1768 (_rows : Prices q) : hit1485 q → hit1768 q → False :=
  fun h1485 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1768 h1768))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1485_1764 (_rows : Prices q) : hit1485 q → hit1764 q → False :=
  fun h1485 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1764 h1764))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1485_1578 (_rows : Prices q) : hit1485 q → hit1578 q → False :=
  fun h1485 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1578 h1578))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1485_1576 (_rows : Prices q) : hit1485 q → hit1576 q → False :=
  fun h1485 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1576 h1576))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1485_n1404 (_rows : Prices q) : hit1485 q → ¬ hit1404 q → False :=
  fun h1485 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1404 h1404)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1485_n1412 (_rows : Prices q) : hit1485 q → ¬ hit1412 q → False :=
  fun h1485 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1412 h1412)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1485_n1417 (_rows : Prices q) : hit1485 q → ¬ hit1417 q → False :=
  fun h1485 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1417 h1417)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1485_n1418 (_rows : Prices q) : hit1485 q → ¬ hit1418 q → False :=
  fun h1485 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1418 h1418)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1485_n1478 (_rows : Prices q) : hit1485 q → ¬ hit1478 q → False :=
  fun h1485 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1478 h1478)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1485_n1481 (_rows : Prices q) : hit1485 q → ¬ hit1481 q → False :=
  fun h1485 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1481 h1481)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1485_n1482 (_rows : Prices q) : hit1485 q → ¬ hit1482 q → False :=
  fun h1485 h1482 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1482 h1482)) (rowBound121 _rows)) rfl

theorem ban1485_n1484 (_rows : Prices q) : hit1485 q → ¬ hit1484 q → False :=
  fun h1485 h1484 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1484 h1484)) (rowBound122 _rows)) rfl

theorem ban1485_n1496 (_rows : Prices q) : hit1485 q → ¬ hit1496 q → False :=
  fun h1485 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1496 h1496)) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban1485_n1498 (_rows : Prices q) : hit1485 q → ¬ hit1498 q → False :=
  fun h1485 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1498 h1498)) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban1485_n1499 (_rows : Prices q) : hit1485 q → ¬ hit1499 q → False :=
  fun h1485 h1499 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1499 h1499)) (rowBound154 _rows)) rfl

theorem ban1485_n1635 (_rows : Prices q) : hit1485 q → ¬ hit1635 q → False :=
  fun h1485 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1635 h1635)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1485_n1637 (_rows : Prices q) : hit1485 q → ¬ hit1637 q → False :=
  fun h1485 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1637 h1637)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1484_2090_2137 (_rows : Prices q) : hit1484 q → hit2090 q → hit2137 q → False :=
  fun h1484 h2090 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up2090 h2090))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1484_2089_2137 (_rows : Prices q) : hit1484 q → hit2089 q → hit2137 q → False :=
  fun h1484 h2089 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2089 h2089))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1484_2069_2137 (_rows : Prices q) : hit1484 q → hit2069 q → hit2137 q → False :=
  fun h1484 h2069 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up2069 h2069))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1484_2006_2059 (_rows : Prices q) : hit1484 q → hit2006 q → hit2059 q → False :=
  fun h1484 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1484_1995_2136 (_rows : Prices q) : hit1484 q → hit1995 q → hit2136 q → False :=
  fun h1484 h1995 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1995 h1995))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1484_1992_2090 (_rows : Prices q) : hit1484 q → hit1992 q → hit2090 q → False :=
  fun h1484 h1992 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1992 h1992))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1484_1988_2136 (_rows : Prices q) : hit1484 q → hit1988 q → hit2136 q → False :=
  fun h1484 h1988 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1988 h1988))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1484_1970_2062 (_rows : Prices q) : hit1484 q → hit1970 q → hit2062 q → False :=
  fun h1484 h1970 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1970 h1970))) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1484_1957_2074 (_rows : Prices q) : hit1484 q → hit1957 q → hit2074 q → False :=
  fun h1484 h1957 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2074 h2074))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1484_1957_2072_2137 (_rows : Prices q) : hit1484 q → hit1957 q → hit2072 q → hit2137 q → False :=
  fun h1484 h1957 h2072 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1484_1957_1992_2136 (_rows : Prices q) : hit1484 q → hit1957 q → hit1992 q → hit2136 q → False :=
  fun h1484 h1957 h1992 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1957 h1957))) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1484_1934 (_rows : Prices q) : hit1484 q → hit1934 q → False :=
  fun h1484 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1484_1923 (_rows : Prices q) : hit1484 q → hit1923 q → False :=
  fun h1484 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1484_1900 (_rows : Prices q) : hit1484 q → hit1900 q → False :=
  fun h1484 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1484_1895 (_rows : Prices q) : hit1484 q → hit1895 q → False :=
  fun h1484 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1484_1893 (_rows : Prices q) : hit1484 q → hit1893 q → False :=
  fun h1484 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1484_1883_1975 (_rows : Prices q) : hit1484 q → hit1883 q → hit1975 q → False :=
  fun h1484 h1883 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1883 h1883))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1484_1851_2060 (_rows : Prices q) : hit1484 q → hit1851 q → hit2060 q → False :=
  fun h1484 h1851 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1851 h1851))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1484_1851_1936 (_rows : Prices q) : hit1484 q → hit1851 q → hit1936 q → False :=
  fun h1484 h1851 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1484_1838_1936 (_rows : Prices q) : hit1484 q → hit1838 q → hit1936 q → False :=
  fun h1484 h1838 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1838 h1838))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1484_1832_1936 (_rows : Prices q) : hit1484 q → hit1832 q → hit1936 q → False :=
  fun h1484 h1832 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1832 h1832))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1484_1778 (_rows : Prices q) : hit1484 q → hit1778 q → False :=
  fun h1484 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1484_1776_2060 (_rows : Prices q) : hit1484 q → hit1776 q → hit2060 q → False :=
  fun h1484 h1776 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1776 h1776))) (Strict.weak (up2060 h2060))) (rowBound123 _rows)) rfl

theorem ban1484_1768 (_rows : Prices q) : hit1484 q → hit1768 q → False :=
  fun h1484 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1768 h1768))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1484_1720_2136 (_rows : Prices q) : hit1484 q → hit1720 q → hit2136 q → False :=
  fun h1484 h1720 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1720 h1720))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1484_1679 (_rows : Prices q) : hit1484 q → hit1679 q → False :=
  fun h1484 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1679 h1679))) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1484_1677 (_rows : Prices q) : hit1484 q → hit1677 q → False :=
  fun h1484 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1677 h1677))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1484_1676_1932 (_rows : Prices q) : hit1484 q → hit1676 q → hit1932 q → False :=
  fun h1484 h1676 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1676 h1676))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1484_1583_1761 (_rows : Prices q) : hit1484 q → hit1583 q → hit1761 q → False :=
  fun h1484 h1583 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1583 h1583))) (Strict.weak (up1761 h1761))) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1484_1576 (_rows : Prices q) : hit1484 q → hit1576 q → False :=
  fun h1484 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1484_1575_2067 (_rows : Prices q) : hit1484 q → hit1575 q → hit2067 q → False :=
  fun h1484 h1575 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1575 h1575))) (Strict.weak (up2067 h2067))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1484_1557_1973 (_rows : Prices q) : hit1484 q → hit1557 q → hit1973 q → False :=
  fun h1484 h1557 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1557 h1557))) (Strict.weak (up1973 h1973))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1484_1518_2060 (_rows : Prices q) : hit1484 q → hit1518 q → hit2060 q → False :=
  fun h1484 h1518 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1518 h1518))) (Strict.weak (up2060 h2060))) (rowBound117 _rows)) rfl

theorem ban1484_n1478 (_rows : Prices q) : hit1484 q → ¬ hit1478 q → False :=
  fun h1484 h1478 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1478 h1478)) (rowBound120 _rows)) rfl

theorem ban1484_n1481 (_rows : Prices q) : hit1484 q → ¬ hit1481 q → False :=
  fun h1484 h1481 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1481 h1481)) (rowBound121 _rows)) rfl

theorem ban1484_n1498 (_rows : Prices q) : hit1484 q → ¬ hit1498 q → False :=
  fun h1484 h1498 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1498 h1498)) (rowBound154 _rows)) rfl

theorem ban1484_n1637 (_rows : Prices q) : hit1484 q → ¬ hit1637 q → False :=
  fun h1484 h1637 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1637 h1637)) (rowBound119 _rows)) rfl

theorem ban1483_2021 (_rows : Prices q) : hit1483 q → hit2021 q → False :=
  fun h1483 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1483_1997 (_rows : Prices q) : hit1483 q → hit1997 q → False :=
  fun h1483 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1483_1972 (_rows : Prices q) : hit1483 q → hit1972 q → False :=
  fun h1483 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1483_1838_2140 (_rows : Prices q) : hit1483 q → hit1838 q → hit2140 q → False :=
  fun h1483 h1838 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1838 h1838))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1483_1768 (_rows : Prices q) : hit1483 q → hit1768 q → False :=
  fun h1483 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1768 h1768))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1483_1679 (_rows : Prices q) : hit1483 q → hit1679 q → False :=
  fun h1483 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1679 h1679))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1483_1576 (_rows : Prices q) : hit1483 q → hit1576 q → False :=
  fun h1483 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1483_n1437 (_rows : Prices q) : hit1483 q → ¬ hit1437 q → False :=
  fun h1483 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down1437 h1437)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1483_n1443 (_rows : Prices q) : hit1483 q → ¬ hit1443 q → False :=
  fun h1483 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1443 h1443)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1483_n1444 (_rows : Prices q) : hit1483 q → ¬ hit1444 q → False :=
  fun h1483 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1444 h1444)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1483_n1476 (_rows : Prices q) : hit1483 q → ¬ hit1476 q → False :=
  fun h1483 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1476 h1476)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1483_n1478 (_rows : Prices q) : hit1483 q → ¬ hit1478 q → False :=
  fun h1483 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1478 h1478)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1483_n1480 (_rows : Prices q) : hit1483 q → ¬ hit1480 q → False :=
  fun h1483 h1480 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1480 h1480)) (rowBound121 _rows)) rfl

theorem ban1483_n1481 (_rows : Prices q) : hit1483 q → ¬ hit1481 q → False :=
  fun h1483 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1481 h1481)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1483_n1484 (_rows : Prices q) : hit1483 q → ¬ hit1484 q → False :=
  fun h1483 h1484 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1484 h1484)) (rowBound123 _rows)) rfl

theorem ban1483_n1495 (_rows : Prices q) : hit1483 q → ¬ hit1495 q → False :=
  fun h1483 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1495 h1495)) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban1483_n1497 (_rows : Prices q) : hit1483 q → ¬ hit1497 q → False :=
  fun h1483 h1497 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1497 h1497)) (rowBound154 _rows)) rfl

theorem ban1483_n1498 (_rows : Prices q) : hit1483 q → ¬ hit1498 q → False :=
  fun h1483 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1498 h1498)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban1483_n1634 (_rows : Prices q) : hit1483 q → ¬ hit1634 q → False :=
  fun h1483 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1634 h1634)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1483_n1637 (_rows : Prices q) : hit1483 q → ¬ hit1637 q → False :=
  fun h1483 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1637 h1637)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1482_2136 (_rows : Prices q) : hit1482 q → hit2136 q → False :=
  fun h1482 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2136 h2136))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1482_2109 (_rows : Prices q) : hit1482 q → hit2109 q → False :=
  fun h1482 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_2086_2151 (_rows : Prices q) : hit1482 q → hit2086 q → hit2151 q → False :=
  fun h1482 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_2061 (_rows : Prices q) : hit1482 q → hit2061 q → False :=
  fun h1482 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2061 h2061))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_2059 (_rows : Prices q) : hit1482 q → hit2059 q → False :=
  fun h1482 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_1997_2086_2147 (_rows : Prices q) : hit1482 q → hit1997 q → hit2086 q → hit2147 q → False :=
  fun h1482 h1997 h2086 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1997 h1997))) (Strict.weak (up2086 h2086))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_1931_2147 (_rows : Prices q) : hit1482 q → hit1931 q → hit2147 q → False :=
  fun h1482 h1931 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1931 h1931))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_1891 (_rows : Prices q) : hit1482 q → hit1891 q → False :=
  fun h1482 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_1865 (_rows : Prices q) : hit1482 q → hit1865 q → False :=
  fun h1482 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1482_1838_2060 (_rows : Prices q) : hit1482 q → hit1838 q → hit2060 q → False :=
  fun h1482 h1838 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1838 h1838))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_1834_2072 (_rows : Prices q) : hit1482 q → hit1834 q → hit2072 q → False :=
  fun h1482 h1834 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1834 h1834))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1482_1780_2147 (_rows : Prices q) : hit1482 q → hit1780 q → hit2147 q → False :=
  fun h1482 h1780 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1780 h1780))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_1768 (_rows : Prices q) : hit1482 q → hit1768 q → False :=
  fun h1482 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1768 h1768))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_1664_2060 (_rows : Prices q) : hit1482 q → hit1664 q → hit2060 q → False :=
  fun h1482 h1664 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1664 h1664))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1482_1560_2060 (_rows : Prices q) : hit1482 q → hit1560 q → hit2060 q → False :=
  fun h1482 h1560 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1560 h1560))) (Strict.weak (up2060 h2060))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1482_1558_2060 (_rows : Prices q) : hit1482 q → hit1558 q → hit2060 q → False :=
  fun h1482 h1558 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1558 h1558))) (Strict.weak (up2060 h2060))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_1557_2060 (_rows : Prices q) : hit1482 q → hit1557 q → hit2060 q → False :=
  fun h1482 h1557 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1557 h1557))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_1524_1973 (_rows : Prices q) : hit1482 q → hit1524 q → hit1973 q → False :=
  fun h1482 h1524 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1482_n1404 (_rows : Prices q) : hit1482 q → ¬ hit1404 q → False :=
  fun h1482 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1404 h1404)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1482_n1412 (_rows : Prices q) : hit1482 q → ¬ hit1412 q → False :=
  fun h1482 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1412 h1412)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_n1417 (_rows : Prices q) : hit1482 q → ¬ hit1417 q → False :=
  fun h1482 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1417 h1417)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1482_n1418 (_rows : Prices q) : hit1482 q → ¬ hit1418 q → False :=
  fun h1482 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1418 h1418)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1482_n1477 (_rows : Prices q) : hit1482 q → ¬ hit1477 q → False :=
  fun h1482 h1477 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1477 h1477)) (rowBound120 _rows)) rfl

theorem ban1482_n1481 (_rows : Prices q) : hit1482 q → ¬ hit1481 q → False :=
  fun h1482 h1481 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1481 h1481)) (rowBound122 _rows)) rfl

theorem ban1482_n1496 (_rows : Prices q) : hit1482 q → ¬ hit1496 q → False :=
  fun h1482 h1496 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1496 h1496)) (rowBound154 _rows)) rfl

theorem ban1482_n1635 (_rows : Prices q) : hit1482 q → ¬ hit1635 q → False :=
  fun h1482 h1635 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1635 h1635)) (rowBound119 _rows)) rfl

theorem ban1481_2102_2137 (_rows : Prices q) : hit1481 q → hit2102 q → hit2137 q → False :=
  fun h1481 h2102 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up2102 h2102))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1481_2082_2151 (_rows : Prices q) : hit1481 q → hit2082 q → hit2151 q → False :=
  fun h1481 h2082 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up2082 h2082))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1481_2059_2151 (_rows : Prices q) : hit1481 q → hit2059 q → hit2151 q → False :=
  fun h1481 h2059 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up2059 h2059))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1481_2059_2137 (_rows : Prices q) : hit1481 q → hit2059 q → hit2137 q → False :=
  fun h1481 h2059 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up2059 h2059))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1481_2033 (_rows : Prices q) : hit1481 q → hit2033 q → False :=
  fun h1481 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2033 h2033))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1481_2021_2136 (_rows : Prices q) : hit1481 q → hit2021 q → hit2136 q → False :=
  fun h1481 h2021 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1481_2001_2136 (_rows : Prices q) : hit1481 q → hit2001 q → hit2136 q → False :=
  fun h1481 h2001 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2001 h2001))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1481_1995_2136 (_rows : Prices q) : hit1481 q → hit1995 q → hit2136 q → False :=
  fun h1481 h1995 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1995 h1995))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1481_1972_2136 (_rows : Prices q) : hit1481 q → hit1972 q → hit2136 q → False :=
  fun h1481 h1972 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1972 h1972))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1481_1970_1974_2147 (_rows : Prices q) : hit1481 q → hit1970 q → hit1974 q → hit2147 q → False :=
  fun h1481 h1970 h1974 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1970 h1970))) (Strict.weak (up1974 h1974))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1957_2086_2151 (_rows : Prices q) : hit1481 q → hit1957 q → hit2086 q → hit2151 q → False :=
  fun h1481 h1957 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1957 h1957))) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1957_2062_2151 (_rows : Prices q) : hit1481 q → hit1957 q → hit2062 q → hit2151 q → False :=
  fun h1481 h1957 h2062 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1957_2006_2136 (_rows : Prices q) : hit1481 q → hit1957 q → hit2006 q → hit2136 q → False :=
  fun h1481 h1957 h2006 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1957 h1957))) (Strict.weak (up2006 h2006))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1957_1974_2150 (_rows : Prices q) : hit1481 q → hit1957 q → hit1974 q → hit2150 q → False :=
  fun h1481 h1957 h1974 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1957 h1957))) (Strict.weak (up1974 h1974))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1957_1972_2147 (_rows : Prices q) : hit1481 q → hit1957 q → hit1972 q → hit2147 q → False :=
  fun h1481 h1957 h1972 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1957 h1957))) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1934_2074_2137 (_rows : Prices q) : hit1481 q → hit1934 q → hit2074 q → hit2137 q → False :=
  fun h1481 h1934 h2074 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1934 h1934))) (Strict.weak (up2074 h2074))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1895_2151 (_rows : Prices q) : hit1481 q → hit1895 q → hit2151 q → False :=
  fun h1481 h1895 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1894_2151 (_rows : Prices q) : hit1481 q → hit1894 q → hit2151 q → False :=
  fun h1481 h1894 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1884_2136 (_rows : Prices q) : hit1481 q → hit1884 q → hit2136 q → False :=
  fun h1481 h1884 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1884 h1884))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1481_1866_1893 (_rows : Prices q) : hit1481 q → hit1866 q → hit1893 q → False :=
  fun h1481 h1866 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1857_2000 (_rows : Prices q) : hit1481 q → hit1857 q → hit2000 q → False :=
  fun h1481 h1857 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1857 h1857))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1481_1857_1973 (_rows : Prices q) : hit1481 q → hit1857 q → hit1973 q → False :=
  fun h1481 h1857 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1857 h1857))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1481_1837_2140 (_rows : Prices q) : hit1481 q → hit1837 q → hit2140 q → False :=
  fun h1481 h1837 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1837 h1837))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1481_1768 (_rows : Prices q) : hit1481 q → hit1768 q → False :=
  fun h1481 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1768 h1768))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1763_2148 (_rows : Prices q) : hit1481 q → hit1763 q → hit2148 q → False :=
  fun h1481 h1763 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1763 h1763))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1481_1763_1866 (_rows : Prices q) : hit1481 q → hit1763 q → hit1866 q → False :=
  fun h1481 h1763 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1763 h1763))) (Strict.weak (up1866 h1866))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1481_1749_2060 (_rows : Prices q) : hit1481 q → hit1749 q → hit2060 q → False :=
  fun h1481 h1749 h2060 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1749 h1749))) (Strict.weak (up2060 h2060))) rfl

theorem ban1481_1740_2060 (_rows : Prices q) : hit1481 q → hit1740 q → hit2060 q → False :=
  fun h1481 h1740 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1740 h1740))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1481_1676_1934_2136_2148 (_rows : Prices q) : hit1481 q → hit1676 q → hit1934 q → hit2136 q → hit2148 q → False :=
  fun h1481 h1676 h1934 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1676 h1676))) (Strict.weak (up1934 h1934))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1481_1576 (_rows : Prices q) : hit1481 q → hit1576 q → False :=
  fun h1481 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1576 h1576))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1481_1575_1977 (_rows : Prices q) : hit1481 q → hit1575 q → hit1977 q → False :=
  fun h1481 h1575 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1575 h1575))) (Strict.weak (up1977 h1977))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1575_1895 (_rows : Prices q) : hit1481 q → hit1575 q → hit1895 q → False :=
  fun h1481 h1575 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1575 h1575))) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1575_1894 (_rows : Prices q) : hit1481 q → hit1575 q → hit1894 q → False :=
  fun h1481 h1575 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1575 h1575))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1568_2091_2137 (_rows : Prices q) : hit1481 q → hit1568 q → hit2091 q → hit2137 q → False :=
  fun h1481 h1568 h2091 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1568 h1568))) (Strict.weak (up2091 h2091))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1481_1554_2000_2136 (_rows : Prices q) : hit1481 q → hit1554 q → hit2000 q → hit2136 q → False :=
  fun h1481 h1554 h2000 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1554 h1554))) (Strict.weak (up2000 h2000))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1481_1534_1981 (_rows : Prices q) : hit1481 q → hit1534 q → hit1981 q → False :=
  fun h1481 h1534 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1534 h1534))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1481_1524_1972_2059 (_rows : Prices q) : hit1481 q → hit1524 q → hit1972 q → hit2059 q → False :=
  fun h1481 h1524 h1972 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1524 h1524))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1518_1583_2062 (_rows : Prices q) : hit1481 q → hit1518 q → hit1583 q → hit2062 q → False :=
  fun h1481 h1518 h1583 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1518 h1518))) (Strict.weak (up1583 h1583))) (Strict.weak (up2062 h2062))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1481_1513_2062_2139 (_rows : Prices q) : hit1481 q → hit1513 q → hit2062 q → hit2139 q → False :=
  fun h1481 h1513 h2062 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1513 h1513))) (Strict.weak (up2062 h2062))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1481_1512_2060 (_rows : Prices q) : hit1481 q → hit1512 q → hit2060 q → False :=
  fun h1481 h1512 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1512 h1512))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_2057_2074 (_rows : Prices q) : hit1480 q → hit2057 q → hit2074 q → False :=
  fun h1480 h2057 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2057 h2057))) (Strict.weak (up2074 h2074))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_2021 (_rows : Prices q) : hit1480 q → hit2021 q → False :=
  fun h1480 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1994 (_rows : Prices q) : hit1480 q → hit1994 q → False :=
  fun h1480 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1988 (_rows : Prices q) : hit1480 q → hit1988 q → False :=
  fun h1480 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1988 h1988))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1480_1984 (_rows : Prices q) : hit1480 q → hit1984 q → False :=
  fun h1480 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1984 h1984))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1972 (_rows : Prices q) : hit1480 q → hit1972 q → False :=
  fun h1480 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1838_1975 (_rows : Prices q) : hit1480 q → hit1838 q → hit1975 q → False :=
  fun h1480 h1838 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1838 h1838))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1480_1834_2148 (_rows : Prices q) : hit1480 q → hit1834 q → hit2148 q → False :=
  fun h1480 h1834 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1834 h1834))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1480_1832 (_rows : Prices q) : hit1480 q → hit1832 q → False :=
  fun h1480 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1832 h1832))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1480_1831_2140 (_rows : Prices q) : hit1480 q → hit1831 q → hit2140 q → False :=
  fun h1480 h1831 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1831 h1831))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1480_1769 (_rows : Prices q) : hit1480 q → hit1769 q → False :=
  fun h1480 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1768 (_rows : Prices q) : hit1480 q → hit1768 q → False :=
  fun h1480 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1768 h1768))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1749_2060 (_rows : Prices q) : hit1480 q → hit1749 q → hit2060 q → False :=
  fun h1480 h1749 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1749 h1749))) (Strict.weak (up2060 h2060))) (rowBound123 _rows)) rfl

theorem ban1480_1745_1975_2136 (_rows : Prices q) : hit1480 q → hit1745 q → hit1975 q → hit2136 q → False :=
  fun h1480 h1745 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1480_1712_1838_1957 (_rows : Prices q) : hit1480 q → hit1712 q → hit1838 q → hit1957 q → False :=
  fun h1480 h1712 h1838 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1712 h1712))) (Strict.weak (up1838 h1838))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1480_1576 (_rows : Prices q) : hit1480 q → hit1576 q → False :=
  fun h1480 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1576 h1576))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1480_1575_1975 (_rows : Prices q) : hit1480 q → hit1575 q → hit1975 q → False :=
  fun h1480 h1575 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1554_1973 (_rows : Prices q) : hit1480 q → hit1554 q → hit1973 q → False :=
  fun h1480 h1554 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1554 h1554))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1534_1981 (_rows : Prices q) : hit1480 q → hit1534 q → hit1981 q → False :=
  fun h1480 h1534 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1534 h1534))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1480_1513_2060 (_rows : Prices q) : hit1480 q → hit1513 q → hit2060 q → False :=
  fun h1480 h1513 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1513 h1513))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_n1437 (_rows : Prices q) : hit1480 q → ¬ hit1437 q → False :=
  fun h1480 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1437 h1437)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_n1443 (_rows : Prices q) : hit1480 q → ¬ hit1443 q → False :=
  fun h1480 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1443 h1443)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1480_n1444 (_rows : Prices q) : hit1480 q → ¬ hit1444 q → False :=
  fun h1480 h1444 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1444 h1444)) (rowBound138 _rows)) rfl

theorem ban1480_n1476 (_rows : Prices q) : hit1480 q → ¬ hit1476 q → False :=
  fun h1480 h1476 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1476 h1476)) (rowBound120 _rows)) rfl

theorem ban1480_n1481 (_rows : Prices q) : hit1480 q → ¬ hit1481 q → False :=
  fun h1480 h1481 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1481 h1481)) (rowBound123 _rows)) rfl

theorem ban1480_n1495 (_rows : Prices q) : hit1480 q → ¬ hit1495 q → False :=
  fun h1480 h1495 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1495 h1495)) (rowBound154 _rows)) rfl

theorem ban1480_n1634 (_rows : Prices q) : hit1480 q → ¬ hit1634 q → False :=
  fun h1480 h1634 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1634 h1634)) (rowBound119 _rows)) rfl

theorem ban1478_2057_2090_2137 (_rows : Prices q) : hit1478 q → hit2057 q → hit2090 q → hit2137 q → False :=
  fun h1478 h2057 h2090 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1478_2021_2090_2136 (_rows : Prices q) : hit1478 q → hit2021 q → hit2090 q → hit2136 q → False :=
  fun h1478 h2021 h2090 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2090 h2090))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1478_1970_1983 (_rows : Prices q) : hit1478 q → hit1970 q → hit1983 q → False :=
  fun h1478 h1970 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1954_1992_2136 (_rows : Prices q) : hit1478 q → hit1954 q → hit1992 q → hit2136 q → False :=
  fun h1478 h1954 h1992 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1954 h1954))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1478_1894_2151 (_rows : Prices q) : hit1478 q → hit1894 q → hit2151 q → False :=
  fun h1478 h1894 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1893_2151 (_rows : Prices q) : hit1478 q → hit1893 q → hit2151 q → False :=
  fun h1478 h1893 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1883_1932 (_rows : Prices q) : hit1478 q → hit1883 q → hit1932 q → False :=
  fun h1478 h1883 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1932 h1932))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1478_1866_1895 (_rows : Prices q) : hit1478 q → hit1866 q → hit1895 q → False :=
  fun h1478 h1866 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1866 h1866))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1866_1893 (_rows : Prices q) : hit1478 q → hit1866 q → hit1893 q → False :=
  fun h1478 h1866 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1478_1860_1923 (_rows : Prices q) : hit1478 q → hit1860 q → hit1923 q → False :=
  fun h1478 h1860 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1860 h1860))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1478_1860_1899 (_rows : Prices q) : hit1478 q → hit1860 q → hit1899 q → False :=
  fun h1478 h1860 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1860 h1860))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1478_1860_1894 (_rows : Prices q) : hit1478 q → hit1860 q → hit1894 q → False :=
  fun h1478 h1860 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1478_1858_1899 (_rows : Prices q) : hit1478 q → hit1858 q → hit1899 q → False :=
  fun h1478 h1858 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1858 h1858))) (Strict.weak (up1899 h1899))) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban1478_1857_1894 (_rows : Prices q) : hit1478 q → hit1857 q → hit1894 q → False :=
  fun h1478 h1857 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1857 h1857))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1478_1851_1894 (_rows : Prices q) : hit1478 q → hit1851 q → hit1894 q → False :=
  fun h1478 h1851 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1851 h1851))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1478_1848_1932 (_rows : Prices q) : hit1478 q → hit1848 q → hit1932 q → False :=
  fun h1478 h1848 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1478_1836 (_rows : Prices q) : hit1478 q → hit1836 q → False :=
  fun h1478 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1836 h1836))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1478_1796_1981 (_rows : Prices q) : hit1478 q → hit1796 q → hit1981 q → False :=
  fun h1478 h1796 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1981 h1981))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1794_1831_1981 (_rows : Prices q) : hit1478 q → hit1794 q → hit1831 q → hit1981 q → False :=
  fun h1478 h1794 h1831 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1780_1973_2150 (_rows : Prices q) : hit1478 q → hit1780 q → hit1973 q → hit2150 q → False :=
  fun h1478 h1780 h1973 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1973 h1973))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1778 (_rows : Prices q) : hit1478 q → hit1778 q → False :=
  fun h1478 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1776_1894 (_rows : Prices q) : hit1478 q → hit1776 q → hit1894 q → False :=
  fun h1478 h1776 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1894 h1894))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1776_1893 (_rows : Prices q) : hit1478 q → hit1776 q → hit1893 q → False :=
  fun h1478 h1776 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1776 h1776))) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1768 (_rows : Prices q) : hit1478 q → hit1768 q → False :=
  fun h1478 h1768 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1768 h1768))) (rowBound117 _rows)) rfl

theorem ban1478_1763 (_rows : Prices q) : hit1478 q → hit1763 q → False :=
  fun h1478 h1763 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1763 h1763))) (rowBound119 _rows)) rfl

theorem ban1478_1760 (_rows : Prices q) : hit1478 q → hit1760 q → False :=
  fun h1478 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1478_1686 (_rows : Prices q) : hit1478 q → hit1686 q → False :=
  fun h1478 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1593 (_rows : Prices q) : hit1478 q → hit1593 q → False :=
  fun h1478 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1583_1661_2137 (_rows : Prices q) : hit1478 q → hit1583 q → hit1661 q → hit2137 q → False :=
  fun h1478 h1583 h1661 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1575_1977_2136 (_rows : Prices q) : hit1478 q → hit1575 q → hit1977 q → hit2136 q → False :=
  fun h1478 h1575 h1977 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1575 h1575))) (Strict.weak (up1977 h1977))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1478_1575_1970_2062_2140 (_rows : Prices q) : hit1478 q → hit1575 q → hit1970 q → hit2062 q → hit2140 q → False :=
  fun h1478 h1575 h1970 h2062 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1575_1895 (_rows : Prices q) : hit1478 q → hit1575 q → hit1895 q → False :=
  fun h1478 h1575 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1575 h1575))) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1478_1575_1894 (_rows : Prices q) : hit1478 q → hit1575 q → hit1894 q → False :=
  fun h1478 h1575 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1575 h1575))) (Strict.weak (up1894 h1894))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1478_1554_1893 (_rows : Prices q) : hit1478 q → hit1554 q → hit1893 q → False :=
  fun h1478 h1554 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1524_1957_1997 (_rows : Prices q) : hit1478 q → hit1524 q → hit1957 q → hit1997 q → False :=
  fun h1478 h1524 h1957 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1524 h1524))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1524_1957_1972 (_rows : Prices q) : hit1478 q → hit1524 q → hit1957 q → hit1972 q → False :=
  fun h1478 h1524 h1957 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1524 h1524))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1524_1740_1895 (_rows : Prices q) : hit1478 q → hit1524 q → hit1740 q → hit1895 q → False :=
  fun h1478 h1524 h1740 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1524 h1524))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1477_2069 (_rows : Prices q) : hit1477 q → hit2069 q → False :=
  fun h1477 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1477_2000_2136_2151 (_rows : Prices q) : hit1477 q → hit2000 q → hit2136 q → hit2151 q → False :=
  fun h1477 h2000 h2136 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up2000 h2000))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1477_1997_2064_2151 (_rows : Prices q) : hit1477 q → hit1997 q → hit2064 q → hit2151 q → False :=
  fun h1477 h1997 h2064 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1477_1938_2062_2147_2151 (_rows : Prices q) : hit1477 q → hit1938 q → hit2062 q → hit2147 q → hit2151 q → False :=
  fun h1477 h1938 h2062 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_1895_2136_2137 (_rows : Prices q) : hit1477 q → hit1895 q → hit2136 q → hit2137 q → False :=
  fun h1477 h1895 h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1895 h1895))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1477_1894_2136_2137 (_rows : Prices q) : hit1477 q → hit1894 q → hit2136 q → hit2137 q → False :=
  fun h1477 h1894 h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1894 h1894))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1477_1866_2082 (_rows : Prices q) : hit1477 q → hit1866 q → hit2082 q → False :=
  fun h1477 h1866 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1477_1865 (_rows : Prices q) : hit1477 q → hit1865 q → False :=
  fun h1477 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1865 h1865))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1477_1831 (_rows : Prices q) : hit1477 q → hit1831 q → False :=
  fun h1477 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1477_1830 (_rows : Prices q) : hit1477 q → hit1830 q → False :=
  fun h1477 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1830 h1830))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1477_1818_2136 (_rows : Prices q) : hit1477 q → hit1818 q → hit2136 q → False :=
  fun h1477 h1818 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1818 h1818))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1477_1768 (_rows : Prices q) : hit1477 q → hit1768 q → False :=
  fun h1477 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1768 h1768))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_1749_2061 (_rows : Prices q) : hit1477 q → hit1749 q → hit2061 q → False :=
  fun h1477 h1749 h2061 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1749 h1749))) (Strict.weak (up2061 h2061))) rfl

theorem ban1477_1576_2086 (_rows : Prices q) : hit1477 q → hit1576 q → hit2086 q → False :=
  fun h1477 h1576 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1477_1575_2062 (_rows : Prices q) : hit1477 q → hit1575 q → hit2062 q → False :=
  fun h1477 h1575 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1575 h1575))) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_1546_1780_2060 (_rows : Prices q) : hit1477 q → hit1546 q → hit1780 q → hit2060 q → False :=
  fun h1477 h1546 h1780 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1546 h1546))) (Strict.weak (up1780 h1780))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_1530_1894 (_rows : Prices q) : hit1477 q → hit1530 q → hit1894 q → False :=
  fun h1477 h1530 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1530 h1530))) (Strict.weak (up1894 h1894))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_1526 (_rows : Prices q) : hit1477 q → hit1526 q → False :=
  fun h1477 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1526 h1526))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1477_1524_1895 (_rows : Prices q) : hit1477 q → hit1524 q → hit1895 q → False :=
  fun h1477 h1524 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_n1404 (_rows : Prices q) : hit1477 q → ¬ hit1404 q → False :=
  fun h1477 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1404 h1404)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1477_n1405 (_rows : Prices q) : hit1477 q → ¬ hit1405 q → False :=
  fun h1477 h1405 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1405 h1405)) (rowBound138 _rows)) rfl

theorem ban1476_2109_2137 (_rows : Prices q) : hit1476 q → hit2109 q → hit2137 q → False :=
  fun h1476 h2109 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2109 h2109))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1476_2059_2137 (_rows : Prices q) : hit1476 q → hit2059 q → hit2137 q → False :=
  fun h1476 h2059 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up2059 h2059))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1476_1997_2150 (_rows : Prices q) : hit1476 q → hit1997 q → hit2150 q → False :=
  fun h1476 h1997 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1957_2059_2148 (_rows : Prices q) : hit1476 q → hit1957 q → hit2059 q → hit2148 q → False :=
  fun h1476 h1957 h2059 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1934_2151 (_rows : Prices q) : hit1476 q → hit1934 q → hit2151 q → False :=
  fun h1476 h1934 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1934 h1934))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1932_2059_2148 (_rows : Prices q) : hit1476 q → hit1932 q → hit2059 q → hit2148 q → False :=
  fun h1476 h1932 h2059 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1886_2137 (_rows : Prices q) : hit1476 q → hit1886 q → hit2137 q → False :=
  fun h1476 h1886 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1886 h1886))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1476_1886_1894 (_rows : Prices q) : hit1476 q → hit1886 q → hit1894 q → False :=
  fun h1476 h1886 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1886 h1886))) (Strict.weak (up1894 h1894))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1476_1884 (_rows : Prices q) : hit1476 q → hit1884 q → False :=
  fun h1476 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1884 h1884))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1865_1992 (_rows : Prices q) : hit1476 q → hit1865 q → hit1992 q → False :=
  fun h1476 h1865 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1865 h1865))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1865_1973 (_rows : Prices q) : hit1476 q → hit1865 q → hit1973 q → False :=
  fun h1476 h1865 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1865 h1865))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1860_2021 (_rows : Prices q) : hit1476 q → hit1860 q → hit2021 q → False :=
  fun h1476 h1860 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1860 h1860))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1476_1860_1932_2095 (_rows : Prices q) : hit1476 q → hit1860 q → hit1932 q → hit2095 q → False :=
  fun h1476 h1860 h1932 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1932 h1932))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1476_1832 (_rows : Prices q) : hit1476 q → hit1832 q → False :=
  fun h1476 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1832 h1832))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1476_1830 (_rows : Prices q) : hit1476 q → hit1830 q → False :=
  fun h1476 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1830 h1830))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1476_1768 (_rows : Prices q) : hit1476 q → hit1768 q → False :=
  fun h1476 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1768 h1768))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1760_2148 (_rows : Prices q) : hit1476 q → hit1760 q → hit2148 q → False :=
  fun h1476 h1760 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1760 h1760))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1749_1894 (_rows : Prices q) : hit1476 q → hit1749 q → hit1894 q → False :=
  fun h1476 h1749 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1894 h1894))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1745_2062 (_rows : Prices q) : hit1476 q → hit1745 q → hit2062 q → False :=
  fun h1476 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) rfl

theorem ban1476_1661_2137 (_rows : Prices q) : hit1476 q → hit1661 q → hit2137 q → False :=
  fun h1476 h1661 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1661 h1661))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1476_1575_1974 (_rows : Prices q) : hit1476 q → hit1575 q → hit1974 q → False :=
  fun h1476 h1575 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1575 h1575))) (Strict.weak (up1974 h1974))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1575_1894 (_rows : Prices q) : hit1476 q → hit1575 q → hit1894 q → False :=
  fun h1476 h1575 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1575 h1575))) (Strict.weak (up1894 h1894))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1524_1997_2148 (_rows : Prices q) : hit1476 q → hit1524 q → hit1997 q → hit2148 q → False :=
  fun h1476 h1524 h1997 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1518_2060 (_rows : Prices q) : hit1476 q → hit1518 q → hit2060 q → False :=
  fun h1476 h1518 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2060 h2060))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_1517_2072 (_rows : Prices q) : hit1476 q → hit1517 q → hit2072 q → False :=
  fun h1476 h1517 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up2072 h2072))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1475_1997 (_rows : Prices q) : hit1475 q → hit1997 q → False :=
  fun h1475 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1475_1996_2136 (_rows : Prices q) : hit1475 q → hit1996 q → hit2136 q → False :=
  fun h1475 h1996 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1996 h1996))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1475_1923 (_rows : Prices q) : hit1475 q → hit1923 q → False :=
  fun h1475 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_1891 (_rows : Prices q) : hit1475 q → hit1891 q → False :=
  fun h1475 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
