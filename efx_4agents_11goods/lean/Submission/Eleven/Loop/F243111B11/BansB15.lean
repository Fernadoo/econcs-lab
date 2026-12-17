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

theorem ban1265_1939_2187 (_rows : Prices q) : hit1265 q → hit1939 q → hit2187 q → False :=
  fun h1265 h1939 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1265_1939_2182 (_rows : Prices q) : hit1265 q → hit1939 q → hit2182 q → False :=
  fun h1265 h1939 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1265_1938_2182 (_rows : Prices q) : hit1265 q → hit1938 q → hit2182 q → False :=
  fun h1265 h1938 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1938 h1938))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1265_1736_2066 (_rows : Prices q) : hit1265 q → hit1736 q → hit2066 q → False :=
  fun h1265 h1736 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2066 h2066))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1265_1725_2213 (_rows : Prices q) : hit1265 q → hit1725 q → hit2213 q → False :=
  fun h1265 h1725 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1725 h1725))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1265_1710_2006_2182 (_rows : Prices q) : hit1265 q → hit1710 q → hit2006 q → hit2182 q → False :=
  fun h1265 h1710 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1265_1698_2178 (_rows : Prices q) : hit1265 q → hit1698 q → hit2178 q → False :=
  fun h1265 h1698 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1698 h1698))) (Strict.weak (up2178 h2178))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1265_1639 (_rows : Prices q) : hit1265 q → hit1639 q → False :=
  fun h1265 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1265_1530_1726_2213 (_rows : Prices q) : hit1265 q → hit1530 q → hit1726 q → hit2213 q → False :=
  fun h1265 h1530 h1726 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) rfl

theorem ban1265_1527 (_rows : Prices q) : hit1265 q → hit1527 q → False :=
  fun h1265 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1265_1525_1962 (_rows : Prices q) : hit1265 q → hit1525 q → hit1962 q → False :=
  fun h1265 h1525 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1265_1525_1713_2213 (_rows : Prices q) : hit1265 q → hit1525 q → hit1713 q → hit2213 q → False :=
  fun h1265 h1525 h1713 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) rfl

theorem ban1265_1523_1726_2213 (_rows : Prices q) : hit1265 q → hit1523 q → hit1726 q → hit2213 q → False :=
  fun h1265 h1523 h1726 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1523 h1523))) (Strict.weak (up1726 h1726))) (Strict.weak (up2213 h2213))) (rowBound82 _rows)) rfl

theorem ban1265_1318_2009_2182 (_rows : Prices q) : hit1265 q → hit1318 q → hit2009 q → hit2182 q → False :=
  fun h1265 h1318 h2009 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1318 h1318))) (Strict.weak (up2009 h2009))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1265_1318_1684_2006_2182 (_rows : Prices q) : hit1265 q → hit1318 q → hit1684 q → hit2006 q → hit2182 q → False :=
  fun h1265 h1318 h1684 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1318 h1318))) (Strict.weak (up1684 h1684))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1265_n1246 (_rows : Prices q) : hit1265 q → ¬ hit1246 q → False :=
  fun h1265 h1246 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1246 h1246)) (rowBound46 _rows)) rfl

theorem ban1265_n1262 (_rows : Prices q) : hit1265 q → ¬ hit1262 q → False :=
  fun h1265 h1262 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1262 h1262)) (rowBound82 _rows)) rfl

theorem ban1264_2004_2261 (_rows : Prices q) : hit1264 q → hit2004 q → hit2261 q → False :=
  fun h1264 h2004 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2004 h2004))) (Strict.weak (up2261 h2261))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_2004_2183 (_rows : Prices q) : hit1264 q → hit2004 q → hit2183 q → False :=
  fun h1264 h2004 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_2004_2052 (_rows : Prices q) : hit1264 q → hit2004 q → hit2052 q → False :=
  fun h1264 h2004 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2004 h2004))) (Strict.weak (up2052 h2052))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1986_2261 (_rows : Prices q) : hit1264 q → hit1986 q → hit2261 q → False :=
  fun h1264 h1986 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1986 h1986))) (Strict.weak (up2261 h2261))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1986_2229 (_rows : Prices q) : hit1264 q → hit1986 q → hit2229 q → False :=
  fun h1264 h1986 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2229 h2229))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1986_2182 (_rows : Prices q) : hit1264 q → hit1986 q → hit2182 q → False :=
  fun h1264 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1953_2273 (_rows : Prices q) : hit1264 q → hit1953 q → hit2273 q → False :=
  fun h1264 h1953 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1953 h1953))) (Strict.weak (up2273 h2273))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1953_2224 (_rows : Prices q) : hit1264 q → hit1953 q → hit2224 q → False :=
  fun h1264 h1953 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2224 h2224))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1264_1953_2182 (_rows : Prices q) : hit1264 q → hit1953 q → hit2182 q → False :=
  fun h1264 h1953 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1264_1929_2231 (_rows : Prices q) : hit1264 q → hit1929 q → hit2231 q → False :=
  fun h1264 h1929 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1929 h1929))) (Strict.weak (up2231 h2231))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1929_2067 (_rows : Prices q) : hit1264 q → hit1929 q → hit2067 q → False :=
  fun h1264 h1929 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2067 h2067))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1929_2009 (_rows : Prices q) : hit1264 q → hit1929 q → hit2009 q → False :=
  fun h1264 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1929_2008 (_rows : Prices q) : hit1264 q → hit1929 q → hit2008 q → False :=
  fun h1264 h1929 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2008 h2008))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1874_2211 (_rows : Prices q) : hit1264 q → hit1874 q → hit2211 q → False :=
  fun h1264 h1874 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1874 h1874))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1826_2179 (_rows : Prices q) : hit1264 q → hit1826 q → hit2179 q → False :=
  fun h1264 h1826 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1823_1918 (_rows : Prices q) : hit1264 q → hit1823 q → hit1918 q → False :=
  fun h1264 h1823 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1756_1918 (_rows : Prices q) : hit1264 q → hit1756 q → hit1918 q → False :=
  fun h1264 h1756 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1756 h1756))) (Strict.weak (up1918 h1918))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1736_2008 (_rows : Prices q) : hit1264 q → hit1736 q → hit2008 q → False :=
  fun h1264 h1736 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2008 h2008))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1726_2246 (_rows : Prices q) : hit1264 q → hit1726 q → hit2246 q → False :=
  fun h1264 h1726 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1726 h1726))) (Strict.weak (up2246 h2246))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1710_2052 (_rows : Prices q) : hit1264 q → hit1710 q → hit2052 q → False :=
  fun h1264 h1710 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1710 h1710))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1710_1917 (_rows : Prices q) : hit1264 q → hit1710 q → hit1917 q → False :=
  fun h1264 h1710 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1710 h1710))) (Strict.weak (up1917 h1917))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1705_2051 (_rows : Prices q) : hit1264 q → hit1705 q → hit2051 q → False :=
  fun h1264 h1705 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1705 h1705))) (Strict.weak (up2051 h2051))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1698_2190 (_rows : Prices q) : hit1264 q → hit1698 q → hit2190 q → False :=
  fun h1264 h1698 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1698 h1698))) (Strict.weak (up2190 h2190))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1526_2009 (_rows : Prices q) : hit1264 q → hit1526 q → hit2009 q → False :=
  fun h1264 h1526 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1526 h1526))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1264_1525_2330 (_rows : Prices q) : hit1264 q → hit1525 q → hit2330 q → False :=
  fun h1264 h1525 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1264_1525_2119 (_rows : Prices q) : hit1264 q → hit1525 q → hit2119 q → False :=
  fun h1264 h1525 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1499_1726_2008 (_rows : Prices q) : hit1264 q → hit1499 q → hit1726 q → hit2008 q → False :=
  fun h1264 h1499 h1726 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1499 h1499))) (Strict.weak (up1726 h1726))) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1264_n1257 (_rows : Prices q) : hit1264 q → ¬ hit1257 q → False :=
  fun h1264 h1257 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1257 h1257)) (rowBound47 _rows)) rfl

theorem ban1264_n1260 (_rows : Prices q) : hit1264 q → ¬ hit1260 q → False :=
  fun h1264 h1260 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1260 h1260)) (rowBound82 _rows)) rfl

theorem ban1264_n1908 (_rows : Prices q) : hit1264 q → ¬ hit1908 q → False :=
  fun h1264 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1908 h1908)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1263_2192 (_rows : Prices q) : hit1263 q → hit2192 q → False :=
  fun h1263 h2192 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2192 h2192))) (rowBound80 _rows)) rfl

theorem ban1263_2179 (_rows : Prices q) : hit1263 q → hit2179 q → False :=
  fun h1263 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2179 h2179))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1263_1756_2006 (_rows : Prices q) : hit1263 q → hit1756 q → hit2006 q → False :=
  fun h1263 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1263_n1103 (_rows : Prices q) : hit1263 q → ¬ hit1103 q → False :=
  fun h1263 h1103 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1103 h1103)) (rowBound87 _rows)) rfl

theorem ban1263_n1245 (_rows : Prices q) : hit1263 q → ¬ hit1245 q → False :=
  fun h1263 h1245 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1245 h1245)) (rowBound46 _rows)) rfl

theorem ban1263_n1262 (_rows : Prices q) : hit1263 q → ¬ hit1262 q → False :=
  fun h1263 h1262 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1262 h1262)) (rowBound84 _rows)) rfl

theorem ban1263_n1914 (_rows : Prices q) : hit1263 q → ¬ hit1914 q → False :=
  fun h1263 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1914 h1914)) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1262_2188_2192 (_rows : Prices q) : hit1262 q → hit2188 q → hit2192 q → False :=
  fun h1262 h2188 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1262_2183_2192 (_rows : Prices q) : hit1262 q → hit2183 q → hit2192 q → False :=
  fun h1262 h2183 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1262_2181 (_rows : Prices q) : hit1262 q → hit2181 q → False :=
  fun h1262 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_2179 (_rows : Prices q) : hit1262 q → hit2179 q → False :=
  fun h1262 h2179 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2179 h2179))) (rowBound80 _rows)) rfl

theorem ban1262_2004_2009_2187 (_rows : Prices q) : hit1262 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h1262 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1262_1988_2187 (_rows : Prices q) : hit1262 q → hit1988 q → hit2187 q → False :=
  fun h1262 h1988 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1988 h1988))) (Strict.weak (up2187 h2187))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1988_2182 (_rows : Prices q) : hit1262 q → hit1988 q → hit2182 q → False :=
  fun h1262 h1988 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1988 h1988))) (Strict.weak (up2182 h2182))) (rowBound87 _rows)) rfl

theorem ban1262_1986_2182 (_rows : Prices q) : hit1262 q → hit1986 q → hit2182 q → False :=
  fun h1262 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1787 (_rows : Prices q) : hit1262 q → hit1787 q → False :=
  fun h1262 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1787 h1787))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1262_1786 (_rows : Prices q) : hit1262 q → hit1786 q → False :=
  fun h1262 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1786 h1786))) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1262_1527 (_rows : Prices q) : hit1262 q → hit1527 q → False :=
  fun h1262 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1262_1523_1726_2213 (_rows : Prices q) : hit1262 q → hit1523 q → hit1726 q → hit2213 q → False :=
  fun h1262 h1523 h1726 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1523 h1523))) (Strict.weak (up1726 h1726))) (Strict.weak (up2213 h2213))) rfl

theorem ban1262_1435_2067 (_rows : Prices q) : hit1262 q → hit1435 q → hit2067 q → False :=
  fun h1262 h1435 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1262_1333_2009 (_rows : Prices q) : hit1262 q → hit1333 q → hit2009 q → False :=
  fun h1262 h1333 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1262_1333_1594_1700_1713_1987 (_rows : Prices q) : hit1262 q → hit1333 q → hit1594 q → hit1700 q → hit1713 q → hit1987 q → False :=
  fun h1262 h1333 h1594 h1700 h1713 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1333 h1333))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1262_1286_2007 (_rows : Prices q) : hit1262 q → hit1286 q → hit2007 q → False :=
  fun h1262 h1286 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1261_2184 (_rows : Prices q) : hit1261 q → hit2184 q → False :=
  fun h1261 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up2184 h2184))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1261_2179 (_rows : Prices q) : hit1261 q → hit2179 q → False :=
  fun h1261 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up2179 h2179))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1261_2004_2182 (_rows : Prices q) : hit1261 q → hit2004 q → hit2182 q → False :=
  fun h1261 h2004 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1261_1939_2271 (_rows : Prices q) : hit1261 q → hit1939 q → hit2271 q → False :=
  fun h1261 h1939 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1939 h1939))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1261_1929_2009 (_rows : Prices q) : hit1261 q → hit1929 q → hit2009 q → False :=
  fun h1261 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1261_1736_2009 (_rows : Prices q) : hit1261 q → hit1736 q → hit2009 q → False :=
  fun h1261 h1736 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1261_1726_2178 (_rows : Prices q) : hit1261 q → hit1726 q → hit2178 q → False :=
  fun h1261 h1726 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1726 h1726))) (Strict.weak (up2178 h2178))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1261_1723_2213 (_rows : Prices q) : hit1261 q → hit1723 q → hit2213 q → False :=
  fun h1261 h1723 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1723 h1723))) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1261_1711_2215 (_rows : Prices q) : hit1261 q → hit1711 q → hit2215 q → False :=
  fun h1261 h1711 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1711 h1711))) (Strict.weak (up2215 h2215))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1261_1527 (_rows : Prices q) : hit1261 q → hit1527 q → False :=
  fun h1261 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1261_n1244 (_rows : Prices q) : hit1261 q → ¬ hit1244 q → False :=
  fun h1261 h1244 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1244 h1244)) (rowBound46 _rows)) rfl

theorem ban1261_n1262 (_rows : Prices q) : hit1261 q → ¬ hit1262 q → False :=
  fun h1261 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (down1262 h1262)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1260_2004_2181 (_rows : Prices q) : hit1260 q → hit2004 q → hit2181 q → False :=
  fun h1260 h2004 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up2004 h2004))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_2004_2052 (_rows : Prices q) : hit1260 q → hit2004 q → hit2052 q → False :=
  fun h1260 h2004 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up2004 h2004))) (Strict.weak (up2052 h2052))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1988_2063 (_rows : Prices q) : hit1260 q → hit1988 q → hit2063 q → False :=
  fun h1260 h1988 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2063 h2063))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1988_2059 (_rows : Prices q) : hit1260 q → hit1988 q → hit2059 q → False :=
  fun h1260 h1988 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1988 h1988))) (Strict.weak (up2059 h2059))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1986_2050 (_rows : Prices q) : hit1260 q → hit1986 q → hit2050 q → False :=
  fun h1260 h1986 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1986 h1986))) (Strict.weak (up2050 h2050))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1982_2181 (_rows : Prices q) : hit1260 q → hit1982 q → hit2181 q → False :=
  fun h1260 h1982 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1955_2109 (_rows : Prices q) : hit1260 q → hit1955 q → hit2109 q → False :=
  fun h1260 h1955 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1955 h1955))) (Strict.weak (up2109 h2109))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1939_2109 (_rows : Prices q) : hit1260 q → hit1939 q → hit2109 q → False :=
  fun h1260 h1939 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1939 h1939))) (Strict.weak (up2109 h2109))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1938_1965_2059 (_rows : Prices q) : hit1260 q → hit1938 q → hit1965 q → hit2059 q → False :=
  fun h1260 h1938 h1965 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1938 h1938))) (Strict.weak (up1965 h1965))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1934 (_rows : Prices q) : hit1260 q → hit1934 q → False :=
  fun h1260 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1934 h1934))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_1932_2273 (_rows : Prices q) : hit1260 q → hit1932 q → hit2273 q → False :=
  fun h1260 h1932 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_1929_2009 (_rows : Prices q) : hit1260 q → hit1929 q → hit2009 q → False :=
  fun h1260 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1916 (_rows : Prices q) : hit1260 q → hit1916 q → False :=
  fun h1260 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1901_2202 (_rows : Prices q) : hit1260 q → hit1901 q → hit2202 q → False :=
  fun h1260 h1901 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1901 h1901))) (Strict.weak (up2202 h2202))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1826_2179 (_rows : Prices q) : hit1260 q → hit1826 q → hit2179 q → False :=
  fun h1260 h1826 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1260_1799_2232 (_rows : Prices q) : hit1260 q → hit1799 q → hit2232 q → False :=
  fun h1260 h1799 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1799 h1799))) (Strict.weak (up2232 h2232))) (rowBound80 _rows)) rfl

theorem ban1260_1799_2191 (_rows : Prices q) : hit1260 q → hit1799 q → hit2191 q → False :=
  fun h1260 h1799 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1799 h1799))) (Strict.weak (up2191 h2191))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1260_1796_2213 (_rows : Prices q) : hit1260 q → hit1796 q → hit2213 q → False :=
  fun h1260 h1796 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1796 h1796))) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1775_2191 (_rows : Prices q) : hit1260 q → hit1775 q → hit2191 q → False :=
  fun h1260 h1775 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1775 h1775))) (Strict.weak (up2191 h2191))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1260_1775_2190 (_rows : Prices q) : hit1260 q → hit1775 q → hit2190 q → False :=
  fun h1260 h1775 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1775 h1775))) (Strict.weak (up2190 h2190))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1260_1756_1953_2271 (_rows : Prices q) : hit1260 q → hit1756 q → hit1953 q → hit2271 q → False :=
  fun h1260 h1756 h1953 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1756_1870 (_rows : Prices q) : hit1260 q → hit1756 q → hit1870 q → False :=
  fun h1260 h1756 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1756 h1756))) (Strict.weak (up1870 h1870))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1751_1969 (_rows : Prices q) : hit1260 q → hit1751 q → hit1969 q → False :=
  fun h1260 h1751 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1969 h1969))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1260_1736_2009 (_rows : Prices q) : hit1260 q → hit1736 q → hit2009 q → False :=
  fun h1260 h1736 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1721_2261 (_rows : Prices q) : hit1260 q → hit1721 q → hit2261 q → False :=
  fun h1260 h1721 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1260_1710_2313 (_rows : Prices q) : hit1260 q → hit1710 q → hit2313 q → False :=
  fun h1260 h1710 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1710 h1710))) (Strict.weak (up2313 h2313))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1618_1726_1987 (_rows : Prices q) : hit1260 q → hit1618 q → hit1726 q → hit1987 q → False :=
  fun h1260 h1618 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1618 h1618))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) (rowBound74 _rows)) rfl

theorem ban1260_1527 (_rows : Prices q) : hit1260 q → hit1527 q → False :=
  fun h1260 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1526_1726_2006 (_rows : Prices q) : hit1260 q → hit1526 q → hit1726 q → hit2006 q → False :=
  fun h1260 h1526 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1526 h1526))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1260_1525_1847_2302 (_rows : Prices q) : hit1260 q → hit1525 q → hit1847 q → hit2302 q → False :=
  fun h1260 h1525 h1847 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1847 h1847))) (Strict.weak (up2302 h2302))) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1260_1436_1939 (_rows : Prices q) : hit1260 q → hit1436 q → hit1939 q → False :=
  fun h1260 h1436 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1436 h1436))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1260_1435_1990 (_rows : Prices q) : hit1260 q → hit1435 q → hit1990 q → False :=
  fun h1260 h1435 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1990 h1990))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1435_1875 (_rows : Prices q) : hit1260 q → hit1435 q → hit1875 q → False :=
  fun h1260 h1435 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1875 h1875))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1260_1433_1726_1940_2006 (_rows : Prices q) : hit1260 q → hit1433 q → hit1726 q → hit1940 q → hit2006 q → False :=
  fun h1260 h1433 h1726 h1940 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1726 h1726))) (Strict.weak (up1940 h1940))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1342_1963 (_rows : Prices q) : hit1260 q → hit1342 q → hit1963 q → False :=
  fun h1260 h1342 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1342 h1342))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1260_1341_1801 (_rows : Prices q) : hit1260 q → hit1341 q → hit1801 q → False :=
  fun h1260 h1341 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1341 h1341))) (Strict.weak (up1801 h1801))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1260_1341_1739 (_rows : Prices q) : hit1260 q → hit1341 q → hit1739 q → False :=
  fun h1260 h1341 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1341_1738 (_rows : Prices q) : hit1260 q → hit1341 q → hit1738 q → False :=
  fun h1260 h1341 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1341 h1341))) (Strict.weak (up1738 h1738))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1341_1523 (_rows : Prices q) : hit1260 q → hit1341 q → hit1523 q → False :=
  fun h1260 h1341 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1341 h1341))) (Strict.weak (up1523 h1523))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1260_1341_1435_1777 (_rows : Prices q) : hit1260 q → hit1341 q → hit1435 q → hit1777 q → False :=
  fun h1260 h1341 h1435 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1341 h1341))) (Strict.weak (up1435 h1435))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1260_1333_2009 (_rows : Prices q) : hit1260 q → hit1333 q → hit2009 q → False :=
  fun h1260 h1333 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1333_1963 (_rows : Prices q) : hit1260 q → hit1333 q → hit1963 q → False :=
  fun h1260 h1333 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1333 h1333))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1333_1791_2006 (_rows : Prices q) : hit1260 q → hit1333 q → hit1791 q → hit2006 q → False :=
  fun h1260 h1333 h1791 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1791 h1791))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1333_1726_1987 (_rows : Prices q) : hit1260 q → hit1333 q → hit1726 q → hit1987 q → False :=
  fun h1260 h1333 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1333 h1333))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1333_1523_1700_2006 (_rows : Prices q) : hit1260 q → hit1333 q → hit1523 q → hit1700 q → hit2006 q → False :=
  fun h1260 h1333 h1523 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1318_1963 (_rows : Prices q) : hit1260 q → hit1318 q → hit1963 q → False :=
  fun h1260 h1318 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1318 h1318))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1318_1493_1938_1965 (_rows : Prices q) : hit1260 q → hit1318 q → hit1493 q → hit1938 q → hit1965 q → False :=
  fun h1260 h1318 h1493 h1938 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1938 h1938))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1295_1772_2007_2301 (_rows : Prices q) : hit1260 q → hit1295 q → hit1772 q → hit2007 q → hit2301 q → False :=
  fun h1260 h1295 h1772 h2007 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2301 h2301))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1260_1288_1723_2186 (_rows : Prices q) : hit1260 q → hit1288 q → hit1723 q → hit2186 q → False :=
  fun h1260 h1288 h1723 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1288 h1288))) (Strict.weak (up1723 h1723))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_2004_2009 (_rows : Prices q) : hit1259 q → hit2004 q → hit2009 q → False :=
  fun h1259 h2004 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_2004_2008_2188 (_rows : Prices q) : hit1259 q → hit2004 q → hit2008 q → hit2188 q → False :=
  fun h1259 h2004 h2008 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2008 h2008))) (Strict.weak (up2188 h2188))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_2004_2008_2183 (_rows : Prices q) : hit1259 q → hit2004 q → hit2008 q → hit2183 q → False :=
  fun h1259 h2004 h2008 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2008 h2008))) (Strict.weak (up2183 h2183))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_2002 (_rows : Prices q) : hit1259 q → hit2002 q → False :=
  fun h1259 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1259_1999_2009 (_rows : Prices q) : hit1259 q → hit1999 q → hit2009 q → False :=
  fun h1259 h1999 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1999 h1999))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1259_1986 (_rows : Prices q) : hit1259 q → hit1986 q → False :=
  fun h1259 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1986 h1986))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1259_1976_2008_2130 (_rows : Prices q) : hit1259 q → hit1976 q → hit2008 q → hit2130 q → False :=
  fun h1259 h1976 h2008 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1976 h1976))) (Strict.weak (up2008 h2008))) (Strict.weak (up2130 h2130))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_1963 (_rows : Prices q) : hit1259 q → hit1963 q → False :=
  fun h1259 h1963 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1963 h1963))) (rowBound82 _rows)) rfl

theorem ban1259_1953_2344 (_rows : Prices q) : hit1259 q → hit1953 q → hit2344 q → False :=
  fun h1259 h1953 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1953 h1953))) (Strict.weak (up2344 h2344))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1259_1938_1965 (_rows : Prices q) : hit1259 q → hit1938 q → hit1965 q → False :=
  fun h1259 h1938 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1938 h1938))) (Strict.weak (up1965 h1965))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1259_1938_1962 (_rows : Prices q) : hit1259 q → hit1938 q → hit1962 q → False :=
  fun h1259 h1938 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1938 h1938))) (Strict.weak (up1962 h1962))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1259_1932_2121 (_rows : Prices q) : hit1259 q → hit1932 q → hit2121 q → False :=
  fun h1259 h1932 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1932 h1932))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1259_1916 (_rows : Prices q) : hit1259 q → hit1916 q → False :=
  fun h1259 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1916 h1916))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1259_1775_2006 (_rows : Prices q) : hit1259 q → hit1775 q → hit2006 q → False :=
  fun h1259 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1259_1748_2006 (_rows : Prices q) : hit1259 q → hit1748 q → hit2006 q → False :=
  fun h1259 h1748 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1748 h1748))) (Strict.weak (up2006 h2006))) (rowBound56 _rows)) rfl

theorem ban1259_1713_1932_2004_2006_2187 (_rows : Prices q) : hit1259 q → hit1713 q → hit1932 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h1259 h1713 h1932 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1713 h1713))) (Strict.weak (up1932 h1932))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_1698_1976 (_rows : Prices q) : hit1259 q → hit1698 q → hit1976 q → False :=
  fun h1259 h1698 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1698 h1698))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1259_1635_1750_2006 (_rows : Prices q) : hit1259 q → hit1635 q → hit1750 q → hit2006 q → False :=
  fun h1259 h1635 h1750 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1635 h1635))) (Strict.weak (up1750 h1750))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1259_1530_1710_1723_2006 (_rows : Prices q) : hit1259 q → hit1530 q → hit1710 q → hit1723 q → hit2006 q → False :=
  fun h1259 h1530 h1710 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1530 h1530))) (Strict.weak (up1710 h1710))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_1525_1750_2006 (_rows : Prices q) : hit1259 q → hit1525 q → hit1750 q → hit2006 q → False :=
  fun h1259 h1525 h1750 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1525 h1525))) (Strict.weak (up1750 h1750))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_1525_1713_2004_2006 (_rows : Prices q) : hit1259 q → hit1525 q → hit1713 q → hit2004 q → hit2006 q → False :=
  fun h1259 h1525 h1713 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_1441_1726_1777_2006 (_rows : Prices q) : hit1259 q → hit1441 q → hit1726 q → hit1777 q → hit2006 q → False :=
  fun h1259 h1441 h1726 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1441 h1441))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_1354_1568_2272 (_rows : Prices q) : hit1259 q → hit1354 q → hit1568 q → hit2272 q → False :=
  fun h1259 h1354 h1568 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1568 h1568))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1259_1333_2009 (_rows : Prices q) : hit1259 q → hit1333 q → hit2009 q → False :=
  fun h1259 h1333 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_1300_1684_2006 (_rows : Prices q) : hit1259 q → hit1300 q → hit1684 q → hit2006 q → False :=
  fun h1259 h1300 h1684 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1300 h1300))) (Strict.weak (up1684 h1684))) (Strict.weak (up2006 h2006))) (rowBound58 _rows)) rfl

theorem ban1259_n1257 (_rows : Prices q) : hit1259 q → ¬ hit1257 q → False :=
  fun h1259 h1257 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1257 h1257)) (rowBound81 _rows)) rfl

theorem ban1259_n1258 (_rows : Prices q) : hit1259 q → ¬ hit1258 q → False :=
  fun h1259 h1258 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1258 h1258)) (rowBound82 _rows)) rfl

theorem ban1258_2002_2110 (_rows : Prices q) : hit1258 q → hit2002 q → hit2110 q → False :=
  fun h1258 h2002 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up2002 h2002))) (Strict.weak (up2110 h2110))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1258_2002_2099 (_rows : Prices q) : hit1258 q → hit2002 q → hit2099 q → False :=
  fun h1258 h2002 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up2002 h2002))) (Strict.weak (up2099 h2099))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1258_1999_2228 (_rows : Prices q) : hit1258 q → hit1999 q → hit2228 q → False :=
  fun h1258 h1999 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1258_1982_2343 (_rows : Prices q) : hit1258 q → hit1982 q → hit2343 q → False :=
  fun h1258 h1982 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1982 h1982))) (Strict.weak (up2343 h2343))) (rowBound87 _rows)) rfl

theorem ban1258_1982_2215 (_rows : Prices q) : hit1258 q → hit1982 q → hit2215 q → False :=
  fun h1258 h1982 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2215 h2215))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1258_1978 (_rows : Prices q) : hit1258 q → hit1978 q → False :=
  fun h1258 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1978 h1978))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1258_1976_2215 (_rows : Prices q) : hit1258 q → hit1976 q → hit2215 q → False :=
  fun h1258 h1976 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1976 h1976))) (Strict.weak (up2215 h2215))) (rowBound81 _rows)) rfl

theorem ban1258_1976_2120 (_rows : Prices q) : hit1258 q → hit1976 q → hit2120 q → False :=
  fun h1258 h1976 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1976 h1976))) (Strict.weak (up2120 h2120))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1258_1963 (_rows : Prices q) : hit1258 q → hit1963 q → False :=
  fun h1258 h1963 => Strict.close (Strict.combine (up1258 h1258) (Strict.weak (up1963 h1963))) rfl

theorem ban1258_1953_2272 (_rows : Prices q) : hit1258 q → hit1953 q → hit2272 q → False :=
  fun h1258 h1953 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1953 h1953))) (Strict.weak (up2272 h2272))) (rowBound87 _rows)) rfl

theorem ban1258_1953_2089 (_rows : Prices q) : hit1258 q → hit1953 q → hit2089 q → False :=
  fun h1258 h1953 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1953 h1953))) (Strict.weak (up2089 h2089))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1258_1947_2283 (_rows : Prices q) : hit1258 q → hit1947 q → hit2283 q → False :=
  fun h1258 h1947 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1258_1932_2130 (_rows : Prices q) : hit1258 q → hit1932 q → hit2130 q → False :=
  fun h1258 h1932 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1258_1866_2261 (_rows : Prices q) : hit1258 q → hit1866 q → hit2261 q → False :=
  fun h1258 h1866 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban1258_1799_2006 (_rows : Prices q) : hit1258 q → hit1799 q → hit2006 q → False :=
  fun h1258 h1799 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) rfl

theorem ban1258_1736_1985_2006 (_rows : Prices q) : hit1258 q → hit1736 q → hit1985 q → hit2006 q → False :=
  fun h1258 h1736 h1985 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1736 h1736))) (Strict.weak (up1985 h1985))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1258_1631_1726_1987 (_rows : Prices q) : hit1258 q → hit1631 q → hit1726 q → hit1987 q → False :=
  fun h1258 h1631 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1631 h1631))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) (rowBound76 _rows)) rfl

theorem ban1258_1530_1736_2006 (_rows : Prices q) : hit1258 q → hit1530 q → hit1736 q → hit2006 q → False :=
  fun h1258 h1530 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1530 h1530))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1258_1530_1726_1985_2006 (_rows : Prices q) : hit1258 q → hit1530 q → hit1726 q → hit1985 q → hit2006 q → False :=
  fun h1258 h1530 h1726 h1985 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up1985 h1985))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1258_1527_1713_2006 (_rows : Prices q) : hit1258 q → hit1527 q → hit1713 q → hit2006 q → False :=
  fun h1258 h1527 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1258_1525_1962 (_rows : Prices q) : hit1258 q → hit1525 q → hit1962 q → False :=
  fun h1258 h1525 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1525 h1525))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) rfl

theorem ban1258_1523_1736_2006 (_rows : Prices q) : hit1258 q → hit1523 q → hit1736 q → hit2006 q → False :=
  fun h1258 h1523 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1523 h1523))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1258_1523_1726_2004_2006 (_rows : Prices q) : hit1258 q → hit1523 q → hit1726 q → hit2004 q → hit2006 q → False :=
  fun h1258 h1523 h1726 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1523 h1523))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound79 _rows)) rfl

theorem ban1258_1523_1726_1987 (_rows : Prices q) : hit1258 q → hit1523 q → hit1726 q → hit1987 q → False :=
  fun h1258 h1523 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1523 h1523))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) rfl

theorem ban1258_1474_1723_1937_2006_2187 (_rows : Prices q) : hit1258 q → hit1474 q → hit1723 q → hit1937 q → hit2006 q → hit2187 q → False :=
  fun h1258 h1474 h1723 h1937 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1258_1436_1939 (_rows : Prices q) : hit1258 q → hit1436 q → hit1939 q → False :=
  fun h1258 h1436 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1436 h1436))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1258_1435_1875 (_rows : Prices q) : hit1258 q → hit1435 q → hit1875 q → False :=
  fun h1258 h1435 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1258_1347_1435_1767_2006 (_rows : Prices q) : hit1258 q → hit1347 q → hit1435 q → hit1767 q → hit2006 q → False :=
  fun h1258 h1347 h1435 h1767 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1347 h1347))) (Strict.weak (up1435 h1435))) (Strict.weak (up1767 h1767))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1258_1341_1965 (_rows : Prices q) : hit1258 q → hit1341 q → hit1965 q → False :=
  fun h1258 h1341 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1341 h1341))) (Strict.weak (up1965 h1965))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1258_1341_1726_1873 (_rows : Prices q) : hit1258 q → hit1341 q → hit1726 q → hit1873 q → False :=
  fun h1258 h1341 h1726 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1258_1333_1713_2006_2009 (_rows : Prices q) : hit1258 q → hit1333 q → hit1713 q → hit2006 q → hit2009 q → False :=
  fun h1258 h1333 h1713 h2006 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1258_1333_1713_1775_2006 (_rows : Prices q) : hit1258 q → hit1333 q → hit1713 q → hit1775 q → hit2006 q → False :=
  fun h1258 h1333 h1713 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1258_1333_1700_1989_2006 (_rows : Prices q) : hit1258 q → hit1333 q → hit1700 q → hit1989 q → hit2006 q → False :=
  fun h1258 h1333 h1700 h1989 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1258_1333_1618_1713_1987 (_rows : Prices q) : hit1258 q → hit1333 q → hit1618 q → hit1713 q → hit1987 q → False :=
  fun h1258 h1333 h1618 h1713 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1618 h1618))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1258_1333_1525_1713_2006 (_rows : Prices q) : hit1258 q → hit1333 q → hit1525 q → hit1713 q → hit2006 q → False :=
  fun h1258 h1333 h1525 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1258_1333_1523_1700_1713_2006 (_rows : Prices q) : hit1258 q → hit1333 q → hit1523 q → hit1700 q → hit1713 q → hit2006 q → False :=
  fun h1258 h1333 h1523 h1700 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1257_2004_2009_2183 (_rows : Prices q) : hit1257 q → hit2004 q → hit2009 q → hit2183 q → False :=
  fun h1257 h2004 h2009 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2183 h2183))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1257_2002_2261 (_rows : Prices q) : hit1257 q → hit2002 q → hit2261 q → False :=
  fun h1257 h2002 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2002 h2002))) (Strict.weak (up2261 h2261))) (rowBound87 _rows)) rfl

theorem ban1257_2002_2233 (_rows : Prices q) : hit1257 q → hit2002 q → hit2233 q → False :=
  fun h1257 h2002 h2233 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2002 h2002))) (Strict.weak (up2233 h2233))) rfl

theorem ban1257_2002_2087_2201 (_rows : Prices q) : hit1257 q → hit2002 q → hit2087 q → hit2201 q → False :=
  fun h1257 h2002 h2087 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2087 h2087))) (Strict.weak (up2201 h2201))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1257_2002_2087_2179 (_rows : Prices q) : hit1257 q → hit2002 q → hit2087 q → hit2179 q → False :=
  fun h1257 h2002 h2087 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2179 h2179))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1257_1999_2181 (_rows : Prices q) : hit1257 q → hit1999 q → hit2181 q → False :=
  fun h1257 h1999 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1999 h1999))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1999_2178 (_rows : Prices q) : hit1257 q → hit1999 q → hit2178 q → False :=
  fun h1257 h1999 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1978_2214 (_rows : Prices q) : hit1257 q → hit1978 q → hit2214 q → False :=
  fun h1257 h1978 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1978 h1978))) (Strict.weak (up2214 h2214))) (rowBound84 _rows)) rfl

theorem ban1257_1976_2214 (_rows : Prices q) : hit1257 q → hit1976 q → hit2214 q → False :=
  fun h1257 h1976 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1976 h1976))) (Strict.weak (up2214 h2214))) (rowBound87 _rows)) rfl

theorem ban1257_1958_2186 (_rows : Prices q) : hit1257 q → hit1958 q → hit2186 q → False :=
  fun h1257 h1958 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1257_1953_2215 (_rows : Prices q) : hit1257 q → hit1953 q → hit2215 q → False :=
  fun h1257 h1953 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1953 h1953))) (Strict.weak (up2215 h2215))) (rowBound81 _rows)) rfl

theorem ban1257_1953_2120 (_rows : Prices q) : hit1257 q → hit1953 q → hit2120 q → False :=
  fun h1257 h1953 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1953 h1953))) (Strict.weak (up2120 h2120))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1947_2089 (_rows : Prices q) : hit1257 q → hit1947 q → hit2089 q → False :=
  fun h1257 h1947 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1257_1944_2052 (_rows : Prices q) : hit1257 q → hit1944 q → hit2052 q → False :=
  fun h1257 h1944 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1944 h1944))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1257_1939 (_rows : Prices q) : hit1257 q → hit1939 q → False :=
  fun h1257 h1939 => Strict.close (Strict.combine (up1257 h1257) (Strict.weak (up1939 h1939))) rfl

theorem ban1257_1932_2130 (_rows : Prices q) : hit1257 q → hit1932 q → hit2130 q → False :=
  fun h1257 h1932 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1257_1726_1950 (_rows : Prices q) : hit1257 q → hit1726 q → hit1950 q → False :=
  fun h1257 h1726 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1726 h1726))) (Strict.weak (up1950 h1950))) (rowBound64 _rows)) rfl

theorem ban1257_1596_1736_2006 (_rows : Prices q) : hit1257 q → hit1596 q → hit1736 q → hit2006 q → False :=
  fun h1257 h1596 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1596 h1596))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1257_1530_1698_1918 (_rows : Prices q) : hit1257 q → hit1530 q → hit1698 q → hit1918 q → False :=
  fun h1257 h1530 h1698 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1530 h1530))) (Strict.weak (up1698 h1698))) (Strict.weak (up1918 h1918))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1257_1530_1698_1917 (_rows : Prices q) : hit1257 q → hit1530 q → hit1698 q → hit1917 q → False :=
  fun h1257 h1530 h1698 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1530 h1530))) (Strict.weak (up1698 h1698))) (Strict.weak (up1917 h1917))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1257_1527_1726_2004_2006 (_rows : Prices q) : hit1257 q → hit1527 q → hit1726 q → hit2004 q → hit2006 q → False :=
  fun h1257 h1527 h1726 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1527 h1527))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1257_1527_1700_2006 (_rows : Prices q) : hit1257 q → hit1527 q → hit1700 q → hit2006 q → False :=
  fun h1257 h1527 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1525_1736_2006 (_rows : Prices q) : hit1257 q → hit1525 q → hit1736 q → hit2006 q → False :=
  fun h1257 h1525 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1525 h1525))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1257_1525_1726_1987 (_rows : Prices q) : hit1257 q → hit1525 q → hit1726 q → hit1987 q → False :=
  fun h1257 h1525 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1525 h1525))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) rfl

theorem ban1257_1525_1726_1847_2006 (_rows : Prices q) : hit1257 q → hit1525 q → hit1726 q → hit1847 q → hit2006 q → False :=
  fun h1257 h1525 h1726 h1847 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1726 h1726))) (Strict.weak (up1847 h1847))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) rfl

theorem ban1257_1523_1938 (_rows : Prices q) : hit1257 q → hit1523 q → hit1938 q → False :=
  fun h1257 h1523 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1523 h1523))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) rfl

theorem ban1257_1493_1726_1873 (_rows : Prices q) : hit1257 q → hit1493 q → hit1726 q → hit1873 q → False :=
  fun h1257 h1493 h1726 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1257_1435_1941 (_rows : Prices q) : hit1257 q → hit1435 q → hit1941 q → False :=
  fun h1257 h1435 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1435 h1435))) (Strict.weak (up1941 h1941))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1257_1435_1726_1873 (_rows : Prices q) : hit1257 q → hit1435 q → hit1726 q → hit1873 q → False :=
  fun h1257 h1435 h1726 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1257_1373_1737 (_rows : Prices q) : hit1257 q → hit1373 q → hit1737 q → False :=
  fun h1257 h1373 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1257_1347_1726_1777_2006 (_rows : Prices q) : hit1257 q → hit1347 q → hit1726 q → hit1777 q → hit2006 q → False :=
  fun h1257 h1347 h1726 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1347 h1347))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1257_1342_1963 (_rows : Prices q) : hit1257 q → hit1342 q → hit1963 q → False :=
  fun h1257 h1342 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1342 h1342))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1257_1342_1700_1965 (_rows : Prices q) : hit1257 q → hit1342 q → hit1700 q → hit1965 q → False :=
  fun h1257 h1342 h1700 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1342 h1342))) (Strict.weak (up1700 h1700))) (Strict.weak (up1965 h1965))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1257_1341_1530_1726 (_rows : Prices q) : hit1257 q → hit1341 q → hit1530 q → hit1726 q → False :=
  fun h1257 h1341 h1530 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1341 h1341))) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1257_1333_1938_2009 (_rows : Prices q) : hit1257 q → hit1333 q → hit1938 q → hit2009 q → False :=
  fun h1257 h1333 h1938 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1333 h1333))) (Strict.weak (up1938 h1938))) (Strict.weak (up2009 h2009))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1257_1333_1936_2009 (_rows : Prices q) : hit1257 q → hit1333 q → hit1936 q → hit2009 q → False :=
  fun h1257 h1333 h1936 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1333 h1333))) (Strict.weak (up1936 h1936))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1257_1333_1726_1875_2006 (_rows : Prices q) : hit1257 q → hit1333 q → hit1726 q → hit1875 q → hit2006 q → False :=
  fun h1257 h1333 h1726 h1875 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1726 h1726))) (Strict.weak (up1875 h1875))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1257_1333_1713_1990_2006 (_rows : Prices q) : hit1257 q → hit1333 q → hit1713 q → hit1990 q → hit2006 q → False :=
  fun h1257 h1333 h1713 h1990 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1257_1333_1700_1987_2009 (_rows : Prices q) : hit1257 q → hit1333 q → hit1700 q → hit1987 q → hit2009 q → False :=
  fun h1257 h1333 h1700 h1987 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1257_1333_1523_1700_2006 (_rows : Prices q) : hit1257 q → hit1333 q → hit1523 q → hit1700 q → hit2006 q → False :=
  fun h1257 h1333 h1523 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1257_1277_1705_2272_2302 (_rows : Prices q) : hit1257 q → hit1277 q → hit1705 q → hit2272 q → hit2302 q → False :=
  fun h1257 h1277 h1705 h2272 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1257_1273_1705_2272 (_rows : Prices q) : hit1257 q → hit1273 q → hit1705 q → hit2272 q → False :=
  fun h1257 h1273 h1705 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1256_1955_2300 (_rows : Prices q) : hit1256 q → hit1955 q → hit2300 q → False :=
  fun h1256 h1955 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1955 h1955))) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1256_1953_2271 (_rows : Prices q) : hit1256 q → hit1953 q → hit2271 q → False :=
  fun h1256 h1953 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1953 h1953))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1256_1953_2182 (_rows : Prices q) : hit1256 q → hit1953 q → hit2182 q → False :=
  fun h1256 h1953 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1953 h1953))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1256_1944_2300 (_rows : Prices q) : hit1256 q → hit1944 q → hit2300 q → False :=
  fun h1256 h1944 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1944 h1944))) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1256_1929_2009 (_rows : Prices q) : hit1256 q → hit1929 q → hit2009 q → False :=
  fun h1256 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1256_1918 (_rows : Prices q) : hit1256 q → hit1918 q → False :=
  fun h1256 h1918 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1918 h1918))) (rowBound87 _rows)) rfl

theorem ban1256_1736_2006 (_rows : Prices q) : hit1256 q → hit1736 q → hit2006 q → False :=
  fun h1256 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1256_1527 (_rows : Prices q) : hit1256 q → hit1527 q → False :=
  fun h1256 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1256_1525_1750_2006 (_rows : Prices q) : hit1256 q → hit1525 q → hit1750 q → hit2006 q → False :=
  fun h1256 h1525 h1750 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1525 h1525))) (Strict.weak (up1750 h1750))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1256_1523_1726_1823_2006 (_rows : Prices q) : hit1256 q → hit1523 q → hit1726 q → hit1823 q → hit2006 q → False :=
  fun h1256 h1523 h1726 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1523 h1523))) (Strict.weak (up1726 h1726))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1256_1435_1726 (_rows : Prices q) : hit1256 q → hit1435 q → hit1726 q → False :=
  fun h1256 h1435 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1256_1429_1710_1917_2009 (_rows : Prices q) : hit1256 q → hit1429 q → hit1710 q → hit1917 q → hit2009 q → False :=
  fun h1256 h1429 h1710 h1917 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1256_1342_1965 (_rows : Prices q) : hit1256 q → hit1342 q → hit1965 q → False :=
  fun h1256 h1342 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1342 h1342))) (Strict.weak (up1965 h1965))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1256_1342_1963 (_rows : Prices q) : hit1256 q → hit1342 q → hit1963 q → False :=
  fun h1256 h1342 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1342 h1342))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1256_1333_1726_2006 (_rows : Prices q) : hit1256 q → hit1333 q → hit1726 q → hit2006 q → False :=
  fun h1256 h1333 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1333 h1333))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1256_1333_1618 (_rows : Prices q) : hit1256 q → hit1333 q → hit1618 q → False :=
  fun h1256 h1333 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1333 h1333))) (Strict.weak (up1618 h1618))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1256_1318_1963 (_rows : Prices q) : hit1256 q → hit1318 q → hit1963 q → False :=
  fun h1256 h1318 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1318 h1318))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1255_1953 (_rows : Prices q) : hit1255 q → hit1953 q → False :=
  fun h1255 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1255_1938 (_rows : Prices q) : hit1255 q → hit1938 q → False :=
  fun h1255 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1255_1821 (_rows : Prices q) : hit1255 q → hit1821 q → False :=
  fun h1255 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1821 h1821))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1255_1810 (_rows : Prices q) : hit1255 q → hit1810 q → False :=
  fun h1255 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1810 h1810))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1255_1725 (_rows : Prices q) : hit1255 q → hit1725 q → False :=
  fun h1255 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1725 h1725))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_1724 (_rows : Prices q) : hit1255 q → hit1724 q → False :=
  fun h1255 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1724 h1724))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_1710_2006 (_rows : Prices q) : hit1255 q → hit1710 q → hit2006 q → False :=
  fun h1255 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1255_1692_2215 (_rows : Prices q) : hit1255 q → hit1692 q → hit2215 q → False :=
  fun h1255 h1692 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1692 h1692))) (Strict.weak (up2215 h2215))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_1523_1700_1811 (_rows : Prices q) : hit1255 q → hit1523 q → hit1700 q → hit1811 q → False :=
  fun h1255 h1523 h1700 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1811 h1811))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1255_1383_2009 (_rows : Prices q) : hit1255 q → hit1383 q → hit2009 q → False :=
  fun h1255 h1383 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1383 h1383))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1255_1318_2009 (_rows : Prices q) : hit1255 q → hit1318 q → hit2009 q → False :=
  fun h1255 h1318 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1318 h1318))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1255_1295_2009 (_rows : Prices q) : hit1255 q → hit1295 q → hit2009 q → False :=
  fun h1255 h1295 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1295 h1295))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1255_1278_1713_2189 (_rows : Prices q) : hit1255 q → hit1278 q → hit1713 q → hit2189 q → False :=
  fun h1255 h1278 h1713 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1278 h1278))) (Strict.weak (up1713 h1713))) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1255_1273_2009 (_rows : Prices q) : hit1255 q → hit1273 q → hit2009 q → False :=
  fun h1255 h1273 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1273 h1273))) (Strict.weak (up2009 h2009))) (rowBound44 _rows)) rfl

theorem ban1255_n1009 (_rows : Prices q) : hit1255 q → ¬ hit1009 q → False :=
  fun h1255 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1009 h1009)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1255_n1256 (_rows : Prices q) : hit1255 q → ¬ hit1256 q → False :=
  fun h1255 h1256 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1256 h1256)) (rowBound82 _rows)) rfl

theorem ban1255_n1257 (_rows : Prices q) : hit1255 q → ¬ hit1257 q → False :=
  fun h1255 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1257 h1257)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1253_1623_1963 (_rows : Prices q) : hit1253 q → hit1623 q → hit1963 q → False :=
  fun h1253 h1623 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1623 h1623))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1253_n1092 (_rows : Prices q) : hit1253 q → ¬ hit1092 q → False :=
  fun h1253 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1092 h1092)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1253_n1094 (_rows : Prices q) : hit1253 q → ¬ hit1094 q → False :=
  fun h1253 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1094 h1094)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1253_n1096 (_rows : Prices q) : hit1253 q → ¬ hit1096 q → False :=
  fun h1253 h1096 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1096 h1096)) (rowBound87 _rows)) rfl

theorem ban1253_n1097 (_rows : Prices q) : hit1253 q → ¬ hit1097 q → False :=
  fun h1253 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1097 h1097)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1253_n1246 (_rows : Prices q) : hit1253 q → ¬ hit1246 q → False :=
  fun h1253 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1246 h1246)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1253_n1249 (_rows : Prices q) : hit1253 q → ¬ hit1249 q → False :=
  fun h1253 h1249 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1249 h1249)) (rowBound82 _rows)) rfl

theorem ban1253_n1252 (_rows : Prices q) : hit1253 q → ¬ hit1252 q → False :=
  fun h1253 h1252 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1252 h1252)) (rowBound84 _rows)) rfl

theorem ban1253_n1497 (_rows : Prices q) : hit1253 q → ¬ hit1497 q → False :=
  fun h1253 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1497 h1497)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1253_n1506 (_rows : Prices q) : hit1253 q → ¬ hit1506 q → False :=
  fun h1253 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1506 h1506)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1253_n1664 (_rows : Prices q) : hit1253 q → ¬ hit1664 q → False :=
  fun h1253 h1664 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1664 h1664)) (rowBound80 _rows)) rfl

theorem ban1253_n1680 (_rows : Prices q) : hit1253 q → ¬ hit1680 q → False :=
  fun h1253 h1680 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1680 h1680)) (rowBound52 _rows)) rfl

theorem ban1253_n1903 (_rows : Prices q) : hit1253 q → ¬ hit1903 q → False :=
  fun h1253 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1903 h1903)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1253_n1914 (_rows : Prices q) : hit1253 q → ¬ hit1914 q → False :=
  fun h1253 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1914 h1914)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1252_2179 (_rows : Prices q) : hit1252 q → hit2179 q → False :=
  fun h1252 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2179 h2179))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1252_2009_2186 (_rows : Prices q) : hit1252 q → hit2009 q → hit2186 q → False :=
  fun h1252 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1252_2002_2059 (_rows : Prices q) : hit1252 q → hit2002 q → hit2059 q → False :=
  fun h1252 h2002 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1252_1955_2099 (_rows : Prices q) : hit1252 q → hit1955 q → hit2099 q → False :=
  fun h1252 h1955 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1955 h1955))) (Strict.weak (up2099 h2099))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1252_1934_2130 (_rows : Prices q) : hit1252 q → hit1934 q → hit2130 q → False :=
  fun h1252 h1934 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1934 h1934))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1252_1777_2188 (_rows : Prices q) : hit1252 q → hit1777 q → hit2188 q → False :=
  fun h1252 h1777 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1777 h1777))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1252_1711_2215 (_rows : Prices q) : hit1252 q → hit1711 q → hit2215 q → False :=
  fun h1252 h1711 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1252_1710_2295 (_rows : Prices q) : hit1252 q → hit1710 q → hit2295 q → False :=
  fun h1252 h1710 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1710 h1710))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_1710_2291 (_rows : Prices q) : hit1252 q → hit1710 q → hit2291 q → False :=
  fun h1252 h1710 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1710 h1710))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1252_1710_2009_2282 (_rows : Prices q) : hit1252 q → hit1710 q → hit2009 q → hit2282 q → False :=
  fun h1252 h1710 h2009 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_1686_2291 (_rows : Prices q) : hit1252 q → hit1686 q → hit2291 q → False :=
  fun h1252 h1686 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1686 h1686))) (Strict.weak (up2291 h2291))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1252_1684_2182 (_rows : Prices q) : hit1252 q → hit1684 q → hit2182 q → False :=
  fun h1252 h1684 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1684 h1684))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1252_1616_1785 (_rows : Prices q) : hit1252 q → hit1616 q → hit1785 q → False :=
  fun h1252 h1616 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1785 h1785))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_1616_1778 (_rows : Prices q) : hit1252 q → hit1616 q → hit1778 q → False :=
  fun h1252 h1616 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1252_1605_1726 (_rows : Prices q) : hit1252 q → hit1605 q → hit1726 q → False :=
  fun h1252 h1605 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1252_1548_1726_2178 (_rows : Prices q) : hit1252 q → hit1548 q → hit1726 q → hit2178 q → False :=
  fun h1252 h1548 h1726 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1548 h1548))) (Strict.weak (up1726 h1726))) (Strict.weak (up2178 h2178))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1252_1530_1726_2182 (_rows : Prices q) : hit1252 q → hit1530 q → hit1726 q → hit2182 q → False :=
  fun h1252 h1530 h1726 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1252_1527_2135 (_rows : Prices q) : hit1252 q → hit1527 q → hit2135 q → False :=
  fun h1252 h1527 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2135 h2135))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1252_1527_1713 (_rows : Prices q) : hit1252 q → hit1527 q → hit1713 q → False :=
  fun h1252 h1527 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1252_1525_1713_2343 (_rows : Prices q) : hit1252 q → hit1525 q → hit1713 q → hit2343 q → False :=
  fun h1252 h1525 h1713 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up2343 h2343))) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1252_1523_1726_2345 (_rows : Prices q) : hit1252 q → hit1523 q → hit1726 q → hit2345 q → False :=
  fun h1252 h1523 h1726 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1726 h1726))) (Strict.weak (up2345 h2345))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1252_1523_1710_2006 (_rows : Prices q) : hit1252 q → hit1523 q → hit1710 q → hit2006 q → False :=
  fun h1252 h1523 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_1433_1618_1700_1987 (_rows : Prices q) : hit1252 q → hit1433 q → hit1618 q → hit1700 q → hit1987 q → False :=
  fun h1252 h1433 h1618 h1700 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_1333_2009_2135 (_rows : Prices q) : hit1252 q → hit1333 q → hit2009 q → hit2135 q → False :=
  fun h1252 h1333 h2009 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2135 h2135))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_1333_2009_2134 (_rows : Prices q) : hit1252 q → hit1333 q → hit2009 q → hit2134 q → False :=
  fun h1252 h1333 h2009 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2134 h2134))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_1333_2009_2131 (_rows : Prices q) : hit1252 q → hit1333 q → hit2009 q → hit2131 q → False :=
  fun h1252 h1333 h2009 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2131 h2131))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_1333_1778_2009 (_rows : Prices q) : hit1252 q → hit1333 q → hit1778 q → hit2009 q → False :=
  fun h1252 h1333 h1778 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1778 h1778))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_1333_1775_2006 (_rows : Prices q) : hit1252 q → hit1333 q → hit1775 q → hit2006 q → False :=
  fun h1252 h1333 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1252_1318_2009_2286 (_rows : Prices q) : hit1252 q → hit1318 q → hit2009 q → hit2286 q → False :=
  fun h1252 h1318 h2009 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_n1094 (_rows : Prices q) : hit1252 q → ¬ hit1094 q → False :=
  fun h1252 h1094 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1094 h1094)) (rowBound87 _rows)) rfl

theorem ban1252_n1246 (_rows : Prices q) : hit1252 q → ¬ hit1246 q → False :=
  fun h1252 h1246 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1246 h1246)) (rowBound81 _rows)) rfl

theorem ban1252_n1248 (_rows : Prices q) : hit1252 q → ¬ hit1248 q → False :=
  fun h1252 h1248 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1248 h1248)) (rowBound82 _rows)) rfl

theorem ban1251_n1094 (_rows : Prices q) : hit1251 q → ¬ hit1094 q → False :=
  fun h1251 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1094 h1094)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban1251_n1100 (_rows : Prices q) : hit1251 q → ¬ hit1100 q → False :=
  fun h1251 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1100 h1100)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1251_n1244 (_rows : Prices q) : hit1251 q → ¬ hit1244 q → False :=
  fun h1251 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down1244 h1244)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1251_n1247 (_rows : Prices q) : hit1251 q → ¬ hit1247 q → False :=
  fun h1251 h1247 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1247 h1247)) (rowBound82 _rows)) rfl

theorem ban1251_n1252 (_rows : Prices q) : hit1251 q → ¬ hit1252 q → False :=
  fun h1251 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down1252 h1252)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1251_n1262 (_rows : Prices q) : hit1251 q → ¬ hit1262 q → False :=
  fun h1251 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down1262 h1262)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1251_n1497 (_rows : Prices q) : hit1251 q → ¬ hit1497 q → False :=
  fun h1251 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1497 h1497)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1251_n1903 (_rows : Prices q) : hit1251 q → ¬ hit1903 q → False :=
  fun h1251 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1903 h1903)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1250_1986_2051 (_rows : Prices q) : hit1250 q → hit1986 q → hit2051 q → False :=
  fun h1250 h1986 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1250_1826_2179 (_rows : Prices q) : hit1250 q → hit1826 q → hit2179 q → False :=
  fun h1250 h1826 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1250_1826_2009 (_rows : Prices q) : hit1250 q → hit1826 q → hit2009 q → False :=
  fun h1250 h1826 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1826 h1826))) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1250_1801_2008 (_rows : Prices q) : hit1250 q → hit1801 q → hit2008 q → False :=
  fun h1250 h1801 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1801 h1801))) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1799 (_rows : Prices q) : hit1250 q → hit1799 q → False :=
  fun h1250 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1799 h1799))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1250_1796_2187 (_rows : Prices q) : hit1250 q → hit1796 q → hit2187 q → False :=
  fun h1250 h1796 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1796 h1796))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1250_1796_2182 (_rows : Prices q) : hit1250 q → hit1796 q → hit2182 q → False :=
  fun h1250 h1796 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1796 h1796))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1250_1796_2089 (_rows : Prices q) : hit1250 q → hit1796 q → hit2089 q → False :=
  fun h1250 h1796 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1796 h1796))) (Strict.weak (up2089 h2089))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1250_1791 (_rows : Prices q) : hit1250 q → hit1791 q → False :=
  fun h1250 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1791 h1791))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1250_1767 (_rows : Prices q) : hit1250 q → hit1767 q → False :=
  fun h1250 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1767 h1767))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1250_1756 (_rows : Prices q) : hit1250 q → hit1756 q → False :=
  fun h1250 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1750_2231 (_rows : Prices q) : hit1250 q → hit1750 q → hit2231 q → False :=
  fun h1250 h1750 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1750 h1750))) (Strict.weak (up2231 h2231))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1737 (_rows : Prices q) : hit1250 q → hit1737 q → False :=
  fun h1250 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1737 h1737))) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1250_1736 (_rows : Prices q) : hit1250 q → hit1736 q → False :=
  fun h1250 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1736 h1736))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1726_2059 (_rows : Prices q) : hit1250 q → hit1726 q → hit2059 q → False :=
  fun h1250 h1726 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1726 h1726))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1726_2052 (_rows : Prices q) : hit1250 q → hit1726 q → hit2052 q → False :=
  fun h1250 h1726 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1726 h1726))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1250_1726_2004 (_rows : Prices q) : hit1250 q → hit1726 q → hit2004 q → False :=
  fun h1250 h1726 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1725 (_rows : Prices q) : hit1250 q → hit1725 q → False :=
  fun h1250 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1725 h1725))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1250_1710_2314 (_rows : Prices q) : hit1250 q → hit1710 q → hit2314 q → False :=
  fun h1250 h1710 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2314 h2314))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1710_2302 (_rows : Prices q) : hit1250 q → hit1710 q → hit2302 q → False :=
  fun h1250 h1710 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1710 h1710))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1710_1962 (_rows : Prices q) : hit1250 q → hit1710 q → hit1962 q → False :=
  fun h1250 h1710 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1710_1801_2006 (_rows : Prices q) : hit1250 q → hit1710 q → hit1801 q → hit2006 q → False :=
  fun h1250 h1710 h1801 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1710 h1710))) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1698 (_rows : Prices q) : hit1250 q → hit1698 q → False :=
  fun h1250 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1698 h1698))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1250_1623_1726 (_rows : Prices q) : hit1250 q → hit1623 q → hit1726 q → False :=
  fun h1250 h1623 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1623 h1623))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1250_1527 (_rows : Prices q) : hit1250 q → hit1527 q → False :=
  fun h1250 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1527 h1527))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1250_1526_1726_2008 (_rows : Prices q) : hit1250 q → hit1526 q → hit1726 q → hit2008 q → False :=
  fun h1250 h1526 h1726 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1526 h1526))) (Strict.weak (up1726 h1726))) (Strict.weak (up2008 h2008))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1250_1333_2009 (_rows : Prices q) : hit1250 q → hit1333 q → hit2009 q → False :=
  fun h1250 h1333 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1288_1726_2007 (_rows : Prices q) : hit1250 q → hit1288 q → hit1726 q → hit2007 q → False :=
  fun h1250 h1288 h1726 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1288 h1288))) (Strict.weak (up1726 h1726))) (Strict.weak (up2007 h2007))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1249_2315 (_rows : Prices q) : hit1249 q → hit2315 q → False :=
  fun h1249 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2315 h2315))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1249_1986_2291 (_rows : Prices q) : hit1249 q → hit1986 q → hit2291 q → False :=
  fun h1249 h1986 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1986 h1986))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1249_1978_2099_2232 (_rows : Prices q) : hit1249 q → hit1978 q → hit2099 q → hit2232 q → False :=
  fun h1249 h1978 h2099 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1978 h1978))) (Strict.weak (up2099 h2099))) (Strict.weak (up2232 h2232))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1826_2291 (_rows : Prices q) : hit1249 q → hit1826 q → hit2291 q → False :=
  fun h1249 h1826 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1826 h1826))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1249_1809_2009 (_rows : Prices q) : hit1249 q → hit1809 q → hit2009 q → False :=
  fun h1249 h1809 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1809 h1809))) (Strict.weak (up2009 h2009))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1249_1802 (_rows : Prices q) : hit1249 q → hit1802 q → False :=
  fun h1249 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1802 h1802))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1249_1799_2006_2190 (_rows : Prices q) : hit1249 q → hit1799 q → hit2006 q → hit2190 q → False :=
  fun h1249 h1799 h2006 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (Strict.weak (up2190 h2190))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1796_2006_2187 (_rows : Prices q) : hit1249 q → hit1796 q → hit2006 q → hit2187 q → False :=
  fun h1249 h1796 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1249_1756_2007 (_rows : Prices q) : hit1249 q → hit1756 q → hit2007 q → False :=
  fun h1249 h1756 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1756 h1756))) (Strict.weak (up2007 h2007))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1249_1756_1976 (_rows : Prices q) : hit1249 q → hit1756 q → hit1976 q → False :=
  fun h1249 h1756 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1756 h1756))) (Strict.weak (up1976 h1976))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1249_1756_1962 (_rows : Prices q) : hit1249 q → hit1756 q → hit1962 q → False :=
  fun h1249 h1756 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1249_1739_2179 (_rows : Prices q) : hit1249 q → hit1739 q → hit2179 q → False :=
  fun h1249 h1739 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1739 h1739))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1249_1739_2052 (_rows : Prices q) : hit1249 q → hit1739 q → hit2052 q → False :=
  fun h1249 h1739 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1739 h1739))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1249_1726_1756_1969 (_rows : Prices q) : hit1249 q → hit1726 q → hit1756 q → hit1969 q → False :=
  fun h1249 h1726 h1756 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1726 h1726))) (Strict.weak (up1756 h1756))) (Strict.weak (up1969 h1969))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1249_1723_2009_2190 (_rows : Prices q) : hit1249 q → hit1723 q → hit2009 q → hit2190 q → False :=
  fun h1249 h1723 h2009 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1249_1713_2052_2183 (_rows : Prices q) : hit1249 q → hit1713 q → hit2052 q → hit2183 q → False :=
  fun h1249 h1713 h2052 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1713 h1713))) (Strict.weak (up2052 h2052))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1249_1534_1726_2271 (_rows : Prices q) : hit1249 q → hit1534 q → hit1726 q → hit2271 q → False :=
  fun h1249 h1534 h1726 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1249_1525_1713_2191 (_rows : Prices q) : hit1249 q → hit1525 q → hit1713 q → hit2191 q → False :=
  fun h1249 h1525 h1713 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up2191 h2191))) (rowBound81 _rows)) rfl

theorem ban1249_1525_1713_1756_2006 (_rows : Prices q) : hit1249 q → hit1525 q → hit1713 q → hit1756 q → hit2006 q → False :=
  fun h1249 h1525 h1713 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1249_1523_1726 (_rows : Prices q) : hit1249 q → hit1523 q → hit1726 q → False :=
  fun h1249 h1523 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1523 h1523))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1249_1333_1726_2052 (_rows : Prices q) : hit1249 q → hit1333 q → hit1726 q → hit2052 q → False :=
  fun h1249 h1333 h1726 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1333 h1333))) (Strict.weak (up1726 h1726))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1249_1288_1726_2272 (_rows : Prices q) : hit1249 q → hit1288 q → hit1726 q → hit2272 q → False :=
  fun h1249 h1288 h1726 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1288 h1288))) (Strict.weak (up1726 h1726))) (Strict.weak (up2272 h2272))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1249_n1092 (_rows : Prices q) : hit1249 q → ¬ hit1092 q → False :=
  fun h1249 h1092 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1092 h1092)) (rowBound87 _rows)) rfl

theorem ban1249_n1245 (_rows : Prices q) : hit1249 q → ¬ hit1245 q → False :=
  fun h1249 h1245 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1245 h1245)) (rowBound81 _rows)) rfl

theorem ban1249_n1248 (_rows : Prices q) : hit1249 q → ¬ hit1248 q → False :=
  fun h1249 h1248 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1248 h1248)) (rowBound84 _rows)) rfl

theorem ban1248_1934_2052 (_rows : Prices q) : hit1248 q → hit1934 q → hit2052 q → False :=
  fun h1248 h1934 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1934 h1934))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1248_1929_2009_2299 (_rows : Prices q) : hit1248 q → hit1929 q → hit2009 q → hit2299 q → False :=
  fun h1248 h1929 h2009 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2299 h2299))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1248_1929_2009_2270 (_rows : Prices q) : hit1248 q → hit1929 q → hit2009 q → hit2270 q → False :=
  fun h1248 h1929 h2009 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2270 h2270))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1248_1916_2092 (_rows : Prices q) : hit1248 q → hit1916 q → hit2092 q → False :=
  fun h1248 h1916 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2092 h2092))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1248_1868_2009_2186 (_rows : Prices q) : hit1248 q → hit1868 q → hit2009 q → hit2186 q → False :=
  fun h1248 h1868 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1868 h1868))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1248_1787 (_rows : Prices q) : hit1248 q → hit1787 q → False :=
  fun h1248 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1787 h1787))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1248_1786 (_rows : Prices q) : hit1248 q → hit1786 q → False :=
  fun h1248 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1786 h1786))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1248_1737_2182 (_rows : Prices q) : hit1248 q → hit1737 q → hit2182 q → False :=
  fun h1248 h1737 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1737 h1737))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1248_1736_2179 (_rows : Prices q) : hit1248 q → hit1736 q → hit2179 q → False :=
  fun h1248 h1736 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1736 h1736))) (Strict.weak (up2179 h2179))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1248_1736_2088 (_rows : Prices q) : hit1248 q → hit1736 q → hit2088 q → False :=
  fun h1248 h1736 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2088 h2088))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1248_1736_2006_2092 (_rows : Prices q) : hit1248 q → hit1736 q → hit2006 q → hit2092 q → False :=
  fun h1248 h1736 h2006 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2092 h2092))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1248_1713_2181 (_rows : Prices q) : hit1248 q → hit1713 q → hit2181 q → False :=
  fun h1248 h1713 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1713 h1713))) (Strict.weak (up2181 h2181))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1248_1710_1934_2293 (_rows : Prices q) : hit1248 q → hit1710 q → hit1934 q → hit2293 q → False :=
  fun h1248 h1710 h1934 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1710 h1710))) (Strict.weak (up1934 h1934))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1248_1527_1726_2007 (_rows : Prices q) : hit1248 q → hit1527 q → hit1726 q → hit2007 q → False :=
  fun h1248 h1527 h1726 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1726 h1726))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1248_1435_1726_1778_2006 (_rows : Prices q) : hit1248 q → hit1435 q → hit1726 q → hit1778 q → hit2006 q → False :=
  fun h1248 h1435 h1726 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1248_1333_2009_2299 (_rows : Prices q) : hit1248 q → hit1333 q → hit2009 q → hit2299 q → False :=
  fun h1248 h1333 h2009 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2299 h2299))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1248_1333_1618_1700_1713_2006 (_rows : Prices q) : hit1248 q → hit1333 q → hit1618 q → hit1700 q → hit1713 q → hit2006 q → False :=
  fun h1248 h1333 h1618 h1700 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1248_1333_1523_1700_1713_2006 (_rows : Prices q) : hit1248 q → hit1333 q → hit1523 q → hit1700 q → hit1713 q → hit2006 q → False :=
  fun h1248 h1333 h1523 h1700 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_2004_2270 (_rows : Prices q) : hit1247 q → hit2004 q → hit2270 q → False :=
  fun h1247 h2004 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2004 h2004))) (Strict.weak (up2270 h2270))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_2004_2009_2187 (_rows : Prices q) : hit1247 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h1247 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_2004_2009_2182 (_rows : Prices q) : hit1247 q → hit2004 q → hit2009 q → hit2182 q → False :=
  fun h1247 h2004 h2009 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_1750_2182 (_rows : Prices q) : hit1247 q → hit1750 q → hit2182 q → False :=
  fun h1247 h1750 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1750 h1750))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_1738_2293 (_rows : Prices q) : hit1247 q → hit1738 q → hit2293 q → False :=
  fun h1247 h1738 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1247_1738_2215 (_rows : Prices q) : hit1247 q → hit1738 q → hit2215 q → False :=
  fun h1247 h1738 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1738 h1738))) (Strict.weak (up2215 h2215))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1247_1736_2006 (_rows : Prices q) : hit1247 q → hit1736 q → hit2006 q → False :=
  fun h1247 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_1726_2299 (_rows : Prices q) : hit1247 q → hit1726 q → hit2299 q → False :=
  fun h1247 h1726 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1726 h1726))) (Strict.weak (up2299 h2299))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_1726_2282 (_rows : Prices q) : hit1247 q → hit1726 q → hit2282 q → False :=
  fun h1247 h1726 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1726 h1726))) (Strict.weak (up2282 h2282))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_1726_2004_2271 (_rows : Prices q) : hit1247 q → hit1726 q → hit2004 q → hit2271 q → False :=
  fun h1247 h1726 h2004 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_1724 (_rows : Prices q) : hit1247 q → hit1724 q → False :=
  fun h1247 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1247_1723_2225 (_rows : Prices q) : hit1247 q → hit1723 q → hit2225 q → False :=
  fun h1247 h1723 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2225 h2225))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_1713_2188 (_rows : Prices q) : hit1247 q → hit1713 q → hit2188 q → False :=
  fun h1247 h1713 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1713 h1713))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1247_1710_2286 (_rows : Prices q) : hit1247 q → hit1710 q → hit2286 q → False :=
  fun h1247 h1710 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1710 h1710))) (Strict.weak (up2286 h2286))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_1710_2270 (_rows : Prices q) : hit1247 q → hit1710 q → hit2270 q → False :=
  fun h1247 h1710 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1710 h1710))) (Strict.weak (up2270 h2270))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_1705_2215_2272 (_rows : Prices q) : hit1247 q → hit1705 q → hit2215 q → hit2272 q → False :=
  fun h1247 h1705 h2215 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1247_1698_2286 (_rows : Prices q) : hit1247 q → hit1698 q → hit2286 q → False :=
  fun h1247 h1698 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1698 h1698))) (Strict.weak (up2286 h2286))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1247_1697_2270 (_rows : Prices q) : hit1247 q → hit1697 q → hit2270 q → False :=
  fun h1247 h1697 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1697 h1697))) (Strict.weak (up2270 h2270))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_1618_1726 (_rows : Prices q) : hit1247 q → hit1618 q → hit1726 q → False :=
  fun h1247 h1618 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1618 h1618))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1247_1607_1726 (_rows : Prices q) : hit1247 q → hit1607 q → hit1726 q → False :=
  fun h1247 h1607 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1607 h1607))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban1247_1605_1726 (_rows : Prices q) : hit1247 q → hit1605 q → hit1726 q → False :=
  fun h1247 h1605 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban1247_1548_1826_2179 (_rows : Prices q) : hit1247 q → hit1548 q → hit1826 q → hit2179 q → False :=
  fun h1247 h1548 h1826 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1548 h1548))) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1247_1527_1726 (_rows : Prices q) : hit1247 q → hit1527 q → hit1726 q → False :=
  fun h1247 h1527 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1247_1523_1726 (_rows : Prices q) : hit1247 q → hit1523 q → hit1726 q → False :=
  fun h1247 h1523 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1523 h1523))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1247_1436_1939 (_rows : Prices q) : hit1247 q → hit1436 q → hit1939 q → False :=
  fun h1247 h1436 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1247_1436_1929_2009 (_rows : Prices q) : hit1247 q → hit1436 q → hit1929 q → hit2009 q → False :=
  fun h1247 h1436 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1436 h1436))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1247_1435_1726_2121 (_rows : Prices q) : hit1247 q → hit1435 q → hit1726 q → hit2121 q → False :=
  fun h1247 h1435 h1726 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2121 h2121))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1247_1435_1726_1785 (_rows : Prices q) : hit1247 q → hit1435 q → hit1726 q → hit1785 q → False :=
  fun h1247 h1435 h1726 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (Strict.weak (up1785 h1785))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1247_1333_1726_2272 (_rows : Prices q) : hit1247 q → hit1333 q → hit1726 q → hit2272 q → False :=
  fun h1247 h1333 h1726 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1333 h1333))) (Strict.weak (up1726 h1726))) (Strict.weak (up2272 h2272))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_n1244 (_rows : Prices q) : hit1247 q → ¬ hit1244 q → False :=
  fun h1247 h1244 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1244 h1244)) (rowBound81 _rows)) rfl

theorem ban1247_n1248 (_rows : Prices q) : hit1247 q → ¬ hit1248 q → False :=
  fun h1247 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1248 h1248)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1246_1986_2059_2183 (_rows : Prices q) : hit1246 q → hit1986 q → hit2059 q → hit2183 q → False :=
  fun h1246 h1986 h2059 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2059 h2059))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1246_1934_2052 (_rows : Prices q) : hit1246 q → hit1934 q → hit2052 q → False :=
  fun h1246 h1934 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1934 h1934))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1246_1929_1986_2009_2182 (_rows : Prices q) : hit1246 q → hit1929 q → hit1986 q → hit2009 q → hit2182 q → False :=
  fun h1246 h1929 h1986 h2009 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1929 h1929))) (Strict.weak (up1986 h1986))) (Strict.weak (up2009 h2009))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1246_1787 (_rows : Prices q) : hit1246 q → hit1787 q → False :=
  fun h1246 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1787 h1787))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1246_1786 (_rows : Prices q) : hit1246 q → hit1786 q → False :=
  fun h1246 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1786 h1786))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1246_1767_2188 (_rows : Prices q) : hit1246 q → hit1767 q → hit2188 q → False :=
  fun h1246 h1767 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1767 h1767))) (Strict.weak (up2188 h2188))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1246_1723_2009_2183 (_rows : Prices q) : hit1246 q → hit1723 q → hit2009 q → hit2183 q → False :=
  fun h1246 h1723 h2009 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2183 h2183))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1246_1723_1826_2230 (_rows : Prices q) : hit1246 q → hit1723 q → hit1826 q → hit2230 q → False :=
  fun h1246 h1723 h1826 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1826 h1826))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1246_1700_2186 (_rows : Prices q) : hit1246 q → hit1700 q → hit2186 q → False :=
  fun h1246 h1700 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1700 h1700))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1246_1700_2181 (_rows : Prices q) : hit1246 q → hit1700 q → hit2181 q → False :=
  fun h1246 h1700 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1700 h1700))) (Strict.weak (up2181 h2181))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1246_1700_2050_2183 (_rows : Prices q) : hit1246 q → hit1700 q → hit2050 q → hit2183 q → False :=
  fun h1246 h1700 h2050 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1700 h1700))) (Strict.weak (up2050 h2050))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1246_1700_2004_2188 (_rows : Prices q) : hit1246 q → hit1700 q → hit2004 q → hit2188 q → False :=
  fun h1246 h1700 h2004 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2188 h2188))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1246_1527_1726_1778_2006 (_rows : Prices q) : hit1246 q → hit1527 q → hit1726 q → hit1778 q → hit2006 q → False :=
  fun h1246 h1527 h1726 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1246_1527_1700 (_rows : Prices q) : hit1246 q → hit1527 q → hit1700 q → False :=
  fun h1246 h1527 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1246_1525_1726_2131 (_rows : Prices q) : hit1246 q → hit1525 q → hit1726 q → hit2131 q → False :=
  fun h1246 h1525 h1726 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2131 h2131))) (rowBound81 _rows)) rfl

theorem ban1246_1525_1713_2343 (_rows : Prices q) : hit1246 q → hit1525 q → hit1713 q → hit2343 q → False :=
  fun h1246 h1525 h1713 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up2343 h2343))) (rowBound45 _rows)) rfl

theorem ban1246_1523_1726_2214 (_rows : Prices q) : hit1246 q → hit1523 q → hit1726 q → hit2214 q → False :=
  fun h1246 h1523 h1726 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1523 h1523))) (Strict.weak (up1726 h1726))) (Strict.weak (up2214 h2214))) rfl

theorem ban1246_1318_1989_2009_2187 (_rows : Prices q) : hit1246 q → hit1318 q → hit1989 q → hit2009 q → hit2187 q → False :=
  fun h1246 h1318 h1989 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1246_1318_1739_2009_2187 (_rows : Prices q) : hit1246 q → hit1318 q → hit1739 q → hit2009 q → hit2187 q → False :=
  fun h1246 h1318 h1739 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1739 h1739))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1245_1953_2120_2182 (_rows : Prices q) : hit1245 q → hit1953 q → hit2120 q → hit2182 q → False :=
  fun h1245 h1953 h2120 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1245_1929_2009_2211 (_rows : Prices q) : hit1245 q → hit1929 q → hit2009 q → hit2211 q → False :=
  fun h1245 h1929 h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1245_1929_2009_2050 (_rows : Prices q) : hit1245 q → hit1929 q → hit2009 q → hit2050 q → False :=
  fun h1245 h1929 h2009 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1245_1918_2052 (_rows : Prices q) : hit1245 q → hit1918 q → hit2052 q → False :=
  fun h1245 h1918 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1918 h1918))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) rfl

theorem ban1245_1918_2050 (_rows : Prices q) : hit1245 q → hit1918 q → hit2050 q → False :=
  fun h1245 h1918 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1918 h1918))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1245_1916_2052 (_rows : Prices q) : hit1245 q → hit1916 q → hit2052 q → False :=
  fun h1245 h1916 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_1826_2179 (_rows : Prices q) : hit1245 q → hit1826 q → hit2179 q → False :=
  fun h1245 h1826 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1245_1787 (_rows : Prices q) : hit1245 q → hit1787 q → False :=
  fun h1245 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1787 h1787))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1245_1786 (_rows : Prices q) : hit1245 q → hit1786 q → False :=
  fun h1245 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1786 h1786))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1245_1756_2009 (_rows : Prices q) : hit1245 q → hit1756 q → hit2009 q → False :=
  fun h1245 h1756 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1756 h1756))) (Strict.weak (up2009 h2009))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1245_1751 (_rows : Prices q) : hit1245 q → hit1751 q → False :=
  fun h1245 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1751 h1751))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1245_1737_2186 (_rows : Prices q) : hit1245 q → hit1737 q → hit2186 q → False :=
  fun h1245 h1737 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1737 h1737))) (Strict.weak (up2186 h2186))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1245_1724_2051 (_rows : Prices q) : hit1245 q → hit1724 q → hit2051 q → False :=
  fun h1245 h1724 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2051 h2051))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1245_1723_2009_2181 (_rows : Prices q) : hit1245 q → hit1723 q → hit2009 q → hit2181 q → False :=
  fun h1245 h1723 h2009 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2181 h2181))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1245_1713_1932_2063_2188 (_rows : Prices q) : hit1245 q → hit1713 q → hit1932 q → hit2063 q → hit2188 q → False :=
  fun h1245 h1713 h1932 h2063 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1245_1530_1726_2191 (_rows : Prices q) : hit1245 q → hit1530 q → hit1726 q → hit2191 q → False :=
  fun h1245 h1530 h1726 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up2191 h2191))) rfl

theorem ban1245_1527_1726 (_rows : Prices q) : hit1245 q → hit1527 q → hit1726 q → False :=
  fun h1245 h1527 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1527 h1527))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1245_1499_1710_2009_2187 (_rows : Prices q) : hit1245 q → hit1499 q → hit1710 q → hit2009 q → hit2187 q → False :=
  fun h1245 h1499 h1710 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1499 h1499))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1245_1333_1726_1756_2006 (_rows : Prices q) : hit1245 q → hit1333 q → hit1726 q → hit1756 q → hit2006 q → False :=
  fun h1245 h1333 h1726 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1333 h1333))) (Strict.weak (up1726 h1726))) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_2004_2183 (_rows : Prices q) : hit1244 q → hit2004 q → hit2183 q → False :=
  fun h1244 h2004 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2004 h2004))) (Strict.weak (up2183 h2183))) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_2004_2181 (_rows : Prices q) : hit1244 q → hit2004 q → hit2181 q → False :=
  fun h1244 h2004 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2004 h2004))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_2002_2201 (_rows : Prices q) : hit1244 q → hit2002 q → hit2201 q → False :=
  fun h1244 h2002 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_2002_2182 (_rows : Prices q) : hit1244 q → hit2002 q → hit2182 q → False :=
  fun h1244 h2002 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2002 h2002))) (Strict.weak (up2182 h2182))) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban1244_1999_2181 (_rows : Prices q) : hit1244 q → hit1999 q → hit2181 q → False :=
  fun h1244 h1999 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1244_1986_2182 (_rows : Prices q) : hit1244 q → hit1986 q → hit2182 q → False :=
  fun h1244 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1244_1978_2182 (_rows : Prices q) : hit1244 q → hit1978 q → hit2182 q → False :=
  fun h1244 h1978 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1978 h1978))) (Strict.weak (up2182 h2182))) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban1244_1787 (_rows : Prices q) : hit1244 q → hit1787 q → False :=
  fun h1244 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1787 h1787))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1244_1786 (_rows : Prices q) : hit1244 q → hit1786 q → False :=
  fun h1244 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1786 h1786))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1244_1777_2183 (_rows : Prices q) : hit1244 q → hit1777 q → hit2183 q → False :=
  fun h1244 h1777 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1777 h1777))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_1736_2009 (_rows : Prices q) : hit1244 q → hit1736 q → hit2009 q → False :=
  fun h1244 h1736 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_1684_2183 (_rows : Prices q) : hit1244 q → hit1684 q → hit2183 q → False :=
  fun h1244 h1684 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1244_1618_1726 (_rows : Prices q) : hit1244 q → hit1618 q → hit1726 q → False :=
  fun h1244 h1618 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1618 h1618))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1244_1596_1726 (_rows : Prices q) : hit1244 q → hit1596 q → hit1726 q → False :=
  fun h1244 h1596 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1596 h1596))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1244_1527_1778 (_rows : Prices q) : hit1244 q → hit1527 q → hit1778 q → False :=
  fun h1244 h1527 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_1527_1700 (_rows : Prices q) : hit1244 q → hit1527 q → hit1700 q → False :=
  fun h1244 h1527 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1244_1525_1726_2271 (_rows : Prices q) : hit1244 q → hit1525 q → hit1726 q → hit2271 q → False :=
  fun h1244 h1525 h1726 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2271 h2271))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1244_1433_1726_2067 (_rows : Prices q) : hit1244 q → hit1433 q → hit1726 q → hit2067 q → False :=
  fun h1244 h1433 h1726 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1433 h1433))) (Strict.weak (up1726 h1726))) (Strict.weak (up2067 h2067))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_1333_1713_2009 (_rows : Prices q) : hit1244 q → hit1333 q → hit1713 q → hit2009 q → False :=
  fun h1244 h1333 h1713 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_1333_1713_2006_2214 (_rows : Prices q) : hit1244 q → hit1333 q → hit1713 q → hit2006 q → hit2214 q → False :=
  fun h1244 h1333 h1713 h2006 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2214 h2214))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1243_n1087 (_rows : Prices q) : hit1243 q → ¬ hit1087 q → False :=
  fun h1243 h1087 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1087 h1087)) (rowBound87 _rows)) rfl

theorem ban1243_n1259 (_rows : Prices q) : hit1243 q → ¬ hit1259 q → False :=
  fun h1243 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1259 h1259)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_n1497 (_rows : Prices q) : hit1243 q → ¬ hit1497 q → False :=
  fun h1243 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1497 h1497)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1243_n1903 (_rows : Prices q) : hit1243 q → ¬ hit1903 q → False :=
  fun h1243 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1903 h1903)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_n928 (_rows : Prices q) : hit1229 q → ¬ hit928 q → False :=
  fun h1229 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down928 h928)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_n1226 (_rows : Prices q) : hit1229 q → ¬ hit1226 q → False :=
  fun h1229 h1226 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1226 h1226)) (rowBound81 _rows)) rfl

theorem ban1229_n1548 (_rows : Prices q) : hit1229 q → ¬ hit1548 q → False :=
  fun h1229 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1548 h1548)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1229_n1821 (_rows : Prices q) : hit1229 q → ¬ hit1821 q → False :=
  fun h1229 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1821 h1821)) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1229_n1895 (_rows : Prices q) : hit1229 q → ¬ hit1895 q → False :=
  fun h1229 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1895 h1895)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1228_n1819 (_rows : Prices q) : hit1228 q → ¬ hit1819 q → False :=
  fun h1228 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1819 h1819)) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1228_n2008 (_rows : Prices q) : hit1228 q → ¬ hit2008 q → False :=
  fun h1228 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2008 h2008)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1227_n903 (_rows : Prices q) : hit1227 q → ¬ hit903 q → False :=
  fun h1227 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down903 h903)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1227_n925 (_rows : Prices q) : hit1227 q → ¬ hit925 q → False :=
  fun h1227 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down925 h925)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_n1552 (_rows : Prices q) : hit1227 q → ¬ hit1552 q → False :=
  fun h1227 h1552 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1552 h1552)) (rowBound80 _rows)) rfl

theorem ban1227_n1818 (_rows : Prices q) : hit1227 q → ¬ hit1818 q → False :=
  fun h1227 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1818 h1818)) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1227_n1893 (_rows : Prices q) : hit1227 q → ¬ hit1893 q → False :=
  fun h1227 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1893 h1893)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1226_2295 (_rows : Prices q) : hit1226 q → hit2295 q → False :=
  fun h1226 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban1226_2291 (_rows : Prices q) : hit1226 q → hit2291 q → False :=
  fun h1226 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1226_2230 (_rows : Prices q) : hit1226 q → hit2230 q → False :=
  fun h1226 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2230 h2230))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1226_2211 (_rows : Prices q) : hit1226 q → hit2211 q → False :=
  fun h1226 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1226_2204 (_rows : Prices q) : hit1226 q → hit2204 q → False :=
  fun h1226 h2204 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2204 h2204))) (rowBound83 _rows)) rfl

theorem ban1226_2203 (_rows : Prices q) : hit1226 q → hit2203 q → False :=
  fun h1226 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2203 h2203))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1226_2183 (_rows : Prices q) : hit1226 q → hit2183 q → False :=
  fun h1226 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban1226_1938_2293 (_rows : Prices q) : hit1226 q → hit1938 q → hit2293 q → False :=
  fun h1226 h1938 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1938 h1938))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1226_1918_2135 (_rows : Prices q) : hit1226 q → hit1918 q → hit2135 q → False :=
  fun h1226 h1918 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1226_1616 (_rows : Prices q) : hit1226 q → hit1616 q → False :=
  fun h1226 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1226_n1548 (_rows : Prices q) : hit1226 q → ¬ hit1548 q → False :=
  fun h1226 h1548 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1548 h1548)) (rowBound80 _rows)) rfl

theorem ban1225_n896 (_rows : Prices q) : hit1225 q → ¬ hit896 q → False :=
  fun h1225 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down896 h896)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1225_n919 (_rows : Prices q) : hit1225 q → ¬ hit919 q → False :=
  fun h1225 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down919 h919)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_n1103 (_rows : Prices q) : hit1225 q → ¬ hit1103 q → False :=
  fun h1225 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1103 h1103)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1225_n1214 (_rows : Prices q) : hit1225 q → ¬ hit1214 q → False :=
  fun h1225 h1214 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1214 h1214)) (rowBound46 _rows)) rfl

theorem ban1225_n1226 (_rows : Prices q) : hit1225 q → ¬ hit1226 q → False :=
  fun h1225 h1226 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1226 h1226)) (rowBound87 _rows)) rfl

theorem ban1225_n1547 (_rows : Prices q) : hit1225 q → ¬ hit1547 q → False :=
  fun h1225 h1547 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1547 h1547)) (rowBound80 _rows)) rfl

theorem ban1225_n1548 (_rows : Prices q) : hit1225 q → ¬ hit1548 q → False :=
  fun h1225 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1548 h1548)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1225_n1872 (_rows : Prices q) : hit1225 q → ¬ hit1872 q → False :=
  fun h1225 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1872 h1872)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1224_1403_2007 (_rows : Prices q) : hit1224 q → hit1403 q → hit2007 q → False :=
  fun h1224 h1403 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1403 h1403))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1224_1396_2008 (_rows : Prices q) : hit1224 q → hit1396 q → hit2008 q → False :=
  fun h1224 h1396 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1396 h1396))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1224_1293_2007 (_rows : Prices q) : hit1224 q → hit1293 q → hit2007 q → False :=
  fun h1224 h1293 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1293 h1293))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1224_1284_1726_2007 (_rows : Prices q) : hit1224 q → hit1284 q → hit1726 q → hit2007 q → False :=
  fun h1224 h1284 h1726 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1284 h1284))) (Strict.weak (up1726 h1726))) (Strict.weak (up2007 h2007))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1224_1277_2007 (_rows : Prices q) : hit1224 q → hit1277 q → hit2007 q → False :=
  fun h1224 h1277 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1277 h1277))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1224_1275_2007 (_rows : Prices q) : hit1224 q → hit1275 q → hit2007 q → False :=
  fun h1224 h1275 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1275 h1275))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1224_n882 (_rows : Prices q) : hit1224 q → ¬ hit882 q → False :=
  fun h1224 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down882 h882)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1224_n1100 (_rows : Prices q) : hit1224 q → ¬ hit1100 q → False :=
  fun h1224 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1100 h1100)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1224_n1523 (_rows : Prices q) : hit1224 q → ¬ hit1523 q → False :=
  fun h1224 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1523 h1523)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1224_n1525 (_rows : Prices q) : hit1224 q → ¬ hit1525 q → False :=
  fun h1224 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1525 h1525)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1224_n1527 (_rows : Prices q) : hit1224 q → ¬ hit1527 q → False :=
  fun h1224 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1527 h1527)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1224_n1531 (_rows : Prices q) : hit1224 q → ¬ hit1531 q → False :=
  fun h1224 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1531 h1531)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1224_n1535 (_rows : Prices q) : hit1224 q → ¬ hit1535 q → False :=
  fun h1224 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1535 h1535)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1224_n1536 (_rows : Prices q) : hit1224 q → ¬ hit1536 q → False :=
  fun h1224 h1536 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1536 h1536)) (rowBound80 _rows)) rfl

theorem ban1224_n1775 (_rows : Prices q) : hit1224 q → ¬ hit1775 q → False :=
  fun h1224 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1775 h1775)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1224_n1875 (_rows : Prices q) : hit1224 q → ¬ hit1875 q → False :=
  fun h1224 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1875 h1875)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1224_n2052 (_rows : Prices q) : hit1224 q → ¬ hit2052 q → False :=
  fun h1224 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down2052 h2052)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1224_n2067 (_rows : Prices q) : hit1224 q → ¬ hit2067 q → False :=
  fun h1224 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down2067 h2067)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1224_n2089 (_rows : Prices q) : hit1224 q → ¬ hit2089 q → False :=
  fun h1224 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down2089 h2089)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1224_n2120 (_rows : Prices q) : hit1224 q → ¬ hit2120 q → False :=
  fun h1224 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2120 h2120)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1224_n2121 (_rows : Prices q) : hit1224 q → ¬ hit2121 q → False :=
  fun h1224 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2121 h2121)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1224_n2122 (_rows : Prices q) : hit1224 q → ¬ hit2122 q → False :=
  fun h1224 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2122 h2122)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1224_n2137 (_rows : Prices q) : hit1224 q → ¬ hit2137 q → False :=
  fun h1224 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2137 h2137)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1224_n2138 (_rows : Prices q) : hit1224 q → ¬ hit2138 q → False :=
  fun h1224 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1224_n2160 (_rows : Prices q) : hit1224 q → ¬ hit2160 q → False :=
  fun h1224 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down2160 h2160)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1224_n2179 (_rows : Prices q) : hit1224 q → ¬ hit2179 q → False :=
  fun h1224 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down2179 h2179)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1224_n2192 (_rows : Prices q) : hit1224 q → ¬ hit2192 q → False :=
  fun h1224 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down2192 h2192)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1224_n2215 (_rows : Prices q) : hit1224 q → ¬ hit2215 q → False :=
  fun h1224 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down2215 h2215)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1224_n2273 (_rows : Prices q) : hit1224 q → ¬ hit2273 q → False :=
  fun h1224 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down2273 h2273)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1223_1571_1726 (_rows : Prices q) : hit1223 q → hit1571 q → hit1726 q → False :=
  fun h1223 h1571 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1571 h1571))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_n915 (_rows : Prices q) : hit1223 q → ¬ hit915 q → False :=
  fun h1223 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down915 h915)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_n1499 (_rows : Prices q) : hit1223 q → ¬ hit1499 q → False :=
  fun h1223 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1499 h1499)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_n1526 (_rows : Prices q) : hit1223 q → ¬ hit1526 q → False :=
  fun h1223 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1526 h1526)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1223_n1533 (_rows : Prices q) : hit1223 q → ¬ hit1533 q → False :=
  fun h1223 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1533 h1533)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1223_n1534 (_rows : Prices q) : hit1223 q → ¬ hit1534 q → False :=
  fun h1223 h1534 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1534 h1534)) (rowBound80 _rows)) rfl

theorem ban1223_n1826 (_rows : Prices q) : hit1223 q → ¬ hit1826 q → False :=
  fun h1223 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1826 h1826)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1223_n2137 (_rows : Prices q) : hit1223 q → ¬ hit2137 q → False :=
  fun h1223 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down2137 h2137)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1223_n2138 (_rows : Prices q) : hit1223 q → ¬ hit2138 q → False :=
  fun h1223 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_n2159 (_rows : Prices q) : hit1223 q → ¬ hit2159 q → False :=
  fun h1223 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (down2159 h2159)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1223_n2167 (_rows : Prices q) : hit1223 q → ¬ hit2167 q → False :=
  fun h1223 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down2167 h2167)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1223_n2168 (_rows : Prices q) : hit1223 q → ¬ hit2168 q → False :=
  fun h1223 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down2168 h2168)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_n2169 (_rows : Prices q) : hit1223 q → ¬ hit2169 q → False :=
  fun h1223 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down2169 h2169)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1219_2330 (_rows : Prices q) : hit1219 q → hit2330 q → False :=
  fun h1219 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1219_2295 (_rows : Prices q) : hit1219 q → hit2295 q → False :=
  fun h1219 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2295 h2295))) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban1219_1745_2201 (_rows : Prices q) : hit1219 q → hit1745 q → hit2201 q → False :=
  fun h1219 h1745 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1745 h1745))) (Strict.weak (up2201 h2201))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1219_1726_2329 (_rows : Prices q) : hit1219 q → hit1726 q → hit2329 q → False :=
  fun h1219 h1726 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1726 h1726))) (Strict.weak (up2329 h2329))) (rowBound49 _rows)) rfl

theorem ban1219_1726_2111 (_rows : Prices q) : hit1219 q → hit1726 q → hit2111 q → False :=
  fun h1219 h1726 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1726 h1726))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1219_1713_2187 (_rows : Prices q) : hit1219 q → hit1713 q → hit2187 q → False :=
  fun h1219 h1713 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1713 h1713))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1219_1679_2300 (_rows : Prices q) : hit1219 q → hit1679 q → hit2300 q → False :=
  fun h1219 h1679 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1679 h1679))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1219_n1111 (_rows : Prices q) : hit1219 q → ¬ hit1111 q → False :=
  fun h1219 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1111 h1111)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1219_n1514 (_rows : Prices q) : hit1219 q → ¬ hit1514 q → False :=
  fun h1219 h1514 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1514 h1514)) (rowBound80 _rows)) rfl

theorem ban1218_2182_2320 (_rows : Prices q) : hit1218 q → hit2182 q → hit2320 q → False :=
  fun h1218 h2182 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up2182 h2182))) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1218_2093_2320 (_rows : Prices q) : hit1218 q → hit2093 q → hit2320 q → False :=
  fun h1218 h2093 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up2093 h2093))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1218_1333_2314 (_rows : Prices q) : hit1218 q → hit1333 q → hit2314 q → False :=
  fun h1218 h1333 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2314 h2314))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1218_1333_2009_2320 (_rows : Prices q) : hit1218 q → hit1333 q → hit2009 q → hit2320 q → False :=
  fun h1218 h1333 h2009 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1218_n927 (_rows : Prices q) : hit1218 q → ¬ hit927 q → False :=
  fun h1218 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down927 h927)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1218_n1092 (_rows : Prices q) : hit1218 q → ¬ hit1092 q → False :=
  fun h1218 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1092 h1092)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_n1103 (_rows : Prices q) : hit1218 q → ¬ hit1103 q → False :=
  fun h1218 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1103 h1103)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1218_n1110 (_rows : Prices q) : hit1218 q → ¬ hit1110 q → False :=
  fun h1218 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1110 h1110)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1218_n1111 (_rows : Prices q) : hit1218 q → ¬ hit1111 q → False :=
  fun h1218 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1111 h1111)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1218_n1214 (_rows : Prices q) : hit1218 q → ¬ hit1214 q → False :=
  fun h1218 h1214 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1214 h1214)) (rowBound81 _rows)) rfl

theorem ban1218_n1219 (_rows : Prices q) : hit1218 q → ¬ hit1219 q → False :=
  fun h1218 h1219 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1219 h1219)) (rowBound87 _rows)) rfl

theorem ban1218_n1506 (_rows : Prices q) : hit1218 q → ¬ hit1506 q → False :=
  fun h1218 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1506 h1506)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1218_n1513 (_rows : Prices q) : hit1218 q → ¬ hit1513 q → False :=
  fun h1218 h1513 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1513 h1513)) (rowBound80 _rows)) rfl

theorem ban1218_n1514 (_rows : Prices q) : hit1218 q → ¬ hit1514 q → False :=
  fun h1218 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1514 h1514)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1218_n1811 (_rows : Prices q) : hit1218 q → ¬ hit1811 q → False :=
  fun h1218 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1218_n2140 (_rows : Prices q) : hit1218 q → ¬ hit2140 q → False :=
  fun h1218 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down2140 h2140)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1217_2230 (_rows : Prices q) : hit1217 q → hit2230 q → False :=
  fun h1217 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban1217_1726_2269 (_rows : Prices q) : hit1217 q → hit1726 q → hit2269 q → False :=
  fun h1217 h1726 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1726 h1726))) (Strict.weak (up2269 h2269))) (rowBound67 _rows)) rfl

theorem ban1217_1726_2203 (_rows : Prices q) : hit1217 q → hit1726 q → hit2203 q → False :=
  fun h1217 h1726 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1726 h1726))) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1217_n1107 (_rows : Prices q) : hit1217 q → ¬ hit1107 q → False :=
  fun h1217 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1107 h1107)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1217_n1509 (_rows : Prices q) : hit1217 q → ¬ hit1509 q → False :=
  fun h1217 h1509 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1509 h1509)) (rowBound80 _rows)) rfl

theorem ban1216_1726_2232 (_rows : Prices q) : hit1216 q → hit1726 q → hit2232 q → False :=
  fun h1216 h1726 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1726 h1726))) (Strict.weak (up2232 h2232))) (rowBound49 _rows)) rfl

theorem ban1216_1651_1777 (_rows : Prices q) : hit1216 q → hit1651 q → hit1777 q → False :=
  fun h1216 h1651 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1651 h1651))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1216_n922 (_rows : Prices q) : hit1216 q → ¬ hit922 q → False :=
  fun h1216 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down922 h922)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_n1090 (_rows : Prices q) : hit1216 q → ¬ hit1090 q → False :=
  fun h1216 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1090 h1090)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_n1103 (_rows : Prices q) : hit1216 q → ¬ hit1103 q → False :=
  fun h1216 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1103 h1103)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1216_n1106 (_rows : Prices q) : hit1216 q → ¬ hit1106 q → False :=
  fun h1216 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1106 h1106)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_n1107 (_rows : Prices q) : hit1216 q → ¬ hit1107 q → False :=
  fun h1216 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1107 h1107)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1216_n1214 (_rows : Prices q) : hit1216 q → ¬ hit1214 q → False :=
  fun h1216 h1214 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1214 h1214)) (rowBound82 _rows)) rfl

theorem ban1216_n1217 (_rows : Prices q) : hit1216 q → ¬ hit1217 q → False :=
  fun h1216 h1217 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1217 h1217)) (rowBound87 _rows)) rfl

theorem ban1216_n1506 (_rows : Prices q) : hit1216 q → ¬ hit1506 q → False :=
  fun h1216 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1506 h1506)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1216_n1508 (_rows : Prices q) : hit1216 q → ¬ hit1508 q → False :=
  fun h1216 h1508 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1508 h1508)) (rowBound80 _rows)) rfl

theorem ban1216_n1509 (_rows : Prices q) : hit1216 q → ¬ hit1509 q → False :=
  fun h1216 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1509 h1509)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1215_n1097 (_rows : Prices q) : hit1215 q → ¬ hit1097 q → False :=
  fun h1215 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1097 h1097)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1215_n1103 (_rows : Prices q) : hit1215 q → ¬ hit1103 q → False :=
  fun h1215 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1103 h1103)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1215_n1214 (_rows : Prices q) : hit1215 q → ¬ hit1214 q → False :=
  fun h1215 h1214 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1214 h1214)) (rowBound86 _rows)) rfl

theorem ban1215_n1506 (_rows : Prices q) : hit1215 q → ¬ hit1506 q → False :=
  fun h1215 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1506 h1506)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1214_2188 (_rows : Prices q) : hit1214 q → hit2188 q → False :=
  fun h1214 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up2188 h2188))) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1214_1963_2187 (_rows : Prices q) : hit1214 q → hit1963 q → hit2187 q → False :=
  fun h1214 h1963 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1963 h1963))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1214_1726_2201 (_rows : Prices q) : hit1214 q → hit1726 q → hit2201 q → False :=
  fun h1214 h1726 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1726 h1726))) (Strict.weak (up2201 h2201))) (rowBound67 _rows)) rfl

theorem ban1214_1726_2190 (_rows : Prices q) : hit1214 q → hit1726 q → hit2190 q → False :=
  fun h1214 h1726 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1726 h1726))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) rfl

theorem ban1214_1700_2291 (_rows : Prices q) : hit1214 q → hit1700 q → hit2291 q → False :=
  fun h1214 h1700 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1700 h1700))) (Strict.weak (up2291 h2291))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1214_1436_2247 (_rows : Prices q) : hit1214 q → hit1436 q → hit2247 q → False :=
  fun h1214 h1436 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1436 h1436))) (Strict.weak (up2247 h2247))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1214_1333_1778_1796_2006 (_rows : Prices q) : hit1214 q → hit1333 q → hit1778 q → hit1796 q → hit2006 q → False :=
  fun h1214 h1333 h1778 h1796 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1778 h1778))) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1214_1333_1767_2006 (_rows : Prices q) : hit1214 q → hit1333 q → hit1767 q → hit2006 q → False :=
  fun h1214 h1333 h1767 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1767 h1767))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1214_1333_1700_1801_2006 (_rows : Prices q) : hit1214 q → hit1333 q → hit1700 q → hit1801 q → hit2006 q → False :=
  fun h1214 h1333 h1700 h1801 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1214_n1103 (_rows : Prices q) : hit1214 q → ¬ hit1103 q → False :=
  fun h1214 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1103 h1103)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1214_n1506 (_rows : Prices q) : hit1214 q → ¬ hit1506 q → False :=
  fun h1214 h1506 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1506 h1506)) (rowBound80 _rows)) rfl

theorem ban1213_1293_2302 (_rows : Prices q) : hit1213 q → hit1293 q → hit2302 q → False :=
  fun h1213 h1293 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1293 h1293))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1213_n918 (_rows : Prices q) : hit1213 q → ¬ hit918 q → False :=
  fun h1213 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down918 h918)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
