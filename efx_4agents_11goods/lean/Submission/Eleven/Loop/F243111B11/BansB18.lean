import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1119_1989_2188 (_rows : Prices q) : hit1119 q → hit1989 q → hit2188 q → False :=
  fun h1119 h1989 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1989 h1989))) (Strict.weak (up2188 h2188))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1988_2009_2295 (_rows : Prices q) : hit1119 q → hit1988 q → hit2009 q → hit2295 q → False :=
  fun h1119 h1988 h2009 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1988 h1988))) (Strict.weak (up2009 h2009))) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1978_2087 (_rows : Prices q) : hit1119 q → hit1978 q → hit2087 q → False :=
  fun h1119 h1978 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1978 h1978))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1976_2008_2182 (_rows : Prices q) : hit1119 q → hit1976 q → hit2008 q → hit2182 q → False :=
  fun h1119 h1976 h2008 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1976_2007_2181 (_rows : Prices q) : hit1119 q → hit1976 q → hit2007 q → hit2181 q → False :=
  fun h1119 h1976 h2007 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1976 h1976))) (Strict.weak (up2007 h2007))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1958_2285 (_rows : Prices q) : hit1119 q → hit1958 q → hit2285 q → False :=
  fun h1119 h1958 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1958 h1958))) (Strict.weak (up2285 h2285))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1955_2119 (_rows : Prices q) : hit1119 q → hit1955 q → hit2119 q → False :=
  fun h1119 h1955 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1955 h1955))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1955_2060 (_rows : Prices q) : hit1119 q → hit1955 q → hit2060 q → False :=
  fun h1119 h1955 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1955 h1955))) (Strict.weak (up2060 h2060))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1119_1953_2088 (_rows : Prices q) : hit1119 q → hit1953 q → hit2088 q → False :=
  fun h1119 h1953 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1953 h1953))) (Strict.weak (up2088 h2088))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1953_2007_2293 (_rows : Prices q) : hit1119 q → hit1953 q → hit2007 q → hit2293 q → False :=
  fun h1119 h1953 h2007 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1953 h1953))) (Strict.weak (up2007 h2007))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1953_2007_2291 (_rows : Prices q) : hit1119 q → hit1953 q → hit2007 q → hit2291 q → False :=
  fun h1119 h1953 h2007 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1953 h1953))) (Strict.weak (up2007 h2007))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1934_2168 (_rows : Prices q) : hit1119 q → hit1934 q → hit2168 q → False :=
  fun h1119 h1934 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1934 h1934))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1934_2087 (_rows : Prices q) : hit1119 q → hit1934 q → hit2087 q → False :=
  fun h1119 h1934 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1934 h1934))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1119_1932_2130 (_rows : Prices q) : hit1119 q → hit1932 q → hit2130 q → False :=
  fun h1119 h1932 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1932 h1932))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1916 (_rows : Prices q) : hit1119 q → hit1916 q → False :=
  fun h1119 h1916 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1916 h1916))) (rowBound67 _rows)) rfl

theorem ban1119_1826_2183 (_rows : Prices q) : hit1119 q → hit1826 q → hit2183 q → False :=
  fun h1119 h1826 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1826 h1826))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1821_2285 (_rows : Prices q) : hit1119 q → hit1821 q → hit2285 q → False :=
  fun h1119 h1821 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1821 h1821))) (Strict.weak (up2285 h2285))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1821_2204 (_rows : Prices q) : hit1119 q → hit1821 q → hit2204 q → False :=
  fun h1119 h1821 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1821 h1821))) (Strict.weak (up2204 h2204))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1119_1748_2260 (_rows : Prices q) : hit1119 q → hit1748 q → hit2260 q → False :=
  fun h1119 h1748 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1748 h1748))) (Strict.weak (up2260 h2260))) (rowBound67 _rows)) rfl

theorem ban1119_1748_2006_2269 (_rows : Prices q) : hit1119 q → hit1748 q → hit2006 q → hit2269 q → False :=
  fun h1119 h1748 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1748 h1748))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1745_2006_2182 (_rows : Prices q) : hit1119 q → hit1745 q → hit2006 q → hit2182 q → False :=
  fun h1119 h1745 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1745 h1745))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1736_2006 (_rows : Prices q) : hit1119 q → hit1736 q → hit2006 q → False :=
  fun h1119 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1734_2006 (_rows : Prices q) : hit1119 q → hit1734 q → hit2006 q → False :=
  fun h1119 h1734 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1734 h1734))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1731_2009 (_rows : Prices q) : hit1119 q → hit1731 q → hit2009 q → False :=
  fun h1119 h1731 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1731 h1731))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1731_2006 (_rows : Prices q) : hit1119 q → hit1731 q → hit2006 q → False :=
  fun h1119 h1731 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1731 h1731))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1725_2006 (_rows : Prices q) : hit1119 q → hit1725 q → hit2006 q → False :=
  fun h1119 h1725 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1725 h1725))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1724 (_rows : Prices q) : hit1119 q → hit1724 q → False :=
  fun h1119 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1724 h1724))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1119_1711_2183 (_rows : Prices q) : hit1119 q → hit1711 q → hit2183 q → False :=
  fun h1119 h1711 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1711 h1711))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1710_1833_2330 (_rows : Prices q) : hit1119 q → hit1710 q → hit1833 q → hit2330 q → False :=
  fun h1119 h1710 h1833 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1710 h1710))) (Strict.weak (up1833 h1833))) (Strict.weak (up2330 h2330))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1698_2295 (_rows : Prices q) : hit1119 q → hit1698 q → hit2295 q → False :=
  fun h1119 h1698 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1698 h1698))) (Strict.weak (up2295 h2295))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1668_2009 (_rows : Prices q) : hit1119 q → hit1668 q → hit2009 q → False :=
  fun h1119 h1668 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1668 h1668))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1664_1796_2009_2213 (_rows : Prices q) : hit1119 q → hit1664 q → hit1796 q → hit2009 q → hit2213 q → False :=
  fun h1119 h1664 h1796 h2009 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1637_2002 (_rows : Prices q) : hit1119 q → hit1637 q → hit2002 q → False :=
  fun h1119 h1637 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1637 h1637))) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1631_2228 (_rows : Prices q) : hit1119 q → hit1631 q → hit2228 q → False :=
  fun h1119 h1631 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1631 h1631))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1622_1988 (_rows : Prices q) : hit1119 q → hit1622 q → hit1988 q → False :=
  fun h1119 h1622 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1620_1953 (_rows : Prices q) : hit1119 q → hit1620 q → hit1953 q → False :=
  fun h1119 h1620 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1620 h1620))) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1617_1726_1987 (_rows : Prices q) : hit1119 q → hit1617 q → hit1726 q → hit1987 q → False :=
  fun h1119 h1617 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1617 h1617))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1616 (_rows : Prices q) : hit1119 q → hit1616 q → False :=
  fun h1119 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1616 h1616))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1611_1871_1918 (_rows : Prices q) : hit1119 q → hit1611 q → hit1871 q → hit1918 q → False :=
  fun h1119 h1611 h1871 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1611 h1611))) (Strict.weak (up1871 h1871))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1611_1726_2286 (_rows : Prices q) : hit1119 q → hit1611 q → hit1726 q → hit2286 q → False :=
  fun h1119 h1611 h1726 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2286 h2286))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1119_1611_1726_2284 (_rows : Prices q) : hit1119 q → hit1611 q → hit1726 q → hit2284 q → False :=
  fun h1119 h1611 h1726 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1611 h1611))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1611_1726_1856_2228 (_rows : Prices q) : hit1119 q → hit1611 q → hit1726 q → hit1856 q → hit2228 q → False :=
  fun h1119 h1611 h1726 h1856 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1611 h1611))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2228 h2228))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1611_1726_1856_2187 (_rows : Prices q) : hit1119 q → hit1611 q → hit1726 q → hit1856 q → hit2187 q → False :=
  fun h1119 h1611 h1726 h1856 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1611 h1611))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1856 h1856))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1607_1726_1987_2187 (_rows : Prices q) : hit1119 q → hit1607 q → hit1726 q → hit1987 q → hit2187 q → False :=
  fun h1119 h1607 h1726 h1987 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1607 h1607))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1597 (_rows : Prices q) : hit1119 q → hit1597 q → False :=
  fun h1119 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1597 h1597))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1593_1726 (_rows : Prices q) : hit1119 q → hit1593 q → hit1726 q → False :=
  fun h1119 h1593 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1591_1953_2099 (_rows : Prices q) : hit1119 q → hit1591 q → hit1953 q → hit2099 q → False :=
  fun h1119 h1591 h1953 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1591 h1591))) (Strict.weak (up1953 h1953))) (Strict.weak (up2099 h2099))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1584_1826_2204 (_rows : Prices q) : hit1119 q → hit1584 q → hit1826 q → hit2204 q → False :=
  fun h1119 h1584 h1826 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1584 h1584))) (Strict.weak (up1826 h1826))) (Strict.weak (up2204 h2204))) (rowBound67 _rows)) rfl

theorem ban1119_1582_1826 (_rows : Prices q) : hit1119 q → hit1582 q → hit1826 q → False :=
  fun h1119 h1582 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1582 h1582))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1581_1751 (_rows : Prices q) : hit1119 q → hit1581 q → hit1751 q → False :=
  fun h1119 h1581 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1581 h1581))) (Strict.weak (up1751 h1751))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1576_1623 (_rows : Prices q) : hit1119 q → hit1576 q → hit1623 q → False :=
  fun h1119 h1576 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1576 h1576))) (Strict.weak (up1623 h1623))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1571_1698_2204 (_rows : Prices q) : hit1119 q → hit1571 q → hit1698 q → hit2204 q → False :=
  fun h1119 h1571 h1698 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1571 h1571))) (Strict.weak (up1698 h1698))) (Strict.weak (up2204 h2204))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1566_1700_1796_2006_2186 (_rows : Prices q) : hit1119 q → hit1566 q → hit1700 q → hit1796 q → hit2006 q → hit2186 q → False :=
  fun h1119 h1566 h1700 h1796 h2006 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1566 h1566))) (Strict.weak (up1700 h1700))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1548_2204 (_rows : Prices q) : hit1119 q → hit1548 q → hit2204 q → False :=
  fun h1119 h1548 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1548 h1548))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1544 (_rows : Prices q) : hit1119 q → hit1544 q → False :=
  fun h1119 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1544 h1544))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1533_1978 (_rows : Prices q) : hit1119 q → hit1533 q → hit1978 q → False :=
  fun h1119 h1533 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1533 h1533))) (Strict.weak (up1978 h1978))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1494_1726_2008 (_rows : Prices q) : hit1119 q → hit1494 q → hit1726 q → hit2008 q → False :=
  fun h1119 h1494 h1726 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1494 h1494))) (Strict.weak (up1726 h1726))) (Strict.weak (up2008 h2008))) (rowBound79 _rows)) rfl

theorem ban1119_1478_1988_2009 (_rows : Prices q) : hit1119 q → hit1478 q → hit1988 q → hit2009 q → False :=
  fun h1119 h1478 h1988 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1478 h1478))) (Strict.weak (up1988 h1988))) (Strict.weak (up2009 h2009))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1476_1700_2006 (_rows : Prices q) : hit1119 q → hit1476 q → hit1700 q → hit2006 q → False :=
  fun h1119 h1476 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1476 h1476))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1472_1786_2009 (_rows : Prices q) : hit1119 q → hit1472 q → hit1786 q → hit2009 q → False :=
  fun h1119 h1472 h1786 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1472 h1472))) (Strict.weak (up1786 h1786))) (Strict.weak (up2009 h2009))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1471_1736_2008 (_rows : Prices q) : hit1119 q → hit1471 q → hit1736 q → hit2008 q → False :=
  fun h1119 h1471 h1736 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1471 h1471))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1471_1726_2214 (_rows : Prices q) : hit1119 q → hit1471 q → hit1726 q → hit2214 q → False :=
  fun h1119 h1471 h1726 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1471 h1471))) (Strict.weak (up1726 h1726))) (Strict.weak (up2214 h2214))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1470_1523_1700_2006 (_rows : Prices q) : hit1119 q → hit1470 q → hit1523 q → hit1700 q → hit2006 q → False :=
  fun h1119 h1470 h1523 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1470 h1470))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1469_1523_1700_2006 (_rows : Prices q) : hit1119 q → hit1469 q → hit1523 q → hit1700 q → hit2006 q → False :=
  fun h1119 h1469 h1523 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1119_1465_1698_2006 (_rows : Prices q) : hit1119 q → hit1465 q → hit1698 q → hit2006 q → False :=
  fun h1119 h1465 h1698 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1465 h1465))) (Strict.weak (up1698 h1698))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1435_1955_2080 (_rows : Prices q) : hit1119 q → hit1435 q → hit1955 q → hit2080 q → False :=
  fun h1119 h1435 h1955 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1435 h1435))) (Strict.weak (up1955 h1955))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1119_1435_1940 (_rows : Prices q) : hit1119 q → hit1435 q → hit1940 q → False :=
  fun h1119 h1435 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1435 h1435))) (Strict.weak (up1940 h1940))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1119_1433_1594_1700_1713_1987 (_rows : Prices q) : hit1119 q → hit1433 q → hit1594 q → hit1700 q → hit1713 q → hit1987 q → False :=
  fun h1119 h1433 h1594 h1700 h1713 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1433 h1433))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1431_2007_2261 (_rows : Prices q) : hit1119 q → hit1431 q → hit2007 q → hit2261 q → False :=
  fun h1119 h1431 h2007 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1431 h1431))) (Strict.weak (up2007 h2007))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1424_2008_2261 (_rows : Prices q) : hit1119 q → hit1424 q → hit2008 q → hit2261 q → False :=
  fun h1119 h1424 h2008 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1424 h1424))) (Strict.weak (up2008 h2008))) (Strict.weak (up2261 h2261))) (rowBound79 _rows)) rfl

theorem ban1119_1415_2008 (_rows : Prices q) : hit1119 q → hit1415 q → hit2008 q → False :=
  fun h1119 h1415 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1415 h1415))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1410_1607_1700_2008_2261 (_rows : Prices q) : hit1119 q → hit1410 q → hit1607 q → hit1700 q → hit2008 q → hit2261 q → False :=
  fun h1119 h1410 h1607 h1700 h2008 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1410 h1410))) (Strict.weak (up1607 h1607))) (Strict.weak (up1700 h1700))) (Strict.weak (up2008 h2008))) (Strict.weak (up2261 h2261))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1119_1409_2214 (_rows : Prices q) : hit1119 q → hit1409 q → hit2214 q → False :=
  fun h1119 h1409 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1409 h1409))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1403_2008 (_rows : Prices q) : hit1119 q → hit1403 q → hit2008 q → False :=
  fun h1119 h1403 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1403 h1403))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1399_1713_2008_2191 (_rows : Prices q) : hit1119 q → hit1399 q → hit1713 q → hit2008 q → hit2191 q → False :=
  fun h1119 h1399 h1713 h2008 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1713 h1713))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1396_1918_2008_2059 (_rows : Prices q) : hit1119 q → hit1396 q → hit1918 q → hit2008 q → hit2059 q → False :=
  fun h1119 h1396 h1918 h2008 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1396 h1396))) (Strict.weak (up1918 h1918))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1383_2009_2184 (_rows : Prices q) : hit1119 q → hit1383 q → hit2009 q → hit2184 q → False :=
  fun h1119 h1383 h2009 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1383 h1383))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2184 h2184))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1379_2009 (_rows : Prices q) : hit1119 q → hit1379 q → hit2009 q → False :=
  fun h1119 h1379 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1379 h1379))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1377_1523_1700_1713_2006 (_rows : Prices q) : hit1119 q → hit1377 q → hit1523 q → hit1700 q → hit1713 q → hit2006 q → False :=
  fun h1119 h1377 h1523 h1700 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1119_1371_1711_2009 (_rows : Prices q) : hit1119 q → hit1371 q → hit1711 q → hit2009 q → False :=
  fun h1119 h1371 h1711 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1371 h1371))) (Strict.weak (up1711 h1711))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1343_1726 (_rows : Prices q) : hit1119 q → hit1343 q → hit1726 q → False :=
  fun h1119 h1343 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1343 h1343))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1341_1989 (_rows : Prices q) : hit1119 q → hit1341 q → hit1989 q → False :=
  fun h1119 h1341 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1341 h1341))) (Strict.weak (up1989 h1989))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1341_1739 (_rows : Prices q) : hit1119 q → hit1341 q → hit1739 q → False :=
  fun h1119 h1341 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1341 h1341))) (Strict.weak (up1739 h1739))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1333_1713_1990_2006 (_rows : Prices q) : hit1119 q → hit1333 q → hit1713 q → hit1990 q → hit2006 q → False :=
  fun h1119 h1333 h1713 h1990 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1990 h1990))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1333_1700_2006_2029 (_rows : Prices q) : hit1119 q → hit1333 q → hit1700 q → hit2006 q → hit2029 q → False :=
  fun h1119 h1333 h1700 h2006 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2029 h2029))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1333_1700_1989_2006 (_rows : Prices q) : hit1119 q → hit1333 q → hit1700 q → hit1989 q → hit2006 q → False :=
  fun h1119 h1333 h1700 h1989 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1989 h1989))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1325_2009_2131 (_rows : Prices q) : hit1119 q → hit1325 q → hit2009 q → hit2131 q → False :=
  fun h1119 h1325 h2009 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1325 h1325))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2131 h2131))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1325_1778_2006 (_rows : Prices q) : hit1119 q → hit1325 q → hit1778 q → hit2006 q → False :=
  fun h1119 h1325 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1325 h1325))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1312_2008_2285 (_rows : Prices q) : hit1119 q → hit1312 q → hit2008 q → hit2285 q → False :=
  fun h1119 h1312 h2008 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1312 h1312))) (Strict.weak (up2008 h2008))) (Strict.weak (up2285 h2285))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1302_1738_1856 (_rows : Prices q) : hit1119 q → hit1302 q → hit1738 q → hit1856 q → False :=
  fun h1119 h1302 h1738 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1302 h1302))) (Strict.weak (up1738 h1738))) (Strict.weak (up1856 h1856))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1299_2007 (_rows : Prices q) : hit1119 q → hit1299 q → hit2007 q → False :=
  fun h1119 h1299 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1299 h1299))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1288_1295_2007 (_rows : Prices q) : hit1119 q → hit1288 q → hit1295 q → hit2007 q → False :=
  fun h1119 h1288 h1295 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1119_1286_2007 (_rows : Prices q) : hit1119 q → hit1286 q → hit2007 q → False :=
  fun h1119 h1286 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1286 h1286))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1286_1713_2006 (_rows : Prices q) : hit1119 q → hit1286 q → hit1713 q → hit2006 q → False :=
  fun h1119 h1286 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1286 h1286))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1278_1713_1986_2291 (_rows : Prices q) : hit1119 q → hit1278 q → hit1713 q → hit1986 q → hit2291 q → False :=
  fun h1119 h1278 h1713 h1986 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1278 h1278))) (Strict.weak (up1713 h1713))) (Strict.weak (up1986 h1986))) (Strict.weak (up2291 h2291))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1275_1569_1723_2009_2204 (_rows : Prices q) : hit1119 q → hit1275 q → hit1569 q → hit1723 q → hit2009 q → hit2204 q → False :=
  fun h1119 h1275 h1569 h1723 h2009 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1275 h1275))) (Strict.weak (up1569 h1569))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1260_1918_2009 (_rows : Prices q) : hit1119 q → hit1260 q → hit1918 q → hit2009 q → False :=
  fun h1119 h1260 h1918 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1260 h1260))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2009 h2009))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1191_1918_2008 (_rows : Prices q) : hit1119 q → hit1191 q → hit1918 q → hit2008 q → False :=
  fun h1119 h1191 h1918 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1191 h1191))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2008 h2008))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_1178_1953_2009_2051 (_rows : Prices q) : hit1119 q → hit1178 q → hit1953 q → hit2009 q → hit2051 q → False :=
  fun h1119 h1178 h1953 h2009 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1178 h1178))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_n1100 (_rows : Prices q) : hit1119 q → ¬ hit1100 q → False :=
  fun h1119 h1100 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1100 h1100)) (rowBound79 _rows)) rfl

theorem ban1119_n2150 (_rows : Prices q) : hit1119 q → ¬ hit2150 q → False :=
  fun h1119 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down2150 h2150)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1117_2343 (_rows : Prices q) : hit1117 q → hit2343 q → False :=
  fun h1117 h2343 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) rfl

theorem ban1117_2211 (_rows : Prices q) : hit1117 q → hit2211 q → False :=
  fun h1117 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1117_2167 (_rows : Prices q) : hit1117 q → hit2167 q → False :=
  fun h1117 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up2167 h2167))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1117_2007_2269 (_rows : Prices q) : hit1117 q → hit2007 q → hit2269 q → False :=
  fun h1117 h2007 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up2007 h2007))) (Strict.weak (up2269 h2269))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1117_1724 (_rows : Prices q) : hit1117 q → hit1724 q → False :=
  fun h1117 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1724 h1724))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1668 (_rows : Prices q) : hit1117 q → hit1668 q → False :=
  fun h1117 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1668 h1668))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1117_1661 (_rows : Prices q) : hit1117 q → hit1661 q → False :=
  fun h1117 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1661 h1661))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1117_1616 (_rows : Prices q) : hit1117 q → hit1616 q → False :=
  fun h1117 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1616 h1616))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1117_1597 (_rows : Prices q) : hit1117 q → hit1597 q → False :=
  fun h1117 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1597 h1597))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1117_1593_1772 (_rows : Prices q) : hit1117 q → hit1593 q → hit1772 q → False :=
  fun h1117 h1593 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1593 h1593))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1117_1403_2008 (_rows : Prices q) : hit1117 q → hit1403 q → hit2008 q → False :=
  fun h1117 h1403 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1117_n1097 (_rows : Prices q) : hit1117 q → ¬ hit1097 q → False :=
  fun h1117 h1097 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1097 h1097)) (rowBound46 _rows)) rfl

theorem ban1117_n1107 (_rows : Prices q) : hit1117 q → ¬ hit1107 q → False :=
  fun h1117 h1107 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1107 h1107)) (rowBound81 _rows)) rfl

theorem ban1117_n1111 (_rows : Prices q) : hit1117 q → ¬ hit1111 q → False :=
  fun h1117 h1111 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1111 h1111)) (rowBound82 _rows)) rfl

theorem ban1117_n1115 (_rows : Prices q) : hit1117 q → ¬ hit1115 q → False :=
  fun h1117 h1115 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1115 h1115)) (rowBound84 _rows)) rfl

theorem ban1117_n1530 (_rows : Prices q) : hit1117 q → ¬ hit1530 q → False :=
  fun h1117 h1530 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1530 h1530)) (rowBound64 _rows)) rfl

theorem ban1117_n1548 (_rows : Prices q) : hit1117 q → ¬ hit1548 q → False :=
  fun h1117 h1548 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1548 h1548)) (rowBound52 _rows)) rfl

theorem ban1117_n1584 (_rows : Prices q) : hit1117 q → ¬ hit1584 q → False :=
  fun h1117 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down1584 h1584)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1115_2343 (_rows : Prices q) : hit1115 q → hit2343 q → False :=
  fun h1115 h2343 => Strict.close (Strict.combine (up1115 h1115) (Strict.weak (up2343 h2343))) rfl

theorem ban1115_2285 (_rows : Prices q) : hit1115 q → hit2285 q → False :=
  fun h1115 h2285 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2285 h2285))) (rowBound82 _rows)) rfl

theorem ban1115_2228 (_rows : Prices q) : hit1115 q → hit2228 q → False :=
  fun h1115 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1115_2188 (_rows : Prices q) : hit1115 q → hit2188 q → False :=
  fun h1115 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_2187 (_rows : Prices q) : hit1115 q → hit2187 q → False :=
  fun h1115 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1115_2008_2299 (_rows : Prices q) : hit1115 q → hit2008 q → hit2299 q → False :=
  fun h1115 h2008 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2008 h2008))) (Strict.weak (up2299 h2299))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1115_2007_2181 (_rows : Prices q) : hit1115 q → hit2007 q → hit2181 q → False :=
  fun h1115 h2007 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2007 h2007))) (Strict.weak (up2181 h2181))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1115_1986_2295 (_rows : Prices q) : hit1115 q → hit1986 q → hit2295 q → False :=
  fun h1115 h1986 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1986 h1986))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1115_1986_2229 (_rows : Prices q) : hit1115 q → hit1986 q → hit2229 q → False :=
  fun h1115 h1986 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1986 h1986))) (Strict.weak (up2229 h2229))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1115_1940_2293 (_rows : Prices q) : hit1115 q → hit1940 q → hit2293 q → False :=
  fun h1115 h1940 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1940 h1940))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1115_1916 (_rows : Prices q) : hit1115 q → hit1916 q → False :=
  fun h1115 h1916 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1916 h1916))) (rowBound62 _rows)) rfl

theorem ban1115_1750_1870_2229 (_rows : Prices q) : hit1115 q → hit1750 q → hit1870 q → hit2229 q → False :=
  fun h1115 h1750 h1870 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1750 h1750))) (Strict.weak (up1870 h1870))) (Strict.weak (up2229 h2229))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1115_1736_2006 (_rows : Prices q) : hit1115 q → hit1736 q → hit2006 q → False :=
  fun h1115 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1115_1548_2204 (_rows : Prices q) : hit1115 q → hit1548 q → hit2204 q → False :=
  fun h1115 h1548 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1548 h1548))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1115_1191_1918_2214 (_rows : Prices q) : hit1115 q → hit1191 q → hit1918 q → hit2214 q → False :=
  fun h1115 h1191 h1918 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1191 h1191))) (Strict.weak (up1918 h1918))) (Strict.weak (up2214 h2214))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1114_2343 (_rows : Prices q) : hit1114 q → hit2343 q → False :=
  fun h1114 h2343 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2343 h2343))) (rowBound87 _rows)) rfl

theorem ban1114_2178 (_rows : Prices q) : hit1114 q → hit2178 q → False :=
  fun h1114 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2178 h2178))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1114_1929_2009 (_rows : Prices q) : hit1114 q → hit1929 q → hit2009 q → False :=
  fun h1114 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1114_1616 (_rows : Prices q) : hit1114 q → hit1616 q → False :=
  fun h1114 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1616 h1616))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1114_1527 (_rows : Prices q) : hit1114 q → hit1527 q → False :=
  fun h1114 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1114_n1094 (_rows : Prices q) : hit1114 q → ¬ hit1094 q → False :=
  fun h1114 h1094 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1094 h1094)) (rowBound46 _rows)) rfl

theorem ban1114_n1115 (_rows : Prices q) : hit1114 q → ¬ hit1115 q → False :=
  fun h1114 h1115 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1115 h1115)) (rowBound87 _rows)) rfl

theorem ban1114_n1262 (_rows : Prices q) : hit1114 q → ¬ hit1262 q → False :=
  fun h1114 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1262 h1262)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1112_2192 (_rows : Prices q) : hit1112 q → hit2192 q → False :=
  fun h1112 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up2192 h2192))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1112_2159 (_rows : Prices q) : hit1112 q → hit2159 q → False :=
  fun h1112 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1112_1924 (_rows : Prices q) : hit1112 q → hit1924 q → False :=
  fun h1112 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1924 h1924))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1112_n918 (_rows : Prices q) : hit1112 q → ¬ hit918 q → False :=
  fun h1112 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down918 h918)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1112_n1047 (_rows : Prices q) : hit1112 q → ¬ hit1047 q → False :=
  fun h1112 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1047 h1047)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1112_n1055 (_rows : Prices q) : hit1112 q → ¬ hit1055 q → False :=
  fun h1112 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1055 h1055)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1112_n1071 (_rows : Prices q) : hit1112 q → ¬ hit1071 q → False :=
  fun h1112 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1071 h1071)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1112_n1100 (_rows : Prices q) : hit1112 q → ¬ hit1100 q → False :=
  fun h1112 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1100 h1100)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1112_n1103 (_rows : Prices q) : hit1112 q → ¬ hit1103 q → False :=
  fun h1112 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1103 h1103)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1112_n1257 (_rows : Prices q) : hit1112 q → ¬ hit1257 q → False :=
  fun h1112 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1257 h1257)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban1112_n1258 (_rows : Prices q) : hit1112 q → ¬ hit1258 q → False :=
  fun h1112 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1258 h1258)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1112_n1260 (_rows : Prices q) : hit1112 q → ¬ hit1260 q → False :=
  fun h1112 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1260 h1260)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1112_n1569 (_rows : Prices q) : hit1112 q → ¬ hit1569 q → False :=
  fun h1112 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1569 h1569)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1112_n1578 (_rows : Prices q) : hit1112 q → ¬ hit1578 q → False :=
  fun h1112 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1578 h1578)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1112_n1584 (_rows : Prices q) : hit1112 q → ¬ hit1584 q → False :=
  fun h1112 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1584 h1584)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1112_n1914 (_rows : Prices q) : hit1112 q → ¬ hit1914 q → False :=
  fun h1112 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1914 h1914)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1112_n2147 (_rows : Prices q) : hit1112 q → ¬ hit2147 q → False :=
  fun h1112 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down2147 h2147)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1111_2330 (_rows : Prices q) : hit1111 q → hit2330 q → False :=
  fun h1111 h2330 => Strict.close (Strict.combine (up1111 h1111) (Strict.weak (up2330 h2330))) rfl

theorem ban1111_2188_2300 (_rows : Prices q) : hit1111 q → hit2188 q → hit2300 q → False :=
  fun h1111 h2188 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up2188 h2188))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_2159_2188 (_rows : Prices q) : hit1111 q → hit2159 q → hit2188 q → False :=
  fun h1111 h2159 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up2159 h2159))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1111_2119_2188 (_rows : Prices q) : hit1111 q → hit2119 q → hit2188 q → False :=
  fun h1111 h2119 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2119 h2119))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1111_2099_2183 (_rows : Prices q) : hit1111 q → hit2099 q → hit2183 q → False :=
  fun h1111 h2099 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2099 h2099))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_2009_2211_2297 (_rows : Prices q) : hit1111 q → hit2009 q → hit2211 q → hit2297 q → False :=
  fun h1111 h2009 h2211 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2297 h2297))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1111_2007_2211 (_rows : Prices q) : hit1111 q → hit2007 q → hit2211 q → False :=
  fun h1111 h2007 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2007 h2007))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1111_2007_2181 (_rows : Prices q) : hit1111 q → hit2007 q → hit2181 q → False :=
  fun h1111 h2007 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2007 h2007))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_2004_2188 (_rows : Prices q) : hit1111 q → hit2004 q → hit2188 q → False :=
  fun h1111 h2004 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2004 h2004))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1111_1989_2187 (_rows : Prices q) : hit1111 q → hit1989 q → hit2187 q → False :=
  fun h1111 h1989 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1989 h1989))) (Strict.weak (up2187 h2187))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1962_2203 (_rows : Prices q) : hit1111 q → hit1962 q → hit2203 q → False :=
  fun h1111 h1962 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1962 h1962))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1111_1918_2111 (_rows : Prices q) : hit1111 q → hit1918 q → hit2111 q → False :=
  fun h1111 h1918 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1918 h1918))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) rfl

theorem ban1111_1916_2119 (_rows : Prices q) : hit1111 q → hit1916 q → hit2119 q → False :=
  fun h1111 h1916 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2119 h2119))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1111_1868_2137_2183_2230 (_rows : Prices q) : hit1111 q → hit1868 q → hit2137 q → hit2183 q → hit2230 q → False :=
  fun h1111 h1868 h2137 h2183 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2137 h2137))) (Strict.weak (up2183 h2183))) (Strict.weak (up2230 h2230))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1111_1857_2188 (_rows : Prices q) : hit1111 q → hit1857 q → hit2188 q → False :=
  fun h1111 h1857 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1857 h1857))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1799_2006_2187 (_rows : Prices q) : hit1111 q → hit1799 q → hit2006 q → hit2187 q → False :=
  fun h1111 h1799 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1796_2230 (_rows : Prices q) : hit1111 q → hit1796 q → hit2230 q → False :=
  fun h1111 h1796 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1796 h1796))) (Strict.weak (up2230 h2230))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1111_1796_2006_2229 (_rows : Prices q) : hit1111 q → hit1796 q → hit2006 q → hit2229 q → False :=
  fun h1111 h1796 h2006 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2229 h2229))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1111_1791_2188 (_rows : Prices q) : hit1111 q → hit1791 q → hit2188 q → False :=
  fun h1111 h1791 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1791 h1791))) (Strict.weak (up2188 h2188))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1111_1750_2006_2187 (_rows : Prices q) : hit1111 q → hit1750 q → hit2006 q → hit2187 q → False :=
  fun h1111 h1750 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1750 h1750))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1111_1745_2190 (_rows : Prices q) : hit1111 q → hit1745 q → hit2190 q → False :=
  fun h1111 h1745 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1745 h1745))) (Strict.weak (up2190 h2190))) (rowBound62 _rows)) rfl

theorem ban1111_1745_2006_2059 (_rows : Prices q) : hit1111 q → hit1745 q → hit2006 q → hit2059 q → False :=
  fun h1111 h1745 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1745 h1745))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1111_1739_2006_2211 (_rows : Prices q) : hit1111 q → hit1739 q → hit2006 q → hit2211 q → False :=
  fun h1111 h1739 h2006 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1739 h1739))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1111_1736_2329 (_rows : Prices q) : hit1111 q → hit1736 q → hit2329 q → False :=
  fun h1111 h1736 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1736 h1736))) (Strict.weak (up2329 h2329))) (rowBound67 _rows)) rfl

theorem ban1111_1736_2284 (_rows : Prices q) : hit1111 q → hit1736 q → hit2284 q → False :=
  fun h1111 h1736 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1736 h1736))) (Strict.weak (up2284 h2284))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1111_1723_2203 (_rows : Prices q) : hit1111 q → hit1723 q → hit2203 q → False :=
  fun h1111 h1723 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1723 h1723))) (Strict.weak (up2203 h2203))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1111_1698_2292 (_rows : Prices q) : hit1111 q → hit1698 q → hit2292 q → False :=
  fun h1111 h1698 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1698 h1698))) (Strict.weak (up2292 h2292))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1623_1901_2187 (_rows : Prices q) : hit1111 q → hit1623 q → hit1901 q → hit2187 q → False :=
  fun h1111 h1623 h1901 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1623 h1623))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1111_1616_1987 (_rows : Prices q) : hit1111 q → hit1616 q → hit1987 q → False :=
  fun h1111 h1616 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1987 h1987))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1111_1465_1713_2004_2006_2187 (_rows : Prices q) : hit1111 q → hit1465 q → hit1713 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h1111 h1465 h1713 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1465 h1465))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1111_1333_1726_2006_2169 (_rows : Prices q) : hit1111 q → hit1333 q → hit1726 q → hit2006 q → hit2169 q → False :=
  fun h1111 h1333 h1726 h2006 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2169 h2169))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1110_2302 (_rows : Prices q) : hit1110 q → hit2302 q → False :=
  fun h1110 h2302 => Strict.close (Strict.combine (up1110 h1110) (Strict.weak (up2302 h2302))) rfl

theorem ban1110_2009_2211 (_rows : Prices q) : hit1110 q → hit2009 q → hit2211 q → False :=
  fun h1110 h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1110_2007_2211 (_rows : Prices q) : hit1110 q → hit2007 q → hit2211 q → False :=
  fun h1110 h2007 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2007 h2007))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1110_1916_2201 (_rows : Prices q) : hit1110 q → hit1916 q → hit2201 q → False :=
  fun h1110 h1916 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1916 h1916))) (Strict.weak (up2201 h2201))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1110_1736_2190 (_rows : Prices q) : hit1110 q → hit1736 q → hit2190 q → False :=
  fun h1110 h1736 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1736 h1736))) (Strict.weak (up2190 h2190))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1110_n927 (_rows : Prices q) : hit1110 q → ¬ hit927 q → False :=
  fun h1110 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down927 h927)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_n1092 (_rows : Prices q) : hit1110 q → ¬ hit1092 q → False :=
  fun h1110 h1092 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1092 h1092)) (rowBound46 _rows)) rfl

theorem ban1110_n1103 (_rows : Prices q) : hit1110 q → ¬ hit1103 q → False :=
  fun h1110 h1103 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1103 h1103)) (rowBound81 _rows)) rfl

theorem ban1110_n1111 (_rows : Prices q) : hit1110 q → ¬ hit1111 q → False :=
  fun h1110 h1111 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1111 h1111)) (rowBound87 _rows)) rfl

theorem ban1110_n2140 (_rows : Prices q) : hit1110 q → ¬ hit2140 q → False :=
  fun h1110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down2140 h2140)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1108_n1103 (_rows : Prices q) : hit1108 q → ¬ hit1103 q → False :=
  fun h1108 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1103 h1103)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1108_n1106 (_rows : Prices q) : hit1108 q → ¬ hit1106 q → False :=
  fun h1108 h1106 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1106 h1106)) (rowBound86 _rows)) rfl

theorem ban1108_n1107 (_rows : Prices q) : hit1108 q → ¬ hit1107 q → False :=
  fun h1108 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1107 h1107)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1107_2261 (_rows : Prices q) : hit1107 q → hit2261 q → False :=
  fun h1107 h2261 => Strict.close (Strict.combine (up1107 h1107) (Strict.weak (up2261 h2261))) rfl

theorem ban1107_2204 (_rows : Prices q) : hit1107 q → hit2204 q → False :=
  fun h1107 h2204 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2204 h2204))) (rowBound82 _rows)) rfl

theorem ban1107_2028_2229 (_rows : Prices q) : hit1107 q → hit2028 q → hit2229 q → False :=
  fun h1107 h2028 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2028 h2028))) (Strict.weak (up2229 h2229))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1107_2008_2211 (_rows : Prices q) : hit1107 q → hit2008 q → hit2211 q → False :=
  fun h1107 h2008 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2008 h2008))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1107_1955_2119_2225 (_rows : Prices q) : hit1107 q → hit1955 q → hit2119 q → hit2225 q → False :=
  fun h1107 h1955 h2119 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1955 h1955))) (Strict.weak (up2119 h2119))) (Strict.weak (up2225 h2225))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1107_1953_2059 (_rows : Prices q) : hit1107 q → hit1953 q → hit2059 q → False :=
  fun h1107 h1953 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1953 h1953))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1107_1918_2087 (_rows : Prices q) : hit1107 q → hit1918 q → hit2087 q → False :=
  fun h1107 h1918 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1918 h1918))) (Strict.weak (up2087 h2087))) (rowBound67 _rows)) rfl

theorem ban1107_1916_2269 (_rows : Prices q) : hit1107 q → hit1916 q → hit2269 q → False :=
  fun h1107 h1916 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1916 h1916))) (Strict.weak (up2269 h2269))) (rowBound67 _rows)) rfl

theorem ban1107_1777_2006_2230 (_rows : Prices q) : hit1107 q → hit1777 q → hit2006 q → hit2230 q → False :=
  fun h1107 h1777 h2006 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2230 h2230))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1107_1736_2260 (_rows : Prices q) : hit1107 q → hit1736 q → hit2260 q → False :=
  fun h1107 h1736 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1736 h1736))) (Strict.weak (up2260 h2260))) (rowBound67 _rows)) rfl

theorem ban1107_1736_2006_2269 (_rows : Prices q) : hit1107 q → hit1736 q → hit2006 q → hit2269 q → False :=
  fun h1107 h1736 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1107_1725_2260 (_rows : Prices q) : hit1107 q → hit1725 q → hit2260 q → False :=
  fun h1107 h1725 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1725 h1725))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) rfl

theorem ban1107_1724_2260 (_rows : Prices q) : hit1107 q → hit1724 q → hit2260 q → False :=
  fun h1107 h1724 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1724 h1724))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1107_1616_1987 (_rows : Prices q) : hit1107 q → hit1616 q → hit1987 q → False :=
  fun h1107 h1616 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1987 h1987))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1107_1533_2187 (_rows : Prices q) : hit1107 q → hit1533 q → hit2187 q → False :=
  fun h1107 h1533 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1533 h1533))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1107_1526_2229 (_rows : Prices q) : hit1107 q → hit1526 q → hit2229 q → False :=
  fun h1107 h1526 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1526 h1526))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1107_1341_2169 (_rows : Prices q) : hit1107 q → hit1341 q → hit2169 q → False :=
  fun h1107 h1341 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2169 h2169))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1107_1341_1796_2006 (_rows : Prices q) : hit1107 q → hit1341 q → hit1796 q → hit2006 q → False :=
  fun h1107 h1341 h1796 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1341 h1341))) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1107_1341_1745 (_rows : Prices q) : hit1107 q → hit1341 q → hit1745 q → False :=
  fun h1107 h1341 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1341 h1341))) (Strict.weak (up1745 h1745))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1106_2233 (_rows : Prices q) : hit1106 q → hit2233 q → False :=
  fun h1106 h2233 => Strict.close (Strict.combine (up1106 h1106) (Strict.weak (up2233 h2233))) rfl

theorem ban1106_2009_2211 (_rows : Prices q) : hit1106 q → hit2009 q → hit2211 q → False :=
  fun h1106 h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1106_1826_2224 (_rows : Prices q) : hit1106 q → hit1826 q → hit2224 q → False :=
  fun h1106 h1826 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1826 h1826))) (Strict.weak (up2224 h2224))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1106_1826_2213 (_rows : Prices q) : hit1106 q → hit1826 q → hit2213 q → False :=
  fun h1106 h1826 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1826 h1826))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1106_1530_1726_2006_2269 (_rows : Prices q) : hit1106 q → hit1530 q → hit1726 q → hit2006 q → hit2269 q → False :=
  fun h1106 h1530 h1726 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1106_1333_1990 (_rows : Prices q) : hit1106 q → hit1333 q → hit1990 q → False :=
  fun h1106 h1333 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1106_n922 (_rows : Prices q) : hit1106 q → ¬ hit922 q → False :=
  fun h1106 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down922 h922)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1106_n1090 (_rows : Prices q) : hit1106 q → ¬ hit1090 q → False :=
  fun h1106 h1090 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1090 h1090)) (rowBound46 _rows)) rfl

theorem ban1106_n1103 (_rows : Prices q) : hit1106 q → ¬ hit1103 q → False :=
  fun h1106 h1103 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1103 h1103)) (rowBound82 _rows)) rfl

theorem ban1106_n1107 (_rows : Prices q) : hit1106 q → ¬ hit1107 q → False :=
  fun h1106 h1107 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1107 h1107)) (rowBound87 _rows)) rfl

theorem ban1105_n1192 (_rows : Prices q) : hit1105 q → ¬ hit1192 q → False :=
  fun h1105 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1192 h1192)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1105_n1246 (_rows : Prices q) : hit1105 q → ¬ hit1246 q → False :=
  fun h1105 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1246 h1246)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1105_n1257 (_rows : Prices q) : hit1105 q → ¬ hit1257 q → False :=
  fun h1105 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1257 h1257)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1105_n1262 (_rows : Prices q) : hit1105 q → ¬ hit1262 q → False :=
  fun h1105 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1262 h1262)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1105_n1421 (_rows : Prices q) : hit1105 q → ¬ hit1421 q → False :=
  fun h1105 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1421 h1421)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1104_n1103 (_rows : Prices q) : hit1104 q → ¬ hit1103 q → False :=
  fun h1104 h1103 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1103 h1103)) (rowBound86 _rows)) rfl

theorem ban1103_2191 (_rows : Prices q) : hit1103 q → hit2191 q → False :=
  fun h1103 h2191 => Strict.close (Strict.combine (up1103 h1103) (Strict.weak (up2191 h2191))) rfl

theorem ban1103_2181 (_rows : Prices q) : hit1103 q → hit2181 q → False :=
  fun h1103 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1103_2052_2183 (_rows : Prices q) : hit1103 q → hit2052 q → hit2183 q → False :=
  fun h1103 h2052 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2052 h2052))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1103_2009_2211 (_rows : Prices q) : hit1103 q → hit2009 q → hit2211 q → False :=
  fun h1103 h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1103_2004_2183 (_rows : Prices q) : hit1103 q → hit2004 q → hit2183 q → False :=
  fun h1103 h2004 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2004 h2004))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1103_2002_2211 (_rows : Prices q) : hit1103 q → hit2002 q → hit2211 q → False :=
  fun h1103 h2002 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2002 h2002))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1103_1999_2291 (_rows : Prices q) : hit1103 q → hit1999 q → hit2291 q → False :=
  fun h1103 h1999 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1999 h1999))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1103_1999_2228 (_rows : Prices q) : hit1103 q → hit1999 q → hit2228 q → False :=
  fun h1103 h1999 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1999 h1999))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1103_1986_2182 (_rows : Prices q) : hit1103 q → hit1986 q → hit2182 q → False :=
  fun h1103 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1103_1940_1962_2063 (_rows : Prices q) : hit1103 q → hit1940 q → hit1962 q → hit2063 q → False :=
  fun h1103 h1940 h1962 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1940 h1940))) (Strict.weak (up1962 h1962))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1103_1938_1964_2063 (_rows : Prices q) : hit1103 q → hit1938 q → hit1964 q → hit2063 q → False :=
  fun h1103 h1938 h1964 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1938 h1938))) (Strict.weak (up1964 h1964))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1103_1918_2059 (_rows : Prices q) : hit1103 q → hit1918 q → hit2059 q → False :=
  fun h1103 h1918 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1918 h1918))) (Strict.weak (up2059 h2059))) (rowBound67 _rows)) rfl

theorem ban1103_1826_2179_2211 (_rows : Prices q) : hit1103 q → hit1826 q → hit2179 q → hit2211 q → False :=
  fun h1103 h1826 h2179 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1103_1826_2179_2203 (_rows : Prices q) : hit1103 q → hit1826 q → hit2179 q → hit2203 q → False :=
  fun h1103 h1826 h2179 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1103_1810_1976_2063 (_rows : Prices q) : hit1103 q → hit1810 q → hit1976 q → hit2063 q → False :=
  fun h1103 h1810 h1976 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1810 h1810))) (Strict.weak (up1976 h1976))) (Strict.weak (up2063 h2063))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1103_1736_2190 (_rows : Prices q) : hit1103 q → hit1736 q → hit2190 q → False :=
  fun h1103 h1736 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1736 h1736))) (Strict.weak (up2190 h2190))) (rowBound67 _rows)) rfl

theorem ban1103_1736_1985_2006_2229 (_rows : Prices q) : hit1103 q → hit1736 q → hit1985 q → hit2006 q → hit2229 q → False :=
  fun h1103 h1736 h1985 h2006 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1736 h1736))) (Strict.weak (up1985 h1985))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2229 h2229))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1103_1623_1726_2006 (_rows : Prices q) : hit1103 q → hit1623 q → hit1726 q → hit2006 q → False :=
  fun h1103 h1623 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1623 h1623))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1103_1616 (_rows : Prices q) : hit1103 q → hit1616 q → False :=
  fun h1103 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1103_1523_2261 (_rows : Prices q) : hit1103 q → hit1523 q → hit2261 q → False :=
  fun h1103 h1523 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1523 h1523))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) rfl

theorem ban1103_1333_1726_2006 (_rows : Prices q) : hit1103 q → hit1333 q → hit1726 q → hit2006 q → False :=
  fun h1103 h1333 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1333 h1333))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1103_1308_1679_2300 (_rows : Prices q) : hit1103 q → hit1308 q → hit1679 q → hit2300 q → False :=
  fun h1103 h1308 h1679 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1308 h1308))) (Strict.weak (up1679 h1679))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1103_1293_2300 (_rows : Prices q) : hit1103 q → hit1293 q → hit2300 q → False :=
  fun h1103 h1293 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1293 h1293))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) rfl

theorem ban1103_1293_1737_2100 (_rows : Prices q) : hit1103 q → hit1293 q → hit1737 q → hit2100 q → False :=
  fun h1103 h1293 h1737 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1103_1292_2286 (_rows : Prices q) : hit1103 q → hit1292 q → hit2286 q → False :=
  fun h1103 h1292 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1103_1292_2272 (_rows : Prices q) : hit1103 q → hit1292 q → hit2272 q → False :=
  fun h1103 h1292 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1103_1288_2283 (_rows : Prices q) : hit1103 q → hit1288 q → hit2283 q → False :=
  fun h1103 h1288 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1288 h1288))) (Strict.weak (up2283 h2283))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1103_1288_1985_2229 (_rows : Prices q) : hit1103 q → hit1288 q → hit1985 q → hit2229 q → False :=
  fun h1103 h1288 h1985 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1288 h1288))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1103_1288_1916 (_rows : Prices q) : hit1103 q → hit1288 q → hit1916 q → False :=
  fun h1103 h1288 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1288 h1288))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1103_1288_1736_2006 (_rows : Prices q) : hit1103 q → hit1288 q → hit1736 q → hit2006 q → False :=
  fun h1103 h1288 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1288 h1288))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1101_1988_2230 (_rows : Prices q) : hit1101 q → hit1988 q → hit2230 q → False :=
  fun h1101 h1988 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1101_1622_1988 (_rows : Prices q) : hit1101 q → hit1622 q → hit1988 q → False :=
  fun h1101 h1622 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1101_1593_1726 (_rows : Prices q) : hit1101 q → hit1593 q → hit1726 q → False :=
  fun h1101 h1593 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1101_n1100 (_rows : Prices q) : hit1101 q → ¬ hit1100 q → False :=
  fun h1101 h1100 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1100 h1100)) (rowBound86 _rows)) rfl

theorem ban1101_n1530 (_rows : Prices q) : hit1101 q → ¬ hit1530 q → False :=
  fun h1101 h1530 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1530 h1530)) (rowBound52 _rows)) rfl

theorem ban1100_2198 (_rows : Prices q) : hit1100 q → hit2198 q → False :=
  fun h1100 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up2198 h2198))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1100_1616 (_rows : Prices q) : hit1100 q → hit1616 q → False :=
  fun h1100 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1616 h1616))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1100_1415_2008 (_rows : Prices q) : hit1100 q → hit1415 q → hit2008 q → False :=
  fun h1100 h1415 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1415 h1415))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1098_n1096 (_rows : Prices q) : hit1098 q → ¬ hit1096 q → False :=
  fun h1098 h1096 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1096 h1096)) (rowBound86 _rows)) rfl

theorem ban1098_n1097 (_rows : Prices q) : hit1098 q → ¬ hit1097 q → False :=
  fun h1098 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down1097 h1097)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1098_n1497 (_rows : Prices q) : hit1098 q → ¬ hit1497 q → False :=
  fun h1098 h1497 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1497 h1497)) (rowBound66 _rows)) rfl

theorem ban1098_n1506 (_rows : Prices q) : hit1098 q → ¬ hit1506 q → False :=
  fun h1098 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1506 h1506)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1098_n2138 (_rows : Prices q) : hit1098 q → ¬ hit2138 q → False :=
  fun h1098 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban1097_2202 (_rows : Prices q) : hit1097 q → hit2202 q → False :=
  fun h1097 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2202 h2202))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1097_1986_2187 (_rows : Prices q) : hit1097 q → hit1986 q → hit2187 q → False :=
  fun h1097 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1955_2119 (_rows : Prices q) : hit1097 q → hit1955 q → hit2119 q → False :=
  fun h1097 h1955 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1097_1953_2099 (_rows : Prices q) : hit1097 q → hit1953 q → hit2099 q → False :=
  fun h1097 h1953 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1953 h1953))) (Strict.weak (up2099 h2099))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1097_1855_2261 (_rows : Prices q) : hit1097 q → hit1855 q → hit2261 q → False :=
  fun h1097 h1855 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1855 h1855))) (Strict.weak (up2261 h2261))) (rowBound49 _rows)) rfl

theorem ban1097_1826_1934 (_rows : Prices q) : hit1097 q → hit1826 q → hit1934 q → False :=
  fun h1097 h1826 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1934 h1934))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1097_1778_2188 (_rows : Prices q) : hit1097 q → hit1778 q → hit2188 q → False :=
  fun h1097 h1778 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1778 h1778))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1777_2188 (_rows : Prices q) : hit1097 q → hit1777 q → hit2188 q → False :=
  fun h1097 h1777 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1777 h1777))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1097_1751_2006 (_rows : Prices q) : hit1097 q → hit1751 q → hit2006 q → False :=
  fun h1097 h1751 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1751 h1751))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1097_1737_2269 (_rows : Prices q) : hit1097 q → hit1737 q → hit2269 q → False :=
  fun h1097 h1737 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1737 h1737))) (Strict.weak (up2269 h2269))) (rowBound67 _rows)) rfl

theorem ban1097_1736_2328 (_rows : Prices q) : hit1097 q → hit1736 q → hit2328 q → False :=
  fun h1097 h1736 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1736 h1736))) (Strict.weak (up2328 h2328))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1097_1736_2169_2261 (_rows : Prices q) : hit1097 q → hit1736 q → hit2169 q → hit2261 q → False :=
  fun h1097 h1736 h2169 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2169 h2169))) (Strict.weak (up2261 h2261))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1097_1736_2168 (_rows : Prices q) : hit1097 q → hit1736 q → hit2168 q → False :=
  fun h1097 h1736 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2168 h2168))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1097_1736_2111 (_rows : Prices q) : hit1097 q → hit1736 q → hit2111 q → False :=
  fun h1097 h1736 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2111 h2111))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1097_1736_2006_2119 (_rows : Prices q) : hit1097 q → hit1736 q → hit2006 q → hit2119 q → False :=
  fun h1097 h1736 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1097_1736_1826 (_rows : Prices q) : hit1097 q → hit1736 q → hit1826 q → False :=
  fun h1097 h1736 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1736 h1736))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1097_1736_1756_2006 (_rows : Prices q) : hit1097 q → hit1736 q → hit1756 q → hit2006 q → False :=
  fun h1097 h1736 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1736 h1736))) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1097_1731 (_rows : Prices q) : hit1097 q → hit1731 q → False :=
  fun h1097 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1731 h1731))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1097_1726_2063 (_rows : Prices q) : hit1097 q → hit1726 q → hit2063 q → False :=
  fun h1097 h1726 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1726 h1726))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1097_1724 (_rows : Prices q) : hit1097 q → hit1724 q → False :=
  fun h1097 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1724 h1724))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1723_2261 (_rows : Prices q) : hit1097 q → hit1723 q → hit2261 q → False :=
  fun h1097 h1723 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1723 h1723))) (Strict.weak (up2261 h2261))) (rowBound67 _rows)) rfl

theorem ban1097_1713_2186 (_rows : Prices q) : hit1097 q → hit1713 q → hit2186 q → False :=
  fun h1097 h1713 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1713 h1713))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1711_2260 (_rows : Prices q) : hit1097 q → hit1711 q → hit2260 q → False :=
  fun h1097 h1711 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1711 h1711))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1097_1710_2330 (_rows : Prices q) : hit1097 q → hit1710 q → hit2330 q → False :=
  fun h1097 h1710 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1710 h1710))) (Strict.weak (up2330 h2330))) (rowBound67 _rows)) rfl

theorem ban1097_1700_2291 (_rows : Prices q) : hit1097 q → hit1700 q → hit2291 q → False :=
  fun h1097 h1700 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1700 h1700))) (Strict.weak (up2291 h2291))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1698_2330 (_rows : Prices q) : hit1097 q → hit1698 q → hit2330 q → False :=
  fun h1097 h1698 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1698 h1698))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1097_1698_2187 (_rows : Prices q) : hit1097 q → hit1698 q → hit2187 q → False :=
  fun h1097 h1698 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1698 h1698))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1097_1616_1777 (_rows : Prices q) : hit1097 q → hit1616 q → hit1777 q → False :=
  fun h1097 h1616 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1097_1341_1726_2169 (_rows : Prices q) : hit1097 q → hit1341 q → hit1726 q → hit2169 q → False :=
  fun h1097 h1341 h1726 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up2169 h2169))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1097_1333_1526_1700_1713_2006 (_rows : Prices q) : hit1097 q → hit1333 q → hit1526 q → hit1700 q → hit1713 q → hit2006 q → False :=
  fun h1097 h1333 h1526 h1700 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1333 h1333))) (Strict.weak (up1526 h1526))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1097_1318_1916_2169 (_rows : Prices q) : hit1097 q → hit1318 q → hit1916 q → hit2169 q → False :=
  fun h1097 h1318 h1916 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1318 h1318))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2169 h2169))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1096_2356 (_rows : Prices q) : hit1096 q → hit2356 q → False :=
  fun h1096 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2356 h2356))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1096_2198 (_rows : Prices q) : hit1096 q → hit2198 q → False :=
  fun h1096 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2198 h2198))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1096_1777_2188 (_rows : Prices q) : hit1096 q → hit1777 q → hit2188 q → False :=
  fun h1096 h1777 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1777 h1777))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1096_1710_2007_2190 (_rows : Prices q) : hit1096 q → hit1710 q → hit2007 q → hit2190 q → False :=
  fun h1096 h1710 h2007 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1096_1622_1988 (_rows : Prices q) : hit1096 q → hit1622 q → hit1988 q → False :=
  fun h1096 h1622 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1622 h1622))) (Strict.weak (up1988 h1988))) (rowBound44 _rows)) rfl

theorem ban1096_1616 (_rows : Prices q) : hit1096 q → hit1616 q → False :=
  fun h1096 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1616 h1616))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1096_1597 (_rows : Prices q) : hit1096 q → hit1597 q → False :=
  fun h1096 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1597 h1597))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1096_1333_1791_2006 (_rows : Prices q) : hit1096 q → hit1333 q → hit1791 q → hit2006 q → False :=
  fun h1096 h1333 h1791 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1333 h1333))) (Strict.weak (up1791 h1791))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1096_1333_1713_2231 (_rows : Prices q) : hit1096 q → hit1333 q → hit1713 q → hit2231 q → False :=
  fun h1096 h1333 h1713 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2231 h2231))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1096_1333_1700_1801_2006 (_rows : Prices q) : hit1096 q → hit1333 q → hit1700 q → hit1801 q → hit2006 q → False :=
  fun h1096 h1333 h1700 h1801 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1096_1318_1796_2009 (_rows : Prices q) : hit1096 q → hit1318 q → hit1796 q → hit2009 q → False :=
  fun h1096 h1318 h1796 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1318 h1318))) (Strict.weak (up1796 h1796))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1096_1299_1713 (_rows : Prices q) : hit1096 q → hit1299 q → hit1713 q → False :=
  fun h1096 h1299 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1299 h1299))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1096_n1090 (_rows : Prices q) : hit1096 q → ¬ hit1090 q → False :=
  fun h1096 h1090 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1090 h1090)) (rowBound81 _rows)) rfl

theorem ban1096_n1092 (_rows : Prices q) : hit1096 q → ¬ hit1092 q → False :=
  fun h1096 h1092 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1092 h1092)) (rowBound82 _rows)) rfl

theorem ban1096_n1094 (_rows : Prices q) : hit1096 q → ¬ hit1094 q → False :=
  fun h1096 h1094 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1094 h1094)) (rowBound84 _rows)) rfl

theorem ban1096_n1097 (_rows : Prices q) : hit1096 q → ¬ hit1097 q → False :=
  fun h1096 h1097 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1097 h1097)) (rowBound87 _rows)) rfl

theorem ban1096_n1497 (_rows : Prices q) : hit1096 q → ¬ hit1497 q → False :=
  fun h1096 h1497 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1497 h1497)) (rowBound64 _rows)) rfl

theorem ban1096_n1506 (_rows : Prices q) : hit1096 q → ¬ hit1506 q → False :=
  fun h1096 h1506 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1506 h1506)) (rowBound52 _rows)) rfl

theorem ban1096_n2138 (_rows : Prices q) : hit1096 q → ¬ hit2138 q → False :=
  fun h1096 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1095_n1094 (_rows : Prices q) : hit1095 q → ¬ hit1094 q → False :=
  fun h1095 h1094 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1094 h1094)) (rowBound86 _rows)) rfl

theorem ban1094_2184 (_rows : Prices q) : hit1094 q → hit2184 q → False :=
  fun h1094 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2184 h2184))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1094_2004_2009_2187 (_rows : Prices q) : hit1094 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h1094 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1978_2050 (_rows : Prices q) : hit1094 q → hit1978 q → hit2050 q → False :=
  fun h1094 h1978 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1978 h1978))) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1094_1976_2089_2229 (_rows : Prices q) : hit1094 q → hit1976 q → hit2089 q → hit2229 q → False :=
  fun h1094 h1976 h2089 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1094_1955_2119_2130 (_rows : Prices q) : hit1094 q → hit1955 q → hit2119 q → hit2130 q → False :=
  fun h1094 h1955 h2119 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1094_1953_2089 (_rows : Prices q) : hit1094 q → hit1953 q → hit2089 q → False :=
  fun h1094 h1953 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1953 h1953))) (Strict.weak (up2089 h2089))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1094_1934_2167 (_rows : Prices q) : hit1094 q → hit1934 q → hit2167 q → False :=
  fun h1094 h1934 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1934 h1934))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1094_1934_2087_2130 (_rows : Prices q) : hit1094 q → hit1934 q → hit2087 q → hit2130 q → False :=
  fun h1094 h1934 h2087 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1094_1932_2130 (_rows : Prices q) : hit1094 q → hit1932 q → hit2130 q → False :=
  fun h1094 h1932 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1094_1932_2121 (_rows : Prices q) : hit1094 q → hit1932 q → hit2121 q → False :=
  fun h1094 h1932 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1855_2212 (_rows : Prices q) : hit1094 q → hit1855 q → hit2212 q → False :=
  fun h1094 h1855 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1855 h1855))) (Strict.weak (up2212 h2212))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1094_1847_2009_2182 (_rows : Prices q) : hit1094 q → hit1847 q → hit2009 q → hit2182 q → False :=
  fun h1094 h1847 h2009 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1847 h1847))) (Strict.weak (up2009 h2009))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1801_2222 (_rows : Prices q) : hit1094 q → hit1801 q → hit2222 q → False :=
  fun h1094 h1801 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1801 h1801))) (Strict.weak (up2222 h2222))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1094_1799_2006_2229 (_rows : Prices q) : hit1094 q → hit1799 q → hit2006 q → hit2229 q → False :=
  fun h1094 h1799 h2006 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1787_2006 (_rows : Prices q) : hit1094 q → hit1787 q → hit2006 q → False :=
  fun h1094 h1787 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1787 h1787))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1094_1786 (_rows : Prices q) : hit1094 q → hit1786 q → False :=
  fun h1094 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1786 h1786))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1094_1785_2009_2188 (_rows : Prices q) : hit1094 q → hit1785 q → hit2009 q → hit2188 q → False :=
  fun h1094 h1785 h2009 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1785 h1785))) (Strict.weak (up2009 h2009))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1785_1826_2188 (_rows : Prices q) : hit1094 q → hit1785 q → hit1826 q → hit2188 q → False :=
  fun h1094 h1785 h1826 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1785 h1785))) (Strict.weak (up1826 h1826))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1094_1777_2188 (_rows : Prices q) : hit1094 q → hit1777 q → hit2188 q → False :=
  fun h1094 h1777 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1777 h1777))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1094_1775_2006_2187 (_rows : Prices q) : hit1094 q → hit1775 q → hit2006 q → hit2187 q → False :=
  fun h1094 h1775 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1094_1767_2230 (_rows : Prices q) : hit1094 q → hit1767 q → hit2230 q → False :=
  fun h1094 h1767 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1767 h1767))) (Strict.weak (up2230 h2230))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1094_1767_2188 (_rows : Prices q) : hit1094 q → hit1767 q → hit2188 q → False :=
  fun h1094 h1767 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1094_1750_2009_2187 (_rows : Prices q) : hit1094 q → hit1750 q → hit2009 q → hit2187 q → False :=
  fun h1094 h1750 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1750 h1750))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1750_2008_2178 (_rows : Prices q) : hit1094 q → hit1750 q → hit2008 q → hit2178 q → False :=
  fun h1094 h1750 h2008 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1750 h1750))) (Strict.weak (up2008 h2008))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1745_2215 (_rows : Prices q) : hit1094 q → hit1745 q → hit2215 q → False :=
  fun h1094 h1745 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1745 h1745))) (Strict.weak (up2215 h2215))) (rowBound62 _rows)) rfl

theorem ban1094_1737_2224 (_rows : Prices q) : hit1094 q → hit1737 q → hit2224 q → False :=
  fun h1094 h1737 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1737 h1737))) (Strict.weak (up2224 h2224))) (rowBound67 _rows)) rfl

theorem ban1094_1737_2182 (_rows : Prices q) : hit1094 q → hit1737 q → hit2182 q → False :=
  fun h1094 h1737 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1737 h1737))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1094_1736_2121 (_rows : Prices q) : hit1094 q → hit1736 q → hit2121 q → False :=
  fun h1094 h1736 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2121 h2121))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1094_1736_2009 (_rows : Prices q) : hit1094 q → hit1736 q → hit2009 q → False :=
  fun h1094 h1736 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1736_2006_2130 (_rows : Prices q) : hit1094 q → hit1736 q → hit2006 q → hit2130 q → False :=
  fun h1094 h1736 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1736_2006_2122_2182 (_rows : Prices q) : hit1094 q → hit1736 q → hit2006 q → hit2122 q → hit2182 q → False :=
  fun h1094 h1736 h2006 h2122 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2122 h2122))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1734 (_rows : Prices q) : hit1094 q → hit1734 q → False :=
  fun h1094 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1094_1726_2130_2198 (_rows : Prices q) : hit1094 q → hit1726 q → hit2130 q → hit2198 q → False :=
  fun h1094 h1726 h2130 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1726 h1726))) (Strict.weak (up2130 h2130))) (Strict.weak (up2198 h2198))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1725_2130 (_rows : Prices q) : hit1094 q → hit1725 q → hit2130 q → False :=
  fun h1094 h1725 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1725 h1725))) (Strict.weak (up2130 h2130))) (rowBound67 _rows)) rfl

theorem ban1094_1724 (_rows : Prices q) : hit1094 q → hit1724 q → False :=
  fun h1094 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1724 h1724))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1094_1723_2181 (_rows : Prices q) : hit1094 q → hit1723 q → hit2181 q → False :=
  fun h1094 h1723 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1723 h1723))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1094_1723_2009_2229 (_rows : Prices q) : hit1094 q → hit1723 q → hit2009 q → hit2229 q → False :=
  fun h1094 h1723 h2009 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1723_2008_2178 (_rows : Prices q) : hit1094 q → hit1723 q → hit2008 q → hit2178 q → False :=
  fun h1094 h1723 h2008 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1723_1953_2179 (_rows : Prices q) : hit1094 q → hit1723 q → hit1953 q → hit2179 q → False :=
  fun h1094 h1723 h1953 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1094_1713_2228 (_rows : Prices q) : hit1094 q → hit1713 q → hit2228 q → False :=
  fun h1094 h1713 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1713 h1713))) (Strict.weak (up2228 h2228))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1094_1713_2181 (_rows : Prices q) : hit1094 q → hit1713 q → hit2181 q → False :=
  fun h1094 h1713 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1713 h1713))) (Strict.weak (up2181 h2181))) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1094_1711_2182 (_rows : Prices q) : hit1094 q → hit1711 q → hit2182 q → False :=
  fun h1094 h1711 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1711 h1711))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1094_1710_2007_2178 (_rows : Prices q) : hit1094 q → hit1710 q → hit2007 q → hit2178 q → False :=
  fun h1094 h1710 h2007 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1710_1976_2006_2182 (_rows : Prices q) : hit1094 q → hit1710 q → hit1976 q → hit2006 q → hit2182 q → False :=
  fun h1094 h1710 h1976 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1976 h1976))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1700_2186 (_rows : Prices q) : hit1094 q → hit1700 q → hit2186 q → False :=
  fun h1094 h1700 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1700 h1700))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1094_1700_1934_2109 (_rows : Prices q) : hit1094 q → hit1700 q → hit1934 q → hit2109 q → False :=
  fun h1094 h1700 h1934 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1700 h1700))) (Strict.weak (up1934 h1934))) (Strict.weak (up2109 h2109))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1094_1698_2271 (_rows : Prices q) : hit1094 q → hit1698 q → hit2271 q → False :=
  fun h1094 h1698 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1698 h1698))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1094_1697_2009_2187 (_rows : Prices q) : hit1094 q → hit1697 q → hit2009 q → hit2187 q → False :=
  fun h1094 h1697 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1697 h1697))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1686_2201_2295 (_rows : Prices q) : hit1094 q → hit1686 q → hit2201 q → hit2295 q → False :=
  fun h1094 h1686 h2201 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1686 h1686))) (Strict.weak (up2201 h2201))) (Strict.weak (up2295 h2295))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1686_2181 (_rows : Prices q) : hit1094 q → hit1686 q → hit2181 q → False :=
  fun h1094 h1686 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1686 h1686))) (Strict.weak (up2181 h2181))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1094_1684_2182 (_rows : Prices q) : hit1094 q → hit1684 q → hit2182 q → False :=
  fun h1094 h1684 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1684 h1684))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1094_1617_1726_2067 (_rows : Prices q) : hit1094 q → hit1617 q → hit1726 q → hit2067 q → False :=
  fun h1094 h1617 h1726 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1617 h1617))) (Strict.weak (up1726 h1726))) (Strict.weak (up2067 h2067))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1094_1591_1726_1756_2006 (_rows : Prices q) : hit1094 q → hit1591 q → hit1726 q → hit1756 q → hit2006 q → False :=
  fun h1094 h1591 h1726 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1591 h1591))) (Strict.weak (up1726 h1726))) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1094_1573_1594_1726_1767 (_rows : Prices q) : hit1094 q → hit1573 q → hit1594 q → hit1726 q → hit1767 q → False :=
  fun h1094 h1573 h1594 h1726 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1573 h1573))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1094_1478_1726_2067 (_rows : Prices q) : hit1094 q → hit1478 q → hit1726 q → hit2067 q → False :=
  fun h1094 h1478 h1726 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1478 h1478))) (Strict.weak (up1726 h1726))) (Strict.weak (up2067 h2067))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1476_2067 (_rows : Prices q) : hit1094 q → hit1476 q → hit2067 q → False :=
  fun h1094 h1476 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1476 h1476))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1435_1726_2122 (_rows : Prices q) : hit1094 q → hit1435 q → hit1726 q → hit2122 q → False :=
  fun h1094 h1435 h1726 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1435_1726_1778_2006 (_rows : Prices q) : hit1094 q → hit1435 q → hit1726 q → hit1778 q → hit2006 q → False :=
  fun h1094 h1435 h1726 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1094_1342_1685_2187 (_rows : Prices q) : hit1094 q → hit1342 q → hit1685 q → hit2187 q → False :=
  fun h1094 h1342 h1685 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1342 h1342))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2187 h2187))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1093_n1094 (_rows : Prices q) : hit1093 q → ¬ hit1094 q → False :=
  fun h1093 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1094 h1094)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1093_n1100 (_rows : Prices q) : hit1093 q → ¬ hit1100 q → False :=
  fun h1093 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1100 h1100)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1093_n1252 (_rows : Prices q) : hit1093 q → ¬ hit1252 q → False :=
  fun h1093 h1252 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1252 h1252)) (rowBound86 _rows)) rfl

theorem ban1093_n1497 (_rows : Prices q) : hit1093 q → ¬ hit1497 q → False :=
  fun h1093 h1497 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1497 h1497)) (rowBound61 _rows)) rfl

theorem ban1093_n2138 (_rows : Prices q) : hit1093 q → ¬ hit2138 q → False :=
  fun h1093 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1092_2004_2009_2186 (_rows : Prices q) : hit1092 q → hit2004 q → hit2009 q → hit2186 q → False :=
  fun h1092 h2004 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1092_1986_2063_2093 (_rows : Prices q) : hit1092 q → hit1986 q → hit2063 q → hit2093 q → False :=
  fun h1092 h1986 h2063 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1092_1961_2050 (_rows : Prices q) : hit1092 q → hit1961 q → hit2050 q → False :=
  fun h1092 h1961 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1961 h1961))) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1092_1953_2088 (_rows : Prices q) : hit1092 q → hit1953 q → hit2088 q → False :=
  fun h1092 h1953 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1092_1953_2059_2286 (_rows : Prices q) : hit1092 q → hit1953 q → hit2059 q → hit2286 q → False :=
  fun h1092 h1953 h2059 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1953 h1953))) (Strict.weak (up2059 h2059))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1092_1934_2111 (_rows : Prices q) : hit1092 q → hit1934 q → hit2111 q → False :=
  fun h1092 h1934 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1826_2285 (_rows : Prices q) : hit1092 q → hit1826 q → hit2285 q → False :=
  fun h1092 h1826 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1826 h1826))) (Strict.weak (up2285 h2285))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1802 (_rows : Prices q) : hit1092 q → hit1802 q → False :=
  fun h1092 h1802 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1802 h1802))) (rowBound80 _rows)) rfl

theorem ban1092_1786 (_rows : Prices q) : hit1092 q → hit1786 q → False :=
  fun h1092 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1786 h1786))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1092_1775_2006_2186 (_rows : Prices q) : hit1092 q → hit1775 q → hit2006 q → hit2186 q → False :=
  fun h1092 h1775 h2006 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1092_1750_1756_2006 (_rows : Prices q) : hit1092 q → hit1750 q → hit1756 q → hit2006 q → False :=
  fun h1092 h1750 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1750 h1750))) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1092_1745_2009_2201 (_rows : Prices q) : hit1092 q → hit1745 q → hit2009 q → hit2201 q → False :=
  fun h1092 h1745 h2009 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1745 h1745))) (Strict.weak (up2009 h2009))) (Strict.weak (up2201 h2201))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1092_1738_2059 (_rows : Prices q) : hit1092 q → hit1738 q → hit2059 q → False :=
  fun h1092 h1738 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1738 h1738))) (Strict.weak (up2059 h2059))) (rowBound67 _rows)) rfl

theorem ban1092_1738_2052_2204 (_rows : Prices q) : hit1092 q → hit1738 q → hit2052 q → hit2204 q → False :=
  fun h1092 h1738 h2052 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1738 h1738))) (Strict.weak (up2052 h2052))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1092_1737_2189 (_rows : Prices q) : hit1092 q → hit1737 q → hit2189 q → False :=
  fun h1092 h1737 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1737 h1737))) (Strict.weak (up2189 h2189))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1092_1736_2051 (_rows : Prices q) : hit1092 q → hit1736 q → hit2051 q → False :=
  fun h1092 h1736 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2051 h2051))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1092_1736_2006_2059 (_rows : Prices q) : hit1092 q → hit1736 q → hit2006 q → hit2059 q → False :=
  fun h1092 h1736 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1092_1736_1809_2006 (_rows : Prices q) : hit1092 q → hit1736 q → hit1809 q → hit2006 q → False :=
  fun h1092 h1736 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1736 h1736))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1092_1726_2313 (_rows : Prices q) : hit1092 q → hit1726 q → hit2313 q → False :=
  fun h1092 h1726 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1726 h1726))) (Strict.weak (up2313 h2313))) (rowBound49 _rows)) rfl

theorem ban1092_1725_2111 (_rows : Prices q) : hit1092 q → hit1725 q → hit2111 q → False :=
  fun h1092 h1725 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1725 h1725))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1724_2329 (_rows : Prices q) : hit1092 q → hit1724 q → hit2329 q → False :=
  fun h1092 h1724 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1724 h1724))) (Strict.weak (up2329 h2329))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1724_2300 (_rows : Prices q) : hit1092 q → hit1724 q → hit2300 q → False :=
  fun h1092 h1724 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1724 h1724))) (Strict.weak (up2300 h2300))) (rowBound48 _rows)) rfl

theorem ban1092_1723_2191 (_rows : Prices q) : hit1092 q → hit1723 q → hit2191 q → False :=
  fun h1092 h1723 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1723 h1723))) (Strict.weak (up2191 h2191))) (rowBound67 _rows)) rfl

theorem ban1092_1723_2189 (_rows : Prices q) : hit1092 q → hit1723 q → hit2189 q → False :=
  fun h1092 h1723 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1723 h1723))) (Strict.weak (up2189 h2189))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1092_1713_2186 (_rows : Prices q) : hit1092 q → hit1713 q → hit2186 q → False :=
  fun h1092 h1713 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1713 h1713))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1092_1713_1976_2182 (_rows : Prices q) : hit1092 q → hit1713 q → hit1976 q → hit2182 q → False :=
  fun h1092 h1713 h1976 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1713 h1713))) (Strict.weak (up1976 h1976))) (Strict.weak (up2182 h2182))) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1092_1710_2009_2186 (_rows : Prices q) : hit1092 q → hit1710 q → hit2009 q → hit2186 q → False :=
  fun h1092 h1710 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1092_1705_2051_2272 (_rows : Prices q) : hit1092 q → hit1705 q → hit2051 q → hit2272 q → False :=
  fun h1092 h1705 h2051 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1705 h1705))) (Strict.weak (up2051 h2051))) (Strict.weak (up2272 h2272))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1092_1698_2183 (_rows : Prices q) : hit1092 q → hit1698 q → hit2183 q → False :=
  fun h1092 h1698 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1698 h1698))) (Strict.weak (up2183 h2183))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1092_1684_2183 (_rows : Prices q) : hit1092 q → hit1684 q → hit2183 q → False :=
  fun h1092 h1684 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1684 h1684))) (Strict.weak (up2183 h2183))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1092_1616_1772 (_rows : Prices q) : hit1092 q → hit1616 q → hit1772 q → False :=
  fun h1092 h1616 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1092_1611_1736_2006 (_rows : Prices q) : hit1092 q → hit1611 q → hit1736 q → hit2006 q → False :=
  fun h1092 h1611 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1611 h1611))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1092_1607_1710_1726_2007_2261 (_rows : Prices q) : hit1092 q → hit1607 q → hit1710 q → hit1726 q → hit2007 q → hit2261 q → False :=
  fun h1092 h1607 h1710 h1726 h2007 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2007 h2007))) (Strict.weak (up2261 h2261))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1092_1526_1713_2187 (_rows : Prices q) : hit1092 q → hit1526 q → hit1713 q → hit2187 q → False :=
  fun h1092 h1526 h1713 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1526 h1526))) (Strict.weak (up1713 h1713))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1523_1736_2168 (_rows : Prices q) : hit1092 q → hit1523 q → hit1736 q → hit2168 q → False :=
  fun h1092 h1523 h1736 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1523 h1523))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1092_1478_1726_2052 (_rows : Prices q) : hit1092 q → hit1478 q → hit1726 q → hit2052 q → False :=
  fun h1092 h1478 h1726 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1478 h1478))) (Strict.weak (up1726 h1726))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1092_1470_1700_2052 (_rows : Prices q) : hit1092 q → hit1470 q → hit1700 q → hit2052 q → False :=
  fun h1092 h1470 h1700 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1092_1435_1726_1777_2006 (_rows : Prices q) : hit1092 q → hit1435 q → hit1726 q → hit1777 q → hit2006 q → False :=
  fun h1092 h1435 h1726 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1092_1404_1710_2007_2189 (_rows : Prices q) : hit1092 q → hit1404 q → hit1710 q → hit2007 q → hit2189 q → False :=
  fun h1092 h1404 h1710 h2007 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1404 h1404))) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1092_1333_2009_2328 (_rows : Prices q) : hit1092 q → hit1333 q → hit2009 q → hit2328 q → False :=
  fun h1092 h1333 h2009 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2328 h2328))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1092_1333_2009_2202 (_rows : Prices q) : hit1092 q → hit1333 q → hit2009 q → hit2202 q → False :=
  fun h1092 h1333 h2009 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2202 h2202))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1092_1333_1713_1990_2006 (_rows : Prices q) : hit1092 q → hit1333 q → hit1713 q → hit1990 q → hit2006 q → False :=
  fun h1092 h1333 h1713 h1990 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1990 h1990))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1092_1333_1594_1700_1713_2006 (_rows : Prices q) : hit1092 q → hit1333 q → hit1594 q → hit1700 q → hit1713 q → hit2006 q → False :=
  fun h1092 h1333 h1594 h1700 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1594 h1594))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1092_1290_1726_2331 (_rows : Prices q) : hit1092 q → hit1290 q → hit1726 q → hit2331 q → False :=
  fun h1092 h1290 h1726 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1290 h1290))) (Strict.weak (up1726 h1726))) (Strict.weak (up2331 h2331))) (rowBound52 _rows)) rfl

theorem ban1092_1278_1713_2187_2320 (_rows : Prices q) : hit1092 q → hit1278 q → hit1713 q → hit2187 q → hit2320 q → False :=
  fun h1092 h1278 h1713 h2187 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1278 h1278))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2187 h2187))) (Strict.weak (up2320 h2320))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1091_1791 (_rows : Prices q) : hit1091 q → hit1791 q → False :=
  fun h1091 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1791 h1791))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1091_1333_1616 (_rows : Prices q) : hit1091 q → hit1333 q → hit1616 q → False :=
  fun h1091 h1333 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1333 h1333))) (Strict.weak (up1616 h1616))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1091_n1089 (_rows : Prices q) : hit1091 q → ¬ hit1089 q → False :=
  fun h1091 h1089 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1089 h1089)) (rowBound81 _rows)) rfl

theorem ban1091_n1497 (_rows : Prices q) : hit1091 q → ¬ hit1497 q → False :=
  fun h1091 h1497 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1497 h1497)) (rowBound58 _rows)) rfl

theorem ban1091_n2138 (_rows : Prices q) : hit1091 q → ¬ hit2138 q → False :=
  fun h1091 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban1091_n2140 (_rows : Prices q) : hit1091 q → ¬ hit2140 q → False :=
  fun h1091 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down2140 h2140)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1090_1999_2228 (_rows : Prices q) : hit1090 q → hit1999 q → hit2228 q → False :=
  fun h1090 h1999 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1999 h1999))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1090_1953_2052 (_rows : Prices q) : hit1090 q → hit1953 q → hit2052 q → False :=
  fun h1090 h1953 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1953 h1953))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1090_1953_2051_2215_2286 (_rows : Prices q) : hit1090 q → hit1953 q → hit2051 q → hit2215 q → hit2286 q → False :=
  fun h1090 h1953 h2051 h2215 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2215 h2215))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1090_1953_2009_2059 (_rows : Prices q) : hit1090 q → hit1953 q → hit2009 q → hit2059 q → False :=
  fun h1090 h1953 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1953 h1953))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1090_1953_2002_2051 (_rows : Prices q) : hit1090 q → hit1953 q → hit2002 q → hit2051 q → False :=
  fun h1090 h1953 h2002 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1953 h1953))) (Strict.weak (up2002 h2002))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1090_1916_2059 (_rows : Prices q) : hit1090 q → hit1916 q → hit2059 q → False :=
  fun h1090 h1916 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1090_1826_2181 (_rows : Prices q) : hit1090 q → hit1826 q → hit2181 q → False :=
  fun h1090 h1826 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1826 h1826))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1090_1826_1929_2009_2229 (_rows : Prices q) : hit1090 q → hit1826 q → hit1929 q → hit2009 q → hit2229 q → False :=
  fun h1090 h1826 h1929 h2009 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1826 h1826))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2229 h2229))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1090_1823_2009_2204 (_rows : Prices q) : hit1090 q → hit1823 q → hit2009 q → hit2204 q → False :=
  fun h1090 h1823 h2009 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1090_1799_2241 (_rows : Prices q) : hit1090 q → hit1799 q → hit2241 q → False :=
  fun h1090 h1799 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1799 h1799))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1090_1796_2230 (_rows : Prices q) : hit1090 q → hit1796 q → hit2230 q → False :=
  fun h1090 h1796 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1796 h1796))) (Strict.weak (up2230 h2230))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1090_1767_2230 (_rows : Prices q) : hit1090 q → hit1767 q → hit2230 q → False :=
  fun h1090 h1767 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1767 h1767))) (Strict.weak (up2230 h2230))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1090_1756_1953 (_rows : Prices q) : hit1090 q → hit1756 q → hit1953 q → False :=
  fun h1090 h1756 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1756 h1756))) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1090_1751 (_rows : Prices q) : hit1090 q → hit1751 q → False :=
  fun h1090 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1751 h1751))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1090_1736_2066 (_rows : Prices q) : hit1090 q → hit1736 q → hit2066 q → False :=
  fun h1090 h1736 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2066 h2066))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1090_1736_2052_2261 (_rows : Prices q) : hit1090 q → hit1736 q → hit2052 q → hit2261 q → False :=
  fun h1090 h1736 h2052 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2052 h2052))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1090_1736_2008_2059 (_rows : Prices q) : hit1090 q → hit1736 q → hit2008 q → hit2059 q → False :=
  fun h1090 h1736 h2008 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1736 h1736))) (Strict.weak (up2008 h2008))) (Strict.weak (up2059 h2059))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1090_1726_2246 (_rows : Prices q) : hit1090 q → hit1726 q → hit2246 q → False :=
  fun h1090 h1726 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1726 h1726))) (Strict.weak (up2246 h2246))) (rowBound49 _rows)) rfl

theorem ban1090_1726_2187_2251 (_rows : Prices q) : hit1090 q → hit1726 q → hit2187 q → hit2251 q → False :=
  fun h1090 h1726 h2187 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2187 h2187))) (Strict.weak (up2251 h2251))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1090_1724_2190 (_rows : Prices q) : hit1090 q → hit1724 q → hit2190 q → False :=
  fun h1090 h1724 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1724 h1724))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1090_1713_1934_2009_2269 (_rows : Prices q) : hit1090 q → hit1713 q → hit1934 q → hit2009 q → hit2269 q → False :=
  fun h1090 h1713 h1934 h2009 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1713 h1713))) (Strict.weak (up1934 h1934))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1090_1710_2189 (_rows : Prices q) : hit1090 q → hit1710 q → hit2189 q → False :=
  fun h1090 h1710 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1710 h1710))) (Strict.weak (up2189 h2189))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1090_1705_2215_2330 (_rows : Prices q) : hit1090 q → hit1705 q → hit2215 q → hit2330 q → False :=
  fun h1090 h1705 h2215 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1705 h1705))) (Strict.weak (up2215 h2215))) (Strict.weak (up2330 h2330))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_1700_2186 (_rows : Prices q) : hit1090 q → hit1700 q → hit2186 q → False :=
  fun h1090 h1700 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1700 h1700))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1090_1700_2004_2183 (_rows : Prices q) : hit1090 q → hit1700 q → hit2004 q → hit2183 q → False :=
  fun h1090 h1700 h2004 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2183 h2183))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1090_1700_1999_2291 (_rows : Prices q) : hit1090 q → hit1700 q → hit1999 q → hit2291 q → False :=
  fun h1090 h1700 h1999 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1700 h1700))) (Strict.weak (up1999 h1999))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1090_1700_1953_2182 (_rows : Prices q) : hit1090 q → hit1700 q → hit1953 q → hit2182 q → False :=
  fun h1090 h1700 h1953 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1700 h1700))) (Strict.weak (up1953 h1953))) (Strict.weak (up2182 h2182))) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1090_1699_2009_2211 (_rows : Prices q) : hit1090 q → hit1699 q → hit2009 q → hit2211 q → False :=
  fun h1090 h1699 h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1699 h1699))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1090_1698_2189 (_rows : Prices q) : hit1090 q → hit1698 q → hit2189 q → False :=
  fun h1090 h1698 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1698 h1698))) (Strict.weak (up2189 h2189))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_1698_2059 (_rows : Prices q) : hit1090 q → hit1698 q → hit2059 q → False :=
  fun h1090 h1698 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1698 h1698))) (Strict.weak (up2059 h2059))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1090_1635_1726_1826 (_rows : Prices q) : hit1090 q → hit1635 q → hit1726 q → hit1826 q → False :=
  fun h1090 h1635 h1726 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1635 h1635))) (Strict.weak (up1726 h1726))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1090_1530_1726_2261 (_rows : Prices q) : hit1090 q → hit1530 q → hit1726 q → hit2261 q → False :=
  fun h1090 h1530 h1726 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up2261 h2261))) rfl

theorem ban1090_1530_1700_2204 (_rows : Prices q) : hit1090 q → hit1530 q → hit1700 q → hit2204 q → False :=
  fun h1090 h1530 h1700 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (Strict.weak (up2204 h2204))) (rowBound80 _rows)) rfl

theorem ban1090_1527_1723_2204 (_rows : Prices q) : hit1090 q → hit1527 q → hit1723 q → hit2204 q → False :=
  fun h1090 h1527 h1723 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1527 h1527))) (Strict.weak (up1723 h1723))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1090_1318_1623_1713_1939 (_rows : Prices q) : hit1090 q → hit1318 q → hit1623 q → hit1713 q → hit1939 q → False :=
  fun h1090 h1318 h1623 h1713 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1318 h1318))) (Strict.weak (up1623 h1623))) (Strict.weak (up1713 h1713))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1089_2004_2181 (_rows : Prices q) : hit1089 q → hit2004 q → hit2181 q → False :=
  fun h1089 h2004 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2004 h2004))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1089_1826_2181 (_rows : Prices q) : hit1089 q → hit1826 q → hit2181 q → False :=
  fun h1089 h1826 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1089_1826_1934 (_rows : Prices q) : hit1089 q → hit1826 q → hit1934 q → False :=
  fun h1089 h1826 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1826 h1826))) (Strict.weak (up1934 h1934))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1089_1737_2233 (_rows : Prices q) : hit1089 q → hit1737 q → hit2233 q → False :=
  fun h1089 h1737 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1737 h1737))) (Strict.weak (up2233 h2233))) (rowBound68 _rows)) rfl

theorem ban1089_1737_2224 (_rows : Prices q) : hit1089 q → hit1737 q → hit2224 q → False :=
  fun h1089 h1737 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1737 h1737))) (Strict.weak (up2224 h2224))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1089_1737_2204 (_rows : Prices q) : hit1089 q → hit1737 q → hit2204 q → False :=
  fun h1089 h1737 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1737 h1737))) (Strict.weak (up2204 h2204))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1089_1736 (_rows : Prices q) : hit1089 q → hit1736 q → False :=
  fun h1089 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1736 h1736))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1089_1726_2004_2190 (_rows : Prices q) : hit1089 q → hit1726 q → hit2004 q → hit2190 q → False :=
  fun h1089 h1726 h2004 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1089_1724 (_rows : Prices q) : hit1089 q → hit1724 q → False :=
  fun h1089 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1724 h1724))) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1089_1723_2009_2087 (_rows : Prices q) : hit1089 q → hit1723 q → hit2009 q → hit2087 q → False :=
  fun h1089 h1723 h2009 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2087 h2087))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1089_1710_2186 (_rows : Prices q) : hit1089 q → hit1710 q → hit2186 q → False :=
  fun h1089 h1710 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1710 h1710))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1089_1333_1616 (_rows : Prices q) : hit1089 q → hit1333 q → hit1616 q → False :=
  fun h1089 h1333 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1333 h1333))) (Strict.weak (up1616 h1616))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1089_n1245 (_rows : Prices q) : hit1089 q → ¬ hit1245 q → False :=
  fun h1089 h1245 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1245 h1245)) (rowBound86 _rows)) rfl

theorem ban1088_1333_1988 (_rows : Prices q) : hit1088 q → hit1333 q → hit1988 q → False :=
  fun h1088 h1333 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1333 h1333))) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1088_1333_1700 (_rows : Prices q) : hit1088 q → hit1333 q → hit1700 q → False :=
  fun h1088 h1333 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1088_n1089 (_rows : Prices q) : hit1088 q → ¬ hit1089 q → False :=
  fun h1088 h1089 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1089 h1089)) (rowBound82 _rows)) rfl

theorem ban1088_n1090 (_rows : Prices q) : hit1088 q → ¬ hit1090 q → False :=
  fun h1088 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1090 h1090)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1088_n1246 (_rows : Prices q) : hit1088 q → ¬ hit1246 q → False :=
  fun h1088 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1246 h1246)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1088_n1497 (_rows : Prices q) : hit1088 q → ¬ hit1497 q → False :=
  fun h1088 h1497 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1497 h1497)) (rowBound56 _rows)) rfl

theorem ban1087_1988 (_rows : Prices q) : hit1087 q → hit1988 q → False :=
  fun h1087 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1087_1986 (_rows : Prices q) : hit1087 q → hit1986 q → False :=
  fun h1087 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1986 h1986))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1087_1738 (_rows : Prices q) : hit1087 q → hit1738 q → False :=
  fun h1087 h1738 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1738 h1738))) (rowBound82 _rows)) rfl

theorem ban1087_n1497 (_rows : Prices q) : hit1087 q → ¬ hit1497 q → False :=
  fun h1087 h1497 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1497 h1497)) (rowBound52 _rows)) rfl

theorem ban1087_n2138 (_rows : Prices q) : hit1087 q → ¬ hit2138 q → False :=
  fun h1087 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1084_n1055 (_rows : Prices q) : hit1084 q → ¬ hit1055 q → False :=
  fun h1084 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1055 h1055)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1084_n1057 (_rows : Prices q) : hit1084 q → ¬ hit1057 q → False :=
  fun h1084 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1057 h1057)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1084_n1058 (_rows : Prices q) : hit1084 q → ¬ hit1058 q → False :=
  fun h1084 h1058 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1058 h1058)) (rowBound52 _rows)) rfl

theorem ban1084_n1081 (_rows : Prices q) : hit1084 q → ¬ hit1081 q → False :=
  fun h1084 h1081 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1081 h1081)) (rowBound86 _rows)) rfl

theorem ban1084_n1571 (_rows : Prices q) : hit1084 q → ¬ hit1571 q → False :=
  fun h1084 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1571 h1571)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1084_n1573 (_rows : Prices q) : hit1084 q → ¬ hit1573 q → False :=
  fun h1084 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1573 h1573)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1084_n1629 (_rows : Prices q) : hit1084 q → ¬ hit1629 q → False :=
  fun h1084 h1629 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1629 h1629)) (rowBound64 _rows)) rfl

theorem ban1082_2341 (_rows : Prices q) : hit1082 q → hit2341 q → False :=
  fun h1082 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2341 h2341))) (rowBound84 _rows)) (rowBound47 _rows)) rfl

theorem ban1082_2177 (_rows : Prices q) : hit1082 q → hit2177 q → False :=
  fun h1082 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2177 h2177))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1082_1726_2168 (_rows : Prices q) : hit1082 q → hit1726 q → hit2168 q → False :=
  fun h1082 h1726 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1726 h1726))) (Strict.weak (up2168 h2168))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1082_n1055 (_rows : Prices q) : hit1082 q → ¬ hit1055 q → False :=
  fun h1082 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (down1055 h1055)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1082_n1057 (_rows : Prices q) : hit1082 q → ¬ hit1057 q → False :=
  fun h1082 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (down1057 h1057)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban1082_n1058 (_rows : Prices q) : hit1082 q → ¬ hit1058 q → False :=
  fun h1082 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (down1058 h1058)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1082_n1068 (_rows : Prices q) : hit1082 q → ¬ hit1068 q → False :=
  fun h1082 h1068 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1068 h1068)) (rowBound80 _rows)) rfl

theorem ban1082_n1078 (_rows : Prices q) : hit1082 q → ¬ hit1078 q → False :=
  fun h1082 h1078 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1078 h1078)) (rowBound84 _rows)) rfl

theorem ban1082_n1538 (_rows : Prices q) : hit1082 q → ¬ hit1538 q → False :=
  fun h1082 h1538 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1538 h1538)) (rowBound64 _rows)) rfl

theorem ban1082_n1548 (_rows : Prices q) : hit1082 q → ¬ hit1548 q → False :=
  fun h1082 h1548 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1548 h1548)) (rowBound54 _rows)) rfl

theorem ban1082_n2009 (_rows : Prices q) : hit1082 q → ¬ hit2009 q → False :=
  fun h1082 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down2009 h2009)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1081_2052 (_rows : Prices q) : hit1081 q → hit2052 q → False :=
  fun h1081 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up2052 h2052))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1081_1534 (_rows : Prices q) : hit1081 q → hit1534 q → False :=
  fun h1081 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1534 h1534))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1081_1333_1778_2006 (_rows : Prices q) : hit1081 q → hit1333 q → hit1778 q → hit2006 q → False :=
  fun h1081 h1333 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1333 h1333))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1081_n1055 (_rows : Prices q) : hit1081 q → ¬ hit1055 q → False :=
  fun h1081 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down1055 h1055)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1081_n1057 (_rows : Prices q) : hit1081 q → ¬ hit1057 q → False :=
  fun h1081 h1057 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1057 h1057)) (rowBound52 _rows)) rfl

theorem ban1078_2356 (_rows : Prices q) : hit1078 q → hit2356 q → False :=
  fun h1078 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up2356 h2356))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1078_2355 (_rows : Prices q) : hit1078 q → hit2355 q → False :=
  fun h1078 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up2355 h2355))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1078_2341 (_rows : Prices q) : hit1078 q → hit2341 q → False :=
  fun h1078 h2341 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up2341 h2341))) (rowBound47 _rows)) rfl

theorem ban1078_2320 (_rows : Prices q) : hit1078 q → hit2320 q → False :=
  fun h1078 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1078_2187 (_rows : Prices q) : hit1078 q → hit2187 q → False :=
  fun h1078 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_2052 (_rows : Prices q) : hit1078 q → hit2052 q → False :=
  fun h1078 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban1078_n1055 (_rows : Prices q) : hit1078 q → ¬ hit1055 q → False :=
  fun h1078 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down1055 h1055)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1077_n1015 (_rows : Prices q) : hit1077 q → ¬ hit1015 q → False :=
  fun h1077 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (down1015 h1015)) (down1015 h1015)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1077_n1055 (_rows : Prices q) : hit1077 q → ¬ hit1055 q → False :=
  fun h1077 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down1055 h1055)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1077_n1056 (_rows : Prices q) : hit1077 q → ¬ hit1056 q → False :=
  fun h1077 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down1056 h1056)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1077_n1065 (_rows : Prices q) : hit1077 q → ¬ hit1065 q → False :=
  fun h1077 h1065 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1065 h1065)) (rowBound80 _rows)) rfl

theorem ban1077_n1072 (_rows : Prices q) : hit1077 q → ¬ hit1072 q → False :=
  fun h1077 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1072 h1072)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1077_n1078 (_rows : Prices q) : hit1077 q → ¬ hit1078 q → False :=
  fun h1077 h1078 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1078 h1078)) (rowBound87 _rows)) rfl

theorem ban1077_n1682 (_rows : Prices q) : hit1077 q → ¬ hit1682 q → False :=
  fun h1077 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down1682 h1682)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1077_n1999 (_rows : Prices q) : hit1077 q → ¬ hit1999 q → False :=
  fun h1077 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down1999 h1999)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1073_2198 (_rows : Prices q) : hit1073 q → hit2198 q → False :=
  fun h1073 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up2198 h2198))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1073_2189 (_rows : Prices q) : hit1073 q → hit2189 q → False :=
  fun h1073 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1073_1333_2140_2330 (_rows : Prices q) : hit1073 q → hit1333 q → hit2140 q → hit2330 q → False :=
  fun h1073 h1333 h2140 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2140 h2140))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1073_n1072 (_rows : Prices q) : hit1073 q → ¬ hit1072 q → False :=
  fun h1073 h1072 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1072 h1072)) (rowBound86 _rows)) rfl

theorem ban1073_n1548 (_rows : Prices q) : hit1073 q → ¬ hit1548 q → False :=
  fun h1073 h1548 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1548 h1548)) (rowBound76 _rows)) rfl

theorem ban1072_2231_2270 (_rows : Prices q) : hit1072 q → hit2231 q → hit2270 q → False :=
  fun h1072 h2231 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2231 h2231))) (Strict.weak (up2270 h2270))) (rowBound68 _rows)) rfl

theorem ban1072_2181 (_rows : Prices q) : hit1072 q → hit2181 q → False :=
  fun h1072 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1072_2177_2179 (_rows : Prices q) : hit1072 q → hit2177 q → hit2179 q → False :=
  fun h1072 h2177 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2177 h2177))) (Strict.weak (up2179 h2179))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1072_2130_2204 (_rows : Prices q) : hit1072 q → hit2130 q → hit2204 q → False :=
  fun h1072 h2130 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2130 h2130))) (Strict.weak (up2204 h2204))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1072_2120_2201 (_rows : Prices q) : hit1072 q → hit2120 q → hit2201 q → False :=
  fun h1072 h2120 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2120 h2120))) (Strict.weak (up2201 h2201))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1072_2007_2201_2224 (_rows : Prices q) : hit1072 q → hit2007 q → hit2201 q → hit2224 q → False :=
  fun h1072 h2007 h2201 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2007 h2007))) (Strict.weak (up2201 h2201))) (Strict.weak (up2224 h2224))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1072_2004_2187 (_rows : Prices q) : hit1072 q → hit2004 q → hit2187 q → False :=
  fun h1072 h2004 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2004 h2004))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1072_1929_2052 (_rows : Prices q) : hit1072 q → hit1929 q → hit2052 q → False :=
  fun h1072 h1929 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1929 h1929))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1072_1826_2179 (_rows : Prices q) : hit1072 q → hit1826 q → hit2179 q → False :=
  fun h1072 h1826 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1072_1710_2006_2187 (_rows : Prices q) : hit1072 q → hit1710 q → hit2006 q → hit2187 q → False :=
  fun h1072 h1710 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1072_1698_2182 (_rows : Prices q) : hit1072 q → hit1698 q → hit2182 q → False :=
  fun h1072 h1698 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1698 h1698))) (Strict.weak (up2182 h2182))) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1072_1616 (_rows : Prices q) : hit1072 q → hit1616 q → False :=
  fun h1072 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1616 h1616))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1072_1308_2052_2284 (_rows : Prices q) : hit1072 q → hit1308 q → hit2052 q → hit2284 q → False :=
  fun h1072 h1308 h2052 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1308 h1308))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1071_2320 (_rows : Prices q) : hit1071 q → hit2320 q → False :=
  fun h1071 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1071_2251 (_rows : Prices q) : hit1071 q → hit2251 q → False :=
  fun h1071 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1071_2189 (_rows : Prices q) : hit1071 q → hit2189 q → False :=
  fun h1071 h2189 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) rfl

theorem ban1071_2160 (_rows : Prices q) : hit1071 q → hit2160 q → False :=
  fun h1071 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1071_2059 (_rows : Prices q) : hit1071 q → hit2059 q → False :=
  fun h1071 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1071_2002_2119_2232 (_rows : Prices q) : hit1071 q → hit2002 q → hit2119 q → hit2232 q → False :=
  fun h1071 h2002 h2119 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1071_1985_2229 (_rows : Prices q) : hit1071 q → hit1985 q → hit2229 q → False :=
  fun h1071 h1985 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1071_1868_1938_2182 (_rows : Prices q) : hit1071 q → hit1868 q → hit1938 q → hit2182 q → False :=
  fun h1071 h1868 h1938 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1938 h1938))) (Strict.weak (up2182 h2182))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1071_1826_2179 (_rows : Prices q) : hit1071 q → hit1826 q → hit2179 q → False :=
  fun h1071 h1826 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1071_1726_1830_2052 (_rows : Prices q) : hit1071 q → hit1726 q → hit1830 q → hit2052 q → False :=
  fun h1071 h1726 h1830 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1726 h1726))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1071_1333_1847 (_rows : Prices q) : hit1071 q → hit1333 q → hit1847 q → False :=
  fun h1071 h1333 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1333 h1333))) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1071_1278_1796_2009_2119 (_rows : Prices q) : hit1071 q → hit1278 q → hit1796 q → hit2009 q → hit2119 q → False :=
  fun h1071 h1278 h1796 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1071_n1047 (_rows : Prices q) : hit1071 q → ¬ hit1047 q → False :=
  fun h1071 h1047 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1047 h1047)) (rowBound46 _rows)) rfl

theorem ban1071_n1055 (_rows : Prices q) : hit1071 q → ¬ hit1055 q → False :=
  fun h1071 h1055 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1055 h1055)) (rowBound80 _rows)) rfl

theorem ban1071_n1569 (_rows : Prices q) : hit1071 q → ¬ hit1569 q → False :=
  fun h1071 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1569 h1569)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1071_n1584 (_rows : Prices q) : hit1071 q → ¬ hit1584 q → False :=
  fun h1071 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1584 h1584)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1069_n1065 (_rows : Prices q) : hit1069 q → ¬ hit1065 q → False :=
  fun h1069 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1065 h1065)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1069_n1067 (_rows : Prices q) : hit1069 q → ¬ hit1067 q → False :=
  fun h1069 h1067 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1067 h1067)) (rowBound86 _rows)) rfl

theorem ban1069_n1068 (_rows : Prices q) : hit1069 q → ¬ hit1068 q → False :=
  fun h1069 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down1068 h1068)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1069_n1300 (_rows : Prices q) : hit1069 q → ¬ hit1300 q → False :=
  fun h1069 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1300 h1300)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1069_n1581 (_rows : Prices q) : hit1069 q → ¬ hit1581 q → False :=
  fun h1069 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1581 h1581)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1068_2177 (_rows : Prices q) : hit1068 q → hit2177 q → False :=
  fun h1068 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up2177 h2177))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1068_2167 (_rows : Prices q) : hit1068 q → hit2167 q → False :=
  fun h1068 h2167 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up2167 h2167))) (rowBound47 _rows)) rfl

theorem ban1068_2063 (_rows : Prices q) : hit1068 q → hit2063 q → False :=
  fun h1068 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1068_2059_2079 (_rows : Prices q) : hit1068 q → hit2059 q → hit2079 q → False :=
  fun h1068 h2059 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1068_2052_2168 (_rows : Prices q) : hit1068 q → hit2052 q → hit2168 q → False :=
  fun h1068 h2052 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up2052 h2052))) (Strict.weak (up2168 h2168))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1068_1826_2150 (_rows : Prices q) : hit1068 q → hit1826 q → hit2150 q → False :=
  fun h1068 h1826 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1826 h1826))) (Strict.weak (up2150 h2150))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1068_1778_2051_2168 (_rows : Prices q) : hit1068 q → hit1778 q → hit2051 q → hit2168 q → False :=
  fun h1068 h1778 h2051 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1778 h1778))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2168 h2168))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1068_1767_2168_2190 (_rows : Prices q) : hit1068 q → hit1767 q → hit2168 q → hit2190 q → False :=
  fun h1068 h1767 h2168 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1767 h1767))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2190 h2190))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1068_1616_1785_2168 (_rows : Prices q) : hit1068 q → hit1616 q → hit1785 q → hit2168 q → False :=
  fun h1068 h1616 h1785 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1616 h1616))) (Strict.weak (up1785 h1785))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound44 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1068_1333_2080 (_rows : Prices q) : hit1068 q → hit1333 q → hit2080 q → False :=
  fun h1068 h1333 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1333 h1333))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1068_1333_1777_2168 (_rows : Prices q) : hit1068 q → hit1333 q → hit1777 q → hit2168 q → False :=
  fun h1068 h1333 h1777 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1333 h1333))) (Strict.weak (up1777 h1777))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1068_1333_1772_2168 (_rows : Prices q) : hit1068 q → hit1333 q → hit1772 q → hit2168 q → False :=
  fun h1068 h1333 h1772 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1333 h1333))) (Strict.weak (up1772 h1772))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1068_1333_1700_2168 (_rows : Prices q) : hit1068 q → hit1333 q → hit1700 q → hit2168 q → False :=
  fun h1068 h1333 h1700 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2168 h2168))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1068_1323_1778_2168 (_rows : Prices q) : hit1068 q → hit1323 q → hit1778 q → hit2168 q → False :=
  fun h1068 h1323 h1778 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1323 h1323))) (Strict.weak (up1778 h1778))) (Strict.weak (up2168 h2168))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1068_1318_2169 (_rows : Prices q) : hit1068 q → hit1318 q → hit2169 q → False :=
  fun h1068 h1318 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1318 h1318))) (Strict.weak (up2169 h2169))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1068_1255 (_rows : Prices q) : hit1068 q → hit1255 q → False :=
  fun h1068 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1255 h1255))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1068_1132_1826 (_rows : Prices q) : hit1068 q → hit1132 q → hit1826 q → False :=
  fun h1068 h1132 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1132 h1132))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1067_2150 (_rows : Prices q) : hit1067 q → hit2150 q → False :=
  fun h1067 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up2150 h2150))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1067_2147 (_rows : Prices q) : hit1067 q → hit2147 q → False :=
  fun h1067 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up2147 h2147))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_2051 (_rows : Prices q) : hit1067 q → hit2051 q → False :=
  fun h1067 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1067_1211 (_rows : Prices q) : hit1067 q → hit1211 q → False :=
  fun h1067 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1211 h1211))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban1067_1210 (_rows : Prices q) : hit1067 q → hit1210 q → False :=
  fun h1067 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1210 h1210))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_1119 (_rows : Prices q) : hit1067 q → hit1119 q → False :=
  fun h1067 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1119 h1119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1067_n1044 (_rows : Prices q) : hit1067 q → ¬ hit1044 q → False :=
  fun h1067 h1044 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1044 h1044)) (rowBound46 _rows)) rfl

theorem ban1067_n1057 (_rows : Prices q) : hit1067 q → ¬ hit1057 q → False :=
  fun h1067 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1057 h1057)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1067_n1059 (_rows : Prices q) : hit1067 q → ¬ hit1059 q → False :=
  fun h1067 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1059 h1059)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1067_n1065 (_rows : Prices q) : hit1067 q → ¬ hit1065 q → False :=
  fun h1067 h1065 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1065 h1065)) (rowBound84 _rows)) rfl

theorem ban1067_n1068 (_rows : Prices q) : hit1067 q → ¬ hit1068 q → False :=
  fun h1067 h1068 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1068 h1068)) (rowBound87 _rows)) rfl

theorem ban1066_n892 (_rows : Prices q) : hit1066 q → ¬ hit892 q → False :=
  fun h1066 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down892 h892)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1066_n1059 (_rows : Prices q) : hit1066 q → ¬ hit1059 q → False :=
  fun h1066 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1059 h1059)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1066_n1060 (_rows : Prices q) : hit1066 q → ¬ hit1060 q → False :=
  fun h1066 h1060 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1060 h1060)) (rowBound81 _rows)) rfl

theorem ban1066_n1062 (_rows : Prices q) : hit1066 q → ¬ hit1062 q → False :=
  fun h1066 h1062 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1062 h1062)) (rowBound82 _rows)) rfl

theorem ban1066_n1065 (_rows : Prices q) : hit1066 q → ¬ hit1065 q → False :=
  fun h1066 h1065 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1065 h1065)) (rowBound86 _rows)) rfl

theorem ban1066_n1927 (_rows : Prices q) : hit1066 q → ¬ hit1927 q → False :=
  fun h1066 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1927 h1927)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban1065_2167_2215 (_rows : Prices q) : hit1065 q → hit2167 q → hit2215 q → False :=
  fun h1065 h2167 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2167 h2167))) (Strict.weak (up2215 h2215))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1065_2147 (_rows : Prices q) : hit1065 q → hit2147 q → False :=
  fun h1065 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2147 h2147))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1065_2130 (_rows : Prices q) : hit1065 q → hit2130 q → False :=
  fun h1065 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
