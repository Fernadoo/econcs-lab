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

theorem ban1473_1723_1941 (_rows : Prices q) : hit1473 q → hit1723 q → hit1941 q → False :=
  fun h1473 h1723 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1941 h1941))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1473_1723_1874_2229 (_rows : Prices q) : hit1473 q → hit1723 q → hit1874 q → hit2229 q → False :=
  fun h1473 h1723 h1874 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1473_1710 (_rows : Prices q) : hit1473 q → hit1710 q → False :=
  fun h1473 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1473_1700_1985 (_rows : Prices q) : hit1473 q → hit1700 q → hit1985 q → False :=
  fun h1473 h1700 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1700 h1700))) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1473_1684 (_rows : Prices q) : hit1473 q → hit1684 q → False :=
  fun h1473 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1684 h1684))) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1473_1530_1700_1723_2006 (_rows : Prices q) : hit1473 q → hit1530 q → hit1700 q → hit1723 q → hit2006 q → False :=
  fun h1473 h1530 h1700 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1473_1523_1700_1723_2006 (_rows : Prices q) : hit1473 q → hit1523 q → hit1700 q → hit1723 q → hit2006 q → False :=
  fun h1473 h1523 h1700 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_2009_2258 (_rows : Prices q) : hit1472 q → hit2009 q → hit2258 q → False :=
  fun h1472 h2009 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2009 h2009))) (Strict.weak (up2258 h2258))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_1955_2052_2168 (_rows : Prices q) : hit1472 q → hit1955 q → hit2052 q → hit2168 q → False :=
  fun h1472 h1955 h2052 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1955 h1955))) (Strict.weak (up2052 h2052))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1472_1953_2052_2214 (_rows : Prices q) : hit1472 q → hit1953 q → hit2052 q → hit2214 q → False :=
  fun h1472 h1953 h2052 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1953 h1953))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1472_1940_2080_2192 (_rows : Prices q) : hit1472 q → hit1940 q → hit2080 q → hit2192 q → False :=
  fun h1472 h1940 h2080 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1940 h1940))) (Strict.weak (up2080 h2080))) (Strict.weak (up2192 h2192))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1938_2052 (_rows : Prices q) : hit1472 q → hit1938 q → hit2052 q → False :=
  fun h1472 h1938 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1938 h1938))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1472_1936_2052 (_rows : Prices q) : hit1472 q → hit1936 q → hit2052 q → False :=
  fun h1472 h1936 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1936 h1936))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1472_1929_2009_2080 (_rows : Prices q) : hit1472 q → hit1929 q → hit2009 q → hit2080 q → False :=
  fun h1472 h1929 h2009 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_1916_2050 (_rows : Prices q) : hit1472 q → hit1916 q → hit2050 q → False :=
  fun h1472 h1916 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1916 h1916))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1826_2179 (_rows : Prices q) : hit1472 q → hit1826 q → hit2179 q → False :=
  fun h1472 h1826 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1472_1826_2067 (_rows : Prices q) : hit1472 q → hit1826 q → hit2067 q → False :=
  fun h1472 h1826 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1826 h1826))) (Strict.weak (up2067 h2067))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1472_1823_2009_2087 (_rows : Prices q) : hit1472 q → hit1823 q → hit2009 q → hit2087 q → False :=
  fun h1472 h1823 h2009 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2087 h2087))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_1823_2009_2063 (_rows : Prices q) : hit1472 q → hit1823 q → hit2009 q → hit2063 q → False :=
  fun h1472 h1823 h2009 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_1812_2189 (_rows : Prices q) : hit1472 q → hit1812 q → hit2189 q → False :=
  fun h1472 h1812 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1812 h1812))) (Strict.weak (up2189 h2189))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1799_2009_2229 (_rows : Prices q) : hit1472 q → hit1799 q → hit2009 q → hit2229 q → False :=
  fun h1472 h1799 h2009 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1799 h1799))) (Strict.weak (up2009 h2009))) (Strict.weak (up2229 h2229))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1787 (_rows : Prices q) : hit1472 q → hit1787 q → False :=
  fun h1472 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1787 h1787))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1777_2009_2183 (_rows : Prices q) : hit1472 q → hit1777 q → hit2009 q → hit2183 q → False :=
  fun h1472 h1777 h2009 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1777 h1777))) (Strict.weak (up2009 h2009))) (Strict.weak (up2183 h2183))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_1767_2230 (_rows : Prices q) : hit1472 q → hit1767 q → hit2230 q → False :=
  fun h1472 h1767 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1767 h1767))) (Strict.weak (up2230 h2230))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1758 (_rows : Prices q) : hit1472 q → hit1758 q → False :=
  fun h1472 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1758 h1758))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1756_2009 (_rows : Prices q) : hit1472 q → hit1756 q → hit2009 q → False :=
  fun h1472 h1756 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1756 h1756))) (Strict.weak (up2009 h2009))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_1756_2008 (_rows : Prices q) : hit1472 q → hit1756 q → hit2008 q → False :=
  fun h1472 h1756 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1756 h1756))) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_1756_1939 (_rows : Prices q) : hit1472 q → hit1756 q → hit1939 q → False :=
  fun h1472 h1756 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1472_1756_1938 (_rows : Prices q) : hit1472 q → hit1756 q → hit1938 q → False :=
  fun h1472 h1756 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1472_1751 (_rows : Prices q) : hit1472 q → hit1751 q → False :=
  fun h1472 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1751 h1751))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1750_2009_2187_2251 (_rows : Prices q) : hit1472 q → hit1750 q → hit2009 q → hit2187 q → hit2251 q → False :=
  fun h1472 h1750 h2009 h2187 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (Strict.weak (up2251 h2251))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_1736_1756_2006 (_rows : Prices q) : hit1472 q → hit1736 q → hit1756 q → hit2006 q → False :=
  fun h1472 h1736 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1736 h1736))) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_1725_2080 (_rows : Prices q) : hit1472 q → hit1725 q → hit2080 q → False :=
  fun h1472 h1725 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1725 h1725))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1724_2063 (_rows : Prices q) : hit1472 q → hit1724 q → hit2063 q → False :=
  fun h1472 h1724 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2063 h2063))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1724_1756 (_rows : Prices q) : hit1472 q → hit1724 q → hit1756 q → False :=
  fun h1472 h1724 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1724 h1724))) (Strict.weak (up1756 h1756))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_1723_1812_2186 (_rows : Prices q) : hit1472 q → hit1723 q → hit1812 q → hit2186 q → False :=
  fun h1472 h1723 h1812 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1723 h1723))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1472_1711_1932_2187 (_rows : Prices q) : hit1472 q → hit1711 q → hit1932 q → hit2187 q → False :=
  fun h1472 h1711 h1932 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1932 h1932))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1711_1932_2063 (_rows : Prices q) : hit1472 q → hit1711 q → hit1932 q → hit2063 q → False :=
  fun h1472 h1711 h1932 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1711 h1711))) (Strict.weak (up1932 h1932))) (Strict.weak (up2063 h2063))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1710_2192 (_rows : Prices q) : hit1472 q → hit1710 q → hit2192 q → False :=
  fun h1472 h1710 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2192 h2192))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_1710_2190 (_rows : Prices q) : hit1472 q → hit1710 q → hit2190 q → False :=
  fun h1472 h1710 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2190 h2190))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1472_1710_2009_2224 (_rows : Prices q) : hit1472 q → hit1710 q → hit2009 q → hit2224 q → False :=
  fun h1472 h1710 h2009 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2224 h2224))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_1700_2258 (_rows : Prices q) : hit1472 q → hit1700 q → hit2258 q → False :=
  fun h1472 h1700 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1700 h1700))) (Strict.weak (up2258 h2258))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1472_1700_1999_2059_2178 (_rows : Prices q) : hit1472 q → hit1700 q → hit1999 q → hit2059 q → hit2178 q → False :=
  fun h1472 h1700 h1999 h2059 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1700 h1700))) (Strict.weak (up1999 h1999))) (Strict.weak (up2059 h2059))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1472_1700_1953_2050 (_rows : Prices q) : hit1472 q → hit1700 q → hit1953 q → hit2050 q → False :=
  fun h1472 h1700 h1953 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1700 h1700))) (Strict.weak (up1953 h1953))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1700_1932_2050 (_rows : Prices q) : hit1472 q → hit1700 q → hit1932 q → hit2050 q → False :=
  fun h1472 h1700 h1932 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1700 h1700))) (Strict.weak (up1932 h1932))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1698_2260 (_rows : Prices q) : hit1472 q → hit1698 q → hit2260 q → False :=
  fun h1472 h1698 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1698 h1698))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_1698_2190 (_rows : Prices q) : hit1472 q → hit1698 q → hit2190 q → False :=
  fun h1472 h1698 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_1686_2181 (_rows : Prices q) : hit1472 q → hit1686 q → hit2181 q → False :=
  fun h1472 h1686 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1686 h1686))) (Strict.weak (up2181 h2181))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1472_1643_1726_2261 (_rows : Prices q) : hit1472 q → hit1643 q → hit1726 q → hit2261 q → False :=
  fun h1472 h1643 h1726 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1726 h1726))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1472_1631_1700_2189 (_rows : Prices q) : hit1472 q → hit1631 q → hit1700 q → hit2189 q → False :=
  fun h1472 h1631 h1700 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1631 h1631))) (Strict.weak (up1700 h1700))) (Strict.weak (up2189 h2189))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1472_1623_1700_2228 (_rows : Prices q) : hit1472 q → hit1623 q → hit1700 q → hit2228 q → False :=
  fun h1472 h1623 h1700 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1472_1611_1684_1726 (_rows : Prices q) : hit1472 q → hit1611 q → hit1684 q → hit1726 q → False :=
  fun h1472 h1611 h1684 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1684 h1684))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1472_1573_1826_2008_2201_2286 (_rows : Prices q) : hit1472 q → hit1573 q → hit1826 q → hit2008 q → hit2201 q → hit2286 q → False :=
  fun h1472 h1573 h1826 h2008 h2201 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_1534_1700_2186 (_rows : Prices q) : hit1472 q → hit1534 q → hit1700 q → hit2186 q → False :=
  fun h1472 h1534 h1700 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1534 h1534))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1472_1533_2215 (_rows : Prices q) : hit1472 q → hit1533 q → hit2215 q → False :=
  fun h1472 h1533 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1533 h1533))) (Strict.weak (up2215 h2215))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1472_1531_1700_2260 (_rows : Prices q) : hit1472 q → hit1531 q → hit1700 q → hit2260 q → False :=
  fun h1472 h1531 h1700 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2260 h2260))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1472_1531_1700_2006_2269 (_rows : Prices q) : hit1472 q → hit1531 q → hit1700 q → hit2006 q → hit2269 q → False :=
  fun h1472 h1531 h1700 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_1530_1726_2261 (_rows : Prices q) : hit1472 q → hit1530 q → hit1726 q → hit2261 q → False :=
  fun h1472 h1530 h1726 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1472_1530_1726_1826_2182 (_rows : Prices q) : hit1472 q → hit1530 q → hit1726 q → hit1826 q → hit2182 q → False :=
  fun h1472 h1530 h1726 h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1472_1527_2110 (_rows : Prices q) : hit1472 q → hit1527 q → hit2110 q → False :=
  fun h1472 h1527 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1472_1527_1713_2006_2269 (_rows : Prices q) : hit1472 q → hit1527 q → hit1713 q → hit2006 q → hit2269 q → False :=
  fun h1472 h1527 h1713 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_1525_1772_2006 (_rows : Prices q) : hit1472 q → hit1525 q → hit1772 q → hit2006 q → False :=
  fun h1472 h1525 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1472_1523_1700_2231 (_rows : Prices q) : hit1472 q → hit1523 q → hit1700 q → hit2231 q → False :=
  fun h1472 h1523 h1700 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2231 h2231))) (rowBound82 _rows)) rfl

theorem ban1472_1523_1700_2202 (_rows : Prices q) : hit1472 q → hit1523 q → hit1700 q → hit2202 q → False :=
  fun h1472 h1523 h1700 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2202 h2202))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_1523_1700_2050 (_rows : Prices q) : hit1472 q → hit1523 q → hit1700 q → hit2050 q → False :=
  fun h1472 h1523 h1700 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2050 h2050))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1472_1523_1700_2006_2269 (_rows : Prices q) : hit1472 q → hit1523 q → hit1700 q → hit2006 q → hit2269 q → False :=
  fun h1472 h1523 h1700 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1472_n1396 (_rows : Prices q) : hit1472 q → ¬ hit1396 q → False :=
  fun h1472 h1396 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1396 h1396)) (rowBound87 _rows)) rfl

theorem ban1471_2004_2214 (_rows : Prices q) : hit1471 q → hit2004 q → hit2214 q → False :=
  fun h1471 h2004 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2004 h2004))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_2004_2009_2182 (_rows : Prices q) : hit1471 q → hit2004 q → hit2009 q → hit2182 q → False :=
  fun h1471 h2004 h2009 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1823_1929_2009 (_rows : Prices q) : hit1471 q → hit1823 q → hit1929 q → hit2009 q → False :=
  fun h1471 h1823 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1777_2230 (_rows : Prices q) : hit1471 q → hit1777 q → hit2230 q → False :=
  fun h1471 h1777 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1777 h1777))) (Strict.weak (up2230 h2230))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1775_2213 (_rows : Prices q) : hit1471 q → hit1775 q → hit2213 q → False :=
  fun h1471 h1775 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1775 h1775))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1471_1767_2230 (_rows : Prices q) : hit1471 q → hit1767 q → hit2230 q → False :=
  fun h1471 h1767 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1767 h1767))) (Strict.weak (up2230 h2230))) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1471_1757 (_rows : Prices q) : hit1471 q → hit1757 q → False :=
  fun h1471 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1757 h1757))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1471_1750_2179 (_rows : Prices q) : hit1471 q → hit1750 q → hit2179 q → False :=
  fun h1471 h1750 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1750 h1750))) (Strict.weak (up2179 h2179))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1726_2067 (_rows : Prices q) : hit1471 q → hit1726 q → hit2067 q → False :=
  fun h1471 h1726 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1726 h1726))) (Strict.weak (up2067 h2067))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1471_1725_2130 (_rows : Prices q) : hit1471 q → hit1725 q → hit2130 q → False :=
  fun h1471 h1725 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1725 h1725))) (Strict.weak (up2130 h2130))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1725_2120 (_rows : Prices q) : hit1471 q → hit1725 q → hit2120 q → False :=
  fun h1471 h1725 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1725 h1725))) (Strict.weak (up2120 h2120))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1471_1723_2228 (_rows : Prices q) : hit1471 q → hit1723 q → hit2228 q → False :=
  fun h1471 h1723 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1723 h1723))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1723_2214 (_rows : Prices q) : hit1471 q → hit1723 q → hit2214 q → False :=
  fun h1471 h1723 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1723 h1723))) (Strict.weak (up2214 h2214))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1723_2212 (_rows : Prices q) : hit1471 q → hit1723 q → hit2212 q → False :=
  fun h1471 h1723 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1723 h1723))) (Strict.weak (up2212 h2212))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1723_2181 (_rows : Prices q) : hit1471 q → hit1723 q → hit2181 q → False :=
  fun h1471 h1723 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1723 h1723))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1723_1938_2213 (_rows : Prices q) : hit1471 q → hit1723 q → hit1938 q → hit2213 q → False :=
  fun h1471 h1723 h1938 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1938 h1938))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1711_2186 (_rows : Prices q) : hit1471 q → hit1711 q → hit2186 q → False :=
  fun h1471 h1711 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1711 h1711))) (Strict.weak (up2186 h2186))) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1471_1711_2181 (_rows : Prices q) : hit1471 q → hit1711 q → hit2181 q → False :=
  fun h1471 h1711 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1711 h1711))) (Strict.weak (up2181 h2181))) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1471_1711_2179 (_rows : Prices q) : hit1471 q → hit1711 q → hit2179 q → False :=
  fun h1471 h1711 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1711 h1711))) (Strict.weak (up2179 h2179))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1471_1710_2009 (_rows : Prices q) : hit1471 q → hit1710 q → hit2009 q → False :=
  fun h1471 h1710 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1710_2006 (_rows : Prices q) : hit1471 q → hit1710 q → hit2006 q → False :=
  fun h1471 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1700_2224 (_rows : Prices q) : hit1471 q → hit1700 q → hit2224 q → False :=
  fun h1471 h1700 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1700 h1700))) (Strict.weak (up2224 h2224))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1700_2004_2213 (_rows : Prices q) : hit1471 q → hit1700 q → hit2004 q → hit2213 q → False :=
  fun h1471 h1700 h2004 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_1700_1986_2213 (_rows : Prices q) : hit1471 q → hit1700 q → hit1986 q → hit2213 q → False :=
  fun h1471 h1700 h1986 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1700 h1700))) (Strict.weak (up1986 h1986))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1471_1698 (_rows : Prices q) : hit1471 q → hit1698 q → False :=
  fun h1471 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_1684_2214 (_rows : Prices q) : hit1471 q → hit1684 q → hit2214 q → False :=
  fun h1471 h1684 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1684 h1684))) (Strict.weak (up2214 h2214))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1471_1643_1700_2213 (_rows : Prices q) : hit1471 q → hit1643 q → hit1700 q → hit2213 q → False :=
  fun h1471 h1643 h1700 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1471_1618_1700 (_rows : Prices q) : hit1471 q → hit1618 q → hit1700 q → False :=
  fun h1471 h1618 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1618 h1618))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1471_1594_1700 (_rows : Prices q) : hit1471 q → hit1594 q → hit1700 q → False :=
  fun h1471 h1594 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1594 h1594))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1471_1527_1700 (_rows : Prices q) : hit1471 q → hit1527 q → hit1700 q → False :=
  fun h1471 h1527 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1471_1525_1713_2122 (_rows : Prices q) : hit1471 q → hit1525 q → hit1713 q → hit2122 q → False :=
  fun h1471 h1525 h1713 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1470_2160 (_rows : Prices q) : hit1470 q → hit2160 q → False :=
  fun h1470 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1470_2154 (_rows : Prices q) : hit1470 q → hit2154 q → False :=
  fun h1470 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1470_1826_2132 (_rows : Prices q) : hit1470 q → hit1826 q → hit2132 q → False :=
  fun h1470 h1826 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1826 h1826))) (Strict.weak (up2132 h2132))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1470_1826_2120 (_rows : Prices q) : hit1470 q → hit1826 q → hit2120 q → False :=
  fun h1470 h1826 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1826 h1826))) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1470_1826_2009_2130 (_rows : Prices q) : hit1470 q → hit1826 q → hit2009 q → hit2130 q → False :=
  fun h1470 h1826 h2009 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1826 h1826))) (Strict.weak (up2009 h2009))) (Strict.weak (up2130 h2130))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1470_1823_2009_2110 (_rows : Prices q) : hit1470 q → hit1823 q → hit2009 q → hit2110 q → False :=
  fun h1470 h1823 h2009 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2110 h2110))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1470_1823_2009_2087 (_rows : Prices q) : hit1470 q → hit1823 q → hit2009 q → hit2087 q → False :=
  fun h1470 h1823 h2009 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2087 h2087))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1470_1812_2052 (_rows : Prices q) : hit1470 q → hit1812 q → hit2052 q → False :=
  fun h1470 h1812 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1812 h1812))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1470_1775_2006_2187 (_rows : Prices q) : hit1470 q → hit1775 q → hit2006 q → hit2187 q → False :=
  fun h1470 h1775 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1470_1775_2006_2059 (_rows : Prices q) : hit1470 q → hit1775 q → hit2006 q → hit2059 q → False :=
  fun h1470 h1775 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1470_1775_2006_2051 (_rows : Prices q) : hit1470 q → hit1775 q → hit2006 q → hit2051 q → False :=
  fun h1470 h1775 h2006 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1470_1772_2009_2293 (_rows : Prices q) : hit1470 q → hit1772 q → hit2009 q → hit2293 q → False :=
  fun h1470 h1772 h2009 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2293 h2293))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1470_1772_2006_2045 (_rows : Prices q) : hit1470 q → hit1772 q → hit2006 q → hit2045 q → False :=
  fun h1470 h1772 h2006 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1470_1756_2009 (_rows : Prices q) : hit1470 q → hit1756 q → hit2009 q → False :=
  fun h1470 h1756 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1756 h1756))) (Strict.weak (up2009 h2009))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1470_1751 (_rows : Prices q) : hit1470 q → hit1751 q → False :=
  fun h1470 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1751 h1751))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1470_1723_2052 (_rows : Prices q) : hit1470 q → hit1723 q → hit2052 q → False :=
  fun h1470 h1723 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1723 h1723))) (Strict.weak (up2052 h2052))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_1710_2051 (_rows : Prices q) : hit1470 q → hit1710 q → hit2051 q → False :=
  fun h1470 h1710 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2051 h2051))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1470_1710_2006_2063 (_rows : Prices q) : hit1470 q → hit1710 q → hit2006 q → hit2063 q → False :=
  fun h1470 h1710 h2006 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1470_1700_2166 (_rows : Prices q) : hit1470 q → hit1700 q → hit2166 q → False :=
  fun h1470 h1700 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1700 h1700))) (Strict.weak (up2166 h2166))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_1700_2152 (_rows : Prices q) : hit1470 q → hit1700 q → hit2152 q → False :=
  fun h1470 h1700 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1700 h1700))) (Strict.weak (up2152 h2152))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1470_1685_2052 (_rows : Prices q) : hit1470 q → hit1685 q → hit2052 q → False :=
  fun h1470 h1685 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1685 h1685))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1470_1684_2059 (_rows : Prices q) : hit1470 q → hit1684 q → hit2059 q → False :=
  fun h1470 h1684 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1684 h1684))) (Strict.weak (up2059 h2059))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_1607_1700 (_rows : Prices q) : hit1470 q → hit1607 q → hit1700 q → False :=
  fun h1470 h1607 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1607 h1607))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1470_1530_1700 (_rows : Prices q) : hit1470 q → hit1530 q → hit1700 q → False :=
  fun h1470 h1530 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1470_1523_1700_2168 (_rows : Prices q) : hit1470 q → hit1523 q → hit1700 q → hit2168 q → False :=
  fun h1470 h1523 h1700 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2168 h2168))) (rowBound82 _rows)) rfl

theorem ban1470_1523_1700_2140 (_rows : Prices q) : hit1470 q → hit1523 q → hit1700 q → hit2140 q → False :=
  fun h1470 h1523 h1700 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2140 h2140))) rfl

theorem ban1470_1523_1700_2006_2087 (_rows : Prices q) : hit1470 q → hit1523 q → hit1700 q → hit2006 q → hit2087 q → False :=
  fun h1470 h1523 h1700 h2006 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2087 h2087))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1469_1785_2009 (_rows : Prices q) : hit1469 q → hit1785 q → hit2009 q → False :=
  fun h1469 h1785 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1785 h1785))) (Strict.weak (up2009 h2009))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1469_1778 (_rows : Prices q) : hit1469 q → hit1778 q → False :=
  fun h1469 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1778 h1778))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1469_1775 (_rows : Prices q) : hit1469 q → hit1775 q → False :=
  fun h1469 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1469_1713_2077 (_rows : Prices q) : hit1469 q → hit1713 q → hit2077 q → False :=
  fun h1469 h1713 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1713 h1713))) (Strict.weak (up2077 h2077))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1469_1710_2006 (_rows : Prices q) : hit1469 q → hit1710 q → hit2006 q → False :=
  fun h1469 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1469_1710_1782 (_rows : Prices q) : hit1469 q → hit1710 q → hit1782 q → False :=
  fun h1469 h1710 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1710 h1710))) (Strict.weak (up1782 h1782))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1469_1700_2067 (_rows : Prices q) : hit1469 q → hit1700 q → hit2067 q → False :=
  fun h1469 h1700 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1700 h1700))) (Strict.weak (up2067 h2067))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1469_1698 (_rows : Prices q) : hit1469 q → hit1698 q → False :=
  fun h1469 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1469_1607_1700 (_rows : Prices q) : hit1469 q → hit1607 q → hit1700 q → False :=
  fun h1469 h1607 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1469_1530_1700 (_rows : Prices q) : hit1469 q → hit1530 q → hit1700 q → False :=
  fun h1469 h1530 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1469_1525_1700_1785_2006 (_rows : Prices q) : hit1469 q → hit1525 q → hit1700 q → hit1785 q → hit2006 q → False :=
  fun h1469 h1525 h1700 h1785 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1525 h1525))) (Strict.weak (up1700 h1700))) (Strict.weak (up1785 h1785))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1469_1523_1700_1785_2006 (_rows : Prices q) : hit1469 q → hit1523 q → hit1700 q → hit1785 q → hit2006 q → False :=
  fun h1469 h1523 h1700 h1785 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1785 h1785))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1468_n1404 (_rows : Prices q) : hit1468 q → ¬ hit1404 q → False :=
  fun h1468 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1404 h1404)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1468_n1478 (_rows : Prices q) : hit1468 q → ¬ hit1478 q → False :=
  fun h1468 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1478 h1478)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_n1494 (_rows : Prices q) : hit1468 q → ¬ hit1494 q → False :=
  fun h1468 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1494 h1494)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1466_1810_2187 (_rows : Prices q) : hit1466 q → hit1810 q → hit2187 q → False :=
  fun h1466 h1810 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1466_1710_2260 (_rows : Prices q) : hit1466 q → hit1710 q → hit2260 q → False :=
  fun h1466 h1710 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1710 h1710))) (Strict.weak (up2260 h2260))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1466_1710_2006_2269 (_rows : Prices q) : hit1466 q → hit1710 q → hit2006 q → hit2269 q → False :=
  fun h1466 h1710 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1465_2159 (_rows : Prices q) : hit1465 q → hit2159 q → False :=
  fun h1465 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1465_2004_2080 (_rows : Prices q) : hit1465 q → hit2004 q → hit2080 q → False :=
  fun h1465 h2004 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2004 h2004))) (Strict.weak (up2080 h2080))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1465_1986_2080 (_rows : Prices q) : hit1465 q → hit1986 q → hit2080 q → False :=
  fun h1465 h1986 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1986 h1986))) (Strict.weak (up2080 h2080))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1465_1710_2167 (_rows : Prices q) : hit1465 q → hit1710 q → hit2167 q → False :=
  fun h1465 h1710 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1710 h1710))) (Strict.weak (up2167 h2167))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1465_1710_2079 (_rows : Prices q) : hit1465 q → hit1710 q → hit2079 q → False :=
  fun h1465 h1710 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1710 h1710))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1465_1710_2006_2087 (_rows : Prices q) : hit1465 q → hit1710 q → hit2006 q → hit2087 q → False :=
  fun h1465 h1710 h2006 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1464_1826 (_rows : Prices q) : hit1464 q → hit1826 q → False :=
  fun h1464 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1464_1818 (_rows : Prices q) : hit1464 q → hit1818 q → False :=
  fun h1464 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1464_1533 (_rows : Prices q) : hit1464 q → hit1533 q → False :=
  fun h1464 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1533 h1533))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1464_n1001 (_rows : Prices q) : hit1464 q → ¬ hit1001 q → False :=
  fun h1464 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1001 h1001)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1463_1810 (_rows : Prices q) : hit1463 q → hit1810 q → False :=
  fun h1463 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1463_1710_2006 (_rows : Prices q) : hit1463 q → hit1710 q → hit2006 q → False :=
  fun h1463 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1462_1710_2006 (_rows : Prices q) : hit1462 q → hit1710 q → hit2006 q → False :=
  fun h1462 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1462_1698_2006 (_rows : Prices q) : hit1462 q → hit1698 q → hit2006 q → False :=
  fun h1462 h1698 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1698 h1698))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1462_1617_1812 (_rows : Prices q) : hit1462 q → hit1617 q → hit1812 q → False :=
  fun h1462 h1617 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1617 h1617))) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1461_n1494 (_rows : Prices q) : hit1461 q → ¬ hit1494 q → False :=
  fun h1461 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1494 h1494)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1461_n1574 (_rows : Prices q) : hit1461 q → ¬ hit1574 q → False :=
  fun h1461 h1574 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1574 h1574)) (rowBound82 _rows)) rfl

theorem ban1460_n1404 (_rows : Prices q) : hit1460 q → ¬ hit1404 q → False :=
  fun h1460 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1404 h1404)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1460_n1494 (_rows : Prices q) : hit1460 q → ¬ hit1494 q → False :=
  fun h1460 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1494 h1494)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1460_n1578 (_rows : Prices q) : hit1460 q → ¬ hit1578 q → False :=
  fun h1460 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1578 h1578)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1454_n900 (_rows : Prices q) : hit1454 q → ¬ hit900 q → False :=
  fun h1454 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down900 h900)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1454_n981 (_rows : Prices q) : hit1454 q → ¬ hit981 q → False :=
  fun h1454 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down981 h981)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1454_n1444 (_rows : Prices q) : hit1454 q → ¬ hit1444 q → False :=
  fun h1454 h1444 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1444 h1444)) (rowBound46 _rows)) rfl

theorem ban1454_n1451 (_rows : Prices q) : hit1454 q → ¬ hit1451 q → False :=
  fun h1454 h1451 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1451 h1451)) (rowBound80 _rows)) rfl

theorem ban1454_n1509 (_rows : Prices q) : hit1454 q → ¬ hit1509 q → False :=
  fun h1454 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1509 h1509)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_n1548 (_rows : Prices q) : hit1454 q → ¬ hit1548 q → False :=
  fun h1454 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1548 h1548)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1454_n1866 (_rows : Prices q) : hit1454 q → ¬ hit1866 q → False :=
  fun h1454 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1866 h1866)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1453_n1192 (_rows : Prices q) : hit1453 q → ¬ hit1192 q → False :=
  fun h1453 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1192 h1192)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1453_n1198 (_rows : Prices q) : hit1453 q → ¬ hit1198 q → False :=
  fun h1453 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1198 h1198)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1453_n2007 (_rows : Prices q) : hit1453 q → ¬ hit2007 q → False :=
  fun h1453 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2007 h2007)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1452_n898 (_rows : Prices q) : hit1452 q → ¬ hit898 q → False :=
  fun h1452 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down898 h898)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1452_n977 (_rows : Prices q) : hit1452 q → ¬ hit977 q → False :=
  fun h1452 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down977 h977)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1452_n1863 (_rows : Prices q) : hit1452 q → ¬ hit1863 q → False :=
  fun h1452 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1863 h1863)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1451_2087 (_rows : Prices q) : hit1451 q → hit2087 q → False :=
  fun h1451 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1451_2080 (_rows : Prices q) : hit1451 q → hit2080 q → False :=
  fun h1451 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1451_2079 (_rows : Prices q) : hit1451 q → hit2079 q → False :=
  fun h1451 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1451_1617_1812 (_rows : Prices q) : hit1451 q → hit1617 q → hit1812 q → False :=
  fun h1451 h1617 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1450_n886 (_rows : Prices q) : hit1450 q → ¬ hit886 q → False :=
  fun h1450 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down886 h886)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1450_n1410 (_rows : Prices q) : hit1450 q → ¬ hit1410 q → False :=
  fun h1450 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1410 h1410)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_n1439 (_rows : Prices q) : hit1450 q → ¬ hit1439 q → False :=
  fun h1450 h1439 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1439 h1439)) (rowBound46 _rows)) rfl

theorem ban1450_n1451 (_rows : Prices q) : hit1450 q → ¬ hit1451 q → False :=
  fun h1450 h1451 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1451 h1451)) (rowBound87 _rows)) rfl

theorem ban1450_n1962 (_rows : Prices q) : hit1450 q → ¬ hit1962 q → False :=
  fun h1450 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1962 h1962)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1449_n882 (_rows : Prices q) : hit1449 q → ¬ hit882 q → False :=
  fun h1449 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down882 h882)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1449_n883 (_rows : Prices q) : hit1449 q → ¬ hit883 q → False :=
  fun h1449 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down883 h883)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1449_n1405 (_rows : Prices q) : hit1449 q → ¬ hit1405 q → False :=
  fun h1449 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1405 h1405)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1449_n1523 (_rows : Prices q) : hit1449 q → ¬ hit1523 q → False :=
  fun h1449 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1523 h1523)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban1449_n1527 (_rows : Prices q) : hit1449 q → ¬ hit1527 q → False :=
  fun h1449 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1527 h1527)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1449_n1531 (_rows : Prices q) : hit1449 q → ¬ hit1531 q → False :=
  fun h1449 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1531 h1531)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1449_n1536 (_rows : Prices q) : hit1449 q → ¬ hit1536 q → False :=
  fun h1449 h1536 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1536 h1536)) (rowBound82 _rows)) rfl

theorem ban1449_n2067 (_rows : Prices q) : hit1449 q → ¬ hit2067 q → False :=
  fun h1449 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down2067 h2067)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1449_n2300 (_rows : Prices q) : hit1449 q → ¬ hit2300 q → False :=
  fun h1449 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2300 h2300)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1449_n2321 (_rows : Prices q) : hit1449 q → ¬ hit2321 q → False :=
  fun h1449 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down2321 h2321)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1448_n963 (_rows : Prices q) : hit1448 q → ¬ hit963 q → False :=
  fun h1448 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down963 h963)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1448_n1499 (_rows : Prices q) : hit1448 q → ¬ hit1499 q → False :=
  fun h1448 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1499 h1499)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1448_n1526 (_rows : Prices q) : hit1448 q → ¬ hit1526 q → False :=
  fun h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1526 h1526)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1448_n1533 (_rows : Prices q) : hit1448 q → ¬ hit1533 q → False :=
  fun h1448 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1533 h1533)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1448_n1534 (_rows : Prices q) : hit1448 q → ¬ hit1534 q → False :=
  fun h1448 h1534 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1534 h1534)) (rowBound82 _rows)) rfl

theorem ban1448_n1826 (_rows : Prices q) : hit1448 q → ¬ hit1826 q → False :=
  fun h1448 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1826 h1826)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1448_n2300 (_rows : Prices q) : hit1448 q → ¬ hit2300 q → False :=
  fun h1448 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2300 h2300)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1448_n2320 (_rows : Prices q) : hit1448 q → ¬ hit2320 q → False :=
  fun h1448 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down2320 h2320)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1448_n2328 (_rows : Prices q) : hit1448 q → ¬ hit2328 q → False :=
  fun h1448 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2328 h2328)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1448_n2329 (_rows : Prices q) : hit1448 q → ¬ hit2329 q → False :=
  fun h1448 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2329 h2329)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1448_n2331 (_rows : Prices q) : hit1448 q → ¬ hit2331 q → False :=
  fun h1448 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2331 h2331)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1444_2080 (_rows : Prices q) : hit1444 q → hit2080 q → False :=
  fun h1444 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1444_n1424 (_rows : Prices q) : hit1444 q → ¬ hit1424 q → False :=
  fun h1444 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1424 h1424)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1509 (_rows : Prices q) : hit1444 q → ¬ hit1509 q → False :=
  fun h1444 h1509 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1509 h1509)) (rowBound82 _rows)) rfl

theorem ban1443_n980 (_rows : Prices q) : hit1443 q → ¬ hit980 q → False :=
  fun h1443 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down980 h980)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_n1421 (_rows : Prices q) : hit1443 q → ¬ hit1421 q → False :=
  fun h1443 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1421 h1421)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1443_n1423 (_rows : Prices q) : hit1443 q → ¬ hit1423 q → False :=
  fun h1443 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1423 h1423)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_n1424 (_rows : Prices q) : hit1443 q → ¬ hit1424 q → False :=
  fun h1443 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1424 h1424)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1443_n1439 (_rows : Prices q) : hit1443 q → ¬ hit1439 q → False :=
  fun h1443 h1439 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1439 h1439)) (rowBound80 _rows)) rfl

theorem ban1443_n1444 (_rows : Prices q) : hit1443 q → ¬ hit1444 q → False :=
  fun h1443 h1444 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1444 h1444)) (rowBound87 _rows)) rfl

theorem ban1443_n1506 (_rows : Prices q) : hit1443 q → ¬ hit1506 q → False :=
  fun h1443 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1506 h1506)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1443_n1508 (_rows : Prices q) : hit1443 q → ¬ hit1508 q → False :=
  fun h1443 h1508 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1508 h1508)) (rowBound82 _rows)) rfl

theorem ban1443_n1509 (_rows : Prices q) : hit1443 q → ¬ hit1509 q → False :=
  fun h1443 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1509 h1509)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1442_2110 (_rows : Prices q) : hit1442 q → hit2110 q → False :=
  fun h1442 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1442_1713_2079 (_rows : Prices q) : hit1442 q → hit1713 q → hit2079 q → False :=
  fun h1442 h1713 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1713 h1713))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1442_1700_2168 (_rows : Prices q) : hit1442 q → hit1700 q → hit2168 q → False :=
  fun h1442 h1700 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1700 h1700))) (Strict.weak (up2168 h2168))) (rowBound49 _rows)) rfl

theorem ban1442_1700_2087 (_rows : Prices q) : hit1442 q → hit1700 q → hit2087 q → False :=
  fun h1442 h1700 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1700 h1700))) (Strict.weak (up2087 h2087))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1442_1679_2137 (_rows : Prices q) : hit1442 q → hit1679 q → hit2137 q → False :=
  fun h1442 h1679 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1679 h1679))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1442_1622_1772 (_rows : Prices q) : hit1442 q → hit1622 q → hit1772 q → False :=
  fun h1442 h1622 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1622 h1622))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1442_1593_1767 (_rows : Prices q) : hit1442 q → hit1593 q → hit1767 q → False :=
  fun h1442 h1593 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1442_n1416 (_rows : Prices q) : hit1442 q → ¬ hit1416 q → False :=
  fun h1442 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1416 h1416)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1441_2159_2272 (_rows : Prices q) : hit1441 q → hit2159 q → hit2272 q → False :=
  fun h1441 h2159 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up2159 h2159))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1441_2088_2159 (_rows : Prices q) : hit1441 q → hit2088 q → hit2159 q → False :=
  fun h1441 h2088 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up2088 h2088))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1441_1915_2067 (_rows : Prices q) : hit1441 q → hit1915 q → hit2067 q → False :=
  fun h1441 h1915 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1915 h1915))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1441_1713_2087 (_rows : Prices q) : hit1441 q → hit1713 q → hit2087 q → False :=
  fun h1441 h1713 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1713 h1713))) (Strict.weak (up2087 h2087))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1441_1700_2051 (_rows : Prices q) : hit1441 q → hit1700 q → hit2051 q → False :=
  fun h1441 h1700 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1700 h1700))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1441_1631_1777 (_rows : Prices q) : hit1441 q → hit1631 q → hit1777 q → False :=
  fun h1441 h1631 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1631 h1631))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1441_1623_1785 (_rows : Prices q) : hit1441 q → hit1623 q → hit1785 q → False :=
  fun h1441 h1623 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1623 h1623))) (Strict.weak (up1785 h1785))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1441_1576_2159 (_rows : Prices q) : hit1441 q → hit1576 q → hit2159 q → False :=
  fun h1441 h1576 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1576 h1576))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1441_n972 (_rows : Prices q) : hit1441 q → ¬ hit972 q → False :=
  fun h1441 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down972 h972)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1441_n1410 (_rows : Prices q) : hit1441 q → ¬ hit1410 q → False :=
  fun h1441 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1410 h1410)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1441_n1414 (_rows : Prices q) : hit1441 q → ¬ hit1414 q → False :=
  fun h1441 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1414 h1414)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1441_n1415 (_rows : Prices q) : hit1441 q → ¬ hit1415 q → False :=
  fun h1441 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1415 h1415)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1441_n1416 (_rows : Prices q) : hit1441 q → ¬ hit1416 q → False :=
  fun h1441 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1416 h1416)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1441_n1439 (_rows : Prices q) : hit1441 q → ¬ hit1439 q → False :=
  fun h1441 h1439 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1439 h1439)) (rowBound81 _rows)) rfl

theorem ban1441_n1442 (_rows : Prices q) : hit1441 q → ¬ hit1442 q → False :=
  fun h1441 h1442 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1442 h1442)) (rowBound87 _rows)) rfl

theorem ban1441_n1917 (_rows : Prices q) : hit1441 q → ¬ hit1917 q → False :=
  fun h1441 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1917 h1917)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1440_n1400 (_rows : Prices q) : hit1440 q → ¬ hit1400 q → False :=
  fun h1440 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1400 h1400)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1440_n1410 (_rows : Prices q) : hit1440 q → ¬ hit1410 q → False :=
  fun h1440 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1410 h1410)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1440_n1439 (_rows : Prices q) : hit1440 q → ¬ hit1439 q → False :=
  fun h1440 h1439 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1439 h1439)) (rowBound86 _rows)) rfl

theorem ban1439_2050 (_rows : Prices q) : hit1439 q → hit2050 q → False :=
  fun h1439 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1439_2009_2087 (_rows : Prices q) : hit1439 q → hit2009 q → hit2087 q → False :=
  fun h1439 h2009 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2009 h2009))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1439_1756 (_rows : Prices q) : hit1439 q → hit1756 q → False :=
  fun h1439 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1439_1751 (_rows : Prices q) : hit1439 q → hit1751 q → False :=
  fun h1439 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1751 h1751))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_1711_2182 (_rows : Prices q) : hit1439 q → hit1711 q → hit2182 q → False :=
  fun h1439 h1711 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1711 h1711))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1439_1705_2052 (_rows : Prices q) : hit1439 q → hit1705 q → hit2052 q → False :=
  fun h1439 h1705 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_1700_2087 (_rows : Prices q) : hit1439 q → hit1700 q → hit2087 q → False :=
  fun h1439 h1700 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1700 h1700))) (Strict.weak (up2087 h2087))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1439_1700_2059 (_rows : Prices q) : hit1439 q → hit1700 q → hit2059 q → False :=
  fun h1439 h1700 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1700 h1700))) (Strict.weak (up2059 h2059))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1439_1700_2051 (_rows : Prices q) : hit1439 q → hit1700 q → hit2051 q → False :=
  fun h1439 h1700 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1700 h1700))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1439_1651 (_rows : Prices q) : hit1439 q → hit1651 q → False :=
  fun h1439 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1439_1616_1777 (_rows : Prices q) : hit1439 q → hit1616 q → hit1777 q → False :=
  fun h1439 h1616 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1439_1533_1700 (_rows : Prices q) : hit1439 q → hit1533 q → hit1700 q → False :=
  fun h1439 h1533 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1533 h1533))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1439_n1410 (_rows : Prices q) : hit1439 q → ¬ hit1410 q → False :=
  fun h1439 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1410 h1410)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_2251 (_rows : Prices q) : hit1438 q → hit2251 q → False :=
  fun h1438 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1438_n966 (_rows : Prices q) : hit1438 q → ¬ hit966 q → False :=
  fun h1438 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down966 h966)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n1055 (_rows : Prices q) : hit1438 q → ¬ hit1055 q → False :=
  fun h1438 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1055 h1055)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1438_n1396 (_rows : Prices q) : hit1438 q → ¬ hit1396 q → False :=
  fun h1438 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1396 h1396)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1438_n1400 (_rows : Prices q) : hit1438 q → ¬ hit1400 q → False :=
  fun h1438 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1400 h1400)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1438_n1408 (_rows : Prices q) : hit1438 q → ¬ hit1408 q → False :=
  fun h1438 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1408 h1408)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n1409 (_rows : Prices q) : hit1438 q → ¬ hit1409 q → False :=
  fun h1438 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1409 h1409)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1438_n1410 (_rows : Prices q) : hit1438 q → ¬ hit1410 q → False :=
  fun h1438 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1410 h1410)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1438_n1439 (_rows : Prices q) : hit1438 q → ¬ hit1439 q → False :=
  fun h1438 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1439 h1439)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1438_n1494 (_rows : Prices q) : hit1438 q → ¬ hit1494 q → False :=
  fun h1438 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1494 h1494)) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n1502 (_rows : Prices q) : hit1438 q → ¬ hit1502 q → False :=
  fun h1438 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1502 h1502)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1438_n1678 (_rows : Prices q) : hit1438 q → ¬ hit1678 q → False :=
  fun h1438 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1678 h1678)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1438_n1856 (_rows : Prices q) : hit1438 q → ¬ hit1856 q → False :=
  fun h1438 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1856 h1856)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1438_n1917 (_rows : Prices q) : hit1438 q → ¬ hit1917 q → False :=
  fun h1438 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1917 h1917)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1438_n2006 (_rows : Prices q) : hit1438 q → ¬ hit2006 q → False :=
  fun h1438 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1436_2002_2079 (_rows : Prices q) : hit1436 q → hit2002 q → hit2079 q → False :=
  fun h1436 h2002 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2002 h2002))) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1436_1958 (_rows : Prices q) : hit1436 q → hit1958 q → False :=
  fun h1436 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1958 h1958))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1436_1947_2089 (_rows : Prices q) : hit1436 q → hit1947 q → hit2089 q → False :=
  fun h1436 h1947 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2089 h2089))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1436_1823_2008 (_rows : Prices q) : hit1436 q → hit1823 q → hit2008 q → False :=
  fun h1436 h1823 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1823 h1823))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1436_1812 (_rows : Prices q) : hit1436 q → hit1812 q → False :=
  fun h1436 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1436_1514_2259 (_rows : Prices q) : hit1436 q → hit1514 q → hit2259 q → False :=
  fun h1436 h1514 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1514 h1514))) (Strict.weak (up2259 h2259))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1436_1513_2137_2188 (_rows : Prices q) : hit1436 q → hit1513 q → hit2137 q → hit2188 q → False :=
  fun h1436 h1513 h2137 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up2137 h2137))) (Strict.weak (up2188 h2188))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1436_n1494 (_rows : Prices q) : hit1436 q → ¬ hit1494 q → False :=
  fun h1436 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1494 h1494)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1436_n1496 (_rows : Prices q) : hit1436 q → ¬ hit1496 q → False :=
  fun h1436 h1496 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1496 h1496)) (rowBound82 _rows)) rfl

theorem ban1436_n1497 (_rows : Prices q) : hit1436 q → ¬ hit1497 q → False :=
  fun h1436 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1497 h1497)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1436_n1856 (_rows : Prices q) : hit1436 q → ¬ hit1856 q → False :=
  fun h1436 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1856 h1856)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1436_n2100 (_rows : Prices q) : hit1436 q → ¬ hit2100 q → False :=
  fun h1436 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2100 h2100)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1436_n2138 (_rows : Prices q) : hit1436 q → ¬ hit2138 q → False :=
  fun h1436 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_2004_2074 (_rows : Prices q) : hit1435 q → hit2004 q → hit2074 q → False :=
  fun h1435 h2004 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2074 h2074))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1435_1904 (_rows : Prices q) : hit1435 q → hit1904 q → False :=
  fun h1435 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1904 h1904))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_1895 (_rows : Prices q) : hit1435 q → hit1895 q → False :=
  fun h1435 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1895 h1895))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1435_1893 (_rows : Prices q) : hit1435 q → hit1893 q → False :=
  fun h1435 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1893 h1893))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_1833_2080 (_rows : Prices q) : hit1435 q → hit1833 q → hit2080 q → False :=
  fun h1435 h1833 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1833 h1833))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1435_1833_1990_2168 (_rows : Prices q) : hit1435 q → hit1833 q → hit1990 q → hit2168 q → False :=
  fun h1435 h1833 h1990 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1833 h1833))) (Strict.weak (up1990 h1990))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_1830_1875 (_rows : Prices q) : hit1435 q → hit1830 q → hit1875 q → False :=
  fun h1435 h1830 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1830 h1830))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1435_1812 (_rows : Prices q) : hit1435 q → hit1812 q → False :=
  fun h1435 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1435_1772_1890_2006 (_rows : Prices q) : hit1435 q → hit1772 q → hit1890 q → hit2006 q → False :=
  fun h1435 h1772 h1890 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1772 h1772))) (Strict.weak (up1890 h1890))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_1695 (_rows : Prices q) : hit1435 q → hit1695 q → False :=
  fun h1435 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1435_1692 (_rows : Prices q) : hit1435 q → hit1692 q → False :=
  fun h1435 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1692 h1692))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_1685 (_rows : Prices q) : hit1435 q → hit1685 q → False :=
  fun h1435 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1685 h1685))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_1679_2154 (_rows : Prices q) : hit1435 q → hit1679 q → hit2154 q → False :=
  fun h1435 h1679 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1679 h1679))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1435_1676_1875 (_rows : Prices q) : hit1435 q → hit1676 q → hit1875 q → False :=
  fun h1435 h1676 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1676 h1676))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1435_1651_1726 (_rows : Prices q) : hit1435 q → hit1651 q → hit1726 q → False :=
  fun h1435 h1651 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_1635_1785_1830_1989 (_rows : Prices q) : hit1435 q → hit1635 q → hit1785 q → hit1830 q → hit1989 q → False :=
  fun h1435 h1635 h1785 h1830 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1830 h1830))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1435_1622_1875 (_rows : Prices q) : hit1435 q → hit1622 q → hit1875 q → False :=
  fun h1435 h1622 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1622 h1622))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1435_1622_1726_1873 (_rows : Prices q) : hit1435 q → hit1622 q → hit1726 q → hit1873 q → False :=
  fun h1435 h1622 h1726 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1622 h1622))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1435_1611_1847_2214 (_rows : Prices q) : hit1435 q → hit1611 q → hit1847 q → hit2214 q → False :=
  fun h1435 h1611 h1847 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1611 h1611))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1435_1611_1778 (_rows : Prices q) : hit1435 q → hit1611 q → hit1778 q → False :=
  fun h1435 h1611 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1611 h1611))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1435_1611_1726_1785_1873 (_rows : Prices q) : hit1435 q → hit1611 q → hit1726 q → hit1785 q → hit1873 q → False :=
  fun h1435 h1611 h1726 h1785 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1785 h1785))) (Strict.weak (up1873 h1873))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1435_1607_1785_1937_2027 (_rows : Prices q) : hit1435 q → hit1607 q → hit1785 q → hit1937 q → hit2027 q → False :=
  fun h1435 h1607 h1785 h1937 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1937 h1937))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1435_1607_1726_1778 (_rows : Prices q) : hit1435 q → hit1607 q → hit1726 q → hit1778 q → False :=
  fun h1435 h1607 h1726 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1607 h1607))) (Strict.weak (up1726 h1726))) (Strict.weak (up1778 h1778))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1435_1605_2030 (_rows : Prices q) : hit1435 q → hit1605 q → hit2030 q → False :=
  fun h1435 h1605 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1605 h1605))) (Strict.weak (up2030 h2030))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1435_1605_1778_1990 (_rows : Prices q) : hit1435 q → hit1605 q → hit1778 q → hit1990 q → False :=
  fun h1435 h1605 h1778 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1605 h1605))) (Strict.weak (up1778 h1778))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1435_1584_1772_2006 (_rows : Prices q) : hit1435 q → hit1584 q → hit1772 q → hit2006 q → False :=
  fun h1435 h1584 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1584 h1584))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_1573_1772_2006 (_rows : Prices q) : hit1435 q → hit1573 q → hit1772 q → hit2006 q → False :=
  fun h1435 h1573 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1573 h1573))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_1573_1745_2140 (_rows : Prices q) : hit1435 q → hit1573 q → hit1745 q → hit2140 q → False :=
  fun h1435 h1573 h1745 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1573 h1573))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_1573_1623_1726_1767 (_rows : Prices q) : hit1435 q → hit1573 q → hit1623 q → hit1726 q → hit1767 q → False :=
  fun h1435 h1573 h1623 h1726 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1435_1566_1596_1772_2006 (_rows : Prices q) : hit1435 q → hit1566 q → hit1596 q → hit1772 q → hit2006 q → False :=
  fun h1435 h1566 h1596 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1596 h1596))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_1548_1726_2168 (_rows : Prices q) : hit1435 q → hit1548 q → hit1726 q → hit2168 q → False :=
  fun h1435 h1548 h1726 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1548 h1548))) (Strict.weak (up1726 h1726))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_1506_1726_2140 (_rows : Prices q) : hit1435 q → hit1506 q → hit1726 q → hit2140 q → False :=
  fun h1435 h1506 h1726 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1506 h1506))) (Strict.weak (up1726 h1726))) (Strict.weak (up2140 h2140))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_1439_2154 (_rows : Prices q) : hit1435 q → hit1439 q → hit2154 q → False :=
  fun h1435 h1439 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1439 h1439))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_n1403 (_rows : Prices q) : hit1435 q → ¬ hit1403 q → False :=
  fun h1435 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1403 h1403)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n1493 (_rows : Prices q) : hit1435 q → ¬ hit1493 q → False :=
  fun h1435 h1493 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1493 h1493)) (rowBound82 _rows)) rfl

theorem ban1435_n1494 (_rows : Prices q) : hit1435 q → ¬ hit1494 q → False :=
  fun h1435 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1494 h1494)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1435_n1495 (_rows : Prices q) : hit1435 q → ¬ hit1495 q → False :=
  fun h1435 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1495 h1495)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_n1917 (_rows : Prices q) : hit1435 q → ¬ hit1917 q → False :=
  fun h1435 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1917 h1917)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_n2190 (_rows : Prices q) : hit1435 q → ¬ hit2190 q → False :=
  fun h1435 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2190 h2190)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_n2232 (_rows : Prices q) : hit1435 q → ¬ hit2232 q → False :=
  fun h1435 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2232 h2232)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_n2301 (_rows : Prices q) : hit1435 q → ¬ hit2301 q → False :=
  fun h1435 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2301 h2301)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1435_n2302 (_rows : Prices q) : hit1435 q → ¬ hit2302 q → False :=
  fun h1435 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2302 h2302)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1433_2008 (_rows : Prices q) : hit1433 q → hit2008 q → False :=
  fun h1433 h2008 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2008 h2008))) (rowBound79 _rows)) rfl

theorem ban1433_2002_2087 (_rows : Prices q) : hit1433 q → hit2002 q → hit2087 q → False :=
  fun h1433 h2002 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2002 h2002))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_2002_2080 (_rows : Prices q) : hit1433 q → hit2002 q → hit2080 q → False :=
  fun h1433 h2002 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up2002 h2002))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_1990_2222 (_rows : Prices q) : hit1433 q → hit1990 q → hit2222 q → False :=
  fun h1433 h1990 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1990 h1990))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1972_2080 (_rows : Prices q) : hit1433 q → hit1972 q → hit2080 q → False :=
  fun h1433 h1972 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1972 h1972))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_1914_2009_2247 (_rows : Prices q) : hit1433 q → hit1914 q → hit2009 q → hit2247 q → False :=
  fun h1433 h1914 h2009 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1914 h1914))) (Strict.weak (up2009 h2009))) (Strict.weak (up2247 h2247))) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1890_1955_2080 (_rows : Prices q) : hit1433 q → hit1890 q → hit1955 q → hit2080 q → False :=
  fun h1433 h1890 h1955 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1890 h1890))) (Strict.weak (up1955 h1955))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_1863_2214 (_rows : Prices q) : hit1433 q → hit1863 q → hit2214 q → False :=
  fun h1433 h1863 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1863 h1863))) (Strict.weak (up2214 h2214))) (rowBound67 _rows)) rfl

theorem ban1433_1830_2009_2132 (_rows : Prices q) : hit1433 q → hit1830 q → hit2009 q → hit2132 q → False :=
  fun h1433 h1830 h2009 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1830 h1830))) (Strict.weak (up2009 h2009))) (Strict.weak (up2132 h2132))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1826_2074 (_rows : Prices q) : hit1433 q → hit1826 q → hit2074 q → False :=
  fun h1433 h1826 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1826 h1826))) (Strict.weak (up2074 h2074))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1818_2009 (_rows : Prices q) : hit1433 q → hit1818 q → hit2009 q → False :=
  fun h1433 h1818 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1818 h1818))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1818_2007_2214 (_rows : Prices q) : hit1433 q → hit1818 q → hit2007 q → hit2214 q → False :=
  fun h1433 h1818 h2007 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1818 h1818))) (Strict.weak (up2007 h2007))) (Strict.weak (up2214 h2214))) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1810 (_rows : Prices q) : hit1433 q → hit1810 q → False :=
  fun h1433 h1810 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1810 h1810))) (rowBound67 _rows)) rfl

theorem ban1433_1710_2006 (_rows : Prices q) : hit1433 q → hit1710 q → hit2006 q → False :=
  fun h1433 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1708_2006 (_rows : Prices q) : hit1433 q → hit1708 q → hit2006 q → False :=
  fun h1433 h1708 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1708 h1708))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1698 (_rows : Prices q) : hit1433 q → hit1698 q → False :=
  fun h1433 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1698 h1698))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1433_1668_2009_2140 (_rows : Prices q) : hit1433 q → hit1668 q → hit2009 q → hit2140 q → False :=
  fun h1433 h1668 h2009 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1668 h1668))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (rowBound79 _rows)) rfl

theorem ban1433_1662_2247 (_rows : Prices q) : hit1433 q → hit1662 q → hit2247 q → False :=
  fun h1433 h1662 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1662 h1662))) (Strict.weak (up2247 h2247))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1651_1990 (_rows : Prices q) : hit1433 q → hit1651 q → hit1990 q → False :=
  fun h1433 h1651 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1651 h1651))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1635_1876 (_rows : Prices q) : hit1433 q → hit1635 q → hit1876 q → False :=
  fun h1433 h1635 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1635 h1635))) (Strict.weak (up1876 h1876))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1622_1990 (_rows : Prices q) : hit1433 q → hit1622 q → hit1990 q → False :=
  fun h1433 h1622 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1622 h1622))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1622_1700_1987 (_rows : Prices q) : hit1433 q → hit1622 q → hit1700 q → hit1987 q → False :=
  fun h1433 h1622 h1700 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1622 h1622))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1618_1904 (_rows : Prices q) : hit1433 q → hit1618 q → hit1904 q → False :=
  fun h1433 h1618 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1618 h1618))) (Strict.weak (up1904 h1904))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1611_1785_2028 (_rows : Prices q) : hit1433 q → hit1611 q → hit1785 q → hit2028 q → False :=
  fun h1433 h1611 h1785 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1611 h1611))) (Strict.weak (up1785 h1785))) (Strict.weak (up2028 h2028))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1611_1700_2284 (_rows : Prices q) : hit1433 q → hit1611 q → hit1700 q → hit2284 q → False :=
  fun h1433 h1611 h1700 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1611 h1611))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1607_1940 (_rows : Prices q) : hit1433 q → hit1607 q → hit1940 q → False :=
  fun h1433 h1607 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1607 h1607))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1599_1778 (_rows : Prices q) : hit1433 q → hit1599 q → hit1778 q → False :=
  fun h1433 h1599 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1599 h1599))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1596_1726_1904 (_rows : Prices q) : hit1433 q → hit1596 q → hit1726 q → hit1904 q → False :=
  fun h1433 h1596 h1726 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1596 h1596))) (Strict.weak (up1726 h1726))) (Strict.weak (up1904 h1904))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1585_2247 (_rows : Prices q) : hit1433 q → hit1585 q → hit2247 q → False :=
  fun h1433 h1585 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1585 h1585))) (Strict.weak (up2247 h2247))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1566_1826_2120 (_rows : Prices q) : hit1433 q → hit1566 q → hit1826 q → hit2120 q → False :=
  fun h1433 h1566 h1826 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1566 h1566))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_1566_1826_2067_2112 (_rows : Prices q) : hit1433 q → hit1566 q → hit1826 q → hit2067 q → hit2112 q → False :=
  fun h1433 h1566 h1826 h2067 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2067 h2067))) (Strict.weak (up2112 h2112))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_1566_1623_1778 (_rows : Prices q) : hit1433 q → hit1566 q → hit1623 q → hit1778 q → False :=
  fun h1433 h1566 h1623 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1566 h1566))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1554 (_rows : Prices q) : hit1433 q → hit1554 q → False :=
  fun h1433 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1554 h1554))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_1544_2140 (_rows : Prices q) : hit1433 q → hit1544 q → hit2140 q → False :=
  fun h1433 h1544 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1544 h1544))) (Strict.weak (up2140 h2140))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_1533_1580_1684_2006 (_rows : Prices q) : hit1433 q → hit1533 q → hit1580 q → hit1684 q → hit2006 q → False :=
  fun h1433 h1533 h1580 h1684 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1580 h1580))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1533_1548_1726_2006 (_rows : Prices q) : hit1433 q → hit1533 q → hit1548 q → hit1726 q → hit2006 q → False :=
  fun h1433 h1533 h1548 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1533 h1533))) (Strict.weak (up1548 h1548))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1525_1643_2029 (_rows : Prices q) : hit1433 q → hit1525 q → hit1643 q → hit2029 q → False :=
  fun h1433 h1525 h1643 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1643 h1643))) (Strict.weak (up2029 h2029))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1513_1791_2006_2051 (_rows : Prices q) : hit1433 q → hit1513 q → hit1791 q → hit2006 q → hit2051 q → False :=
  fun h1433 h1513 h1791 h2006 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1791 h1791))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1502_1700 (_rows : Prices q) : hit1433 q → hit1502 q → hit1700 q → False :=
  fun h1433 h1502 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1502 h1502))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1498_1499_1700_2295 (_rows : Prices q) : hit1433 q → hit1498 q → hit1499 q → hit1700 q → hit2295 q → False :=
  fun h1433 h1498 h1499 h1700 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1498 h1498))) (Strict.weak (up1499 h1499))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1473_1700_1990 (_rows : Prices q) : hit1433 q → hit1473 q → hit1700 q → hit1990 q → False :=
  fun h1433 h1473 h1700 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1473 h1473))) (Strict.weak (up1700 h1700))) (Strict.weak (up1990 h1990))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1469_1990_2122 (_rows : Prices q) : hit1433 q → hit1469 q → hit1990 q → hit2122 q → False :=
  fun h1433 h1469 h1990 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1469 h1469))) (Strict.weak (up1990 h1990))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_n2311 (_rows : Prices q) : hit1433 q → ¬ hit2311 q → False :=
  fun h1433 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2311 h2311)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1431_2345 (_rows : Prices q) : hit1431 q → hit2345 q → False :=
  fun h1431 h2345 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2345 h2345))) (rowBound84 _rows)) rfl

theorem ban1431_2226 (_rows : Prices q) : hit1431 q → hit2226 q → False :=
  fun h1431 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2226 h2226))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1431_2087 (_rows : Prices q) : hit1431 q → hit2087 q → False :=
  fun h1431 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1431_2008_2051 (_rows : Prices q) : hit1431 q → hit2008 q → hit2051 q → False :=
  fun h1431 h2008 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2008 h2008))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1431_2007_2211 (_rows : Prices q) : hit1431 q → hit2007 q → hit2211 q → False :=
  fun h1431 h2007 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2007 h2007))) (Strict.weak (up2211 h2211))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1431_1826 (_rows : Prices q) : hit1431 q → hit1826 q → False :=
  fun h1431 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1431_1818 (_rows : Prices q) : hit1431 q → hit1818 q → False :=
  fun h1431 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1818 h1818))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1431_1710_2006 (_rows : Prices q) : hit1431 q → hit1710 q → hit2006 q → False :=
  fun h1431 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1431_1533 (_rows : Prices q) : hit1431 q → hit1533 q → False :=
  fun h1431 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1533 h1533))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1431_n1400 (_rows : Prices q) : hit1431 q → ¬ hit1400 q → False :=
  fun h1431 h1400 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1400 h1400)) (rowBound46 _rows)) rfl

theorem ban1431_n1416 (_rows : Prices q) : hit1431 q → ¬ hit1416 q → False :=
  fun h1431 h1416 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1416 h1416)) (rowBound80 _rows)) rfl

theorem ban1431_n1424 (_rows : Prices q) : hit1431 q → ¬ hit1424 q → False :=
  fun h1431 h1424 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1424 h1424)) (rowBound81 _rows)) rfl

theorem ban1431_n1429 (_rows : Prices q) : hit1431 q → ¬ hit1429 q → False :=
  fun h1431 h1429 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1429 h1429)) (rowBound84 _rows)) rfl

theorem ban1431_n1523 (_rows : Prices q) : hit1431 q → ¬ hit1523 q → False :=
  fun h1431 h1523 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1523 h1523)) (rowBound64 _rows)) rfl

theorem ban1429_2345 (_rows : Prices q) : hit1429 q → hit2345 q → False :=
  fun h1429 h2345 => Strict.close (Strict.combine (up1429 h1429) (Strict.weak (up2345 h2345))) rfl

theorem ban1429_2341 (_rows : Prices q) : hit1429 q → hit2341 q → False :=
  fun h1429 h2341 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up2341 h2341))) (rowBound82 _rows)) rfl

theorem ban1429_2226 (_rows : Prices q) : hit1429 q → hit2226 q → False :=
  fun h1429 h2226 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up2226 h2226))) (rowBound81 _rows)) rfl

theorem ban1429_2008_2299 (_rows : Prices q) : hit1429 q → hit2008 q → hit2299 q → False :=
  fun h1429 h2008 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2299 h2299))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1429_1972_2080 (_rows : Prices q) : hit1429 q → hit1972 q → hit2080 q → False :=
  fun h1429 h1972 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1972 h1972))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1429_1940_2293 (_rows : Prices q) : hit1429 q → hit1940 q → hit2293 q → False :=
  fun h1429 h1940 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1940 h1940))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1429_1938_2135 (_rows : Prices q) : hit1429 q → hit1938 q → hit2135 q → False :=
  fun h1429 h1938 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1938 h1938))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1429_1872_2229 (_rows : Prices q) : hit1429 q → hit1872 q → hit2229 q → False :=
  fun h1429 h1872 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1872 h1872))) (Strict.weak (up2229 h2229))) (rowBound80 _rows)) rfl

theorem ban1429_1871_2229 (_rows : Prices q) : hit1429 q → hit1871 q → hit2229 q → False :=
  fun h1429 h1871 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1871 h1871))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1429_1870_2225 (_rows : Prices q) : hit1429 q → hit1870 q → hit2225 q → False :=
  fun h1429 h1870 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1870 h1870))) (Strict.weak (up2225 h2225))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1429_1863_2214 (_rows : Prices q) : hit1429 q → hit1863 q → hit2214 q → False :=
  fun h1429 h1863 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1863 h1863))) (Strict.weak (up2214 h2214))) (rowBound62 _rows)) rfl

theorem ban1429_1855_2228 (_rows : Prices q) : hit1429 q → hit1855 q → hit2228 q → False :=
  fun h1429 h1855 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2228 h2228))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1429_1810 (_rows : Prices q) : hit1429 q → hit1810 q → False :=
  fun h1429 h1810 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1810 h1810))) (rowBound62 _rows)) rfl

theorem ban1429_1710_2284 (_rows : Prices q) : hit1429 q → hit1710 q → hit2284 q → False :=
  fun h1429 h1710 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2284 h2284))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1429_1710_2131 (_rows : Prices q) : hit1429 q → hit1710 q → hit2131 q → False :=
  fun h1429 h1710 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1710 h1710))) (Strict.weak (up2131 h2131))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1429_1710_2008_2186 (_rows : Prices q) : hit1429 q → hit1710 q → hit2008 q → hit2186 q → False :=
  fun h1429 h1710 h2008 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2186 h2186))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1429_1710_2008_2134 (_rows : Prices q) : hit1429 q → hit1710 q → hit2008 q → hit2134 q → False :=
  fun h1429 h1710 h2008 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1710 h1710))) (Strict.weak (up2008 h2008))) (Strict.weak (up2134 h2134))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1429_1710_2007_2229 (_rows : Prices q) : hit1429 q → hit1710 q → hit2007 q → hit2229 q → False :=
  fun h1429 h1710 h2007 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1429_1710_2006 (_rows : Prices q) : hit1429 q → hit1710 q → hit2006 q → False :=
  fun h1429 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1429_1705_2215_2286 (_rows : Prices q) : hit1429 q → hit1705 q → hit2215 q → hit2286 q → False :=
  fun h1429 h1705 h2215 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2215 h2215))) (Strict.weak (up2286 h2286))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1429_1698 (_rows : Prices q) : hit1429 q → hit1698 q → False :=
  fun h1429 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1429_1686_2228 (_rows : Prices q) : hit1429 q → hit1686 q → hit2228 q → False :=
  fun h1429 h1686 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1686 h1686))) (Strict.weak (up2228 h2228))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1428_2214 (_rows : Prices q) : hit1428 q → hit2214 q → False :=
  fun h1428 h2214 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2214 h2214))) (rowBound81 _rows)) rfl

theorem ban1428_2122 (_rows : Prices q) : hit1428 q → hit2122 q → False :=
  fun h1428 h2122 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2122 h2122))) (rowBound80 _rows)) rfl

theorem ban1428_2066 (_rows : Prices q) : hit1428 q → hit2066 q → False :=
  fun h1428 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1428_1823_2009 (_rows : Prices q) : hit1428 q → hit1823 q → hit2009 q → False :=
  fun h1428 h1823 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1428_1821 (_rows : Prices q) : hit1428 q → hit1821 q → False :=
  fun h1428 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1821 h1821))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1428_1810 (_rows : Prices q) : hit1428 q → hit1810 q → False :=
  fun h1428 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1810 h1810))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1428_1708 (_rows : Prices q) : hit1428 q → hit1708 q → False :=
  fun h1428 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1708 h1708))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1428_1698 (_rows : Prices q) : hit1428 q → hit1698 q → False :=
  fun h1428 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1428_1587 (_rows : Prices q) : hit1428 q → hit1587 q → False :=
  fun h1428 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1587 h1587))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1428_n1414 (_rows : Prices q) : hit1428 q → ¬ hit1414 q → False :=
  fun h1428 h1414 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1414 h1414)) (rowBound80 _rows)) rfl

theorem ban1428_n1421 (_rows : Prices q) : hit1428 q → ¬ hit1421 q → False :=
  fun h1428 h1421 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1421 h1421)) (rowBound81 _rows)) rfl

theorem ban1428_n1429 (_rows : Prices q) : hit1428 q → ¬ hit1429 q → False :=
  fun h1428 h1429 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1429 h1429)) (rowBound87 _rows)) rfl

theorem ban1427_1710_2006 (_rows : Prices q) : hit1427 q → hit1710 q → hit2006 q → False :=
  fun h1427 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1425_n966 (_rows : Prices q) : hit1425 q → ¬ hit966 q → False :=
  fun h1425 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down966 h966)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1425_n1042 (_rows : Prices q) : hit1425 q → ¬ hit1042 q → False :=
  fun h1425 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1042 h1042)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1425_n1055 (_rows : Prices q) : hit1425 q → ¬ hit1055 q → False :=
  fun h1425 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1055 h1055)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1425_n1404 (_rows : Prices q) : hit1425 q → ¬ hit1404 q → False :=
  fun h1425 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1404 h1404)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban1425_n1405 (_rows : Prices q) : hit1425 q → ¬ hit1405 q → False :=
  fun h1425 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1405 h1405)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1425_n1410 (_rows : Prices q) : hit1425 q → ¬ hit1410 q → False :=
  fun h1425 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1410 h1410)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1425_n1412 (_rows : Prices q) : hit1425 q → ¬ hit1412 q → False :=
  fun h1425 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1412 h1412)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1425_n1462 (_rows : Prices q) : hit1425 q → ¬ hit1462 q → False :=
  fun h1425 h1462 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1462 h1462)) (rowBound76 _rows)) rfl

theorem ban1425_n1463 (_rows : Prices q) : hit1425 q → ¬ hit1463 q → False :=
  fun h1425 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1463 h1463)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1425_n1578 (_rows : Prices q) : hit1425 q → ¬ hit1578 q → False :=
  fun h1425 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1578 h1578)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1425_n1617 (_rows : Prices q) : hit1425 q → ¬ hit1617 q → False :=
  fun h1425 h1617 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1617 h1617)) (rowBound64 _rows)) rfl

theorem ban1425_n2308 (_rows : Prices q) : hit1425 q → ¬ hit2308 q → False :=
  fun h1425 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2308 h2308)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1424_2259 (_rows : Prices q) : hit1424 q → hit2259 q → False :=
  fun h1424 h2259 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2259 h2259))) (rowBound82 _rows)) rfl

theorem ban1424_2226 (_rows : Prices q) : hit1424 q → hit2226 q → False :=
  fun h1424 h2226 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2226 h2226))) (rowBound84 _rows)) rfl

theorem ban1424_2080 (_rows : Prices q) : hit1424 q → hit2080 q → False :=
  fun h1424 h2080 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) rfl

theorem ban1424_2008_2269 (_rows : Prices q) : hit1424 q → hit2008 q → hit2269 q → False :=
  fun h1424 h2008 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2008 h2008))) (Strict.weak (up2269 h2269))) (rowBound79 _rows)) rfl

theorem ban1424_2004_2008_2187 (_rows : Prices q) : hit1424 q → hit2004 q → hit2008 q → hit2187 q → False :=
  fun h1424 h2004 h2008 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2004 h2004))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2187 h2187))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1424_1986_2063 (_rows : Prices q) : hit1424 q → hit1986 q → hit2063 q → False :=
  fun h1424 h1986 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1986 h1986))) (Strict.weak (up2063 h2063))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1424_1955_2087 (_rows : Prices q) : hit1424 q → hit1955 q → hit2087 q → False :=
  fun h1424 h1955 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1955 h1955))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1424_1916_2079 (_rows : Prices q) : hit1424 q → hit1916 q → hit2079 q → False :=
  fun h1424 h1916 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1916 h1916))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1424_1874_2229 (_rows : Prices q) : hit1424 q → hit1874 q → hit2229 q → False :=
  fun h1424 h1874 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1874 h1874))) (Strict.weak (up2229 h2229))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1424_1810_2203 (_rows : Prices q) : hit1424 q → hit1810 q → hit2203 q → False :=
  fun h1424 h1810 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1424_1736_2079 (_rows : Prices q) : hit1424 q → hit1736 q → hit2079 q → False :=
  fun h1424 h1736 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1736 h1736))) (Strict.weak (up2079 h2079))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1424_1710_2260 (_rows : Prices q) : hit1424 q → hit1710 q → hit2260 q → False :=
  fun h1424 h1710 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1710 h1710))) (Strict.weak (up2260 h2260))) (rowBound67 _rows)) rfl

theorem ban1424_1710_2006_2269 (_rows : Prices q) : hit1424 q → hit1710 q → hit2006 q → hit2269 q → False :=
  fun h1424 h1710 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1424_1705_2260 (_rows : Prices q) : hit1424 q → hit1705 q → hit2260 q → False :=
  fun h1424 h1705 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1705 h1705))) (Strict.weak (up2260 h2260))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1424_1705_2232 (_rows : Prices q) : hit1424 q → hit1705 q → hit2232 q → False :=
  fun h1424 h1705 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1705 h1705))) (Strict.weak (up2232 h2232))) (rowBound62 _rows)) rfl

theorem ban1424_1698_2269 (_rows : Prices q) : hit1424 q → hit1698 q → hit2269 q → False :=
  fun h1424 h1698 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1698 h1698))) (Strict.weak (up2269 h2269))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1424_1698_2260 (_rows : Prices q) : hit1424 q → hit1698 q → hit2260 q → False :=
  fun h1424 h1698 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1698 h1698))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1423_2234 (_rows : Prices q) : hit1423 q → hit2234 q → False :=
  fun h1423 h2234 => Strict.close (Strict.combine (up1423 h1423) (Strict.weak (up2234 h2234))) rfl

theorem ban1423_2224_2251 (_rows : Prices q) : hit1423 q → hit2224 q → hit2251 q → False :=
  fun h1423 h2224 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up2224 h2224))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1423_2213_2251 (_rows : Prices q) : hit1423 q → hit2213 q → hit2251 q → False :=
  fun h1423 h2213 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up2213 h2213))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1423_2009_2269 (_rows : Prices q) : hit1423 q → hit2009 q → hit2269 q → False :=
  fun h1423 h2009 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2009 h2009))) (Strict.weak (up2269 h2269))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1423_2009_2211 (_rows : Prices q) : hit1423 q → hit2009 q → hit2211 q → False :=
  fun h1423 h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1423_2008_2244 (_rows : Prices q) : hit1423 q → hit2008 q → hit2244 q → False :=
  fun h1423 h2008 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2008 h2008))) (Strict.weak (up2244 h2244))) (rowBound79 _rows)) rfl

theorem ban1423_2008_2241 (_rows : Prices q) : hit1423 q → hit2008 q → hit2241 q → False :=
  fun h1423 h2008 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2008 h2008))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) rfl

theorem ban1423_1826_2225 (_rows : Prices q) : hit1423 q → hit1826 q → hit2225 q → False :=
  fun h1423 h1826 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1826 h1826))) (Strict.weak (up2225 h2225))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1423_1826_2182 (_rows : Prices q) : hit1423 q → hit1826 q → hit2182 q → False :=
  fun h1423 h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1423_1823_2009_2260 (_rows : Prices q) : hit1423 q → hit1823 q → hit2009 q → hit2260 q → False :=
  fun h1423 h1823 h2009 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1423_1767_2188 (_rows : Prices q) : hit1423 q → hit1767 q → hit2188 q → False :=
  fun h1423 h1767 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1767 h1767))) (Strict.weak (up2188 h2188))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1423_1495_1700 (_rows : Prices q) : hit1423 q → hit1495 q → hit1700 q → False :=
  fun h1423 h1495 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1495 h1495))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1423_n980 (_rows : Prices q) : hit1423 q → ¬ hit980 q → False :=
  fun h1423 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down980 h980)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1423_n1396 (_rows : Prices q) : hit1423 q → ¬ hit1396 q → False :=
  fun h1423 h1396 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1396 h1396)) (rowBound46 _rows)) rfl

theorem ban1423_n1410 (_rows : Prices q) : hit1423 q → ¬ hit1410 q → False :=
  fun h1423 h1410 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1410 h1410)) (rowBound80 _rows)) rfl

theorem ban1423_n1421 (_rows : Prices q) : hit1423 q → ¬ hit1421 q → False :=
  fun h1423 h1421 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1421 h1421)) (rowBound84 _rows)) rfl

theorem ban1423_n1424 (_rows : Prices q) : hit1423 q → ¬ hit1424 q → False :=
  fun h1423 h1424 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1424 h1424)) (rowBound87 _rows)) rfl

theorem ban1422_n1421 (_rows : Prices q) : hit1422 q → ¬ hit1421 q → False :=
  fun h1422 h1421 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1421 h1421)) (rowBound86 _rows)) rfl

theorem ban1421_2214 (_rows : Prices q) : hit1421 q → hit2214 q → False :=
  fun h1421 h2214 => Strict.close (Strict.combine (up1421 h1421) (Strict.weak (up2214 h2214))) rfl

theorem ban1421_2008_2224 (_rows : Prices q) : hit1421 q → hit2008 q → hit2224 q → False :=
  fun h1421 h2008 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2008 h2008))) (Strict.weak (up2224 h2224))) (rowBound79 _rows)) rfl

theorem ban1421_2008_2050_2183 (_rows : Prices q) : hit1421 q → hit2008 q → hit2050 q → hit2183 q → False :=
  fun h1421 h2008 h2050 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2050 h2050))) (Strict.weak (up2183 h2183))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1421_2004_2009_2229 (_rows : Prices q) : hit1421 q → hit2004 q → hit2009 q → hit2229 q → False :=
  fun h1421 h2004 h2009 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2229 h2229))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1421_1986_2182 (_rows : Prices q) : hit1421 q → hit1986 q → hit2182 q → False :=
  fun h1421 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1421_1953_2120_2182 (_rows : Prices q) : hit1421 q → hit1953 q → hit2120 q → hit2182 q → False :=
  fun h1421 h1953 h2120 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2182 h2182))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1421_1942_2293 (_rows : Prices q) : hit1421 q → hit1942 q → hit2293 q → False :=
  fun h1421 h1942 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1942 h1942))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1421_1940_2293 (_rows : Prices q) : hit1421 q → hit1940 q → hit2293 q → False :=
  fun h1421 h1940 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1940 h1940))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1421_1874_2229 (_rows : Prices q) : hit1421 q → hit1874 q → hit2229 q → False :=
  fun h1421 h1874 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1874 h1874))) (Strict.weak (up2229 h2229))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1421_1874_2228 (_rows : Prices q) : hit1421 q → hit1874 q → hit2228 q → False :=
  fun h1421 h1874 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1874 h1874))) (Strict.weak (up2228 h2228))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1421_1871_2228 (_rows : Prices q) : hit1421 q → hit1871 q → hit2228 q → False :=
  fun h1421 h1871 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1871 h1871))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1421_1870_2228 (_rows : Prices q) : hit1421 q → hit1870 q → hit2228 q → False :=
  fun h1421 h1870 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1870 h1870))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1421_1823_2009_2230 (_rows : Prices q) : hit1421 q → hit1823 q → hit2009 q → hit2230 q → False :=
  fun h1421 h1823 h2009 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2230 h2230))) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1421_1767_2183 (_rows : Prices q) : hit1421 q → hit1767 q → hit2183 q → False :=
  fun h1421 h1767 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1767 h1767))) (Strict.weak (up2183 h2183))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1710_2213 (_rows : Prices q) : hit1421 q → hit1710 q → hit2213 q → False :=
  fun h1421 h1710 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1710 h1710))) (Strict.weak (up2213 h2213))) (rowBound67 _rows)) rfl

theorem ban1421_1710_2006_2224 (_rows : Prices q) : hit1421 q → hit1710 q → hit2006 q → hit2224 q → False :=
  fun h1421 h1710 h2006 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2224 h2224))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1421_1708_2079 (_rows : Prices q) : hit1421 q → hit1708 q → hit2079 q → False :=
  fun h1421 h1708 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1708 h1708))) (Strict.weak (up2079 h2079))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1421_1705_2213 (_rows : Prices q) : hit1421 q → hit1705 q → hit2213 q → False :=
  fun h1421 h1705 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1705 h1705))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1421_1698_2224 (_rows : Prices q) : hit1421 q → hit1698 q → hit2224 q → False :=
  fun h1421 h1698 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1698 h1698))) (Strict.weak (up2224 h2224))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1698_2213 (_rows : Prices q) : hit1421 q → hit1698 q → hit2213 q → False :=
  fun h1421 h1698 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1698 h1698))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1611_1726_2345 (_rows : Prices q) : hit1421 q → hit1611 q → hit1726 q → hit2345 q → False :=
  fun h1421 h1611 h1726 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1611 h1611))) (Strict.weak (up1726 h1726))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) rfl

theorem ban1421_1578_1810 (_rows : Prices q) : hit1421 q → hit1578 q → hit1810 q → False :=
  fun h1421 h1578 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1578 h1578))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1420_2228 (_rows : Prices q) : hit1420 q → hit2228 q → False :=
  fun h1420 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1420_1823_2009 (_rows : Prices q) : hit1420 q → hit1823 q → hit2009 q → False :=
  fun h1420 h1823 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1420_n1192 (_rows : Prices q) : hit1420 q → ¬ hit1192 q → False :=
  fun h1420 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1192 h1192)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1420_n1409 (_rows : Prices q) : hit1420 q → ¬ hit1409 q → False :=
  fun h1420 h1409 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1409 h1409)) (rowBound80 _rows)) rfl

theorem ban1420_n1421 (_rows : Prices q) : hit1420 q → ¬ hit1421 q → False :=
  fun h1420 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1421 h1421)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1420_n1486 (_rows : Prices q) : hit1420 q → ¬ hit1486 q → False :=
  fun h1420 h1486 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1486 h1486)) (rowBound86 _rows)) rfl

theorem ban1419_1986_2269 (_rows : Prices q) : hit1419 q → hit1986 q → hit2269 q → False :=
  fun h1419 h1986 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1986 h1986))) (Strict.weak (up2269 h2269))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1419_1818_2215 (_rows : Prices q) : hit1419 q → hit1818 q → hit2215 q → False :=
  fun h1419 h1818 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2215 h2215))) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1417_n972 (_rows : Prices q) : hit1417 q → ¬ hit972 q → False :=
  fun h1417 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down972 h972)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1417_n1410 (_rows : Prices q) : hit1417 q → ¬ hit1410 q → False :=
  fun h1417 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1410 h1410)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1417_n1415 (_rows : Prices q) : hit1417 q → ¬ hit1415 q → False :=
  fun h1417 h1415 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1415 h1415)) (rowBound86 _rows)) rfl

theorem ban1416_2167 (_rows : Prices q) : hit1416 q → hit2167 q → False :=
  fun h1416 h2167 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2167 h2167))) (rowBound82 _rows)) rfl

theorem ban1416_2132 (_rows : Prices q) : hit1416 q → hit2132 q → False :=
  fun h1416 h2132 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2132 h2132))) (rowBound84 _rows)) rfl

theorem ban1416_2080 (_rows : Prices q) : hit1416 q → hit2080 q → False :=
  fun h1416 h2080 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2080 h2080))) (rowBound81 _rows)) rfl

theorem ban1416_2008_2177 (_rows : Prices q) : hit1416 q → hit2008 q → hit2177 q → False :=
  fun h1416 h2008 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2008 h2008))) (Strict.weak (up2177 h2177))) (rowBound79 _rows)) rfl

theorem ban1416_2008_2119 (_rows : Prices q) : hit1416 q → hit2008 q → hit2119 q → False :=
  fun h1416 h2008 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2119 h2119))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1416_1812_2119 (_rows : Prices q) : hit1416 q → hit1812 q → hit2119 q → False :=
  fun h1416 h1812 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1812 h1812))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) rfl

theorem ban1415_2140 (_rows : Prices q) : hit1415 q → hit2140 q → False :=
  fun h1415 h2140 => Strict.close (Strict.combine (up1415 h1415) (Strict.weak (up2140 h2140))) rfl

theorem ban1415_2122 (_rows : Prices q) : hit1415 q → hit2122 q → False :=
  fun h1415 h2122 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2122 h2122))) (rowBound84 _rows)) rfl

theorem ban1415_2008_2150 (_rows : Prices q) : hit1415 q → hit2008 q → hit2150 q → False :=
  fun h1415 h2008 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2008 h2008))) (Strict.weak (up2150 h2150))) (rowBound79 _rows)) rfl

theorem ban1415_2008_2130 (_rows : Prices q) : hit1415 q → hit2008 q → hit2130 q → False :=
  fun h1415 h2008 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2008 h2008))) (Strict.weak (up2130 h2130))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1415_2007_2059 (_rows : Prices q) : hit1415 q → hit2007 q → hit2059 q → False :=
  fun h1415 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1415_1914_2067 (_rows : Prices q) : hit1415 q → hit1914 q → hit2067 q → False :=
  fun h1415 h1914 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1914 h1914))) (Strict.weak (up2067 h2067))) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1415_1778_2006_2159 (_rows : Prices q) : hit1415 q → hit1778 q → hit2006 q → hit2159 q → False :=
  fun h1415 h1778 h2006 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1415_1698_2138 (_rows : Prices q) : hit1415 q → hit1698 q → hit2138 q → False :=
  fun h1415 h1698 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1698 h1698))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1415_n972 (_rows : Prices q) : hit1415 q → ¬ hit972 q → False :=
  fun h1415 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down972 h972)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1415_n1410 (_rows : Prices q) : hit1415 q → ¬ hit1410 q → False :=
  fun h1415 h1410 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1410 h1410)) (rowBound81 _rows)) rfl

theorem ban1415_n1414 (_rows : Prices q) : hit1415 q → ¬ hit1414 q → False :=
  fun h1415 h1414 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1414 h1414)) (rowBound84 _rows)) rfl

theorem ban1415_n1416 (_rows : Prices q) : hit1415 q → ¬ hit1416 q → False :=
  fun h1415 h1416 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1416 h1416)) (rowBound87 _rows)) rfl

theorem ban1415_n2302 (_rows : Prices q) : hit1415 q → ¬ hit2302 q → False :=
  fun h1415 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2302 h2302)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1414_2132 (_rows : Prices q) : hit1414 q → hit2132 q → False :=
  fun h1414 h2132 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2132 h2132))) (rowBound87 _rows)) rfl

theorem ban1414_2122 (_rows : Prices q) : hit1414 q → hit2122 q → False :=
  fun h1414 h2122 => Strict.close (Strict.combine (up1414 h1414) (Strict.weak (up2122 h2122))) rfl

theorem ban1414_2120 (_rows : Prices q) : hit1414 q → hit2120 q → False :=
  fun h1414 h2120 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2120 h2120))) (rowBound82 _rows)) rfl

theorem ban1414_2071 (_rows : Prices q) : hit1414 q → hit2071 q → False :=
  fun h1414 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2071 h2071))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1414_2067_2134 (_rows : Prices q) : hit1414 q → hit2067 q → hit2134 q → False :=
  fun h1414 h2067 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up2067 h2067))) (Strict.weak (up2134 h2134))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1414_2008_2077 (_rows : Prices q) : hit1414 q → hit2008 q → hit2077 q → False :=
  fun h1414 h2008 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2008 h2008))) (Strict.weak (up2077 h2077))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1414_2004_2007_2072 (_rows : Prices q) : hit1414 q → hit2004 q → hit2007 q → hit2072 q → False :=
  fun h1414 h2004 h2007 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2004 h2004))) (Strict.weak (up2007 h2007))) (Strict.weak (up2072 h2072))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1414_1903_2067 (_rows : Prices q) : hit1414 q → hit1903 q → hit2067 q → False :=
  fun h1414 h1903 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1903 h1903))) (Strict.weak (up2067 h2067))) (rowBound49 _rows)) rfl

theorem ban1414_1874_2092 (_rows : Prices q) : hit1414 q → hit1874 q → hit2092 q → False :=
  fun h1414 h1874 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1874 h1874))) (Strict.weak (up2092 h2092))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1414_1872_2066 (_rows : Prices q) : hit1414 q → hit1872 q → hit2066 q → False :=
  fun h1414 h1872 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1872 h1872))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_1723_2066 (_rows : Prices q) : hit1414 q → hit1723 q → hit2066 q → False :=
  fun h1414 h1723 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1723 h1723))) (Strict.weak (up2066 h2066))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1414_1710_2006_2130 (_rows : Prices q) : hit1414 q → hit1710 q → hit2006 q → hit2130 q → False :=
  fun h1414 h1710 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1414_1708_2138 (_rows : Prices q) : hit1414 q → hit1708 q → hit2138 q → False :=
  fun h1414 h1708 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1708 h1708))) (Strict.weak (up2138 h2138))) (rowBound62 _rows)) rfl

theorem ban1414_1698_2130 (_rows : Prices q) : hit1414 q → hit1698 q → hit2130 q → False :=
  fun h1414 h1698 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1698 h1698))) (Strict.weak (up2130 h2130))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1414_1686_2066 (_rows : Prices q) : hit1414 q → hit1686 q → hit2066 q → False :=
  fun h1414 h1686 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1686 h1686))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1414_1573_1623_1778_2006 (_rows : Prices q) : hit1414 q → hit1573 q → hit1623 q → hit1778 q → hit2006 q → False :=
  fun h1414 h1573 h1623 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1573 h1573))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1414_1523_1700_2131 (_rows : Prices q) : hit1414 q → hit1523 q → hit1700 q → hit2131 q → False :=
  fun h1414 h1523 h1700 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2131 h2131))) (rowBound82 _rows)) rfl

theorem ban1413_n1409 (_rows : Prices q) : hit1413 q → ¬ hit1409 q → False :=
  fun h1413 h1409 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1409 h1409)) (rowBound81 _rows)) rfl

theorem ban1413_n1414 (_rows : Prices q) : hit1413 q → ¬ hit1414 q → False :=
  fun h1413 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1414 h1414)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1413_n1483 (_rows : Prices q) : hit1413 q → ¬ hit1483 q → False :=
  fun h1413 h1483 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1483 h1483)) (rowBound86 _rows)) rfl

theorem ban1412_2160 (_rows : Prices q) : hit1412 q → hit2160 q → False :=
  fun h1412 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1412_2029_2052 (_rows : Prices q) : hit1412 q → hit2029 q → hit2052 q → False :=
  fun h1412 h2029 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2029 h2029))) (Strict.weak (up2052 h2052))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1412_1901 (_rows : Prices q) : hit1412 q → hit1901 q → False :=
  fun h1412 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1901 h1901))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1412_1872_2059 (_rows : Prices q) : hit1412 q → hit1872 q → hit2059 q → False :=
  fun h1412 h1872 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1412_1823_2007 (_rows : Prices q) : hit1412 q → hit1823 q → hit2007 q → False :=
  fun h1412 h1823 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2007 h2007))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1412_1777_2008 (_rows : Prices q) : hit1412 q → hit1777 q → hit2008 q → False :=
  fun h1412 h1777 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1777 h1777))) (Strict.weak (up2008 h2008))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1412_1777_1811 (_rows : Prices q) : hit1412 q → hit1777 q → hit1811 q → False :=
  fun h1412 h1777 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1777 h1777))) (Strict.weak (up1811 h1811))) (rowBound67 _rows)) rfl

theorem ban1412_1772_2213 (_rows : Prices q) : hit1412 q → hit1772 q → hit2213 q → False :=
  fun h1412 h1772 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1772 h1772))) (Strict.weak (up2213 h2213))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1412_1767 (_rows : Prices q) : hit1412 q → hit1767 q → False :=
  fun h1412 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1767 h1767))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_1723_2357 (_rows : Prices q) : hit1412 q → hit1723 q → hit2357 q → False :=
  fun h1412 h1723 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1723 h1723))) (Strict.weak (up2357 h2357))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1412_1711_1812 (_rows : Prices q) : hit1412 q → hit1711 q → hit1812 q → False :=
  fun h1412 h1711 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1711 h1711))) (Strict.weak (up1812 h1812))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_1710_2007 (_rows : Prices q) : hit1412 q → hit1710 q → hit2007 q → False :=
  fun h1412 h1710 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1412_1710_2006 (_rows : Prices q) : hit1412 q → hit1710 q → hit2006 q → False :=
  fun h1412 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1412_1698 (_rows : Prices q) : hit1412 q → hit1698 q → False :=
  fun h1412 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1698 h1698))) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_1552_2273 (_rows : Prices q) : hit1412 q → hit1552 q → hit2273 q → False :=
  fun h1412 h1552 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up2273 h2273))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1411_n1410 (_rows : Prices q) : hit1411 q → ¬ hit1410 q → False :=
  fun h1411 h1410 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1410 h1410)) (rowBound86 _rows)) rfl

theorem ban1410_2122_2251 (_rows : Prices q) : hit1410 q → hit2122 q → hit2251 q → False :=
  fun h1410 h2122 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up2122 h2122))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1410_2080 (_rows : Prices q) : hit1410 q → hit2080 q → False :=
  fun h1410 h2080 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2080 h2080))) (rowBound87 _rows)) rfl

theorem ban1410_2071 (_rows : Prices q) : hit1410 q → hit2071 q → False :=
  fun h1410 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2071 h2071))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1410_2008_2087 (_rows : Prices q) : hit1410 q → hit2008 q → hit2087 q → False :=
  fun h1410 h2008 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1410_2008_2077 (_rows : Prices q) : hit1410 q → hit2008 q → hit2077 q → False :=
  fun h1410 h2008 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2008 h2008))) (Strict.weak (up2077 h2077))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1410_2008_2059 (_rows : Prices q) : hit1410 q → hit2008 q → hit2059 q → False :=
  fun h1410 h2008 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2059 h2059))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1410_1986_2063 (_rows : Prices q) : hit1410 q → hit1986 q → hit2063 q → False :=
  fun h1410 h1986 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1986 h1986))) (Strict.weak (up2063 h2063))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1410_1940_2097 (_rows : Prices q) : hit1410 q → hit1940 q → hit2097 q → False :=
  fun h1410 h1940 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1940 h1940))) (Strict.weak (up2097 h2097))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1410_1874_2229 (_rows : Prices q) : hit1410 q → hit1874 q → hit2229 q → False :=
  fun h1410 h1874 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1874 h1874))) (Strict.weak (up2229 h2229))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1410_1874_2182 (_rows : Prices q) : hit1410 q → hit1874 q → hit2182 q → False :=
  fun h1410 h1874 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1874 h1874))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1410_1812_2059 (_rows : Prices q) : hit1410 q → hit1812 q → hit2059 q → False :=
  fun h1410 h1812 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1812 h1812))) (Strict.weak (up2059 h2059))) (rowBound67 _rows)) rfl

theorem ban1410_1756_2006 (_rows : Prices q) : hit1410 q → hit1756 q → hit2006 q → False :=
  fun h1410 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1410_1751 (_rows : Prices q) : hit1410 q → hit1751 q → False :=
  fun h1410 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1751 h1751))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1410_1710_2079 (_rows : Prices q) : hit1410 q → hit1710 q → hit2079 q → False :=
  fun h1410 h1710 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1710 h1710))) (Strict.weak (up2079 h2079))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1410_1710_2006_2087 (_rows : Prices q) : hit1410 q → hit1710 q → hit2006 q → hit2087 q → False :=
  fun h1410 h1710 h2006 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2087 h2087))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1410_1699_2079 (_rows : Prices q) : hit1410 q → hit1699 q → hit2079 q → False :=
  fun h1410 h1699 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1699 h1699))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1410_1698_2066 (_rows : Prices q) : hit1410 q → hit1698 q → hit2066 q → False :=
  fun h1410 h1698 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1698 h1698))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1410_1623_2008 (_rows : Prices q) : hit1410 q → hit1623 q → hit2008 q → False :=
  fun h1410 h1623 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1623 h1623))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1410_1616_1812 (_rows : Prices q) : hit1410 q → hit1616 q → hit1812 q → False :=
  fun h1410 h1616 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1616 h1616))) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1410_1593_1726_1777 (_rows : Prices q) : hit1410 q → hit1593 q → hit1726 q → hit1777 q → False :=
  fun h1410 h1593 h1726 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1410_1530_1700_2260 (_rows : Prices q) : hit1410 q → hit1530 q → hit1700 q → hit2260 q → False :=
  fun h1410 h1530 h1700 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (Strict.weak (up2260 h2260))) rfl

theorem ban1409_2077 (_rows : Prices q) : hit1409 q → hit2077 q → False :=
  fun h1409 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2077 h2077))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1409_2067 (_rows : Prices q) : hit1409 q → hit2067 q → False :=
  fun h1409 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2067 h2067))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1409_1863_2214 (_rows : Prices q) : hit1409 q → hit1863 q → hit2214 q → False :=
  fun h1409 h1863 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1409_1810 (_rows : Prices q) : hit1409 q → hit1810 q → False :=
  fun h1409 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1409_1711_2214 (_rows : Prices q) : hit1409 q → hit1711 q → hit2214 q → False :=
  fun h1409 h1711 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1711 h1711))) (Strict.weak (up2214 h2214))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1409_1710_2006 (_rows : Prices q) : hit1409 q → hit1710 q → hit2006 q → False :=
  fun h1409 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1409_1700_2066 (_rows : Prices q) : hit1409 q → hit1700 q → hit2066 q → False :=
  fun h1409 h1700 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1700 h1700))) (Strict.weak (up2066 h2066))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1409_1698 (_rows : Prices q) : hit1409 q → hit1698 q → False :=
  fun h1409 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1409_1684_2214 (_rows : Prices q) : hit1409 q → hit1684 q → hit2214 q → False :=
  fun h1409 h1684 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1684 h1684))) (Strict.weak (up2214 h2214))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1409_1684_2213 (_rows : Prices q) : hit1409 q → hit1684 q → hit2213 q → False :=
  fun h1409 h1684 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1684 h1684))) (Strict.weak (up2213 h2213))) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1408_1868_2234 (_rows : Prices q) : hit1408 q → hit1868 q → hit2234 q → False :=
  fun h1408 h1868 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1868 h1868))) (Strict.weak (up2234 h2234))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1408_1812 (_rows : Prices q) : hit1408 q → hit1812 q → False :=
  fun h1408 h1812 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1812 h1812))) (rowBound47 _rows)) rfl

theorem ban1408_1723_2234 (_rows : Prices q) : hit1408 q → hit1723 q → hit2234 q → False :=
  fun h1408 h1723 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1723 h1723))) (Strict.weak (up2234 h2234))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1408_n966 (_rows : Prices q) : hit1408 q → ¬ hit966 q → False :=
  fun h1408 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down966 h966)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_n1042 (_rows : Prices q) : hit1408 q → ¬ hit1042 q → False :=
  fun h1408 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1042 h1042)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n1055 (_rows : Prices q) : hit1408 q → ¬ hit1055 q → False :=
  fun h1408 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1055 h1055)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1408_n1409 (_rows : Prices q) : hit1408 q → ¬ hit1409 q → False :=
  fun h1408 h1409 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1409 h1409)) (rowBound84 _rows)) rfl

theorem ban1408_n1410 (_rows : Prices q) : hit1408 q → ¬ hit1410 q → False :=
  fun h1408 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1410 h1410)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1408_n1481 (_rows : Prices q) : hit1408 q → ¬ hit1481 q → False :=
  fun h1408 h1481 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1481 h1481)) (rowBound86 _rows)) rfl

theorem ban1408_n2302 (_rows : Prices q) : hit1408 q → ¬ hit2302 q → False :=
  fun h1408 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2302 h2302)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1406_n1405 (_rows : Prices q) : hit1406 q → ¬ hit1405 q → False :=
  fun h1406 h1405 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1405 h1405)) (rowBound86 _rows)) rfl

theorem ban1405_2008 (_rows : Prices q) : hit1405 q → hit2008 q → False :=
  fun h1405 h2008 => Strict.close (Strict.combine (up1405 h1405) (Strict.weak (up2008 h2008))) rfl

theorem ban1405_1663_2009 (_rows : Prices q) : hit1405 q → hit1663 q → hit2009 q → False :=
  fun h1405 h1663 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1663 h1663))) (Strict.weak (up2009 h2009))) (rowBound44 _rows)) rfl

theorem ban1404_2004_2008 (_rows : Prices q) : hit1404 q → hit2004 q → hit2008 q → False :=
  fun h1404 h2004 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2004 h2004))) (Strict.weak (up2008 h2008))) (rowBound79 _rows)) rfl

theorem ban1404_2002_2080 (_rows : Prices q) : hit1404 q → hit2002 q → hit2080 q → False :=
  fun h1404 h2002 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1404_2002_2079 (_rows : Prices q) : hit1404 q → hit2002 q → hit2079 q → False :=
  fun h1404 h2002 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1404_1999_2008 (_rows : Prices q) : hit1404 q → hit1999 q → hit2008 q → False :=
  fun h1404 h1999 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1999 h1999))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound76 _rows)) rfl

theorem ban1404_1990 (_rows : Prices q) : hit1404 q → hit1990 q → False :=
  fun h1404 h1990 => Strict.close (Strict.combine (up1404 h1404) (Strict.weak (up1990 h1990))) rfl

theorem ban1404_1978_2132 (_rows : Prices q) : hit1404 q → hit1978 q → hit2132 q → False :=
  fun h1404 h1978 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1978 h1978))) (Strict.weak (up2132 h2132))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1404_1978_2080 (_rows : Prices q) : hit1404 q → hit1978 q → hit2080 q → False :=
  fun h1404 h1978 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1978 h1978))) (Strict.weak (up2080 h2080))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1404_1976_2122 (_rows : Prices q) : hit1404 q → hit1976 q → hit2122 q → False :=
  fun h1404 h1976 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1976 h1976))) (Strict.weak (up2122 h2122))) (rowBound82 _rows)) rfl

theorem ban1404_1958_2226 (_rows : Prices q) : hit1404 q → hit1958 q → hit2226 q → False :=
  fun h1404 h1958 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1958 h1958))) (Strict.weak (up2226 h2226))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1404_1955_2169 (_rows : Prices q) : hit1404 q → hit1955 q → hit2169 q → False :=
  fun h1404 h1955 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1955 h1955))) (Strict.weak (up2169 h2169))) (rowBound82 _rows)) rfl

theorem ban1404_1935_2006_2122 (_rows : Prices q) : hit1404 q → hit1935 q → hit2006 q → hit2122 q → False :=
  fun h1404 h1935 h2006 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1935 h1935))) (Strict.weak (up2006 h2006))) (Strict.weak (up2122 h2122))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1404_1821_1826 (_rows : Prices q) : hit1404 q → hit1821 q → hit1826 q → False :=
  fun h1404 h1821 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1821 h1821))) (Strict.weak (up1826 h1826))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1404_1812_1982 (_rows : Prices q) : hit1404 q → hit1812 q → hit1982 q → False :=
  fun h1404 h1812 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1812 h1812))) (Strict.weak (up1982 h1982))) (rowBound62 _rows)) rfl

theorem ban1404_1812_1935 (_rows : Prices q) : hit1404 q → hit1812 q → hit1935 q → False :=
  fun h1404 h1812 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1812 h1812))) (Strict.weak (up1935 h1935))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1404_1711_1999_2213 (_rows : Prices q) : hit1404 q → hit1711 q → hit1999 q → hit2213 q → False :=
  fun h1404 h1711 h1999 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1711 h1711))) (Strict.weak (up1999 h1999))) (Strict.weak (up2213 h2213))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1404_1710_2006 (_rows : Prices q) : hit1404 q → hit1710 q → hit2006 q → False :=
  fun h1404 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1404_1710_1982_2008 (_rows : Prices q) : hit1404 q → hit1710 q → hit1982 q → hit2008 q → False :=
  fun h1404 h1710 h1982 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1710 h1710))) (Strict.weak (up1982 h1982))) (Strict.weak (up2008 h2008))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1404_1705_2006 (_rows : Prices q) : hit1404 q → hit1705 q → hit2006 q → False :=
  fun h1404 h1705 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1705 h1705))) (Strict.weak (up2006 h2006))) (rowBound61 _rows)) rfl

theorem ban1404_1428_2008 (_rows : Prices q) : hit1404 q → hit1428 q → hit2008 q → False :=
  fun h1404 h1428 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1428 h1428))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound76 _rows)) rfl

theorem ban1403_1982_2132 (_rows : Prices q) : hit1403 q → hit1982 q → hit2132 q → False :=
  fun h1403 h1982 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1982 h1982))) (Strict.weak (up2132 h2132))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1403_1901 (_rows : Prices q) : hit1403 q → hit1901 q → False :=
  fun h1403 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1901 h1901))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
