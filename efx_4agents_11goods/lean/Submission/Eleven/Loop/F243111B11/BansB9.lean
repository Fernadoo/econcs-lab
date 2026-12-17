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

theorem ban1585_2004_2202 (_rows : Prices q) : hit1585 q → hit2004 q → hit2202 q → False :=
  fun h1585 h2004 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2004 h2004))) (Strict.weak (up2202 h2202))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1585_2004_2009_2063 (_rows : Prices q) : hit1585 q → hit2004 q → hit2009 q → hit2063 q → False :=
  fun h1585 h2004 h2009 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1585_1986_2182 (_rows : Prices q) : hit1585 q → hit1986 q → hit2182 q → False :=
  fun h1585 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1585_1963_2080 (_rows : Prices q) : hit1585 q → hit1963 q → hit2080 q → False :=
  fun h1585 h1963 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1963 h1963))) (Strict.weak (up2080 h2080))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1585_1874_2204 (_rows : Prices q) : hit1585 q → hit1874 q → hit2204 q → False :=
  fun h1585 h1874 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1874 h1874))) (Strict.weak (up2204 h2204))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1585_1868_2247 (_rows : Prices q) : hit1585 q → hit1868 q → hit2247 q → False :=
  fun h1585 h1868 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1868 h1868))) (Strict.weak (up2247 h2247))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1585_1826 (_rows : Prices q) : hit1585 q → hit1826 q → False :=
  fun h1585 h1826 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1826 h1826))) (rowBound56 _rows)) rfl

theorem ban1585_1823_2050 (_rows : Prices q) : hit1585 q → hit1823 q → hit2050 q → False :=
  fun h1585 h1823 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1823 h1823))) (Strict.weak (up2050 h2050))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1585_1775_2261 (_rows : Prices q) : hit1585 q → hit1775 q → hit2261 q → False :=
  fun h1585 h1775 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1775 h1775))) (Strict.weak (up2261 h2261))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1585_1772_2233 (_rows : Prices q) : hit1585 q → hit1772 q → hit2233 q → False :=
  fun h1585 h1772 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1772 h1772))) (Strict.weak (up2233 h2233))) (rowBound46 _rows)) rfl

theorem ban1585_1772_2232 (_rows : Prices q) : hit1585 q → hit1772 q → hit2232 q → False :=
  fun h1585 h1772 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1772 h1772))) (Strict.weak (up2232 h2232))) (rowBound80 _rows)) rfl

theorem ban1585_1736_1823_2006 (_rows : Prices q) : hit1585 q → hit1736 q → hit1823 q → hit2006 q → False :=
  fun h1585 h1736 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1736 h1736))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1585_1736_1810 (_rows : Prices q) : hit1585 q → hit1736 q → hit1810 q → False :=
  fun h1585 h1736 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1736 h1736))) (Strict.weak (up1810 h1810))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1585_1724_1823 (_rows : Prices q) : hit1585 q → hit1724 q → hit1823 q → False :=
  fun h1585 h1724 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1724 h1724))) (Strict.weak (up1823 h1823))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1585_1710_2051 (_rows : Prices q) : hit1585 q → hit1710 q → hit2051 q → False :=
  fun h1585 h1710 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1710 h1710))) (Strict.weak (up2051 h2051))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1585_1710_2006_2059 (_rows : Prices q) : hit1585 q → hit1710 q → hit2006 q → hit2059 q → False :=
  fun h1585 h1710 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1585_1710_1736_2006 (_rows : Prices q) : hit1585 q → hit1710 q → hit1736 q → hit2006 q → False :=
  fun h1585 h1710 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1710 h1710))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1585_1698_2189 (_rows : Prices q) : hit1585 q → hit1698 q → hit2189 q → False :=
  fun h1585 h1698 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1698 h1698))) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1585_1698_1917 (_rows : Prices q) : hit1585 q → hit1698 q → hit1917 q → False :=
  fun h1585 h1698 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1698 h1698))) (Strict.weak (up1917 h1917))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1585_1623_1929 (_rows : Prices q) : hit1585 q → hit1623 q → hit1929 q → False :=
  fun h1585 h1623 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1929 h1929))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1584_2202 (_rows : Prices q) : hit1584 q → hit2202 q → False :=
  fun h1584 h2202 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2202 h2202))) (rowBound84 _rows)) rfl

theorem ban1584_2038_2059 (_rows : Prices q) : hit1584 q → hit2038 q → hit2059 q → False :=
  fun h1584 h2038 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2038 h2038))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1584_1986_2187 (_rows : Prices q) : hit1584 q → hit1986 q → hit2187 q → False :=
  fun h1584 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1584_1986_2063 (_rows : Prices q) : hit1584 q → hit1986 q → hit2063 q → False :=
  fun h1584 h1986 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1986 h1986))) (Strict.weak (up2063 h2063))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1584_1855_2228 (_rows : Prices q) : hit1584 q → hit1855 q → hit2228 q → False :=
  fun h1584 h1855 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1855 h1855))) (Strict.weak (up2228 h2228))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1584_1826_2295 (_rows : Prices q) : hit1584 q → hit1826 q → hit2295 q → False :=
  fun h1584 h1826 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2295 h2295))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1584_1826_2291 (_rows : Prices q) : hit1584 q → hit1826 q → hit2291 q → False :=
  fun h1584 h1826 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2291 h2291))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1584_1826_2228 (_rows : Prices q) : hit1584 q → hit1826 q → hit2228 q → False :=
  fun h1584 h1826 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2228 h2228))) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1584_1826_2211 (_rows : Prices q) : hit1584 q → hit1826 q → hit2211 q → False :=
  fun h1584 h1826 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1826 h1826))) (Strict.weak (up2211 h2211))) (rowBound67 _rows)) rfl

theorem ban1584_1826_2203 (_rows : Prices q) : hit1584 q → hit1826 q → hit2203 q → False :=
  fun h1584 h1826 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1826 h1826))) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) rfl

theorem ban1584_1826_2187 (_rows : Prices q) : hit1584 q → hit1826 q → hit2187 q → False :=
  fun h1584 h1826 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2187 h2187))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1584_1826_2186 (_rows : Prices q) : hit1584 q → hit1826 q → hit2186 q → False :=
  fun h1584 h1826 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2186 h2186))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban1584_1826_2063 (_rows : Prices q) : hit1584 q → hit1826 q → hit2063 q → False :=
  fun h1584 h1826 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1826 h1826))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1584_1810_2291 (_rows : Prices q) : hit1584 q → hit1810 q → hit2291 q → False :=
  fun h1584 h1810 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1810 h1810))) (Strict.weak (up2291 h2291))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1584_1796_2006_2187 (_rows : Prices q) : hit1584 q → hit1796 q → hit2006 q → hit2187 q → False :=
  fun h1584 h1796 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1584_1737_2006_2187_2251 (_rows : Prices q) : hit1584 q → hit1737 q → hit2006 q → hit2187 q → hit2251 q → False :=
  fun h1584 h1737 h2006 h2187 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1737 h1737))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (Strict.weak (up2251 h2251))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1584_1710_2006_2291 (_rows : Prices q) : hit1584 q → hit1710 q → hit2006 q → hit2291 q → False :=
  fun h1584 h1710 h2006 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2291 h2291))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1584_1698_2291 (_rows : Prices q) : hit1584 q → hit1698 q → hit2291 q → False :=
  fun h1584 h1698 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1698 h1698))) (Strict.weak (up2291 h2291))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_1684_2186 (_rows : Prices q) : hit1584 q → hit1684 q → hit2186 q → False :=
  fun h1584 h1684 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1684 h1684))) (Strict.weak (up2186 h2186))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_1643_1698_2330 (_rows : Prices q) : hit1584 q → hit1643 q → hit1698 q → hit2330 q → False :=
  fun h1584 h1643 h1698 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1643 h1643))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_1623_2186 (_rows : Prices q) : hit1584 q → hit1623 q → hit2186 q → False :=
  fun h1584 h1623 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1584_1623_1847 (_rows : Prices q) : hit1584 q → hit1623 q → hit1847 q → False :=
  fun h1584 h1623 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1584_1607_1826_2132_2204 (_rows : Prices q) : hit1584 q → hit1607 q → hit1826 q → hit2132 q → hit2204 q → False :=
  fun h1584 h1607 h1826 h2132 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1607 h1607))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2132 h2132))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1584_1594_1700_1713_1756_1987 (_rows : Prices q) : hit1584 q → hit1594 q → hit1700 q → hit1713 q → hit1756 q → hit1987 q → False :=
  fun h1584 h1594 h1700 h1713 h1756 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up1756 h1756))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1582_2251 (_rows : Prices q) : hit1582 q → hit2251 q → False :=
  fun h1582 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1582_2159 (_rows : Prices q) : hit1582 q → hit2159 q → False :=
  fun h1582 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1582_2080_2101 (_rows : Prices q) : hit1582 q → hit2080 q → hit2101 q → False :=
  fun h1582 h2080 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2080 h2080))) (Strict.weak (up2101 h2101))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1582_2052_2169 (_rows : Prices q) : hit1582 q → hit2052 q → hit2169 q → False :=
  fun h1582 h2052 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2052 h2052))) (Strict.weak (up2169 h2169))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1582_1826_2147 (_rows : Prices q) : hit1582 q → hit1826 q → hit2147 q → False :=
  fun h1582 h1826 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2147 h2147))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1582_1826_2138 (_rows : Prices q) : hit1582 q → hit1826 q → hit2138 q → False :=
  fun h1582 h1826 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1826 h1826))) (Strict.weak (up2138 h2138))) (rowBound49 _rows)) rfl

theorem ban1582_1826_2087 (_rows : Prices q) : hit1582 q → hit1826 q → hit2087 q → False :=
  fun h1582 h1826 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1826 h1826))) (Strict.weak (up2087 h2087))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1582_1818_2052 (_rows : Prices q) : hit1582 q → hit1818 q → hit2052 q → False :=
  fun h1582 h1818 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1818 h1818))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1582_1756_2006 (_rows : Prices q) : hit1582 q → hit1756 q → hit2006 q → False :=
  fun h1582 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1582_1751 (_rows : Prices q) : hit1582 q → hit1751 q → False :=
  fun h1582 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1751 h1751))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1582_1623 (_rows : Prices q) : hit1582 q → hit1623 q → False :=
  fun h1582 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1623 h1623))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1582_n1568 (_rows : Prices q) : hit1582 q → ¬ hit1568 q → False :=
  fun h1582 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1568 h1568)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1582_n1580 (_rows : Prices q) : hit1582 q → ¬ hit1580 q → False :=
  fun h1582 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1580 h1580)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1581_1901 (_rows : Prices q) : hit1581 q → hit1901 q → False :=
  fun h1581 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1901 h1901))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1581_1868_2050 (_rows : Prices q) : hit1581 q → hit1868 q → hit2050 q → False :=
  fun h1581 h1868 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1868 h1868))) (Strict.weak (up2050 h2050))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1581_1826 (_rows : Prices q) : hit1581 q → hit1826 q → False :=
  fun h1581 h1826 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1826 h1826))) (rowBound54 _rows)) rfl

theorem ban1581_1823_2009_2119 (_rows : Prices q) : hit1581 q → hit1823 q → hit2009 q → hit2119 q → False :=
  fun h1581 h1823 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1581_1777_2006 (_rows : Prices q) : hit1581 q → hit1777 q → hit2006 q → False :=
  fun h1581 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1581_1775_2260 (_rows : Prices q) : hit1581 q → hit1775 q → hit2260 q → False :=
  fun h1581 h1775 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1775 h1775))) (Strict.weak (up2260 h2260))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1581_1775_2167 (_rows : Prices q) : hit1581 q → hit1775 q → hit2167 q → False :=
  fun h1581 h1775 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1775 h1775))) (Strict.weak (up2167 h2167))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1581_1775_2006_2269 (_rows : Prices q) : hit1581 q → hit1775 q → hit2006 q → hit2269 q → False :=
  fun h1581 h1775 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1581_1772 (_rows : Prices q) : hit1581 q → hit1772 q → False :=
  fun h1581 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1581_1767 (_rows : Prices q) : hit1581 q → hit1767 q → False :=
  fun h1581 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1767 h1767))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1581_1723_2066 (_rows : Prices q) : hit1581 q → hit1723 q → hit2066 q → False :=
  fun h1581 h1723 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1723 h1723))) (Strict.weak (up2066 h2066))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1581_1723_1830 (_rows : Prices q) : hit1581 q → hit1723 q → hit1830 q → False :=
  fun h1581 h1723 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1723 h1723))) (Strict.weak (up1830 h1830))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1581_1723_1811 (_rows : Prices q) : hit1581 q → hit1723 q → hit1811 q → False :=
  fun h1581 h1723 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1723 h1723))) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1581_1711_2051 (_rows : Prices q) : hit1581 q → hit1711 q → hit2051 q → False :=
  fun h1581 h1711 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1711 h1711))) (Strict.weak (up2051 h2051))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1581_1711_1811 (_rows : Prices q) : hit1581 q → hit1711 q → hit1811 q → False :=
  fun h1581 h1711 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1711 h1711))) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1581_1710_1856 (_rows : Prices q) : hit1581 q → hit1710 q → hit1856 q → False :=
  fun h1581 h1710 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1710 h1710))) (Strict.weak (up1856 h1856))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1581_1710_1711 (_rows : Prices q) : hit1581 q → hit1710 q → hit1711 q → False :=
  fun h1581 h1710 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1710 h1710))) (Strict.weak (up1711 h1711))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1581_1698_1856 (_rows : Prices q) : hit1581 q → hit1698 q → hit1856 q → False :=
  fun h1581 h1698 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1698 h1698))) (Strict.weak (up1856 h1856))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1581_1684_2251 (_rows : Prices q) : hit1581 q → hit1684 q → hit2251 q → False :=
  fun h1581 h1684 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2251 h2251))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1581_1623_1775 (_rows : Prices q) : hit1581 q → hit1623 q → hit1775 q → False :=
  fun h1581 h1623 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1580_2110 (_rows : Prices q) : hit1580 q → hit2110 q → False :=
  fun h1580 h2110 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2110 h2110))) (rowBound84 _rows)) rfl

theorem ban1580_2094 (_rows : Prices q) : hit1580 q → hit2094 q → False :=
  fun h1580 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2094 h2094))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1580_1989_2063 (_rows : Prices q) : hit1580 q → hit1989 q → hit2063 q → False :=
  fun h1580 h1989 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1989 h1989))) (Strict.weak (up2063 h2063))) (rowBound84 _rows)) rfl

theorem ban1580_1826_2119 (_rows : Prices q) : hit1580 q → hit1826 q → hit2119 q → False :=
  fun h1580 h1826 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1826 h1826))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) rfl

theorem ban1580_1826_2111 (_rows : Prices q) : hit1580 q → hit1826 q → hit2111 q → False :=
  fun h1580 h1826 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1826 h1826))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) rfl

theorem ban1580_1826_2063 (_rows : Prices q) : hit1580 q → hit1826 q → hit2063 q → False :=
  fun h1580 h1826 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1826 h1826))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1580_1826_1870_2293 (_rows : Prices q) : hit1580 q → hit1826 q → hit1870 q → hit2293 q → False :=
  fun h1580 h1826 h1870 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1870 h1870))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_1772_2007_2187 (_rows : Prices q) : hit1580 q → hit1772 q → hit2007 q → hit2187 q → False :=
  fun h1580 h1772 h2007 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1772 h1772))) (Strict.weak (up2007 h2007))) (Strict.weak (up2187 h2187))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1580_1772_2006_2187 (_rows : Prices q) : hit1580 q → hit1772 q → hit2006 q → hit2187 q → False :=
  fun h1580 h1772 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1580_1623_2004 (_rows : Prices q) : hit1580 q → hit1623 q → hit2004 q → False :=
  fun h1580 h1623 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1580_1623_1713_2006 (_rows : Prices q) : hit1580 q → hit1623 q → hit1713 q → hit2006 q → False :=
  fun h1580 h1623 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1580_1595_1772_2261 (_rows : Prices q) : hit1580 q → hit1595 q → hit1772 q → hit2261 q → False :=
  fun h1580 h1595 h1772 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1595 h1595))) (Strict.weak (up1772 h1772))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1578_2002_2087_2286 (_rows : Prices q) : hit1578 q → hit2002 q → hit2087 q → hit2286 q → False :=
  fun h1578 h2002 h2087 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_1999 (_rows : Prices q) : hit1578 q → hit1999 q → False :=
  fun h1578 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1999 h1999))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1578_1986 (_rows : Prices q) : hit1578 q → hit1986 q → False :=
  fun h1578 h1986 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1986 h1986))) (rowBound84 _rows)) rfl

theorem ban1578_1953_2101 (_rows : Prices q) : hit1578 q → hit1953 q → hit2101 q → False :=
  fun h1578 h1953 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1953 h1953))) (Strict.weak (up2101 h2101))) (rowBound82 _rows)) rfl

theorem ban1578_1940_1964 (_rows : Prices q) : hit1578 q → hit1940 q → hit1964 q → False :=
  fun h1578 h1940 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1940 h1940))) (Strict.weak (up1964 h1964))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1578_1935_2177 (_rows : Prices q) : hit1578 q → hit1935 q → hit2177 q → False :=
  fun h1578 h1935 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2177 h2177))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1578_1830_2050 (_rows : Prices q) : hit1578 q → hit1830 q → hit2050 q → False :=
  fun h1578 h1830 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1830 h1830))) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1578_1826 (_rows : Prices q) : hit1578 q → hit1826 q → False :=
  fun h1578 h1826 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1826 h1826))) (rowBound52 _rows)) rfl

theorem ban1578_1796_2006 (_rows : Prices q) : hit1578 q → hit1796 q → hit2006 q → False :=
  fun h1578 h1796 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) rfl

theorem ban1578_1772_2006 (_rows : Prices q) : hit1578 q → hit1772 q → hit2006 q → False :=
  fun h1578 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) rfl

theorem ban1578_1767_1830_2006 (_rows : Prices q) : hit1578 q → hit1767 q → hit1830 q → hit2006 q → False :=
  fun h1578 h1767 h1830 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1767 h1767))) (Strict.weak (up1830 h1830))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1578_1723_1953_2006 (_rows : Prices q) : hit1578 q → hit1723 q → hit1953 q → hit2006 q → False :=
  fun h1578 h1723 h1953 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1953 h1953))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_1723_1936 (_rows : Prices q) : hit1578 q → hit1723 q → hit1936 q → False :=
  fun h1578 h1723 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1723 h1723))) (Strict.weak (up1936 h1936))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_1713_1947 (_rows : Prices q) : hit1578 q → hit1713 q → hit1947 q → False :=
  fun h1578 h1713 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1713 h1713))) (Strict.weak (up1947 h1947))) (rowBound64 _rows)) rfl

theorem ban1578_1711_1936 (_rows : Prices q) : hit1578 q → hit1711 q → hit1936 q → False :=
  fun h1578 h1711 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1711 h1711))) (Strict.weak (up1936 h1936))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1578_1710_2002_2329 (_rows : Prices q) : hit1578 q → hit1710 q → hit2002 q → hit2329 q → False :=
  fun h1578 h1710 h2002 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1710 h1710))) (Strict.weak (up2002 h2002))) (Strict.weak (up2329 h2329))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_1710_2002_2284 (_rows : Prices q) : hit1578 q → hit1710 q → hit2002 q → hit2284 q → False :=
  fun h1578 h1710 h2002 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1710 h1710))) (Strict.weak (up2002 h2002))) (Strict.weak (up2284 h2284))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_1710_1969 (_rows : Prices q) : hit1578 q → hit1710 q → hit1969 q → False :=
  fun h1578 h1710 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1710 h1710))) (Strict.weak (up1969 h1969))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_1698_1745 (_rows : Prices q) : hit1578 q → hit1698 q → hit1745 q → False :=
  fun h1578 h1698 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1698 h1698))) (Strict.weak (up1745 h1745))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_1692_2189 (_rows : Prices q) : hit1578 q → hit1692 q → hit2189 q → False :=
  fun h1578 h1692 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1692 h1692))) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_1623_2004 (_rows : Prices q) : hit1578 q → hit1623 q → hit2004 q → False :=
  fun h1578 h1623 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1623 h1623))) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_1623_1847 (_rows : Prices q) : hit1578 q → hit1623 q → hit1847 q → False :=
  fun h1578 h1623 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1623 h1623))) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1577_2002_2079 (_rows : Prices q) : hit1577 q → hit2002 q → hit2079 q → False :=
  fun h1577 h2002 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2002 h2002))) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1577_1953 (_rows : Prices q) : hit1577 q → hit1953 q → False :=
  fun h1577 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1577_1938 (_rows : Prices q) : hit1577 q → hit1938 q → False :=
  fun h1577 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1577_1929_2008 (_rows : Prices q) : hit1577 q → hit1929 q → hit2008 q → False :=
  fun h1577 h1929 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1929 h1929))) (Strict.weak (up2008 h2008))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1577_1863_2008_2244 (_rows : Prices q) : hit1577 q → hit1863 q → hit2008 q → hit2244 q → False :=
  fun h1577 h1863 h2008 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1863 h1863))) (Strict.weak (up2008 h2008))) (Strict.weak (up2244 h2244))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1577_1826 (_rows : Prices q) : hit1577 q → hit1826 q → False :=
  fun h1577 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1826 h1826))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1577_1736_2006 (_rows : Prices q) : hit1577 q → hit1736 q → hit2006 q → False :=
  fun h1577 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1577_1724 (_rows : Prices q) : hit1577 q → hit1724 q → False :=
  fun h1577 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1724 h1724))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1577_1710_2006 (_rows : Prices q) : hit1577 q → hit1710 q → hit2006 q → False :=
  fun h1577 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1577_1710_1918_2008 (_rows : Prices q) : hit1577 q → hit1710 q → hit1918 q → hit2008 q → False :=
  fun h1577 h1710 h1918 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1710 h1710))) (Strict.weak (up1918 h1918))) (Strict.weak (up2008 h2008))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1577_1710_1917 (_rows : Prices q) : hit1577 q → hit1710 q → hit1917 q → False :=
  fun h1577 h1710 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1710 h1710))) (Strict.weak (up1917 h1917))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_1698 (_rows : Prices q) : hit1577 q → hit1698 q → False :=
  fun h1577 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1698 h1698))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1576_1826 (_rows : Prices q) : hit1576 q → hit1826 q → False :=
  fun h1576 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1826 h1826))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_1772_2006 (_rows : Prices q) : hit1576 q → hit1772 q → hit2006 q → False :=
  fun h1576 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_1723_2008 (_rows : Prices q) : hit1576 q → hit1723 q → hit2008 q → False :=
  fun h1576 h1723 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1576_1723_2006 (_rows : Prices q) : hit1576 q → hit1723 q → hit2006 q → False :=
  fun h1576 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1576_1710_2006 (_rows : Prices q) : hit1576 q → hit1710 q → hit2006 q → False :=
  fun h1576 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1576_1708_2331 (_rows : Prices q) : hit1576 q → hit1708 q → hit2331 q → False :=
  fun h1576 h1708 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2331 h2331))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1576_1685_1811 (_rows : Prices q) : hit1576 q → hit1685 q → hit1811 q → False :=
  fun h1576 h1685 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1685 h1685))) (Strict.weak (up1811 h1811))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1576_1684 (_rows : Prices q) : hit1576 q → hit1684 q → False :=
  fun h1576 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1684 h1684))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1576_1623_1847 (_rows : Prices q) : hit1576 q → hit1623 q → hit1847 q → False :=
  fun h1576 h1623 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1623 h1623))) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_1623_1700_1856 (_rows : Prices q) : hit1576 q → hit1623 q → hit1700 q → hit1856 q → False :=
  fun h1576 h1623 h1700 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1623 h1623))) (Strict.weak (up1700 h1700))) (Strict.weak (up1856 h1856))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1574_2251 (_rows : Prices q) : hit1574 q → hit2251 q → False :=
  fun h1574 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1574_2159 (_rows : Prices q) : hit1574 q → hit2159 q → False :=
  fun h1574 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1574_1826 (_rows : Prices q) : hit1574 q → hit1826 q → False :=
  fun h1574 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1574_1692_2190 (_rows : Prices q) : hit1574 q → hit1692 q → hit2190 q → False :=
  fun h1574 h1692 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1692 h1692))) (Strict.weak (up2190 h2190))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1574_1623 (_rows : Prices q) : hit1574 q → hit1623 q → False :=
  fun h1574 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1623 h1623))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1574_n1566 (_rows : Prices q) : hit1574 q → ¬ hit1566 q → False :=
  fun h1574 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1566 h1566)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1574_n1568 (_rows : Prices q) : hit1574 q → ¬ hit1568 q → False :=
  fun h1574 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1568 h1568)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1574_n1569 (_rows : Prices q) : hit1574 q → ¬ hit1569 q → False :=
  fun h1574 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1569 h1569)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1574_n1571 (_rows : Prices q) : hit1574 q → ¬ hit1571 q → False :=
  fun h1574 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1571 h1571)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1574_n1573 (_rows : Prices q) : hit1574 q → ¬ hit1573 q → False :=
  fun h1574 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1573 h1573)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1573_2002_2111_2228 (_rows : Prices q) : hit1573 q → hit2002 q → hit2111 q → hit2228 q → False :=
  fun h1573 h2002 h2111 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1573_1986_2059_2096 (_rows : Prices q) : hit1573 q → hit1986 q → hit2059 q → hit2096 q → False :=
  fun h1573 h1986 h2059 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2059 h2059))) (Strict.weak (up2096 h2096))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_1932_2110 (_rows : Prices q) : hit1573 q → hit1932 q → hit2110 q → False :=
  fun h1573 h1932 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1932 h1932))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1573_1855_2228 (_rows : Prices q) : hit1573 q → hit1855 q → hit2228 q → False :=
  fun h1573 h1855 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2228 h2228))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1573_1855_2184 (_rows : Prices q) : hit1573 q → hit1855 q → hit2184 q → False :=
  fun h1573 h1855 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1855 h1855))) (Strict.weak (up2184 h2184))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1573_1826_2293 (_rows : Prices q) : hit1573 q → hit1826 q → hit2293 q → False :=
  fun h1573 h1826 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1573_1826_2291 (_rows : Prices q) : hit1573 q → hit1826 q → hit2291 q → False :=
  fun h1573 h1826 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2291 h2291))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1573_1826_2284 (_rows : Prices q) : hit1573 q → hit1826 q → hit2284 q → False :=
  fun h1573 h1826 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1573_1826_2203_2286 (_rows : Prices q) : hit1573 q → hit1826 q → hit2203 q → hit2286 q → False :=
  fun h1573 h1826 h2203 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2203 h2203))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1573_1826_2188 (_rows : Prices q) : hit1573 q → hit1826 q → hit2188 q → False :=
  fun h1573 h1826 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2188 h2188))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1573_1826_2187 (_rows : Prices q) : hit1573 q → hit1826 q → hit2187 q → False :=
  fun h1573 h1826 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1573_1826_2186 (_rows : Prices q) : hit1573 q → hit1826 q → hit2186 q → False :=
  fun h1573 h1826 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2186 h2186))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1573_1826_2110 (_rows : Prices q) : hit1573 q → hit1826 q → hit2110 q → False :=
  fun h1573 h1826 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1826 h1826))) (Strict.weak (up2110 h2110))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1573_1826_2097 (_rows : Prices q) : hit1573 q → hit1826 q → hit2097 q → False :=
  fun h1573 h1826 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2097 h2097))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1573_1826_2029_2182 (_rows : Prices q) : hit1573 q → hit1826 q → hit2029 q → hit2182 q → False :=
  fun h1573 h1826 h2029 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2029 h2029))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1573_1826_2027_2182 (_rows : Prices q) : hit1573 q → hit1826 q → hit2027 q → hit2182 q → False :=
  fun h1573 h1826 h2027 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2027 h2027))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1573_1810_1857_2186 (_rows : Prices q) : hit1573 q → hit1810 q → hit1857 q → hit2186 q → False :=
  fun h1573 h1810 h1857 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1810 h1810))) (Strict.weak (up1857 h1857))) (Strict.weak (up2186 h2186))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1573_1772_2007_2187 (_rows : Prices q) : hit1573 q → hit1772 q → hit2007 q → hit2187 q → False :=
  fun h1573 h1772 h2007 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1772 h1772))) (Strict.weak (up2007 h2007))) (Strict.weak (up2187 h2187))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1573_1772_2006_2291 (_rows : Prices q) : hit1573 q → hit1772 q → hit2006 q → hit2291 q → False :=
  fun h1573 h1772 h2006 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1573_1739_1826_2063 (_rows : Prices q) : hit1573 q → hit1739 q → hit1826 q → hit2063 q → False :=
  fun h1573 h1739 h1826 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1739 h1739))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1573_1726_1986_2052_2096 (_rows : Prices q) : hit1573 q → hit1726 q → hit1986 q → hit2052 q → hit2096 q → False :=
  fun h1573 h1726 h1986 h2052 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2052 h2052))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1573_1726_1958_2119 (_rows : Prices q) : hit1573 q → hit1726 q → hit1958 q → hit2119 q → False :=
  fun h1573 h1726 h1958 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1726 h1726))) (Strict.weak (up1958 h1958))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1573_1726_1947_2009_2119 (_rows : Prices q) : hit1573 q → hit1726 q → hit1947 q → hit2009 q → hit2119 q → False :=
  fun h1573 h1726 h1947 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1726 h1726))) (Strict.weak (up1947 h1947))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_1724_2119 (_rows : Prices q) : hit1573 q → hit1724 q → hit2119 q → False :=
  fun h1573 h1724 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1724 h1724))) (Strict.weak (up2119 h2119))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1573_1724_2111 (_rows : Prices q) : hit1573 q → hit1724 q → hit2111 q → False :=
  fun h1573 h1724 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1724 h1724))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1573_1723_2006_2186 (_rows : Prices q) : hit1573 q → hit1723 q → hit2006 q → hit2186 q → False :=
  fun h1573 h1723 h2006 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2186 h2186))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_1723_1826_2063 (_rows : Prices q) : hit1573 q → hit1723 q → hit1826 q → hit2063 q → False :=
  fun h1573 h1723 h1826 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1723 h1723))) (Strict.weak (up1826 h1826))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1573_1713_1953_2059_2119 (_rows : Prices q) : hit1573 q → hit1713 q → hit1953 q → hit2059 q → hit2119 q → False :=
  fun h1573 h1713 h1953 h2059 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1713 h1713))) (Strict.weak (up1953 h1953))) (Strict.weak (up2059 h2059))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1573_1711_2211 (_rows : Prices q) : hit1573 q → hit1711 q → hit2211 q → False :=
  fun h1573 h1711 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1711 h1711))) (Strict.weak (up2211 h2211))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1573_1711_2203 (_rows : Prices q) : hit1573 q → hit1711 q → hit2203 q → False :=
  fun h1573 h1711 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1711 h1711))) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1573_1710_2007_2291 (_rows : Prices q) : hit1573 q → hit1710 q → hit2007 q → hit2291 q → False :=
  fun h1573 h1710 h2007 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2291 h2291))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_1710_2007_2186 (_rows : Prices q) : hit1573 q → hit1710 q → hit2007 q → hit2186 q → False :=
  fun h1573 h1710 h2007 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2186 h2186))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_1698_2291 (_rows : Prices q) : hit1573 q → hit1698 q → hit2291 q → False :=
  fun h1573 h1698 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1698 h1698))) (Strict.weak (up2291 h2291))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1573_1698_1932_2119 (_rows : Prices q) : hit1573 q → hit1698 q → hit1932 q → hit2119 q → False :=
  fun h1573 h1698 h1932 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1573_1643_1723_2260 (_rows : Prices q) : hit1573 q → hit1643 q → hit1723 q → hit2260 q → False :=
  fun h1573 h1643 h1723 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_1623_2004_2187 (_rows : Prices q) : hit1573 q → hit1623 q → hit2004 q → hit2187 q → False :=
  fun h1573 h1623 h2004 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_1623_1847_2009 (_rows : Prices q) : hit1573 q → hit1623 q → hit1847 q → hit2009 q → False :=
  fun h1573 h1623 h1847 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1573_1623_1796 (_rows : Prices q) : hit1573 q → hit1623 q → hit1796 q → False :=
  fun h1573 h1623 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1623 h1623))) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1573_1623_1726_2119 (_rows : Prices q) : hit1573 q → hit1623 q → hit1726 q → hit2119 q → False :=
  fun h1573 h1623 h1726 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1623 h1623))) (Strict.weak (up1726 h1726))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_1623_1726_2112 (_rows : Prices q) : hit1573 q → hit1623 q → hit1726 q → hit2112 q → False :=
  fun h1573 h1623 h1726 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2112 h2112))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1573_1623_1726_1777_1987 (_rows : Prices q) : hit1573 q → hit1623 q → hit1726 q → hit1777 q → hit1987 q → False :=
  fun h1573 h1623 h1726 h1777 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_1616_1767 (_rows : Prices q) : hit1573 q → hit1616 q → hit1767 q → False :=
  fun h1573 h1616 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1573_1611_1726_2110 (_rows : Prices q) : hit1573 q → hit1611 q → hit1726 q → hit2110 q → False :=
  fun h1573 h1611 h1726 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1611 h1611))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1573_1611_1713_1953_2109 (_rows : Prices q) : hit1573 q → hit1611 q → hit1713 q → hit1953 q → hit2109 q → False :=
  fun h1573 h1611 h1713 h1953 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_1607_1767_2186 (_rows : Prices q) : hit1573 q → hit1607 q → hit1767 q → hit2186 q → False :=
  fun h1573 h1607 h1767 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1573_1607_1726_2087_2119 (_rows : Prices q) : hit1573 q → hit1607 q → hit1726 q → hit2087 q → hit2119 q → False :=
  fun h1573 h1607 h1726 h2087 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1607 h1607))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2087 h2087))) (Strict.weak (up2119 h2119))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_1607_1723_2261 (_rows : Prices q) : hit1573 q → hit1607 q → hit1723 q → hit2261 q → False :=
  fun h1573 h1607 h1723 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1607 h1607))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_1594_1726_1772 (_rows : Prices q) : hit1573 q → hit1594 q → hit1726 q → hit1772 q → False :=
  fun h1573 h1594 h1726 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1726 h1726))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1572_1826 (_rows : Prices q) : hit1572 q → hit1826 q → False :=
  fun h1572 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1572_1801 (_rows : Prices q) : hit1572 q → hit1801 q → False :=
  fun h1572 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1801 h1801))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1572_1799 (_rows : Prices q) : hit1572 q → hit1799 q → False :=
  fun h1572 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1799 h1799))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1572_1796 (_rows : Prices q) : hit1572 q → hit1796 q → False :=
  fun h1572 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1572_1791 (_rows : Prices q) : hit1572 q → hit1791 q → False :=
  fun h1572 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1791 h1791))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1572_n1566 (_rows : Prices q) : hit1572 q → ¬ hit1566 q → False :=
  fun h1572 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1566 h1566)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban1572_n1569 (_rows : Prices q) : hit1572 q → ¬ hit1569 q → False :=
  fun h1572 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1569 h1569)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1571_1976_2009_2087 (_rows : Prices q) : hit1571 q → hit1976 q → hit2009 q → hit2087 q → False :=
  fun h1571 h1976 h2009 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1976 h1976))) (Strict.weak (up2009 h2009))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1571_1916_2078 (_rows : Prices q) : hit1571 q → hit1916 q → hit2078 q → False :=
  fun h1571 h1916 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1916 h1916))) (Strict.weak (up2078 h2078))) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1571_1826_2259 (_rows : Prices q) : hit1571 q → hit1826 q → hit2259 q → False :=
  fun h1571 h1826 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1826 h1826))) (Strict.weak (up2259 h2259))) (rowBound49 _rows)) rfl

theorem ban1571_1826_2230 (_rows : Prices q) : hit1571 q → hit1826 q → hit2230 q → False :=
  fun h1571 h1826 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2230 h2230))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1571_1826_2229 (_rows : Prices q) : hit1571 q → hit1826 q → hit2229 q → False :=
  fun h1571 h1826 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2229 h2229))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1571_1826_2228 (_rows : Prices q) : hit1571 q → hit1826 q → hit2228 q → False :=
  fun h1571 h1826 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2228 h2228))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1571_1826_2226_2295 (_rows : Prices q) : hit1571 q → hit1826 q → hit2226 q → hit2295 q → False :=
  fun h1571 h1826 h2226 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2295 h2295))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1571_1826_2225 (_rows : Prices q) : hit1571 q → hit1826 q → hit2225 q → False :=
  fun h1571 h1826 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2225 h2225))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1571_1826_2211_2226 (_rows : Prices q) : hit1571 q → hit1826 q → hit2211 q → hit2226 q → False :=
  fun h1571 h1826 h2211 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2211 h2211))) (Strict.weak (up2226 h2226))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1571_1826_2184 (_rows : Prices q) : hit1571 q → hit1826 q → hit2184 q → False :=
  fun h1571 h1826 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2184 h2184))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1571_1826_2080_2204 (_rows : Prices q) : hit1571 q → hit1826 q → hit2080 q → hit2204 q → False :=
  fun h1571 h1826 h2080 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2080 h2080))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1571_1826_2038_2059 (_rows : Prices q) : hit1571 q → hit1826 q → hit2038 q → hit2059 q → False :=
  fun h1571 h1826 h2038 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1826 h1826))) (Strict.weak (up2038 h2038))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1571_1826_1978_2087 (_rows : Prices q) : hit1571 q → hit1826 q → hit1978 q → hit2087 q → False :=
  fun h1571 h1826 h1978 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1826 h1826))) (Strict.weak (up1978 h1978))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1571_1826_1978_2080_2203 (_rows : Prices q) : hit1571 q → hit1826 q → hit1978 q → hit2080 q → hit2203 q → False :=
  fun h1571 h1826 h1978 h2080 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1978 h1978))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1571_1826_1978_2079 (_rows : Prices q) : hit1571 q → hit1826 q → hit1978 q → hit2079 q → False :=
  fun h1571 h1826 h1978 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1826 h1826))) (Strict.weak (up1978 h1978))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1571_1826_1955_2079_2111 (_rows : Prices q) : hit1571 q → hit1826 q → hit1955 q → hit2079 q → hit2111 q → False :=
  fun h1571 h1826 h1955 h2079 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1826 h1826))) (Strict.weak (up1955 h1955))) (Strict.weak (up2079 h2079))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1571_1772_2006_2228 (_rows : Prices q) : hit1571 q → hit1772 q → hit2006 q → hit2228 q → False :=
  fun h1571 h1772 h2006 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1571_1767_2230 (_rows : Prices q) : hit1571 q → hit1767 q → hit2230 q → False :=
  fun h1571 h1767 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1767 h1767))) (Strict.weak (up2230 h2230))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1571_1723_2008_2228 (_rows : Prices q) : hit1571 q → hit1723 q → hit2008 q → hit2228 q → False :=
  fun h1571 h1723 h2008 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (Strict.weak (up2228 h2228))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1571_1713_1934_2087 (_rows : Prices q) : hit1571 q → hit1713 q → hit1934 q → hit2087 q → False :=
  fun h1571 h1713 h1934 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1713 h1713))) (Strict.weak (up1934 h1934))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1571_1712_1812_2186 (_rows : Prices q) : hit1571 q → hit1712 q → hit1812 q → hit2186 q → False :=
  fun h1571 h1712 h1812 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1712 h1712))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1571_1711_2186 (_rows : Prices q) : hit1571 q → hit1711 q → hit2186 q → False :=
  fun h1571 h1711 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1711 h1711))) (Strict.weak (up2186 h2186))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1571_1710_2202 (_rows : Prices q) : hit1571 q → hit1710 q → hit2202 q → False :=
  fun h1571 h1710 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1710 h1710))) (Strict.weak (up2202 h2202))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1571_1710_1986_2187 (_rows : Prices q) : hit1571 q → hit1710 q → hit1986 q → hit2187 q → False :=
  fun h1571 h1710 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1710 h1710))) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1571_1710_1826_2211 (_rows : Prices q) : hit1571 q → hit1710 q → hit1826 q → hit2211 q → False :=
  fun h1571 h1710 h1826 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1710 h1710))) (Strict.weak (up1826 h1826))) (Strict.weak (up2211 h2211))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1571_1705_2052_2191_2286 (_rows : Prices q) : hit1571 q → hit1705 q → hit2052 q → hit2191 q → hit2286 q → False :=
  fun h1571 h1705 h2052 h2191 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2052 h2052))) (Strict.weak (up2191 h2191))) (Strict.weak (up2286 h2286))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1571_1700_2038_2051 (_rows : Prices q) : hit1571 q → hit1700 q → hit2038 q → hit2051 q → False :=
  fun h1571 h1700 h2038 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1700 h1700))) (Strict.weak (up2038 h2038))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1571_1699_2186 (_rows : Prices q) : hit1571 q → hit1699 q → hit2186 q → False :=
  fun h1571 h1699 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1699 h1699))) (Strict.weak (up2186 h2186))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1571_1698_2211 (_rows : Prices q) : hit1571 q → hit1698 q → hit2211 q → False :=
  fun h1571 h1698 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1698 h1698))) (Strict.weak (up2211 h2211))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1571_1698_2203 (_rows : Prices q) : hit1571 q → hit1698 q → hit2203 q → False :=
  fun h1571 h1698 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1698 h1698))) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1571_1698_2187 (_rows : Prices q) : hit1571 q → hit1698 q → hit2187 q → False :=
  fun h1571 h1698 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1698 h1698))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1571_1684_2186 (_rows : Prices q) : hit1571 q → hit1684 q → hit2186 q → False :=
  fun h1571 h1684 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1684 h1684))) (Strict.weak (up2186 h2186))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1571_1643_1711_1918_2190_2214 (_rows : Prices q) : hit1571 q → hit1643 q → hit1711 q → hit1918 q → hit2190 q → hit2214 q → False :=
  fun h1571 h1643 h1711 h1918 h2190 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1571_1623_1778_1847 (_rows : Prices q) : hit1571 q → hit1623 q → hit1778 q → hit1847 q → False :=
  fun h1571 h1623 h1778 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1778 h1778))) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1571_1623_1700_1726_2006 (_rows : Prices q) : hit1571 q → hit1623 q → hit1700 q → hit1726 q → hit2006 q → False :=
  fun h1571 h1623 h1700 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1700 h1700))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1571_1617_1726_1777_1811_1976 (_rows : Prices q) : hit1571 q → hit1617 q → hit1726 q → hit1777 q → hit1811 q → hit1976 q → False :=
  fun h1571 h1617 h1726 h1777 h1811 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1976 h1976))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1571_1616_1772 (_rows : Prices q) : hit1571 q → hit1616 q → hit1772 q → False :=
  fun h1571 h1616 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1571_1611_1723_2214_2260 (_rows : Prices q) : hit1571 q → hit1611 q → hit1723 q → hit2214 q → hit2260 q → False :=
  fun h1571 h1611 h1723 h2214 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2214 h2214))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1571_1593_1726_1767 (_rows : Prices q) : hit1571 q → hit1593 q → hit1726 q → hit1767 q → False :=
  fun h1571 h1593 h1726 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1767 h1767))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1570_n1569 (_rows : Prices q) : hit1570 q → ¬ hit1569 q → False :=
  fun h1570 h1569 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1569 h1569)) (rowBound86 _rows)) rfl

theorem ban1569_1999_2050 (_rows : Prices q) : hit1569 q → hit1999 q → hit2050 q → False :=
  fun h1569 h1999 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1999 h1999))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1569_1953_2052_2111 (_rows : Prices q) : hit1569 q → hit1953 q → hit2052 q → hit2111 q → False :=
  fun h1569 h1953 h2052 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1953 h1953))) (Strict.weak (up2052 h2052))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1569_1932_2052_2177 (_rows : Prices q) : hit1569 q → hit1932 q → hit2052 q → hit2177 q → False :=
  fun h1569 h1932 h2052 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1932 h1932))) (Strict.weak (up2052 h2052))) (Strict.weak (up2177 h2177))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1569_1826_2291 (_rows : Prices q) : hit1569 q → hit1826 q → hit2291 q → False :=
  fun h1569 h1826 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2291 h2291))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1569_1826_2188 (_rows : Prices q) : hit1569 q → hit1826 q → hit2188 q → False :=
  fun h1569 h1826 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2188 h2188))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1569_1826_2183 (_rows : Prices q) : hit1569 q → hit1826 q → hit2183 q → False :=
  fun h1569 h1826 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2183 h2183))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1569_1826_2182 (_rows : Prices q) : hit1569 q → hit1826 q → hit2182 q → False :=
  fun h1569 h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1569_1826_2181 (_rows : Prices q) : hit1569 q → hit1826 q → hit2181 q → False :=
  fun h1569 h1826 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2181 h2181))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1569_1826_2179_2211 (_rows : Prices q) : hit1569 q → hit1826 q → hit2179 q → hit2211 q → False :=
  fun h1569 h1826 h2179 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2211 h2211))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1569_1826_2179_2203 (_rows : Prices q) : hit1569 q → hit1826 q → hit2179 q → hit2203 q → False :=
  fun h1569 h1826 h2179 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1569_1826_2178 (_rows : Prices q) : hit1569 q → hit1826 q → hit2178 q → False :=
  fun h1569 h1826 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1569_1826_1934_2229 (_rows : Prices q) : hit1569 q → hit1826 q → hit1934 q → hit2229 q → False :=
  fun h1569 h1826 h1934 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1934 h1934))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1569_1796_2008_2182 (_rows : Prices q) : hit1569 q → hit1796 q → hit2008 q → hit2182 q → False :=
  fun h1569 h1796 h2008 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1796 h1796))) (Strict.weak (up2008 h2008))) (Strict.weak (up2182 h2182))) (rowBound84 _rows)) rfl

theorem ban1569_1772_2009_2187 (_rows : Prices q) : hit1569 q → hit1772 q → hit2009 q → hit2187 q → False :=
  fun h1569 h1772 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1569_1772_2006_2181 (_rows : Prices q) : hit1569 q → hit1772 q → hit2006 q → hit2181 q → False :=
  fun h1569 h1772 h2006 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1569_1767_2183 (_rows : Prices q) : hit1569 q → hit1767 q → hit2183 q → False :=
  fun h1569 h1767 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1767 h1767))) (Strict.weak (up2183 h2183))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1569_1756_1976 (_rows : Prices q) : hit1569 q → hit1756 q → hit1976 q → False :=
  fun h1569 h1756 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1976 h1976))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1569_1751 (_rows : Prices q) : hit1569 q → hit1751 q → False :=
  fun h1569 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1751 h1751))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1569_1736_2050 (_rows : Prices q) : hit1569 q → hit1736 q → hit2050 q → False :=
  fun h1569 h1736 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1736 h1736))) (Strict.weak (up2050 h2050))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1569_1736_1826_2051 (_rows : Prices q) : hit1569 q → hit1736 q → hit1826 q → hit2051 q → False :=
  fun h1569 h1736 h1826 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1736 h1736))) (Strict.weak (up1826 h1826))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1569_1726_2251 (_rows : Prices q) : hit1569 q → hit1726 q → hit2251 q → False :=
  fun h1569 h1726 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1726 h1726))) (Strict.weak (up2251 h2251))) (rowBound81 _rows)) rfl

theorem ban1569_1726_2159 (_rows : Prices q) : hit1569 q → hit1726 q → hit2159 q → False :=
  fun h1569 h1726 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1726 h1726))) (Strict.weak (up2159 h2159))) (rowBound80 _rows)) rfl

theorem ban1569_1725_1826_2051 (_rows : Prices q) : hit1569 q → hit1725 q → hit1826 q → hit2051 q → False :=
  fun h1569 h1725 h1826 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1725 h1725))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1569_1724_2063 (_rows : Prices q) : hit1569 q → hit1724 q → hit2063 q → False :=
  fun h1569 h1724 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1724 h1724))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1569_1724_2050 (_rows : Prices q) : hit1569 q → hit1724 q → hit2050 q → False :=
  fun h1569 h1724 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1724 h1724))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1569_1723_2009_2186 (_rows : Prices q) : hit1569 q → hit1723 q → hit2009 q → hit2186 q → False :=
  fun h1569 h1723 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1569_1713_2251 (_rows : Prices q) : hit1569 q → hit1713 q → hit2251 q → False :=
  fun h1569 h1713 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1713 h1713))) (Strict.weak (up2251 h2251))) (rowBound80 _rows)) rfl

theorem ban1569_1713_1953_2059 (_rows : Prices q) : hit1569 q → hit1713 q → hit1953 q → hit2059 q → False :=
  fun h1569 h1713 h1953 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1713 h1713))) (Strict.weak (up1953 h1953))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1569_1713_1953_2051 (_rows : Prices q) : hit1569 q → hit1713 q → hit1953 q → hit2051 q → False :=
  fun h1569 h1713 h1953 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1713 h1713))) (Strict.weak (up1953 h1953))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1569_1711_2228 (_rows : Prices q) : hit1569 q → hit1711 q → hit2228 q → False :=
  fun h1569 h1711 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1711 h1711))) (Strict.weak (up2228 h2228))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1569_1711_2181 (_rows : Prices q) : hit1569 q → hit1711 q → hit2181 q → False :=
  fun h1569 h1711 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1711 h1711))) (Strict.weak (up2181 h2181))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1569_1710_2009_2291 (_rows : Prices q) : hit1569 q → hit1710 q → hit2009 q → hit2291 q → False :=
  fun h1569 h1710 h2009 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2291 h2291))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1569_1710_2009_2186 (_rows : Prices q) : hit1569 q → hit1710 q → hit2009 q → hit2186 q → False :=
  fun h1569 h1710 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1569_1705_2190_2272 (_rows : Prices q) : hit1569 q → hit1705 q → hit2190 q → hit2272 q → False :=
  fun h1569 h1705 h2190 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2272 h2272))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1569_1698_2291 (_rows : Prices q) : hit1569 q → hit1698 q → hit2291 q → False :=
  fun h1569 h1698 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1698 h1698))) (Strict.weak (up2291 h2291))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1569_1698_2186 (_rows : Prices q) : hit1569 q → hit1698 q → hit2186 q → False :=
  fun h1569 h1698 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1698 h1698))) (Strict.weak (up2186 h2186))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1569_1623_1726 (_rows : Prices q) : hit1569 q → hit1623 q → hit1726 q → False :=
  fun h1569 h1623 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1569_1617_1700_1826 (_rows : Prices q) : hit1569 q → hit1617 q → hit1700 q → hit1826 q → False :=
  fun h1569 h1617 h1700 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1569_1616_1777 (_rows : Prices q) : hit1569 q → hit1616 q → hit1777 q → False :=
  fun h1569 h1616 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1569_1616_1767 (_rows : Prices q) : hit1569 q → hit1616 q → hit1767 q → False :=
  fun h1569 h1616 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) rfl

theorem ban1569_1607_1723_2261 (_rows : Prices q) : hit1569 q → hit1607 q → hit1723 q → hit2261 q → False :=
  fun h1569 h1607 h1723 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1607 h1607))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1569_1607_1710_1726_2261 (_rows : Prices q) : hit1569 q → hit1607 q → hit1710 q → hit1726 q → hit2261 q → False :=
  fun h1569 h1607 h1710 h1726 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1569_1593_1726_1777 (_rows : Prices q) : hit1569 q → hit1593 q → hit1726 q → hit1777 q → False :=
  fun h1569 h1593 h1726 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1568_1826_2167 (_rows : Prices q) : hit1568 q → hit1826 q → hit2167 q → False :=
  fun h1568 h1826 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1826 h1826))) (Strict.weak (up2167 h2167))) (rowBound49 _rows)) rfl

theorem ban1568_1826_2135 (_rows : Prices q) : hit1568 q → hit1826 q → hit2135 q → False :=
  fun h1568 h1826 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2135 h2135))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1568_1826_2134 (_rows : Prices q) : hit1568 q → hit1826 q → hit2134 q → False :=
  fun h1568 h1826 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2134 h2134))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1568_1826_2131 (_rows : Prices q) : hit1568 q → hit1826 q → hit2131 q → False :=
  fun h1568 h1826 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2131 h2131))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1568_1826_2097 (_rows : Prices q) : hit1568 q → hit1826 q → hit2097 q → False :=
  fun h1568 h1826 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2097 h2097))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1568_1826_2063_2132 (_rows : Prices q) : hit1568 q → hit1826 q → hit2063 q → hit2132 q → False :=
  fun h1568 h1826 h2063 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2063 h2063))) (Strict.weak (up2132 h2132))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1568_1826_2007_2080_2119 (_rows : Prices q) : hit1568 q → hit1826 q → hit2007 q → hit2080 q → hit2119 q → False :=
  fun h1568 h1826 h2007 h2080 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2007 h2007))) (Strict.weak (up2080 h2080))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1568_1826_1989_2063 (_rows : Prices q) : hit1568 q → hit1826 q → hit1989 q → hit2063 q → False :=
  fun h1568 h1826 h1989 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1826 h1826))) (Strict.weak (up1989 h1989))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1568_1826_1872_2187 (_rows : Prices q) : hit1568 q → hit1826 q → hit1872 q → hit2187 q → False :=
  fun h1568 h1826 h1872 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1872 h1872))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1568_1823_1986_2093_2187 (_rows : Prices q) : hit1568 q → hit1823 q → hit1986 q → hit2093 q → hit2187 q → False :=
  fun h1568 h1823 h1986 h2093 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2093 h2093))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1568_1772_2008_2293 (_rows : Prices q) : hit1568 q → hit1772 q → hit2008 q → hit2293 q → False :=
  fun h1568 h1772 h2008 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1772 h1772))) (Strict.weak (up2008 h2008))) (Strict.weak (up2293 h2293))) (rowBound84 _rows)) rfl

theorem ban1568_1772_2006_2187 (_rows : Prices q) : hit1568 q → hit1772 q → hit2006 q → hit2187 q → False :=
  fun h1568 h1772 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1568_1772_2006_2063 (_rows : Prices q) : hit1568 q → hit1772 q → hit2006 q → hit2063 q → False :=
  fun h1568 h1772 h2006 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1568_1723_1826_2087 (_rows : Prices q) : hit1568 q → hit1723 q → hit1826 q → hit2087 q → False :=
  fun h1568 h1723 h1826 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1723 h1723))) (Strict.weak (up1826 h1826))) (Strict.weak (up2087 h2087))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1568_1711_2087 (_rows : Prices q) : hit1568 q → hit1711 q → hit2087 q → False :=
  fun h1568 h1711 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1711 h1711))) (Strict.weak (up2087 h2087))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1568_1711_2079 (_rows : Prices q) : hit1568 q → hit1711 q → hit2079 q → False :=
  fun h1568 h1711 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1711 h1711))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1568_1710_2110 (_rows : Prices q) : hit1568 q → hit1710 q → hit2110 q → False :=
  fun h1568 h1710 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1710 h1710))) (Strict.weak (up2110 h2110))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1568_1710_1826_2119 (_rows : Prices q) : hit1568 q → hit1710 q → hit1826 q → hit2119 q → False :=
  fun h1568 h1710 h1826 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1710 h1710))) (Strict.weak (up1826 h1826))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1568_1710_1826_2111 (_rows : Prices q) : hit1568 q → hit1710 q → hit1826 q → hit2111 q → False :=
  fun h1568 h1710 h1826 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1710 h1710))) (Strict.weak (up1826 h1826))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1568_1705_2051 (_rows : Prices q) : hit1568 q → hit1705 q → hit2051 q → False :=
  fun h1568 h1705 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1568_1700_1958_2119 (_rows : Prices q) : hit1568 q → hit1700 q → hit1958 q → hit2119 q → False :=
  fun h1568 h1700 h1958 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1700 h1700))) (Strict.weak (up1958 h1958))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1568_1698_2119 (_rows : Prices q) : hit1568 q → hit1698 q → hit2119 q → False :=
  fun h1568 h1698 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1698 h1698))) (Strict.weak (up2119 h2119))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1568_1698_2111 (_rows : Prices q) : hit1568 q → hit1698 q → hit2111 q → False :=
  fun h1568 h1698 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1698 h1698))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1568_1684_2063 (_rows : Prices q) : hit1568 q → hit1684 q → hit2063 q → False :=
  fun h1568 h1684 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1684 h1684))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1568_1631_1723_2260 (_rows : Prices q) : hit1568 q → hit1631 q → hit1723 q → hit2260 q → False :=
  fun h1568 h1631 h1723 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1568_1623_1785_1847 (_rows : Prices q) : hit1568 q → hit1623 q → hit1785 q → hit1847 q → False :=
  fun h1568 h1623 h1785 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1785 h1785))) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1568_1623_1778 (_rows : Prices q) : hit1568 q → hit1623 q → hit1778 q → False :=
  fun h1568 h1623 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1568_1623_1700_1713_2006 (_rows : Prices q) : hit1568 q → hit1623 q → hit1700 q → hit1713 q → hit2006 q → False :=
  fun h1568 h1623 h1700 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1568_1611_1684_2330 (_rows : Prices q) : hit1568 q → hit1611 q → hit1684 q → hit2330 q → False :=
  fun h1568 h1611 h1684 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1568_1607_1723_2006_2261 (_rows : Prices q) : hit1568 q → hit1607 q → hit1723 q → hit2006 q → hit2261 q → False :=
  fun h1568 h1607 h1723 h2006 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1568_1594_1772_2006 (_rows : Prices q) : hit1568 q → hit1594 q → hit1772 q → hit2006 q → False :=
  fun h1568 h1594 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1594 h1594))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1567_n1566 (_rows : Prices q) : hit1567 q → ¬ hit1566 q → False :=
  fun h1567 h1566 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1566 h1566)) (rowBound86 _rows)) rfl

theorem ban1566_1999_2052_2119 (_rows : Prices q) : hit1566 q → hit1999 q → hit2052 q → hit2119 q → False :=
  fun h1566 h1999 h2052 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1566_1826_2099 (_rows : Prices q) : hit1566 q → hit1826 q → hit2099 q → False :=
  fun h1566 h1826 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1826 h1826))) (Strict.weak (up2099 h2099))) (rowBound49 _rows)) rfl

theorem ban1566_1826_2093 (_rows : Prices q) : hit1566 q → hit1826 q → hit2093 q → False :=
  fun h1566 h1826 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2093 h2093))) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1566_1826_2092 (_rows : Prices q) : hit1566 q → hit1826 q → hit2092 q → False :=
  fun h1566 h1826 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2092 h2092))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1566_1826_2091 (_rows : Prices q) : hit1566 q → hit1826 q → hit2091 q → False :=
  fun h1566 h1826 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2091 h2091))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1566_1826_2089_2119 (_rows : Prices q) : hit1566 q → hit1826 q → hit2089 q → hit2119 q → False :=
  fun h1566 h1826 h2089 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2089 h2089))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1566_1826_2089_2111 (_rows : Prices q) : hit1566 q → hit1826 q → hit2089 q → hit2111 q → False :=
  fun h1566 h1826 h2089 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2089 h2089))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1566_1826_2088 (_rows : Prices q) : hit1566 q → hit1826 q → hit2088 q → False :=
  fun h1566 h1826 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1566_1826_2009_2119 (_rows : Prices q) : hit1566 q → hit1826 q → hit2009 q → hit2119 q → False :=
  fun h1566 h1826 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1826 h1826))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1566_1826_1986_2063 (_rows : Prices q) : hit1566 q → hit1826 q → hit1986 q → hit2063 q → False :=
  fun h1566 h1826 h1986 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1826 h1826))) (Strict.weak (up1986 h1986))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1566_1826_1870_2293 (_rows : Prices q) : hit1566 q → hit1826 q → hit1870 q → hit2293 q → False :=
  fun h1566 h1826 h1870 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1870 h1870))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1566_1796_2009_2097 (_rows : Prices q) : hit1566 q → hit1796 q → hit2009 q → hit2097 q → False :=
  fun h1566 h1796 h2009 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1796 h1796))) (Strict.weak (up2009 h2009))) (Strict.weak (up2097 h2097))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1566_1796_2009_2063 (_rows : Prices q) : hit1566 q → hit1796 q → hit2009 q → hit2063 q → False :=
  fun h1566 h1796 h2009 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1796 h1796))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1566_1772_2009_2187 (_rows : Prices q) : hit1566 q → hit1772 q → hit2009 q → hit2187 q → False :=
  fun h1566 h1772 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1566_1756_2007 (_rows : Prices q) : hit1566 q → hit1756 q → hit2007 q → False :=
  fun h1566 h1756 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1756 h1756))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1566_1751 (_rows : Prices q) : hit1566 q → hit1751 q → False :=
  fun h1566 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1751 h1751))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1566_1726_2159 (_rows : Prices q) : hit1566 q → hit1726 q → hit2159 q → False :=
  fun h1566 h1726 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1726 h1726))) (Strict.weak (up2159 h2159))) (rowBound81 _rows)) rfl

theorem ban1566_1723_1826_2059 (_rows : Prices q) : hit1566 q → hit1723 q → hit1826 q → hit2059 q → False :=
  fun h1566 h1723 h1826 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1723 h1723))) (Strict.weak (up1826 h1826))) (Strict.weak (up2059 h2059))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1566_1723_1826_2052_2119 (_rows : Prices q) : hit1566 q → hit1723 q → hit1826 q → hit2052 q → hit2119 q → False :=
  fun h1566 h1723 h1826 h2052 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1723 h1723))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2052 h2052))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1566_1713_2320 (_rows : Prices q) : hit1566 q → hit1713 q → hit2320 q → False :=
  fun h1566 h1713 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1713 h1713))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) rfl

theorem ban1566_1713_2251 (_rows : Prices q) : hit1566 q → hit1713 q → hit2251 q → False :=
  fun h1566 h1713 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1713 h1713))) (Strict.weak (up2251 h2251))) (rowBound81 _rows)) rfl

theorem ban1566_1711_2059 (_rows : Prices q) : hit1566 q → hit1711 q → hit2059 q → False :=
  fun h1566 h1711 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1711 h1711))) (Strict.weak (up2059 h2059))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1566_1710_2320 (_rows : Prices q) : hit1566 q → hit1710 q → hit2320 q → False :=
  fun h1566 h1710 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1710 h1710))) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1566_1705_2052_2286 (_rows : Prices q) : hit1566 q → hit1705 q → hit2052 q → hit2286 q → False :=
  fun h1566 h1705 h2052 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1705 h1705))) (Strict.weak (up2052 h2052))) (Strict.weak (up2286 h2286))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1566_1623_1847_1873 (_rows : Prices q) : hit1566 q → hit1623 q → hit1847 q → hit1873 q → False :=
  fun h1566 h1623 h1847 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1873 h1873))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1566_1623_1713 (_rows : Prices q) : hit1566 q → hit1623 q → hit1713 q → False :=
  fun h1566 h1623 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1566_1618_1772_2006 (_rows : Prices q) : hit1566 q → hit1618 q → hit1772 q → hit2006 q → False :=
  fun h1566 h1618 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1566_1617_1684_2190 (_rows : Prices q) : hit1566 q → hit1617 q → hit1684 q → hit2190 q → False :=
  fun h1566 h1617 h1684 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1617 h1617))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2190 h2190))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1566_1611_1713_1796 (_rows : Prices q) : hit1566 q → hit1611 q → hit1713 q → hit1796 q → False :=
  fun h1566 h1611 h1713 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1566_1607_1723_2261 (_rows : Prices q) : hit1566 q → hit1607 q → hit1723 q → hit2261 q → False :=
  fun h1566 h1607 h1723 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1566_1595_1726_1772 (_rows : Prices q) : hit1566 q → hit1595 q → hit1726 q → hit1772 q → False :=
  fun h1566 h1595 h1726 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1595 h1595))) (Strict.weak (up1726 h1726))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1566_1594_1772_2286 (_rows : Prices q) : hit1566 q → hit1594 q → hit1772 q → hit2286 q → False :=
  fun h1566 h1594 h1772 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1565_1826 (_rows : Prices q) : hit1565 q → hit1826 q → False :=
  fun h1565 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1565_1775 (_rows : Prices q) : hit1565 q → hit1775 q → False :=
  fun h1565 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1565_1767 (_rows : Prices q) : hit1565 q → hit1767 q → False :=
  fun h1565 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1565_1723 (_rows : Prices q) : hit1565 q → hit1723 q → False :=
  fun h1565 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1723 h1723))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1565_1698 (_rows : Prices q) : hit1565 q → hit1698 q → False :=
  fun h1565 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1698 h1698))) (rowBound84 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1565_1692 (_rows : Prices q) : hit1565 q → hit1692 q → False :=
  fun h1565 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1692 h1692))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban1565_n1566 (_rows : Prices q) : hit1565 q → ¬ hit1566 q → False :=
  fun h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1566 h1566)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1565_n1581 (_rows : Prices q) : hit1565 q → ¬ hit1581 q → False :=
  fun h1565 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1581 h1581)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1555_n1514 (_rows : Prices q) : hit1555 q → ¬ hit1514 q → False :=
  fun h1555 h1514 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1514 h1514)) (rowBound46 _rows)) rfl

theorem ban1555_n1548 (_rows : Prices q) : hit1555 q → ¬ hit1548 q → False :=
  fun h1555 h1548 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1548 h1548)) (rowBound81 _rows)) rfl

theorem ban1555_n1821 (_rows : Prices q) : hit1555 q → ¬ hit1821 q → False :=
  fun h1555 h1821 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1821 h1821)) (rowBound45 _rows)) rfl

theorem ban1554_2311 (_rows : Prices q) : hit1554 q → hit2311 q → False :=
  fun h1554 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2311 h2311))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1554_1658 (_rows : Prices q) : hit1554 q → hit1658 q → False :=
  fun h1554 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1658 h1658))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1554_1594 (_rows : Prices q) : hit1554 q → hit1594 q → False :=
  fun h1554 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1594 h1594))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_n904 (_rows : Prices q) : hit1554 q → ¬ hit904 q → False :=
  fun h1554 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down904 h904)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1554_n1506 (_rows : Prices q) : hit1554 q → ¬ hit1506 q → False :=
  fun h1554 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1506 h1506)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_n1513 (_rows : Prices q) : hit1554 q → ¬ hit1513 q → False :=
  fun h1554 h1513 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1513 h1513)) (rowBound46 _rows)) rfl

theorem ban1554_n1514 (_rows : Prices q) : hit1554 q → ¬ hit1514 q → False :=
  fun h1554 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1514 h1514)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1554_n1547 (_rows : Prices q) : hit1554 q → ¬ hit1547 q → False :=
  fun h1554 h1547 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1547 h1547)) (rowBound81 _rows)) rfl

theorem ban1554_n1548 (_rows : Prices q) : hit1554 q → ¬ hit1548 q → False :=
  fun h1554 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1548 h1548)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_n1552 (_rows : Prices q) : hit1554 q → ¬ hit1552 q → False :=
  fun h1554 h1552 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1552 h1552)) (rowBound84 _rows)) rfl

theorem ban1554_n1686 (_rows : Prices q) : hit1554 q → ¬ hit1686 q → False :=
  fun h1554 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1686 h1686)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_n1699 (_rows : Prices q) : hit1554 q → ¬ hit1699 q → False :=
  fun h1554 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1699 h1699)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1554_n1700 (_rows : Prices q) : hit1554 q → ¬ hit1700 q → False :=
  fun h1554 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1554_n1810 (_rows : Prices q) : hit1554 q → ¬ hit1810 q → False :=
  fun h1554 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1810 h1810)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1554_n1811 (_rows : Prices q) : hit1554 q → ¬ hit1811 q → False :=
  fun h1554 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1554_n1812 (_rows : Prices q) : hit1554 q → ¬ hit1812 q → False :=
  fun h1554 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1812 h1812)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1554_n1818 (_rows : Prices q) : hit1554 q → ¬ hit1818 q → False :=
  fun h1554 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1818 h1818)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban1554_n1821 (_rows : Prices q) : hit1554 q → ¬ hit1821 q → False :=
  fun h1554 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1821 h1821)) (rowBound45 _rows)) (rowBound87 _rows)) rfl

theorem ban1554_n1872 (_rows : Prices q) : hit1554 q → ¬ hit1872 q → False :=
  fun h1554 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1872 h1872)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_n1874 (_rows : Prices q) : hit1554 q → ¬ hit1874 q → False :=
  fun h1554 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1874 h1874)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_n1893 (_rows : Prices q) : hit1554 q → ¬ hit1893 q → False :=
  fun h1554 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1893 h1893)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_n1904 (_rows : Prices q) : hit1554 q → ¬ hit1904 q → False :=
  fun h1554 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1904 h1904)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_n1938 (_rows : Prices q) : hit1554 q → ¬ hit1938 q → False :=
  fun h1554 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1938 h1938)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1554_n1940 (_rows : Prices q) : hit1554 q → ¬ hit1940 q → False :=
  fun h1554 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1940 h1940)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1554_n1990 (_rows : Prices q) : hit1554 q → ¬ hit1990 q → False :=
  fun h1554 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1990 h1990)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_n2345 (_rows : Prices q) : hit1554 q → ¬ hit2345 q → False :=
  fun h1554 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2345 h2345)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1553_n1819 (_rows : Prices q) : hit1553 q → ¬ hit1819 q → False :=
  fun h1553 h1819 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1819 h1819)) (rowBound45 _rows)) rfl

theorem ban1553_n2008 (_rows : Prices q) : hit1553 q → ¬ hit2008 q → False :=
  fun h1553 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2008 h2008)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1552_2293 (_rows : Prices q) : hit1552 q → hit2293 q → False :=
  fun h1552 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1552_n903 (_rows : Prices q) : hit1552 q → ¬ hit903 q → False :=
  fun h1552 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down903 h903)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1552_n1818 (_rows : Prices q) : hit1552 q → ¬ hit1818 q → False :=
  fun h1552 h1818 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1818 h1818)) (rowBound45 _rows)) rfl

theorem ban1550_n900 (_rows : Prices q) : hit1550 q → ¬ hit900 q → False :=
  fun h1550 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down900 h900)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1550_n1509 (_rows : Prices q) : hit1550 q → ¬ hit1509 q → False :=
  fun h1550 h1509 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1509 h1509)) (rowBound46 _rows)) rfl

theorem ban1550_n1548 (_rows : Prices q) : hit1550 q → ¬ hit1548 q → False :=
  fun h1550 h1548 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1548 h1548)) (rowBound82 _rows)) rfl

theorem ban1550_n1866 (_rows : Prices q) : hit1550 q → ¬ hit1866 q → False :=
  fun h1550 h1866 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1866 h1866)) (rowBound45 _rows)) rfl

theorem ban1549_n1107 (_rows : Prices q) : hit1549 q → ¬ hit1107 q → False :=
  fun h1549 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1107 h1107)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1549_n1115 (_rows : Prices q) : hit1549 q → ¬ hit1115 q → False :=
  fun h1549 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1115 h1115)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1549_n1117 (_rows : Prices q) : hit1549 q → ¬ hit1117 q → False :=
  fun h1549 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1117 h1117)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1549_n1226 (_rows : Prices q) : hit1549 q → ¬ hit1226 q → False :=
  fun h1549 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1226 h1226)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1549_n1538 (_rows : Prices q) : hit1549 q → ¬ hit1538 q → False :=
  fun h1549 h1538 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1538 h1538)) (rowBound80 _rows)) rfl

theorem ban1549_n1872 (_rows : Prices q) : hit1549 q → ¬ hit1872 q → False :=
  fun h1549 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1872 h1872)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1548_2291 (_rows : Prices q) : hit1548 q → hit2291 q → False :=
  fun h1548 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1548_2259_2295 (_rows : Prices q) : hit1548 q → hit2259 q → hit2295 q → False :=
  fun h1548 h2259 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_2228 (_rows : Prices q) : hit1548 q → hit2228 q → False :=
  fun h1548 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_2211 (_rows : Prices q) : hit1548 q → hit2211 q → False :=
  fun h1548 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1548_2204_2229 (_rows : Prices q) : hit1548 q → hit2204 q → hit2229 q → False :=
  fun h1548 h2204 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up2204 h2204))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_2203 (_rows : Prices q) : hit1548 q → hit2203 q → False :=
  fun h1548 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2203 h2203))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1548_2187 (_rows : Prices q) : hit1548 q → hit2187 q → False :=
  fun h1548 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1548_2186 (_rows : Prices q) : hit1548 q → hit2186 q → False :=
  fun h1548 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1548_2177_2204_2295 (_rows : Prices q) : hit1548 q → hit2177 q → hit2204 q → hit2295 q → False :=
  fun h1548 h2177 h2204 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up2177 h2177))) (Strict.weak (up2204 h2204))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1548_2135_2204 (_rows : Prices q) : hit1548 q → hit2135 q → hit2204 q → False :=
  fun h1548 h2135 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2135 h2135))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1548_2063 (_rows : Prices q) : hit1548 q → hit2063 q → False :=
  fun h1548 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1548_2038_2051 (_rows : Prices q) : hit1548 q → hit2038 q → hit2051 q → False :=
  fun h1548 h2038 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2038 h2038))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban1548_1826_2295 (_rows : Prices q) : hit1548 q → hit1826 q → hit2295 q → False :=
  fun h1548 h1826 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1826 h1826))) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1548_1623_1847 (_rows : Prices q) : hit1548 q → hit1623 q → hit1847 q → False :=
  fun h1548 h1623 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1548_1616 (_rows : Prices q) : hit1548 q → hit1616 q → False :=
  fun h1548 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1548_1593_1726 (_rows : Prices q) : hit1548 q → hit1593 q → hit1726 q → False :=
  fun h1548 h1593 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1547_2201 (_rows : Prices q) : hit1547 q → hit2201 q → False :=
  fun h1547 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2201 h2201))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1547_1617 (_rows : Prices q) : hit1547 q → hit1617 q → False :=
  fun h1547 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1617 h1617))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1547_n896 (_rows : Prices q) : hit1547 q → ¬ hit896 q → False :=
  fun h1547 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down896 h896)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1547_n1506 (_rows : Prices q) : hit1547 q → ¬ hit1506 q → False :=
  fun h1547 h1506 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1506 h1506)) (rowBound46 _rows)) rfl

theorem ban1547_n1548 (_rows : Prices q) : hit1547 q → ¬ hit1548 q → False :=
  fun h1547 h1548 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1548 h1548)) (rowBound87 _rows)) rfl

theorem ban1547_n1872 (_rows : Prices q) : hit1547 q → ¬ hit1872 q → False :=
  fun h1547 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1872 h1872)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1545_2147 (_rows : Prices q) : hit1545 q → hit2147 q → False :=
  fun h1545 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2147 h2147))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1545_n892 (_rows : Prices q) : hit1545 q → ¬ hit892 q → False :=
  fun h1545 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down892 h892)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1545_n1927 (_rows : Prices q) : hit1545 q → ¬ hit1927 q → False :=
  fun h1545 h1927 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1927 h1927)) (rowBound45 _rows)) rfl

theorem ban1544_n886 (_rows : Prices q) : hit1544 q → ¬ hit886 q → False :=
  fun h1544 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down886 h886)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1544_n891 (_rows : Prices q) : hit1544 q → ¬ hit891 q → False :=
  fun h1544 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down891 h891)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1544_n892 (_rows : Prices q) : hit1544 q → ¬ hit892 q → False :=
  fun h1544 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down892 h892)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1544_n1542 (_rows : Prices q) : hit1544 q → ¬ hit1542 q → False :=
  fun h1544 h1542 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1542 h1542)) (rowBound84 _rows)) rfl

theorem ban1544_n1545 (_rows : Prices q) : hit1544 q → ¬ hit1545 q → False :=
  fun h1544 h1545 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1545 h1545)) (rowBound87 _rows)) rfl

theorem ban1544_n1726 (_rows : Prices q) : hit1544 q → ¬ hit1726 q → False :=
  fun h1544 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1544_n1916 (_rows : Prices q) : hit1544 q → ¬ hit1916 q → False :=
  fun h1544 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1916 h1916)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1544_n1917 (_rows : Prices q) : hit1544 q → ¬ hit1917 q → False :=
  fun h1544 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1917 h1917)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1544_n1924 (_rows : Prices q) : hit1544 q → ¬ hit1924 q → False :=
  fun h1544 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1924 h1924)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban1544_n1927 (_rows : Prices q) : hit1544 q → ¬ hit1927 q → False :=
  fun h1544 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1927 h1927)) (rowBound45 _rows)) (rowBound87 _rows)) rfl

theorem ban1544_n1932 (_rows : Prices q) : hit1544 q → ¬ hit1932 q → False :=
  fun h1544 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1932 h1932)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1544_n1938 (_rows : Prices q) : hit1544 q → ¬ hit1938 q → False :=
  fun h1544 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1938 h1938)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1544_n1939 (_rows : Prices q) : hit1544 q → ¬ hit1939 q → False :=
  fun h1544 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1939 h1939)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1544_n1953 (_rows : Prices q) : hit1544 q → ¬ hit1953 q → False :=
  fun h1544 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1953 h1953)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1544_n1955 (_rows : Prices q) : hit1544 q → ¬ hit1955 q → False :=
  fun h1544 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1955 h1955)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1544_n1961 (_rows : Prices q) : hit1544 q → ¬ hit1961 q → False :=
  fun h1544 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1961 h1961)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1544_n1963 (_rows : Prices q) : hit1544 q → ¬ hit1963 q → False :=
  fun h1544 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1963 h1963)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1544_n1976 (_rows : Prices q) : hit1544 q → ¬ hit1976 q → False :=
  fun h1544 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1976 h1976)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1544_n1978 (_rows : Prices q) : hit1544 q → ¬ hit1978 q → False :=
  fun h1544 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1978 h1978)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1544_n1988 (_rows : Prices q) : hit1544 q → ¬ hit1988 q → False :=
  fun h1544 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1988 h1988)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1544_n2343 (_rows : Prices q) : hit1544 q → ¬ hit2343 q → False :=
  fun h1544 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2343 h2343)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1543_n1282 (_rows : Prices q) : hit1543 q → ¬ hit1282 q → False :=
  fun h1543 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1282 h1282)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1543_n1297 (_rows : Prices q) : hit1543 q → ¬ hit1297 q → False :=
  fun h1543 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1297 h1297)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1543_n1305 (_rows : Prices q) : hit1543 q → ¬ hit1305 q → False :=
  fun h1543 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1305 h1305)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1543_n1312 (_rows : Prices q) : hit1543 q → ¬ hit1312 q → False :=
  fun h1543 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1312 h1312)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1543_n1429 (_rows : Prices q) : hit1543 q → ¬ hit1429 q → False :=
  fun h1543 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1429 h1429)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1543_n1542 (_rows : Prices q) : hit1543 q → ¬ hit1542 q → False :=
  fun h1543 h1542 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1542 h1542)) (rowBound86 _rows)) rfl

theorem ban1543_n1924 (_rows : Prices q) : hit1543 q → ¬ hit1924 q → False :=
  fun h1543 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1924 h1924)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban1543_n2191 (_rows : Prices q) : hit1543 q → ¬ hit2191 q → False :=
  fun h1543 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2191 h2191)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban1542_2130 (_rows : Prices q) : hit1542 q → hit2130 q → False :=
  fun h1542 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1542_n1924 (_rows : Prices q) : hit1542 q → ¬ hit1924 q → False :=
  fun h1542 h1924 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1924 h1924)) (rowBound45 _rows)) rfl

theorem ban1541_n890 (_rows : Prices q) : hit1541 q → ¬ hit890 q → False :=
  fun h1541 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down890 h890)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_n945 (_rows : Prices q) : hit1541 q → ¬ hit945 q → False :=
  fun h1541 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down945 h945)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1541_n970 (_rows : Prices q) : hit1541 q → ¬ hit970 q → False :=
  fun h1541 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down970 h970)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1541_n1023 (_rows : Prices q) : hit1541 q → ¬ hit1023 q → False :=
  fun h1541 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1023 h1023)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1541_n1282 (_rows : Prices q) : hit1541 q → ¬ hit1282 q → False :=
  fun h1541 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1282 h1282)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1541_n1292 (_rows : Prices q) : hit1541 q → ¬ hit1292 q → False :=
  fun h1541 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1292 h1292)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1541_n1296 (_rows : Prices q) : hit1541 q → ¬ hit1296 q → False :=
  fun h1541 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1296 h1296)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1541_n1297 (_rows : Prices q) : hit1541 q → ¬ hit1297 q → False :=
  fun h1541 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1297 h1297)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1541_n1304 (_rows : Prices q) : hit1541 q → ¬ hit1304 q → False :=
  fun h1541 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1304 h1304)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1541_n1305 (_rows : Prices q) : hit1541 q → ¬ hit1305 q → False :=
  fun h1541 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1305 h1305)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1541_n1311 (_rows : Prices q) : hit1541 q → ¬ hit1311 q → False :=
  fun h1541 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1311 h1311)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1541_n1325 (_rows : Prices q) : hit1541 q → ¬ hit1325 q → False :=
  fun h1541 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1325 h1325)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1541_n1330 (_rows : Prices q) : hit1541 q → ¬ hit1330 q → False :=
  fun h1541 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1330 h1330)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1541_n1369 (_rows : Prices q) : hit1541 q → ¬ hit1369 q → False :=
  fun h1541 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1369 h1369)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1541_n1428 (_rows : Prices q) : hit1541 q → ¬ hit1428 q → False :=
  fun h1541 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1428 h1428)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1541_n1429 (_rows : Prices q) : hit1541 q → ¬ hit1429 q → False :=
  fun h1541 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1429 h1429)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1541_n1469 (_rows : Prices q) : hit1541 q → ¬ hit1469 q → False :=
  fun h1541 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1469 h1469)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1541_n1542 (_rows : Prices q) : hit1541 q → ¬ hit1542 q → False :=
  fun h1541 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1541_n1726 (_rows : Prices q) : hit1541 q → ¬ hit1726 q → False :=
  fun h1541 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1541_n1731 (_rows : Prices q) : hit1541 q → ¬ hit1731 q → False :=
  fun h1541 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1731 h1731)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1541_n1745 (_rows : Prices q) : hit1541 q → ¬ hit1745 q → False :=
  fun h1541 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1745 h1745)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1541_n1826 (_rows : Prices q) : hit1541 q → ¬ hit1826 q → False :=
  fun h1541 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1826 h1826)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1541_n1924 (_rows : Prices q) : hit1541 q → ¬ hit1924 q → False :=
  fun h1541 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1924 h1924)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1541_n1999 (_rows : Prices q) : hit1541 q → ¬ hit1999 q → False :=
  fun h1541 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1999 h1999)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1541_n2015 (_rows : Prices q) : hit1541 q → ¬ hit2015 q → False :=
  fun h1541 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down2015 h2015)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1541_n2204 (_rows : Prices q) : hit1541 q → ¬ hit2204 q → False :=
  fun h1541 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down2204 h2204)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1541_n2330 (_rows : Prices q) : hit1541 q → ¬ hit2330 q → False :=
  fun h1541 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down2330 h2330)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1540_n1282 (_rows : Prices q) : hit1540 q → ¬ hit1282 q → False :=
  fun h1540 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1282 h1282)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1540_n1292 (_rows : Prices q) : hit1540 q → ¬ hit1292 q → False :=
  fun h1540 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1292 h1292)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1540_n1297 (_rows : Prices q) : hit1540 q → ¬ hit1297 q → False :=
  fun h1540 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1297 h1297)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1540_n1304 (_rows : Prices q) : hit1540 q → ¬ hit1304 q → False :=
  fun h1540 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1304 h1304)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1540_n1305 (_rows : Prices q) : hit1540 q → ¬ hit1305 q → False :=
  fun h1540 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1305 h1305)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1540_n1311 (_rows : Prices q) : hit1540 q → ¬ hit1311 q → False :=
  fun h1540 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1311 h1311)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1540_n1312 (_rows : Prices q) : hit1540 q → ¬ hit1312 q → False :=
  fun h1540 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1312 h1312)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1540_n1382 (_rows : Prices q) : hit1540 q → ¬ hit1382 q → False :=
  fun h1540 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1382 h1382)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1540_n1947 (_rows : Prices q) : hit1540 q → ¬ hit1947 q → False :=
  fun h1540 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1947 h1947)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1540_n1958 (_rows : Prices q) : hit1540 q → ¬ hit1958 q → False :=
  fun h1540 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1958 h1958)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1540_n1999 (_rows : Prices q) : hit1540 q → ¬ hit1999 q → False :=
  fun h1540 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1999 h1999)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1539_n886 (_rows : Prices q) : hit1539 q → ¬ hit886 q → False :=
  fun h1539 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down886 h886)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1539_n1400 (_rows : Prices q) : hit1539 q → ¬ hit1400 q → False :=
  fun h1539 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1400 h1400)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1539_n1410 (_rows : Prices q) : hit1539 q → ¬ hit1410 q → False :=
  fun h1539 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1410 h1410)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1539_n1416 (_rows : Prices q) : hit1539 q → ¬ hit1416 q → False :=
  fun h1539 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1416 h1416)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1539_n1424 (_rows : Prices q) : hit1539 q → ¬ hit1424 q → False :=
  fun h1539 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1424 h1424)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1539_n1429 (_rows : Prices q) : hit1539 q → ¬ hit1429 q → False :=
  fun h1539 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1429 h1429)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1539_n1431 (_rows : Prices q) : hit1539 q → ¬ hit1431 q → False :=
  fun h1539 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1431 h1431)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1539_n1451 (_rows : Prices q) : hit1539 q → ¬ hit1451 q → False :=
  fun h1539 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1451 h1451)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound47 _rows)) rfl

theorem ban1539_n1538 (_rows : Prices q) : hit1539 q → ¬ hit1538 q → False :=
  fun h1539 h1538 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1538 h1538)) (rowBound82 _rows)) rfl

theorem ban1539_n1978 (_rows : Prices q) : hit1539 q → ¬ hit1978 q → False :=
  fun h1539 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1978 h1978)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1539_n2009 (_rows : Prices q) : hit1539 q → ¬ hit2009 q → False :=
  fun h1539 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2009 h2009)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1538_2269 (_rows : Prices q) : hit1538 q → hit2269 q → False :=
  fun h1538 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1538_2211 (_rows : Prices q) : hit1538 q → hit2211 q → False :=
  fun h1538 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1538_2187 (_rows : Prices q) : hit1538 q → hit2187 q → False :=
  fun h1538 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1538_2177 (_rows : Prices q) : hit1538 q → hit2177 q → False :=
  fun h1538 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2177 h2177))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1538_2169_2261 (_rows : Prices q) : hit1538 q → hit2169 q → hit2261 q → False :=
  fun h1538 h2169 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up2169 h2169))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1538_1726_2168 (_rows : Prices q) : hit1538 q → hit1726 q → hit2168 q → False :=
  fun h1538 h1726 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1726 h1726))) (Strict.weak (up2168 h2168))) (rowBound68 _rows)) rfl

theorem ban1538_n2009 (_rows : Prices q) : hit1538 q → ¬ hit2009 q → False :=
  fun h1538 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2009 h2009)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1536_n882 (_rows : Prices q) : hit1536 q → ¬ hit882 q → False :=
  fun h1536 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down882 h882)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1536_n1523 (_rows : Prices q) : hit1536 q → ¬ hit1523 q → False :=
  fun h1536 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1523 h1523)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_n1525 (_rows : Prices q) : hit1536 q → ¬ hit1525 q → False :=
  fun h1536 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1525 h1525)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1536_n1527 (_rows : Prices q) : hit1536 q → ¬ hit1527 q → False :=
  fun h1536 h1527 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1527 h1527)) (rowBound80 _rows)) rfl

theorem ban1536_n1531 (_rows : Prices q) : hit1536 q → ¬ hit1531 q → False :=
  fun h1536 h1531 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1531 h1531)) (rowBound81 _rows)) rfl

theorem ban1536_n1535 (_rows : Prices q) : hit1536 q → ¬ hit1535 q → False :=
  fun h1536 h1535 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1535 h1535)) (rowBound86 _rows)) rfl

theorem ban1536_n2052 (_rows : Prices q) : hit1536 q → ¬ hit2052 q → False :=
  fun h1536 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down2052 h2052)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1536_n2067 (_rows : Prices q) : hit1536 q → ¬ hit2067 q → False :=
  fun h1536 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down2067 h2067)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1536_n2089 (_rows : Prices q) : hit1536 q → ¬ hit2089 q → False :=
  fun h1536 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down2089 h2089)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_n2192 (_rows : Prices q) : hit1536 q → ¬ hit2192 q → False :=
  fun h1536 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down2192 h2192)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1536_n2215 (_rows : Prices q) : hit1536 q → ¬ hit2215 q → False :=
  fun h1536 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down2215 h2215)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1536_n2273 (_rows : Prices q) : hit1536 q → ¬ hit2273 q → False :=
  fun h1536 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down2273 h2273)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_n2358 (_rows : Prices q) : hit1536 q → ¬ hit2358 q → False :=
  fun h1536 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down2358 h2358)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1535_1637 (_rows : Prices q) : hit1535 q → hit1637 q → False :=
  fun h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1637 h1637))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1535_1622 (_rows : Prices q) : hit1535 q → hit1622 q → False :=
  fun h1535 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1622 h1622))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1535_1593 (_rows : Prices q) : hit1535 q → hit1593 q → False :=
  fun h1535 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1593 h1593))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1535_n882 (_rows : Prices q) : hit1535 q → ¬ hit882 q → False :=
  fun h1535 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down882 h882)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1534_1580 (_rows : Prices q) : hit1534 q → hit1580 q → False :=
  fun h1534 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1580 h1580))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1534_1573_2328 (_rows : Prices q) : hit1534 q → hit1573 q → hit2328 q → False :=
  fun h1534 h1573 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1573 h1573))) (Strict.weak (up2328 h2328))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1534_1573_2299 (_rows : Prices q) : hit1534 q → hit1573 q → hit2299 q → False :=
  fun h1534 h1573 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1573 h1573))) (Strict.weak (up2299 h2299))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1534_1573_2293 (_rows : Prices q) : hit1534 q → hit1573 q → hit2293 q → False :=
  fun h1534 h1573 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1573 h1573))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1534_1573_2187 (_rows : Prices q) : hit1534 q → hit1573 q → hit2187 q → False :=
  fun h1534 h1573 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1573 h1573))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1534_1573_2186 (_rows : Prices q) : hit1534 q → hit1573 q → hit2186 q → False :=
  fun h1534 h1573 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1534_1573_1986 (_rows : Prices q) : hit1534 q → hit1573 q → hit1986 q → False :=
  fun h1534 h1573 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1573 h1573))) (Strict.weak (up1986 h1986))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1534_1573_1737 (_rows : Prices q) : hit1534 q → hit1573 q → hit1737 q → False :=
  fun h1534 h1573 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1737 h1737))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1534_1573_1723 (_rows : Prices q) : hit1534 q → hit1573 q → hit1723 q → False :=
  fun h1534 h1573 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1573 h1573))) (Strict.weak (up1723 h1723))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1534_1572 (_rows : Prices q) : hit1534 q → hit1572 q → False :=
  fun h1534 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1572 h1572))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1534_1571_1700 (_rows : Prices q) : hit1534 q → hit1571 q → hit1700 q → False :=
  fun h1534 h1571 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1571 h1571))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1534_1569_1726 (_rows : Prices q) : hit1534 q → hit1569 q → hit1726 q → False :=
  fun h1534 h1569 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1569 h1569))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1534_1568_2132 (_rows : Prices q) : hit1534 q → hit1568 q → hit2132 q → False :=
  fun h1534 h1568 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1568 h1568))) (Strict.weak (up2132 h2132))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1534_1568_1990 (_rows : Prices q) : hit1534 q → hit1568 q → hit1990 q → False :=
  fun h1534 h1568 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1568 h1568))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1534_1538 (_rows : Prices q) : hit1534 q → hit1538 q → False :=
  fun h1534 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban1534_n1499 (_rows : Prices q) : hit1534 q → ¬ hit1499 q → False :=
  fun h1534 h1499 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1499 h1499)) (rowBound46 _rows)) rfl

theorem ban1534_n1526 (_rows : Prices q) : hit1534 q → ¬ hit1526 q → False :=
  fun h1534 h1526 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1526 h1526)) (rowBound80 _rows)) rfl

theorem ban1534_n1533 (_rows : Prices q) : hit1534 q → ¬ hit1533 q → False :=
  fun h1534 h1533 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1533 h1533)) (rowBound82 _rows)) rfl

theorem ban1534_n1826 (_rows : Prices q) : hit1534 q → ¬ hit1826 q → False :=
  fun h1534 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1826 h1826)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1533_2004_2183 (_rows : Prices q) : hit1533 q → hit2004 q → hit2183 q → False :=
  fun h1533 h2004 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2004 h2004))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1986_2183 (_rows : Prices q) : hit1533 q → hit1986 q → hit2183 q → False :=
  fun h1533 h1986 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1986 h1986))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_1972 (_rows : Prices q) : hit1533 q → hit1972 q → False :=
  fun h1533 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1972 h1972))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1533_1868_2230 (_rows : Prices q) : hit1533 q → hit1868 q → hit2230 q → False :=
  fun h1533 h1868 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1868 h1868))) (Strict.weak (up2230 h2230))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1810_2183 (_rows : Prices q) : hit1533 q → hit1810 q → hit2183 q → False :=
  fun h1533 h1810 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2183 h2183))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_1786_1908 (_rows : Prices q) : hit1533 q → hit1786 q → hit1908 q → False :=
  fun h1533 h1786 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1786 h1786))) (Strict.weak (up1908 h1908))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_1763_1914 (_rows : Prices q) : hit1533 q → hit1763 q → hit1914 q → False :=
  fun h1533 h1763 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1763 h1763))) (Strict.weak (up1914 h1914))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_1748 (_rows : Prices q) : hit1533 q → hit1748 q → False :=
  fun h1533 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1748 h1748))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_1726_2096 (_rows : Prices q) : hit1533 q → hit1726 q → hit2096 q → False :=
  fun h1533 h1726 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1726 h1726))) (Strict.weak (up2096 h2096))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban1533_1713_1856_2183 (_rows : Prices q) : hit1533 q → hit1713 q → hit1856 q → hit2183 q → False :=
  fun h1533 h1713 h1856 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1713 h1713))) (Strict.weak (up1856 h1856))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1533_1645 (_rows : Prices q) : hit1533 q → hit1645 q → False :=
  fun h1533 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1645 h1645))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1533_1591_1726_2006 (_rows : Prices q) : hit1533 q → hit1591 q → hit1726 q → hit2006 q → False :=
  fun h1533 h1591 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1591 h1591))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1585_1737 (_rows : Prices q) : hit1533 q → hit1585 q → hit1737 q → False :=
  fun h1533 h1585 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1737 h1737))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1533_1584_2330 (_rows : Prices q) : hit1533 q → hit1584 q → hit2330 q → False :=
  fun h1533 h1584 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1584 h1584))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) rfl

theorem ban1533_1584_2204 (_rows : Prices q) : hit1533 q → hit1584 q → hit2204 q → False :=
  fun h1533 h1584 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1584 h1584))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_1584_1726_2329 (_rows : Prices q) : hit1533 q → hit1584 q → hit1726 q → hit2329 q → False :=
  fun h1533 h1584 h1726 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1584 h1584))) (Strict.weak (up1726 h1726))) (Strict.weak (up2329 h2329))) rfl

theorem ban1533_1584_1723_2006_2187 (_rows : Prices q) : hit1533 q → hit1584 q → hit1723 q → hit2006 q → hit2187 q → False :=
  fun h1533 h1584 h1723 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1582 (_rows : Prices q) : hit1533 q → hit1582 q → False :=
  fun h1533 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1582 h1582))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_1581_2007 (_rows : Prices q) : hit1533 q → hit1581 q → hit2007 q → False :=
  fun h1533 h1581 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1581 h1581))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1533_1581_1726_2006 (_rows : Prices q) : hit1533 q → hit1581 q → hit1726 q → hit2006 q → False :=
  fun h1533 h1581 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1581 h1581))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1533_1580_2112 (_rows : Prices q) : hit1533 q → hit1580 q → hit2112 q → False :=
  fun h1533 h1580 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1580 h1580))) (Strict.weak (up2112 h2112))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1533_1580_1726_2006_2119 (_rows : Prices q) : hit1533 q → hit1580 q → hit1726 q → hit2006 q → hit2119 q → False :=
  fun h1533 h1580 h1726 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1580 h1580))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1580_1726_1868_2006_2187 (_rows : Prices q) : hit1533 q → hit1580 q → hit1726 q → hit1868 q → hit2006 q → hit2187 q → False :=
  fun h1533 h1580 h1726 h1868 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1580_1713_2111 (_rows : Prices q) : hit1533 q → hit1580 q → hit1713 q → hit2111 q → False :=
  fun h1533 h1580 h1713 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1580 h1580))) (Strict.weak (up1713 h1713))) (Strict.weak (up2111 h2111))) (rowBound80 _rows)) rfl

theorem ban1533_1578_1713_2004_2006 (_rows : Prices q) : hit1533 q → hit1578 q → hit1713 q → hit2004 q → hit2006 q → False :=
  fun h1533 h1578 h1713 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1578 h1578))) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1577 (_rows : Prices q) : hit1533 q → hit1577 q → False :=
  fun h1533 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1577 h1577))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1533_1576 (_rows : Prices q) : hit1533 q → hit1576 q → False :=
  fun h1533 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1576 h1576))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_1574_1726 (_rows : Prices q) : hit1533 q → hit1574 q → hit1726 q → False :=
  fun h1533 h1574 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1574 h1574))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_1573_1726_1986_2187 (_rows : Prices q) : hit1533 q → hit1573 q → hit1726 q → hit1986 q → hit2187 q → False :=
  fun h1533 h1573 h1726 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1573 h1573))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_1573_1713_2204 (_rows : Prices q) : hit1533 q → hit1573 q → hit1713 q → hit2204 q → False :=
  fun h1533 h1573 h1713 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1573 h1573))) (Strict.weak (up1713 h1713))) (Strict.weak (up2204 h2204))) (rowBound81 _rows)) rfl

theorem ban1533_1573_1713_2004_2006_2293 (_rows : Prices q) : hit1533 q → hit1573 q → hit1713 q → hit2004 q → hit2006 q → hit2293 q → False :=
  fun h1533 h1573 h1713 h2004 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1573 h1573))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1573_1713_2004_2006_2187 (_rows : Prices q) : hit1533 q → hit1573 q → hit1713 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h1533 h1573 h1713 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1573 h1573))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1571_2285 (_rows : Prices q) : hit1533 q → hit1571 q → hit2285 q → False :=
  fun h1533 h1571 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1571 h1571))) (Strict.weak (up2285 h2285))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1533_1571_2186 (_rows : Prices q) : hit1533 q → hit1571 q → hit2186 q → False :=
  fun h1533 h1571 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1571 h1571))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_1571_1738 (_rows : Prices q) : hit1533 q → hit1571 q → hit1738 q → False :=
  fun h1533 h1571 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1571 h1571))) (Strict.weak (up1738 h1738))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1533_1571_1726_1868_2006 (_rows : Prices q) : hit1533 q → hit1571 q → hit1726 q → hit1868 q → hit2006 q → False :=
  fun h1533 h1571 h1726 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1571 h1571))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1571_1726_1856 (_rows : Prices q) : hit1533 q → hit1571 q → hit1726 q → hit1856 q → False :=
  fun h1533 h1571 h1726 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1571 h1571))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1856 h1856))) (rowBound62 _rows)) rfl

theorem ban1533_1569_1802 (_rows : Prices q) : hit1533 q → hit1569 q → hit1802 q → False :=
  fun h1533 h1569 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1569 h1569))) (Strict.weak (up1802 h1802))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1533_1569_1726_2300 (_rows : Prices q) : hit1533 q → hit1569 q → hit1726 q → hit2300 q → False :=
  fun h1533 h1569 h1726 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1569 h1569))) (Strict.weak (up1726 h1726))) (Strict.weak (up2300 h2300))) rfl

theorem ban1533_1569_1726_1756_2006 (_rows : Prices q) : hit1533 q → hit1569 q → hit1726 q → hit1756 q → hit2006 q → False :=
  fun h1533 h1569 h1726 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1569 h1569))) (Strict.weak (up1726 h1726))) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1568_1855 (_rows : Prices q) : hit1533 q → hit1568 q → hit1855 q → False :=
  fun h1533 h1568 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1568 h1568))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1533_1568_1713_2187 (_rows : Prices q) : hit1533 q → hit1568 q → hit1713 q → hit2187 q → False :=
  fun h1533 h1568 h1713 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1568 h1568))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_1568_1713_2186 (_rows : Prices q) : hit1533 q → hit1568 q → hit1713 q → hit2186 q → False :=
  fun h1533 h1568 h1713 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_1566_1713_2300 (_rows : Prices q) : hit1533 q → hit1566 q → hit1713 q → hit2300 q → False :=
  fun h1533 h1566 h1713 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1566 h1566))) (Strict.weak (up1713 h1713))) (Strict.weak (up2300 h2300))) rfl

theorem ban1533_1566_1713_2186 (_rows : Prices q) : hit1533 q → hit1566 q → hit1713 q → hit2186 q → False :=
  fun h1533 h1566 h1713 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1566 h1566))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_1566_1713_1809_2006 (_rows : Prices q) : hit1533 q → hit1566 q → hit1713 q → hit1809 q → hit2006 q → False :=
  fun h1533 h1566 h1713 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1566 h1566))) (Strict.weak (up1713 h1713))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (rowBound79 _rows)) rfl

theorem ban1531_2230 (_rows : Prices q) : hit1531 q → hit2230 q → False :=
  fun h1531 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2230 h2230))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1531_2222 (_rows : Prices q) : hit1531 q → hit2222 q → False :=
  fun h1531 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2222 h2222))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1531_2188 (_rows : Prices q) : hit1531 q → hit2188 q → False :=
  fun h1531 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1531_1616 (_rows : Prices q) : hit1531 q → hit1616 q → False :=
  fun h1531 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1616 h1616))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1531_1593_1726 (_rows : Prices q) : hit1531 q → hit1593 q → hit1726 q → False :=
  fun h1531 h1593 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1531_n1523 (_rows : Prices q) : hit1531 q → ¬ hit1523 q → False :=
  fun h1531 h1523 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1523 h1523)) (rowBound80 _rows)) rfl

theorem ban1531_n1530 (_rows : Prices q) : hit1531 q → ¬ hit1530 q → False :=
  fun h1531 h1530 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1530 h1530)) (rowBound82 _rows)) rfl

theorem ban1530_2038_2293 (_rows : Prices q) : hit1530 q → hit2038 q → hit2293 q → False :=
  fun h1530 h2038 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up2038 h2038))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1530_2004_2230 (_rows : Prices q) : hit1530 q → hit2004 q → hit2230 q → False :=
  fun h1530 h2004 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2004 h2004))) (Strict.weak (up2230 h2230))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1530_1953_2293 (_rows : Prices q) : hit1530 q → hit1953 q → hit2293 q → False :=
  fun h1530 h1953 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1953 h1953))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1530_1953_2229 (_rows : Prices q) : hit1530 q → hit1953 q → hit2229 q → False :=
  fun h1530 h1953 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1953 h1953))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1530_1944_2119 (_rows : Prices q) : hit1530 q → hit1944 q → hit2119 q → False :=
  fun h1530 h1944 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1944 h1944))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1530_1944_2111 (_rows : Prices q) : hit1530 q → hit1944 q → hit2111 q → False :=
  fun h1530 h1944 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1944 h1944))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1530_1726_1830 (_rows : Prices q) : hit1530 q → hit1726 q → hit1830 q → False :=
  fun h1530 h1726 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1726 h1726))) (Strict.weak (up1830 h1830))) (rowBound62 _rows)) rfl

theorem ban1530_1700_1987_2295 (_rows : Prices q) : hit1530 q → hit1700 q → hit1987 q → hit2295 q → False :=
  fun h1530 h1700 h1987 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (Strict.weak (up2295 h2295))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1530_1676_1726_2006 (_rows : Prices q) : hit1530 q → hit1676 q → hit1726 q → hit2006 q → False :=
  fun h1530 h1676 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1676 h1676))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound79 _rows)) rfl

theorem ban1530_1670_1726_2232 (_rows : Prices q) : hit1530 q → hit1670 q → hit1726 q → hit2232 q → False :=
  fun h1530 h1670 h1726 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1670 h1670))) (Strict.weak (up1726 h1726))) (Strict.weak (up2232 h2232))) rfl

theorem ban1530_1668 (_rows : Prices q) : hit1530 q → hit1668 q → False :=
  fun h1530 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1668 h1668))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1530_1667 (_rows : Prices q) : hit1530 q → hit1667 q → False :=
  fun h1530 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1667 h1667))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1530_1664_1726 (_rows : Prices q) : hit1530 q → hit1664 q → hit1726 q → False :=
  fun h1530 h1664 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1664 h1664))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1530_1662_1726 (_rows : Prices q) : hit1530 q → hit1662 q → hit1726 q → False :=
  fun h1530 h1662 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1662 h1662))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1530_1593_1726 (_rows : Prices q) : hit1530 q → hit1593 q → hit1726 q → False :=
  fun h1530 h1593 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1530_1573_1726_1953_2119 (_rows : Prices q) : hit1530 q → hit1573 q → hit1726 q → hit1953 q → hit2119 q → False :=
  fun h1530 h1573 h1726 h1953 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1573 h1573))) (Strict.weak (up1726 h1726))) (Strict.weak (up1953 h1953))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1530_1542 (_rows : Prices q) : hit1530 q → hit1542 q → False :=
  fun h1530 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1542 h1542))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1527_2136 (_rows : Prices q) : hit1527 q → hit2136 q → False :=
  fun h1527 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up2136 h2136))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1527_2128 (_rows : Prices q) : hit1527 q → hit2128 q → False :=
  fun h1527 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2128 h2128))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1527_1915 (_rows : Prices q) : hit1527 q → hit1915 q → False :=
  fun h1527 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1915 h1915))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1527_1914 (_rows : Prices q) : hit1527 q → hit1914 q → False :=
  fun h1527 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1914 h1914))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1527_1909 (_rows : Prices q) : hit1527 q → hit1909 q → False :=
  fun h1527 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1909 h1909))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
