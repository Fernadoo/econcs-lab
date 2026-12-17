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

theorem ban1403_1872 (_rows : Prices q) : hit1403 q → hit1872 q → False :=
  fun h1403 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1872 h1872))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1403_1871 (_rows : Prices q) : hit1403 q → hit1871 q → False :=
  fun h1403 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1871 h1871))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1403_1870 (_rows : Prices q) : hit1403 q → hit1870 q → False :=
  fun h1403 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1870 h1870))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1403_1830_2122 (_rows : Prices q) : hit1403 q → hit1830 q → hit2122 q → False :=
  fun h1403 h1830 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1830 h1830))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1403_1812 (_rows : Prices q) : hit1403 q → hit1812 q → False :=
  fun h1403 h1812 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1812 h1812))) (rowBound81 _rows)) rfl

theorem ban1403_1710_2008 (_rows : Prices q) : hit1403 q → hit1710 q → hit2008 q → False :=
  fun h1403 h1710 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1710 h1710))) (Strict.weak (up2008 h2008))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1403_1710_2006 (_rows : Prices q) : hit1403 q → hit1710 q → hit2006 q → False :=
  fun h1403 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1403_1705_2215 (_rows : Prices q) : hit1403 q → hit1705 q → hit2215 q → False :=
  fun h1403 h1705 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2215 h2215))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1403_1700_1884 (_rows : Prices q) : hit1403 q → hit1700 q → hit1884 q → False :=
  fun h1403 h1700 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1700 h1700))) (Strict.weak (up1884 h1884))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1403_1686 (_rows : Prices q) : hit1403 q → hit1686 q → False :=
  fun h1403 h1686 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1686 h1686))) (rowBound46 _rows)) rfl

theorem ban1403_1509_2080 (_rows : Prices q) : hit1403 q → hit1509 q → hit2080 q → False :=
  fun h1403 h1509 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1509 h1509))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1401_n1399 (_rows : Prices q) : hit1401 q → ¬ hit1399 q → False :=
  fun h1401 h1399 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1399 h1399)) (rowBound86 _rows)) rfl

theorem ban1401_n1400 (_rows : Prices q) : hit1401 q → ¬ hit1400 q → False :=
  fun h1401 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1400 h1400)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1401_n1494 (_rows : Prices q) : hit1401 q → ¬ hit1494 q → False :=
  fun h1401 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1494 h1494)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1401_n2301 (_rows : Prices q) : hit1401 q → ¬ hit2301 q → False :=
  fun h1401 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2301 h2301)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban1400_1986_2087 (_rows : Prices q) : hit1400 q → hit1986 q → hit2087 q → False :=
  fun h1400 h1986 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1986 h1986))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1400_1750_2008_2087 (_rows : Prices q) : hit1400 q → hit1750 q → hit2008 q → hit2087 q → False :=
  fun h1400 h1750 h2008 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1750 h1750))) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1400_1748_2080 (_rows : Prices q) : hit1400 q → hit1748 q → hit2080 q → False :=
  fun h1400 h1748 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1748 h1748))) (Strict.weak (up2080 h2080))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1400_1736_2008_2119 (_rows : Prices q) : hit1400 q → hit1736 q → hit2008 q → hit2119 q → False :=
  fun h1400 h1736 h2008 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1736 h1736))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2119 h2119))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1400_1724_2177 (_rows : Prices q) : hit1400 q → hit1724 q → hit2177 q → False :=
  fun h1400 h1724 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1724 h1724))) (Strict.weak (up2177 h2177))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1400_1723_2226 (_rows : Prices q) : hit1400 q → hit1723 q → hit2226 q → False :=
  fun h1400 h1723 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1723 h1723))) (Strict.weak (up2226 h2226))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1400_1723_2008_2260 (_rows : Prices q) : hit1400 q → hit1723 q → hit2008 q → hit2260 q → False :=
  fun h1400 h1723 h2008 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1400_1711_2260 (_rows : Prices q) : hit1400 q → hit1711 q → hit2260 q → False :=
  fun h1400 h1711 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1711 h1711))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1400_1710_2341 (_rows : Prices q) : hit1400 q → hit1710 q → hit2341 q → False :=
  fun h1400 h1710 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1710 h1710))) (Strict.weak (up2341 h2341))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1400_1710_2329 (_rows : Prices q) : hit1400 q → hit1710 q → hit2329 q → False :=
  fun h1400 h1710 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2329 h2329))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1400_1710_2167 (_rows : Prices q) : hit1400 q → hit1710 q → hit2167 q → False :=
  fun h1400 h1710 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1710 h1710))) (Strict.weak (up2167 h2167))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1400_1710_2111 (_rows : Prices q) : hit1400 q → hit1710 q → hit2111 q → False :=
  fun h1400 h1710 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2111 h2111))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1400_1710_2101_2230 (_rows : Prices q) : hit1400 q → hit1710 q → hit2101 q → hit2230 q → False :=
  fun h1400 h1710 h2101 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2101 h2101))) (Strict.weak (up2230 h2230))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1400_1710_2101_2188 (_rows : Prices q) : hit1400 q → hit1710 q → hit2101 q → hit2188 q → False :=
  fun h1400 h1710 h2101 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2101 h2101))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1400_1710_2008_2119 (_rows : Prices q) : hit1400 q → hit1710 q → hit2008 q → hit2119 q → False :=
  fun h1400 h1710 h2008 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1710 h1710))) (Strict.weak (up2008 h2008))) (Strict.weak (up2119 h2119))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1400_1710_2007_2260 (_rows : Prices q) : hit1400 q → hit1710 q → hit2007 q → hit2260 q → False :=
  fun h1400 h1710 h2007 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1400_1710_2006_2291 (_rows : Prices q) : hit1400 q → hit1710 q → hit2006 q → hit2291 q → False :=
  fun h1400 h1710 h2006 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2291 h2291))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1400_1710_2006_2187 (_rows : Prices q) : hit1400 q → hit1710 q → hit2006 q → hit2187 q → False :=
  fun h1400 h1710 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1400_1710_2006_2119 (_rows : Prices q) : hit1400 q → hit1710 q → hit2006 q → hit2119 q → False :=
  fun h1400 h1710 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1400_1710_1826 (_rows : Prices q) : hit1400 q → hit1710 q → hit1826 q → False :=
  fun h1400 h1710 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1710 h1710))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1400_1705 (_rows : Prices q) : hit1400 q → hit1705 q → False :=
  fun h1400 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1400_1700_2063 (_rows : Prices q) : hit1400 q → hit1700 q → hit2063 q → False :=
  fun h1400 h1700 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1700 h1700))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1400_1698 (_rows : Prices q) : hit1400 q → hit1698 q → False :=
  fun h1400 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1400_1686_2211 (_rows : Prices q) : hit1400 q → hit1686 q → hit2211 q → False :=
  fun h1400 h1686 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1686 h1686))) (Strict.weak (up2211 h2211))) (rowBound67 _rows)) rfl

theorem ban1400_1684_2079 (_rows : Prices q) : hit1400 q → hit1684 q → hit2079 q → False :=
  fun h1400 h1684 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1684 h1684))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1400_1623_1710 (_rows : Prices q) : hit1400 q → hit1623 q → hit1710 q → False :=
  fun h1400 h1623 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1623 h1623))) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1400_1616_1767 (_rows : Prices q) : hit1400 q → hit1616 q → hit1767 q → False :=
  fun h1400 h1616 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1399_2050 (_rows : Prices q) : hit1399 q → hit2050 q → False :=
  fun h1399 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1399_2009_2080 (_rows : Prices q) : hit1399 q → hit2009 q → hit2080 q → False :=
  fun h1399 h2009 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up2009 h2009))) (Strict.weak (up2080 h2080))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1399_2008_2251 (_rows : Prices q) : hit1399 q → hit2008 q → hit2251 q → False :=
  fun h1399 h2008 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1399_2008_2052 (_rows : Prices q) : hit1399 q → hit2008 q → hit2052 q → False :=
  fun h1399 h2008 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2008 h2008))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1399_1826_2214 (_rows : Prices q) : hit1399 q → hit1826 q → hit2214 q → False :=
  fun h1399 h1826 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1826 h1826))) (Strict.weak (up2214 h2214))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1399_1802 (_rows : Prices q) : hit1399 q → hit1802 q → False :=
  fun h1399 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1802 h1802))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1399_1777_2008_2051 (_rows : Prices q) : hit1399 q → hit1777 q → hit2008 q → hit2051 q → False :=
  fun h1399 h1777 h2008 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1777 h1777))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1399_1609 (_rows : Prices q) : hit1399 q → hit1609 q → False :=
  fun h1399 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1609 h1609))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1399_1404_1767_2008 (_rows : Prices q) : hit1399 q → hit1404 q → hit1767 q → hit2008 q → False :=
  fun h1399 h1404 h1767 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1404 h1404))) (Strict.weak (up1767 h1767))) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1399_n1396 (_rows : Prices q) : hit1399 q → ¬ hit1396 q → False :=
  fun h1399 h1396 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1396 h1396)) (rowBound81 _rows)) rfl

theorem ban1399_n1400 (_rows : Prices q) : hit1399 q → ¬ hit1400 q → False :=
  fun h1399 h1400 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1400 h1400)) (rowBound87 _rows)) rfl

theorem ban1399_n1494 (_rows : Prices q) : hit1399 q → ¬ hit1494 q → False :=
  fun h1399 h1494 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1494 h1494)) (rowBound64 _rows)) rfl

theorem ban1399_n2301 (_rows : Prices q) : hit1399 q → ¬ hit2301 q → False :=
  fun h1399 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down2301 h2301)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1398_n1405 (_rows : Prices q) : hit1398 q → ¬ hit1405 q → False :=
  fun h1398 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1405 h1405)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1398_n1427 (_rows : Prices q) : hit1398 q → ¬ hit1427 q → False :=
  fun h1398 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1427 h1427)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_n1474 (_rows : Prices q) : hit1398 q → ¬ hit1474 q → False :=
  fun h1398 h1474 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1474 h1474)) (rowBound86 _rows)) rfl

theorem ban1398_n1494 (_rows : Prices q) : hit1398 q → ¬ hit1494 q → False :=
  fun h1398 h1494 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1494 h1494)) (rowBound61 _rows)) rfl

theorem ban1397_n1396 (_rows : Prices q) : hit1397 q → ¬ hit1396 q → False :=
  fun h1397 h1396 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1396 h1396)) (rowBound86 _rows)) rfl

theorem ban1396_2247 (_rows : Prices q) : hit1396 q → hit2247 q → False :=
  fun h1396 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2247 h2247))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_2008_2258 (_rows : Prices q) : hit1396 q → hit2008 q → hit2258 q → False :=
  fun h1396 h2008 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2008 h2008))) (Strict.weak (up2258 h2258))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_2008_2252 (_rows : Prices q) : hit1396 q → hit2008 q → hit2252 q → False :=
  fun h1396 h2008 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2008 h2008))) (Strict.weak (up2252 h2252))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1396_1953_2079_2120 (_rows : Prices q) : hit1396 q → hit1953 q → hit2079 q → hit2120 q → False :=
  fun h1396 h1953 h2079 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1953 h1953))) (Strict.weak (up2079 h2079))) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1396_1941_2063 (_rows : Prices q) : hit1396 q → hit1941 q → hit2063 q → False :=
  fun h1396 h1941 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1941 h1941))) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1396_1940_2059 (_rows : Prices q) : hit1396 q → hit1940 q → hit2059 q → False :=
  fun h1396 h1940 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1940 h1940))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_1929_2008_2059 (_rows : Prices q) : hit1396 q → hit1929 q → hit2008 q → hit2059 q → False :=
  fun h1396 h1929 h2008 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1929 h1929))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1826_2226 (_rows : Prices q) : hit1396 q → hit1826 q → hit2226 q → False :=
  fun h1396 h1826 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1826 h1826))) (Strict.weak (up2226 h2226))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1396_1826_1874_2229 (_rows : Prices q) : hit1396 q → hit1826 q → hit1874 q → hit2229 q → False :=
  fun h1396 h1826 h1874 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1826 h1826))) (Strict.weak (up1874 h1874))) (Strict.weak (up2229 h2229))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1396_1810_2251 (_rows : Prices q) : hit1396 q → hit1810 q → hit2251 q → False :=
  fun h1396 h1810 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1396_1810_2201 (_rows : Prices q) : hit1396 q → hit1810 q → hit2201 q → False :=
  fun h1396 h1810 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2201 h2201))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_1777_2009_2230 (_rows : Prices q) : hit1396 q → hit1777 q → hit2009 q → hit2230 q → False :=
  fun h1396 h1777 h2009 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1777 h1777))) (Strict.weak (up2009 h2009))) (Strict.weak (up2230 h2230))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1777_2008_2230 (_rows : Prices q) : hit1396 q → hit1777 q → hit2008 q → hit2230 q → False :=
  fun h1396 h1777 h2008 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1777 h1777))) (Strict.weak (up2008 h2008))) (Strict.weak (up2230 h2230))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1757 (_rows : Prices q) : hit1396 q → hit1757 q → False :=
  fun h1396 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1757 h1757))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1396_1756_2008 (_rows : Prices q) : hit1396 q → hit1756 q → hit2008 q → False :=
  fun h1396 h1756 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1756 h1756))) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1751 (_rows : Prices q) : hit1396 q → hit1751 q → False :=
  fun h1396 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1751 h1751))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1396_1748_2008_2059_2261 (_rows : Prices q) : hit1396 q → hit1748 q → hit2008 q → hit2059 q → hit2261 q → False :=
  fun h1396 h1748 h2008 h2059 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1748 h1748))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2261 h2261))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1724_2087 (_rows : Prices q) : hit1396 q → hit1724 q → hit2087 q → False :=
  fun h1396 h1724 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1724 h1724))) (Strict.weak (up2087 h2087))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_1724_2079 (_rows : Prices q) : hit1396 q → hit1724 q → hit2079 q → False :=
  fun h1396 h1724 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1724 h1724))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1396_1723_1986_2079_2183 (_rows : Prices q) : hit1396 q → hit1723 q → hit1986 q → hit2079 q → hit2183 q → False :=
  fun h1396 h1723 h1986 h2079 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1723 h1723))) (Strict.weak (up1986 h1986))) (Strict.weak (up2079 h2079))) (Strict.weak (up2183 h2183))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1723_1953_2008_2229 (_rows : Prices q) : hit1396 q → hit1723 q → hit1953 q → hit2008 q → hit2229 q → False :=
  fun h1396 h1723 h1953 h2008 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1953 h1953))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1712_1939_2063 (_rows : Prices q) : hit1396 q → hit1712 q → hit1939 q → hit2063 q → False :=
  fun h1396 h1712 h1939 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1712 h1712))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1396_1711_2228 (_rows : Prices q) : hit1396 q → hit1711 q → hit2228 q → False :=
  fun h1396 h1711 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1711 h1711))) (Strict.weak (up2228 h2228))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1396_1711_2067_2230 (_rows : Prices q) : hit1396 q → hit1711 q → hit2067 q → hit2230 q → False :=
  fun h1396 h1711 h2067 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1711 h1711))) (Strict.weak (up2067 h2067))) (Strict.weak (up2230 h2230))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1396_1710_2231 (_rows : Prices q) : hit1396 q → hit1710 q → hit2231 q → False :=
  fun h1396 h1710 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1710 h1710))) (Strict.weak (up2231 h2231))) (rowBound67 _rows)) rfl

theorem ban1396_1710_2178 (_rows : Prices q) : hit1396 q → hit1710 q → hit2178 q → False :=
  fun h1396 h1710 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2178 h2178))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_1710_2052_2261 (_rows : Prices q) : hit1396 q → hit1710 q → hit2052 q → hit2261 q → False :=
  fun h1396 h1710 h2052 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2052 h2052))) (Strict.weak (up2261 h2261))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1396_1710_2052_2260 (_rows : Prices q) : hit1396 q → hit1710 q → hit2052 q → hit2260 q → False :=
  fun h1396 h1710 h2052 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2052 h2052))) (Strict.weak (up2260 h2260))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_1710_2051 (_rows : Prices q) : hit1396 q → hit1710 q → hit2051 q → False :=
  fun h1396 h1710 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2051 h2051))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_1710_2009_2260 (_rows : Prices q) : hit1396 q → hit1710 q → hit2009 q → hit2260 q → False :=
  fun h1396 h1710 h2009 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1710_2009_2059_2261 (_rows : Prices q) : hit1396 q → hit1710 q → hit2009 q → hit2059 q → hit2261 q → False :=
  fun h1396 h1710 h2009 h2059 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (Strict.weak (up2261 h2261))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1710_2006_2059 (_rows : Prices q) : hit1396 q → hit1710 q → hit2006 q → hit2059 q → False :=
  fun h1396 h1710 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1710_2006_2052_2269 (_rows : Prices q) : hit1396 q → hit1710 q → hit2006 q → hit2052 q → hit2269 q → False :=
  fun h1396 h1710 h2006 h2052 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2052 h2052))) (Strict.weak (up2269 h2269))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1710_1938_2059 (_rows : Prices q) : hit1396 q → hit1710 q → hit1938 q → hit2059 q → False :=
  fun h1396 h1710 h1938 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1938 h1938))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_1710_1826_2066 (_rows : Prices q) : hit1396 q → hit1710 q → hit1826 q → hit2066 q → False :=
  fun h1396 h1710 h1826 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1710 h1710))) (Strict.weak (up1826 h1826))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_1700_2258 (_rows : Prices q) : hit1396 q → hit1700 q → hit2258 q → False :=
  fun h1396 h1700 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1700 h1700))) (Strict.weak (up2258 h2258))) (rowBound67 _rows)) rfl

theorem ban1396_1700_2246 (_rows : Prices q) : hit1396 q → hit1700 q → hit2246 q → False :=
  fun h1396 h1700 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1700 h1700))) (Strict.weak (up2246 h2246))) (rowBound49 _rows)) rfl

theorem ban1396_1700_2038_2052_2260 (_rows : Prices q) : hit1396 q → hit1700 q → hit2038 q → hit2052 q → hit2260 q → False :=
  fun h1396 h1700 h2038 h2052 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1700 h1700))) (Strict.weak (up2038 h2038))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1396_1700_2006_2252 (_rows : Prices q) : hit1396 q → hit1700 q → hit2006 q → hit2252 q → False :=
  fun h1396 h1700 h2006 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2252 h2252))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1396_1700_2002_2059_2269 (_rows : Prices q) : hit1396 q → hit1700 q → hit2002 q → hit2059 q → hit2269 q → False :=
  fun h1396 h1700 h2002 h2059 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1700 h1700))) (Strict.weak (up2002 h2002))) (Strict.weak (up2059 h2059))) (Strict.weak (up2269 h2269))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_1700_1935_2059 (_rows : Prices q) : hit1396 q → hit1700 q → hit1935 q → hit2059 q → False :=
  fun h1396 h1700 h1935 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1700 h1700))) (Strict.weak (up1935 h1935))) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_1700_1934_2079 (_rows : Prices q) : hit1396 q → hit1700 q → hit1934 q → hit2079 q → False :=
  fun h1396 h1700 h1934 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1700 h1700))) (Strict.weak (up1934 h1934))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1396_1700_1870_2181 (_rows : Prices q) : hit1396 q → hit1700 q → hit1870 q → hit2181 q → False :=
  fun h1396 h1700 h1870 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1700 h1700))) (Strict.weak (up1870 h1870))) (Strict.weak (up2181 h2181))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1396_1698_2229 (_rows : Prices q) : hit1396 q → hit1698 q → hit2229 q → False :=
  fun h1396 h1698 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2229 h2229))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1396_1698_2190 (_rows : Prices q) : hit1396 q → hit1698 q → hit2190 q → False :=
  fun h1396 h1698 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2190 h2190))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1692_2190_2214 (_rows : Prices q) : hit1396 q → hit1692 q → hit2190 q → hit2214 q → False :=
  fun h1396 h1692 h2190 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1692 h1692))) (Strict.weak (up2190 h2190))) (Strict.weak (up2214 h2214))) (rowBound49 _rows)) rfl

theorem ban1396_1686_2181 (_rows : Prices q) : hit1396 q → hit1686 q → hit2181 q → False :=
  fun h1396 h1686 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1686 h1686))) (Strict.weak (up2181 h2181))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1396_1684_2228 (_rows : Prices q) : hit1396 q → hit1684 q → hit2228 q → False :=
  fun h1396 h1684 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1684 h1684))) (Strict.weak (up2228 h2228))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1396_1684_2071 (_rows : Prices q) : hit1396 q → hit1684 q → hit2071 q → False :=
  fun h1396 h1684 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1684 h1684))) (Strict.weak (up2071 h2071))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1396_1623_1700_2008 (_rows : Prices q) : hit1396 q → hit1623 q → hit1700 q → hit2008 q → False :=
  fun h1396 h1623 h1700 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1623 h1623))) (Strict.weak (up1700 h1700))) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1396_1611_1684_2191_2343 (_rows : Prices q) : hit1396 q → hit1611 q → hit1684 q → hit2191 q → hit2343 q → False :=
  fun h1396 h1611 h1684 h2191 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1396_1605_1726_2087 (_rows : Prices q) : hit1396 q → hit1605 q → hit1726 q → hit2087 q → False :=
  fun h1396 h1605 h1726 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1593_1726_1777 (_rows : Prices q) : hit1396 q → hit1593 q → hit1726 q → hit1777 q → False :=
  fun h1396 h1593 h1726 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1568_1700_2251 (_rows : Prices q) : hit1396 q → hit1568 q → hit1700 q → hit2251 q → False :=
  fun h1396 h1568 h1700 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1568 h1568))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1396_1533_1700_2179 (_rows : Prices q) : hit1396 q → hit1533 q → hit1700 q → hit2179 q → False :=
  fun h1396 h1533 h1700 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2179 h2179))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1396_1527_1710_2008 (_rows : Prices q) : hit1396 q → hit1527 q → hit1710 q → hit2008 q → False :=
  fun h1396 h1527 h1710 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1527 h1527))) (Strict.weak (up1710 h1710))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1526_1700_1758 (_rows : Prices q) : hit1396 q → hit1526 q → hit1700 q → hit1758 q → False :=
  fun h1396 h1526 h1700 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1758 h1758))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1396_1525_1705 (_rows : Prices q) : hit1396 q → hit1525 q → hit1705 q → False :=
  fun h1396 h1525 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1525 h1525))) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1396_1525_1684_2260 (_rows : Prices q) : hit1396 q → hit1525 q → hit1684 q → hit2260 q → False :=
  fun h1396 h1525 h1684 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1525 h1525))) (Strict.weak (up1684 h1684))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_1523_1726_2080 (_rows : Prices q) : hit1396 q → hit1523 q → hit1726 q → hit2080 q → False :=
  fun h1396 h1523 h1726 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1523 h1523))) (Strict.weak (up1726 h1726))) (Strict.weak (up2080 h2080))) (rowBound82 _rows)) rfl

theorem ban1396_1523_1700_2226 (_rows : Prices q) : hit1396 q → hit1523 q → hit1700 q → hit2226 q → False :=
  fun h1396 h1523 h1700 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2226 h2226))) (rowBound84 _rows)) rfl

theorem ban1395_n1396 (_rows : Prices q) : hit1395 q → ¬ hit1396 q → False :=
  fun h1395 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1396 h1396)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1395_n1472 (_rows : Prices q) : hit1395 q → ¬ hit1472 q → False :=
  fun h1395 h1472 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1472 h1472)) (rowBound86 _rows)) rfl

theorem ban1395_n1494 (_rows : Prices q) : hit1395 q → ¬ hit1494 q → False :=
  fun h1395 h1494 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1494 h1494)) (rowBound56 _rows)) rfl

theorem ban1394_n1412 (_rows : Prices q) : hit1394 q → ¬ hit1412 q → False :=
  fun h1394 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1412 h1412)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_n1494 (_rows : Prices q) : hit1394 q → ¬ hit1494 q → False :=
  fun h1394 h1494 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1494 h1494)) (rowBound54 _rows)) rfl

theorem ban1392_1525_1713_2006 (_rows : Prices q) : hit1392 q → hit1525 q → hit1713 q → hit2006 q → False :=
  fun h1392 h1525 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1392_1523_1713_2006 (_rows : Prices q) : hit1392 q → hit1523 q → hit1713 q → hit2006 q → False :=
  fun h1392 h1523 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1523 h1523))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1392_n1318 (_rows : Prices q) : hit1392 q → ¬ hit1318 q → False :=
  fun h1392 h1318 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1318 h1318)) (rowBound87 _rows)) rfl

theorem ban1392_n1676 (_rows : Prices q) : hit1392 q → ¬ hit1676 q → False :=
  fun h1392 h1676 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1676 h1676)) (rowBound81 _rows)) rfl

theorem ban1389_n1055 (_rows : Prices q) : hit1389 q → ¬ hit1055 q → False :=
  fun h1389 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1055 h1055)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1389_n1289 (_rows : Prices q) : hit1389 q → ¬ hit1289 q → False :=
  fun h1389 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1289 h1289)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1389_n1315 (_rows : Prices q) : hit1389 q → ¬ hit1315 q → False :=
  fun h1389 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1315 h1315)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1389_n1673 (_rows : Prices q) : hit1389 q → ¬ hit1673 q → False :=
  fun h1389 h1673 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1673 h1673)) (rowBound81 _rows)) rfl

theorem ban1389_n2267 (_rows : Prices q) : hit1389 q → ¬ hit2267 q → False :=
  fun h1389 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2267 h2267)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1388_2179 (_rows : Prices q) : hit1388 q → hit2179 q → False :=
  fun h1388 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2179 h2179))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1388_2089 (_rows : Prices q) : hit1388 q → hit2089 q → False :=
  fun h1388 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2089 h2089))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1388_2002_2128 (_rows : Prices q) : hit1388 q → hit2002 q → hit2128 q → False :=
  fun h1388 h2002 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2002 h2002))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1388_1942_2182 (_rows : Prices q) : hit1388 q → hit1942 q → hit2182 q → False :=
  fun h1388 h1942 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1942 h1942))) (Strict.weak (up2182 h2182))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1388_1868_2009_2271 (_rows : Prices q) : hit1388 q → hit1868 q → hit2009 q → hit2271 q → False :=
  fun h1388 h1868 h2009 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1868 h1868))) (Strict.weak (up2009 h2009))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1388_1857_2183 (_rows : Prices q) : hit1388 q → hit1857 q → hit2183 q → False :=
  fun h1388 h1857 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1857 h1857))) (Strict.weak (up2183 h2183))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1388_1750_2088 (_rows : Prices q) : hit1388 q → hit1750 q → hit2088 q → False :=
  fun h1388 h1750 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1750 h1750))) (Strict.weak (up2088 h2088))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1388_1750_2006_2092 (_rows : Prices q) : hit1388 q → hit1750 q → hit2006 q → hit2092 q → False :=
  fun h1388 h1750 h2006 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1750 h1750))) (Strict.weak (up2006 h2006))) (Strict.weak (up2092 h2092))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1388_1738_2088 (_rows : Prices q) : hit1388 q → hit1738 q → hit2088 q → False :=
  fun h1388 h1738 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1738 h1738))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1388_1723_2009_2295 (_rows : Prices q) : hit1388 q → hit1723 q → hit2009 q → hit2295 q → False :=
  fun h1388 h1723 h2009 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2295 h2295))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1388_1710_2006_2291 (_rows : Prices q) : hit1388 q → hit1710 q → hit2006 q → hit2291 q → False :=
  fun h1388 h1710 h2006 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2291 h2291))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1388_1531 (_rows : Prices q) : hit1388 q → hit1531 q → False :=
  fun h1388 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1388_1523_1872 (_rows : Prices q) : hit1388 q → hit1523 q → hit1872 q → False :=
  fun h1388 h1523 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1872 h1872))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1388_n1275 (_rows : Prices q) : hit1388 q → ¬ hit1275 q → False :=
  fun h1388 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1275 h1275)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1388_n1304 (_rows : Prices q) : hit1388 q → ¬ hit1304 q → False :=
  fun h1388 h1304 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1304 h1304)) (rowBound87 _rows)) rfl

theorem ban1388_n1305 (_rows : Prices q) : hit1388 q → ¬ hit1305 q → False :=
  fun h1388 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1305 h1305)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1388_n1374 (_rows : Prices q) : hit1388 q → ¬ hit1374 q → False :=
  fun h1388 h1374 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1374 h1374)) (rowBound46 _rows)) rfl

theorem ban1388_n1383 (_rows : Prices q) : hit1388 q → ¬ hit1383 q → False :=
  fun h1388 h1383 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1383 h1383)) (rowBound80 _rows)) rfl

theorem ban1386_2067 (_rows : Prices q) : hit1386 q → hit2067 q → False :=
  fun h1386 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2067 h2067))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1386_2009_2130 (_rows : Prices q) : hit1386 q → hit2009 q → hit2130 q → False :=
  fun h1386 h2009 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2009 h2009))) (Strict.weak (up2130 h2130))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1386_1710_2088 (_rows : Prices q) : hit1386 q → hit1710 q → hit2088 q → False :=
  fun h1386 h1710 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1710 h1710))) (Strict.weak (up2088 h2088))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1386_1697_2006_2092 (_rows : Prices q) : hit1386 q → hit1697 q → hit2006 q → hit2092 q → False :=
  fun h1386 h1697 h2006 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1697 h1697))) (Strict.weak (up2006 h2006))) (Strict.weak (up2092 h2092))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1386_1605_1713 (_rows : Prices q) : hit1386 q → hit1605 q → hit1713 q → False :=
  fun h1386 h1605 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1605 h1605))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1386_1534_1934_2130 (_rows : Prices q) : hit1386 q → hit1534 q → hit1934 q → hit2130 q → False :=
  fun h1386 h1534 h1934 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1534 h1534))) (Strict.weak (up1934 h1934))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1386_1525_1713_2006_2130 (_rows : Prices q) : hit1386 q → hit1525 q → hit1713 q → hit2006 q → hit2130 q → False :=
  fun h1386 h1525 h1713 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1386_1523_1713_2006_2130 (_rows : Prices q) : hit1386 q → hit1523 q → hit1713 q → hit2006 q → hit2130 q → False :=
  fun h1386 h1523 h1713 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1523 h1523))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1386_n1297 (_rows : Prices q) : hit1386 q → ¬ hit1297 q → False :=
  fun h1386 h1297 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1297 h1297)) (rowBound87 _rows)) rfl

theorem ban1386_n1371 (_rows : Prices q) : hit1386 q → ¬ hit1371 q → False :=
  fun h1386 h1371 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1371 h1371)) (rowBound46 _rows)) rfl

theorem ban1386_n1383 (_rows : Prices q) : hit1386 q → ¬ hit1383 q → False :=
  fun h1386 h1383 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1383 h1383)) (rowBound82 _rows)) rfl

theorem ban1385_2002_2050 (_rows : Prices q) : hit1385 q → hit2002 q → hit2050 q → False :=
  fun h1385 h2002 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1385_1901 (_rows : Prices q) : hit1385 q → hit1901 q → False :=
  fun h1385 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1901 h1901))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1385_1873 (_rows : Prices q) : hit1385 q → hit1873 q → False :=
  fun h1385 h1873 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1873 h1873))) (rowBound47 _rows)) rfl

theorem ban1385_1868_2009 (_rows : Prices q) : hit1385 q → hit1868 q → hit2009 q → False :=
  fun h1385 h1868 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2009 h2009))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1385_1868_2008 (_rows : Prices q) : hit1385 q → hit1868 q → hit2008 q → False :=
  fun h1385 h1868 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2008 h2008))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1385_1866 (_rows : Prices q) : hit1385 q → hit1866 q → False :=
  fun h1385 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1866 h1866))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban1385_1857_2367 (_rows : Prices q) : hit1385 q → hit1857 q → hit2367 q → False :=
  fun h1385 h1857 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1857 h1857))) (Strict.weak (up2367 h2367))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1385_1823_1857 (_rows : Prices q) : hit1385 q → hit1823 q → hit1857 q → False :=
  fun h1385 h1823 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1823 h1823))) (Strict.weak (up1857 h1857))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1385_1777_2006 (_rows : Prices q) : hit1385 q → hit1777 q → hit2006 q → False :=
  fun h1385 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1385_1775 (_rows : Prices q) : hit1385 q → hit1775 q → False :=
  fun h1385 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1385_1772_2215 (_rows : Prices q) : hit1385 q → hit1772 q → hit2215 q → False :=
  fun h1385 h1772 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1772 h1772))) (Strict.weak (up2215 h2215))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1385_1772_2009_2282 (_rows : Prices q) : hit1385 q → hit1772 q → hit2009 q → hit2282 q → False :=
  fun h1385 h1772 h2009 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2282 h2282))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1385_1772_2009_2224 (_rows : Prices q) : hit1385 q → hit1772 q → hit2009 q → hit2224 q → False :=
  fun h1385 h1772 h2009 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2224 h2224))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1385_1772_2009_2187 (_rows : Prices q) : hit1385 q → hit1772 q → hit2009 q → hit2187 q → False :=
  fun h1385 h1772 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_1772_2009_2177 (_rows : Prices q) : hit1385 q → hit1772 q → hit2009 q → hit2177 q → False :=
  fun h1385 h1772 h2009 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2177 h2177))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_1772_2009_2137 (_rows : Prices q) : hit1385 q → hit1772 q → hit2009 q → hit2137 q → False :=
  fun h1385 h1772 h2009 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2137 h2137))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_1772_2009_2130 (_rows : Prices q) : hit1385 q → hit1772 q → hit2009 q → hit2130 q → False :=
  fun h1385 h1772 h2009 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2130 h2130))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_1772_2009_2109 (_rows : Prices q) : hit1385 q → hit1772 q → hit2009 q → hit2109 q → False :=
  fun h1385 h1772 h2009 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2109 h2109))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_1772_2006_2293 (_rows : Prices q) : hit1385 q → hit1772 q → hit2006 q → hit2293 q → False :=
  fun h1385 h1772 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_1772_1868_2006 (_rows : Prices q) : hit1385 q → hit1772 q → hit1868 q → hit2006 q → False :=
  fun h1385 h1772 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1772 h1772))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1385_1772_1856 (_rows : Prices q) : hit1385 q → hit1772 q → hit1856 q → False :=
  fun h1385 h1772 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1772 h1772))) (Strict.weak (up1856 h1856))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1385_1767 (_rows : Prices q) : hit1385 q → hit1767 q → False :=
  fun h1385 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1767 h1767))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1385_1751_1772_2006 (_rows : Prices q) : hit1385 q → hit1751 q → hit1772 q → hit2006 q → False :=
  fun h1385 h1751 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1751 h1751))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_1643_2007 (_rows : Prices q) : hit1385 q → hit1643 q → hit2007 q → False :=
  fun h1385 h1643 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1643 h1643))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_1611_1713_2189 (_rows : Prices q) : hit1385 q → hit1611 q → hit1713 q → hit2189 q → False :=
  fun h1385 h1611 h1713 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_1611_1713_2007 (_rows : Prices q) : hit1385 q → hit1611 q → hit1713 q → hit2007 q → False :=
  fun h1385 h1611 h1713 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_1607_1772 (_rows : Prices q) : hit1385 q → hit1607 q → hit1772 q → False :=
  fun h1385 h1607 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1607 h1607))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_1571_1772 (_rows : Prices q) : hit1385 q → hit1571 q → hit1772 q → False :=
  fun h1385 h1571 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1571 h1571))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1385_1531 (_rows : Prices q) : hit1385 q → hit1531 q → False :=
  fun h1385 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1531 h1531))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1385_1530_1713_1811 (_rows : Prices q) : hit1385 q → hit1530 q → hit1713 q → hit1811 q → False :=
  fun h1385 h1530 h1713 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1530 h1530))) (Strict.weak (up1713 h1713))) (Strict.weak (up1811 h1811))) (rowBound58 _rows)) rfl

theorem ban1385_1523_1686_2138 (_rows : Prices q) : hit1385 q → hit1523 q → hit1686 q → hit2138 q → False :=
  fun h1385 h1523 h1686 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1686 h1686))) (Strict.weak (up2138 h2138))) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban1385_1396_1713_1810 (_rows : Prices q) : hit1385 q → hit1396 q → hit1713 q → hit1810 q → False :=
  fun h1385 h1396 h1713 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1396 h1396))) (Strict.weak (up1713 h1713))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1385_n1295 (_rows : Prices q) : hit1385 q → ¬ hit1295 q → False :=
  fun h1385 h1295 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1295 h1295)) (rowBound87 _rows)) rfl

theorem ban1384_2089 (_rows : Prices q) : hit1384 q → hit2089 q → False :=
  fun h1384 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2089 h2089))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1384_2052 (_rows : Prices q) : hit1384 q → hit2052 q → False :=
  fun h1384 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2052 h2052))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1384_2009_2059 (_rows : Prices q) : hit1384 q → hit2009 q → hit2059 q → False :=
  fun h1384 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1384_1756_2006 (_rows : Prices q) : hit1384 q → hit1756 q → hit2006 q → False :=
  fun h1384 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1384_1711_2051 (_rows : Prices q) : hit1384 q → hit1711 q → hit2051 q → False :=
  fun h1384 h1711 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1711 h1711))) (Strict.weak (up2051 h2051))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1384_1548_1726_2051 (_rows : Prices q) : hit1384 q → hit1548 q → hit1726 q → hit2051 q → False :=
  fun h1384 h1548 h1726 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1548 h1548))) (Strict.weak (up1726 h1726))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1384_1531 (_rows : Prices q) : hit1384 q → hit1531 q → False :=
  fun h1384 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1384_1530_2186 (_rows : Prices q) : hit1384 q → hit1530 q → hit2186 q → False :=
  fun h1384 h1530 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1384_1523_2137 (_rows : Prices q) : hit1384 q → hit1523 q → hit2137 q → False :=
  fun h1384 h1523 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1523 h1523))) (Strict.weak (up2137 h2137))) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1384_n1293 (_rows : Prices q) : hit1384 q → ¬ hit1293 q → False :=
  fun h1384 h1293 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1293 h1293)) (rowBound87 _rows)) rfl

theorem ban1384_n1370 (_rows : Prices q) : hit1384 q → ¬ hit1370 q → False :=
  fun h1384 h1370 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1370 h1370)) (rowBound46 _rows)) rfl

theorem ban1384_n1383 (_rows : Prices q) : hit1384 q → ¬ hit1383 q → False :=
  fun h1384 h1383 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1383 h1383)) (rowBound84 _rows)) rfl

theorem ban1383_2091 (_rows : Prices q) : hit1383 q → hit2091 q → False :=
  fun h1383 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2091 h2091))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1383_2089 (_rows : Prices q) : hit1383 q → hit2089 q → False :=
  fun h1383 h2089 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2089 h2089))) (rowBound81 _rows)) rfl

theorem ban1383_2002_2092 (_rows : Prices q) : hit1383 q → hit2002 q → hit2092 q → False :=
  fun h1383 h2002 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2002 h2002))) (Strict.weak (up2092 h2092))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1383_1762 (_rows : Prices q) : hit1383 q → hit1762 q → False :=
  fun h1383 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1762 h1762))) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1723_2096 (_rows : Prices q) : hit1383 q → hit1723 q → hit2096 q → False :=
  fun h1383 h1723 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1723 h1723))) (Strict.weak (up2096 h2096))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1383_1620_1723_2006 (_rows : Prices q) : hit1383 q → hit1620 q → hit1723 q → hit2006 q → False :=
  fun h1383 h1620 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1383_1596_1723 (_rows : Prices q) : hit1383 q → hit1596 q → hit1723 q → False :=
  fun h1383 h1596 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1383_1596_1697_1750_2006 (_rows : Prices q) : hit1383 q → hit1596 q → hit1697 q → hit1750 q → hit2006 q → False :=
  fun h1383 h1596 h1697 h1750 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1383_1531 (_rows : Prices q) : hit1383 q → hit1531 q → False :=
  fun h1383 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1383_1530_2286 (_rows : Prices q) : hit1383 q → hit1530 q → hit2286 q → False :=
  fun h1383 h1530 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1530 h1530))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound87 _rows)) rfl

theorem ban1383_1525_1713_2088 (_rows : Prices q) : hit1383 q → hit1525 q → hit1713 q → hit2088 q → False :=
  fun h1383 h1525 h1713 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up2088 h2088))) (rowBound81 _rows)) rfl

theorem ban1383_1523_1713_2121 (_rows : Prices q) : hit1383 q → hit1523 q → hit1713 q → hit2121 q → False :=
  fun h1383 h1523 h1713 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1523 h1523))) (Strict.weak (up1713 h1713))) (Strict.weak (up2121 h2121))) rfl

theorem ban1383_1523_1713_2088 (_rows : Prices q) : hit1383 q → hit1523 q → hit1713 q → hit2088 q → False :=
  fun h1383 h1523 h1713 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1523 h1523))) (Strict.weak (up1713 h1713))) (Strict.weak (up2088 h2088))) (rowBound82 _rows)) rfl

theorem ban1383_1436_2008 (_rows : Prices q) : hit1383 q → hit1436 q → hit2008 q → False :=
  fun h1383 h1436 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1382_1963_2120 (_rows : Prices q) : hit1382 q → hit1963 q → hit2120 q → False :=
  fun h1382 h1963 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1963 h1963))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1382_1901_2291 (_rows : Prices q) : hit1382 q → hit1901 q → hit2291 q → False :=
  fun h1382 h1901 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_1901_2282 (_rows : Prices q) : hit1382 q → hit1901 q → hit2282 q → False :=
  fun h1382 h1901 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1901 h1901))) (Strict.weak (up2282 h2282))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_1901_2272 (_rows : Prices q) : hit1382 q → hit1901 q → hit2272 q → False :=
  fun h1382 h1901 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_1872_2272 (_rows : Prices q) : hit1382 q → hit1872 q → hit2272 q → False :=
  fun h1382 h1872 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1872 h1872))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1382_1698_2272 (_rows : Prices q) : hit1382 q → hit1698 q → hit2272 q → False :=
  fun h1382 h1698 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1698 h1698))) (Strict.weak (up2272 h2272))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1382_n1292 (_rows : Prices q) : hit1382 q → ¬ hit1292 q → False :=
  fun h1382 h1292 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1292 h1292)) (rowBound87 _rows)) rfl

theorem ban1382_n1369 (_rows : Prices q) : hit1382 q → ¬ hit1369 q → False :=
  fun h1382 h1369 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1369 h1369)) (rowBound46 _rows)) rfl

theorem ban1382_n1383 (_rows : Prices q) : hit1382 q → ¬ hit1383 q → False :=
  fun h1382 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1383 h1383)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1380_2004_2009 (_rows : Prices q) : hit1380 q → hit2004 q → hit2009 q → False :=
  fun h1380 h2004 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_2002 (_rows : Prices q) : hit1380 q → hit2002 q → False :=
  fun h1380 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1999_2286 (_rows : Prices q) : hit1380 q → hit1999 q → hit2286 q → False :=
  fun h1380 h1999 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1999 h1999))) (Strict.weak (up2286 h2286))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1380_1999_2120 (_rows : Prices q) : hit1380 q → hit1999 q → hit2120 q → False :=
  fun h1380 h1999 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1999 h1999))) (Strict.weak (up2120 h2120))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1999_2009 (_rows : Prices q) : hit1380 q → hit1999 q → hit2009 q → False :=
  fun h1380 h1999 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1999 h1999))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1380_1965 (_rows : Prices q) : hit1380 q → hit1965 q → False :=
  fun h1380 h1965 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1965 h1965))) (rowBound82 _rows)) rfl

theorem ban1380_1942 (_rows : Prices q) : hit1380 q → hit1942 q → False :=
  fun h1380 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1942 h1942))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1901_1982 (_rows : Prices q) : hit1380 q → hit1901 q → hit1982 q → False :=
  fun h1380 h1901 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1901 h1901))) (Strict.weak (up1982 h1982))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1380_1873 (_rows : Prices q) : hit1380 q → hit1873 q → False :=
  fun h1380 h1873 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1873 h1873))) (rowBound80 _rows)) rfl

theorem ban1380_1872_1963 (_rows : Prices q) : hit1380 q → hit1872 q → hit1963 q → False :=
  fun h1380 h1872 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1872 h1872))) (Strict.weak (up1963 h1963))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1868_2009 (_rows : Prices q) : hit1380 q → hit1868 q → hit2009 q → False :=
  fun h1380 h1868 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1868 h1868))) (Strict.weak (up2009 h2009))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_1866 (_rows : Prices q) : hit1380 q → hit1866 q → False :=
  fun h1380 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1866 h1866))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1380_1863_2215 (_rows : Prices q) : hit1380 q → hit1863 q → hit2215 q → False :=
  fun h1380 h1863 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2215 h2215))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1380_1857_1978_2008 (_rows : Prices q) : hit1380 q → hit1857 q → hit1978 q → hit2008 q → False :=
  fun h1380 h1857 h1978 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1857 h1857))) (Strict.weak (up1978 h1978))) (Strict.weak (up2008 h2008))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1380_1818_2272 (_rows : Prices q) : hit1380 q → hit1818 q → hit2272 q → False :=
  fun h1380 h1818 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1818 h1818))) (Strict.weak (up2272 h2272))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1380_1799_2006 (_rows : Prices q) : hit1380 q → hit1799 q → hit2006 q → False :=
  fun h1380 h1799 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1775_2006 (_rows : Prices q) : hit1380 q → hit1775 q → hit2006 q → False :=
  fun h1380 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1713_1833 (_rows : Prices q) : hit1380 q → hit1713 q → hit1833 q → False :=
  fun h1380 h1713 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1713 h1713))) (Strict.weak (up1833 h1833))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1380_1710_1935_2006 (_rows : Prices q) : hit1380 q → hit1710 q → hit1935 q → hit2006 q → False :=
  fun h1380 h1710 h1935 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1710 h1710))) (Strict.weak (up1935 h1935))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_1698_1978 (_rows : Prices q) : hit1380 q → hit1698 q → hit1978 q → False :=
  fun h1380 h1698 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1978 h1978))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1698_1969 (_rows : Prices q) : hit1380 q → hit1698 q → hit1969 q → False :=
  fun h1380 h1698 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1698 h1698))) (Strict.weak (up1969 h1969))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1698_1960 (_rows : Prices q) : hit1380 q → hit1698 q → hit1960 q → False :=
  fun h1380 h1698 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1698 h1698))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1685_1935 (_rows : Prices q) : hit1380 q → hit1685 q → hit1935 q → False :=
  fun h1380 h1685 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1685 h1685))) (Strict.weak (up1935 h1935))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1380_1531 (_rows : Prices q) : hit1380 q → hit1531 q → False :=
  fun h1380 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1531 h1531))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1380_1530_1713_2004_2006 (_rows : Prices q) : hit1380 q → hit1530 q → hit1713 q → hit2004 q → hit2006 q → False :=
  fun h1380 h1530 h1713 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1530 h1530))) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_1525_1857 (_rows : Prices q) : hit1380 q → hit1525 q → hit1857 q → False :=
  fun h1380 h1525 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1525 h1525))) (Strict.weak (up1857 h1857))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1380_1525_1713_1868_2006 (_rows : Prices q) : hit1380 q → hit1525 q → hit1713 q → hit1868 q → hit2006 q → False :=
  fun h1380 h1525 h1713 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_1525_1713_1856 (_rows : Prices q) : hit1380 q → hit1525 q → hit1713 q → hit1856 q → False :=
  fun h1380 h1525 h1713 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up1856 h1856))) (rowBound52 _rows)) rfl

theorem ban1380_1523_1990 (_rows : Prices q) : hit1380 q → hit1523 q → hit1990 q → False :=
  fun h1380 h1523 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1523 h1523))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1523_1700_2004_2006 (_rows : Prices q) : hit1380 q → hit1523 q → hit1700 q → hit2004 q → hit2006 q → False :=
  fun h1380 h1523 h1700 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_1523_1697_2006 (_rows : Prices q) : hit1380 q → hit1523 q → hit1697 q → hit2006 q → False :=
  fun h1380 h1523 h1697 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1523 h1523))) (Strict.weak (up1697 h1697))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_1509_1684 (_rows : Prices q) : hit1380 q → hit1509 q → hit1684 q → False :=
  fun h1380 h1509 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1509 h1509))) (Strict.weak (up1684 h1684))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1380_n1287 (_rows : Prices q) : hit1380 q → ¬ hit1287 q → False :=
  fun h1380 h1287 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1287 h1287)) (rowBound87 _rows)) rfl

theorem ban1379_1890 (_rows : Prices q) : hit1379 q → hit1890 q → False :=
  fun h1379 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1890 h1890))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1379_1875 (_rows : Prices q) : hit1379 q → hit1875 q → False :=
  fun h1379 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1379_1868_2009 (_rows : Prices q) : hit1379 q → hit1868 q → hit2009 q → False :=
  fun h1379 h1868 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2009 h2009))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1379_1857 (_rows : Prices q) : hit1379 q → hit1857 q → False :=
  fun h1379 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1857 h1857))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1379_1823_2009 (_rows : Prices q) : hit1379 q → hit1823 q → hit2009 q → False :=
  fun h1379 h1823 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1379_1821 (_rows : Prices q) : hit1379 q → hit1821 q → False :=
  fun h1379 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1821 h1821))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1379_1721 (_rows : Prices q) : hit1379 q → hit1721 q → False :=
  fun h1379 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1721 h1721))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1379_1710_2009 (_rows : Prices q) : hit1379 q → hit1710 q → hit2009 q → False :=
  fun h1379 h1710 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1379_1710_2006 (_rows : Prices q) : hit1379 q → hit1710 q → hit2006 q → False :=
  fun h1379 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1379_1705_2215 (_rows : Prices q) : hit1379 q → hit1705 q → hit2215 q → False :=
  fun h1379 h1705 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1705 h1705))) (Strict.weak (up2215 h2215))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1379_1685 (_rows : Prices q) : hit1379 q → hit1685 q → False :=
  fun h1379 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1685 h1685))) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1379_1684 (_rows : Prices q) : hit1379 q → hit1684 q → False :=
  fun h1379 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1379_1548 (_rows : Prices q) : hit1379 q → hit1548 q → False :=
  fun h1379 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1548 h1548))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1379_1530 (_rows : Prices q) : hit1379 q → hit1530 q → False :=
  fun h1379 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1530 h1530))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1379_n1286 (_rows : Prices q) : hit1379 q → ¬ hit1286 q → False :=
  fun h1379 h1286 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1286 h1286)) (rowBound87 _rows)) rfl

theorem ban1377_2089 (_rows : Prices q) : hit1377 q → hit2089 q → False :=
  fun h1377 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2089 h2089))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1377_1986_2092 (_rows : Prices q) : hit1377 q → hit1986 q → hit2092 q → False :=
  fun h1377 h1986 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1377_1873_2181 (_rows : Prices q) : hit1377 q → hit1873 q → hit2181 q → False :=
  fun h1377 h1873 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1873 h1873))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1377_1872_2179 (_rows : Prices q) : hit1377 q → hit1872 q → hit2179 q → False :=
  fun h1377 h1872 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1872 h1872))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1377_1871_2182 (_rows : Prices q) : hit1377 q → hit1871 q → hit2182 q → False :=
  fun h1377 h1871 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1377_1870_2181 (_rows : Prices q) : hit1377 q → hit1870 q → hit2181 q → False :=
  fun h1377 h1870 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1377_1810_2179 (_rows : Prices q) : hit1377 q → hit1810 q → hit2179 q → False :=
  fun h1377 h1810 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1810 h1810))) (Strict.weak (up2179 h2179))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1377_1777_2007_2183 (_rows : Prices q) : hit1377 q → hit1777 q → hit2007 q → hit2183 q → False :=
  fun h1377 h1777 h2007 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1777 h1777))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2183 h2183))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1377_1767_2295 (_rows : Prices q) : hit1377 q → hit1767 q → hit2295 q → False :=
  fun h1377 h1767 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1767 h1767))) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1377_1726_1870_2293 (_rows : Prices q) : hit1377 q → hit1726 q → hit1870 q → hit2293 q → False :=
  fun h1377 h1726 h1870 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1726 h1726))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1377_1725_2120 (_rows : Prices q) : hit1377 q → hit1725 q → hit2120 q → False :=
  fun h1377 h1725 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1725 h1725))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1377_1723_2213 (_rows : Prices q) : hit1377 q → hit1723 q → hit2213 q → False :=
  fun h1377 h1723 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2213 h2213))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1377_1723_2179 (_rows : Prices q) : hit1377 q → hit1723 q → hit2179 q → False :=
  fun h1377 h1723 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2179 h2179))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1377_1713_1901_2187 (_rows : Prices q) : hit1377 q → hit1713 q → hit1901 q → hit2187 q → False :=
  fun h1377 h1713 h1901 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1713 h1713))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2187 h2187))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1377_1711 (_rows : Prices q) : hit1377 q → hit1711 q → False :=
  fun h1377 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1377_1710_2009_2284 (_rows : Prices q) : hit1377 q → hit1710 q → hit2009 q → hit2284 q → False :=
  fun h1377 h1710 h2009 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1377_1710_2009_2282 (_rows : Prices q) : hit1377 q → hit1710 q → hit2009 q → hit2282 q → False :=
  fun h1377 h1710 h2009 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1377_1710_2007_2271 (_rows : Prices q) : hit1377 q → hit1710 q → hit2007 q → hit2271 q → False :=
  fun h1377 h1710 h2007 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1377_1710_2007_2183 (_rows : Prices q) : hit1377 q → hit1710 q → hit2007 q → hit2183 q → False :=
  fun h1377 h1710 h2007 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2183 h2183))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1377_1710_2006_2181 (_rows : Prices q) : hit1377 q → hit1710 q → hit2006 q → hit2181 q → False :=
  fun h1377 h1710 h2006 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2181 h2181))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1377_1710_1871_2293 (_rows : Prices q) : hit1377 q → hit1710 q → hit1871 q → hit2293 q → False :=
  fun h1377 h1710 h1871 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1710 h1710))) (Strict.weak (up1871 h1871))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1377_1710_1736_2088 (_rows : Prices q) : hit1377 q → hit1710 q → hit1736 q → hit2088 q → False :=
  fun h1377 h1710 h1736 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1710 h1710))) (Strict.weak (up1736 h1736))) (Strict.weak (up2088 h2088))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1377_1710_1736_2006_2092 (_rows : Prices q) : hit1377 q → hit1710 q → hit1736 q → hit2006 q → hit2092 q → False :=
  fun h1377 h1710 h1736 h2006 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1710 h1710))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2092 h2092))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1377_1699_2179 (_rows : Prices q) : hit1377 q → hit1699 q → hit2179 q → False :=
  fun h1377 h1699 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1699 h1699))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1377_1695_2300 (_rows : Prices q) : hit1377 q → hit1695 q → hit2300 q → False :=
  fun h1377 h1695 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1695 h1695))) (Strict.weak (up2300 h2300))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1377_1686_2270 (_rows : Prices q) : hit1377 q → hit1686 q → hit2270 q → False :=
  fun h1377 h1686 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1686 h1686))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1377_1686_2181 (_rows : Prices q) : hit1377 q → hit1686 q → hit2181 q → False :=
  fun h1377 h1686 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1686 h1686))) (Strict.weak (up2181 h2181))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1377_1686_2050_2183 (_rows : Prices q) : hit1377 q → hit1686 q → hit2050 q → hit2183 q → False :=
  fun h1377 h1686 h2050 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1686 h1686))) (Strict.weak (up2050 h2050))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1377_1684_2271 (_rows : Prices q) : hit1377 q → hit1684 q → hit2271 q → False :=
  fun h1377 h1684 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1684 h1684))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1377_1531_1726 (_rows : Prices q) : hit1377 q → hit1531 q → hit1726 q → False :=
  fun h1377 h1531 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1377_1530_1726_2293 (_rows : Prices q) : hit1377 q → hit1530 q → hit1726 q → hit2293 q → False :=
  fun h1377 h1530 h1726 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1377_1527_1710_2006 (_rows : Prices q) : hit1377 q → hit1527 q → hit1710 q → hit2006 q → False :=
  fun h1377 h1527 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1377_1525_1713_1856 (_rows : Prices q) : hit1377 q → hit1525 q → hit1713 q → hit1856 q → False :=
  fun h1377 h1525 h1713 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1856 h1856))) (rowBound62 _rows)) rfl

theorem ban1377_1523_1700_1713_1811 (_rows : Prices q) : hit1377 q → hit1523 q → hit1700 q → hit1713 q → hit1811 q → False :=
  fun h1377 h1523 h1700 h1713 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up1811 h1811))) (rowBound62 _rows)) rfl

theorem ban1377_n1275 (_rows : Prices q) : hit1377 q → ¬ hit1275 q → False :=
  fun h1377 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1275 h1275)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1377_n1282 (_rows : Prices q) : hit1377 q → ¬ hit1282 q → False :=
  fun h1377 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1282 h1282)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1377_n1371 (_rows : Prices q) : hit1377 q → ¬ hit1371 q → False :=
  fun h1377 h1371 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1371 h1371)) (rowBound80 _rows)) rfl

theorem ban1377_n1374 (_rows : Prices q) : hit1377 q → ¬ hit1374 q → False :=
  fun h1377 h1374 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1374 h1374)) (rowBound82 _rows)) rfl

theorem ban1376_2004_2052 (_rows : Prices q) : hit1376 q → hit2004 q → hit2052 q → False :=
  fun h1376 h2004 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2004 h2004))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1376_1777_2009 (_rows : Prices q) : hit1376 q → hit1777 q → hit2009 q → False :=
  fun h1376 h1777 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1777 h1777))) (Strict.weak (up2009 h2009))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1376_1775 (_rows : Prices q) : hit1376 q → hit1775 q → False :=
  fun h1376 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1376_1772_2215 (_rows : Prices q) : hit1376 q → hit1772 q → hit2215 q → False :=
  fun h1376 h1772 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1772 h1772))) (Strict.weak (up2215 h2215))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1376_1772_2182 (_rows : Prices q) : hit1376 q → hit1772 q → hit2182 q → False :=
  fun h1376 h1772 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1772 h1772))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1376_1767 (_rows : Prices q) : hit1376 q → hit1767 q → False :=
  fun h1376 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1767 h1767))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1376_1756 (_rows : Prices q) : hit1376 q → hit1756 q → False :=
  fun h1376 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1376_1751 (_rows : Prices q) : hit1376 q → hit1751 q → False :=
  fun h1376 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1751 h1751))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1376_1723 (_rows : Prices q) : hit1376 q → hit1723 q → False :=
  fun h1376 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1723 h1723))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1376_1527_1713 (_rows : Prices q) : hit1376 q → hit1527 q → hit1713 q → False :=
  fun h1376 h1527 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1527 h1527))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1376_n1280 (_rows : Prices q) : hit1376 q → ¬ hit1280 q → False :=
  fun h1376 h1280 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1280 h1280)) (rowBound87 _rows)) rfl

theorem ban1375_2321 (_rows : Prices q) : hit1375 q → hit2321 q → False :=
  fun h1375 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2321 h2321))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1375_1965_2059 (_rows : Prices q) : hit1375 q → hit1965 q → hit2059 q → False :=
  fun h1375 h1965 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1965 h1965))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1375_1965_2051 (_rows : Prices q) : hit1375 q → hit1965 q → hit2051 q → False :=
  fun h1375 h1965 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1965 h1965))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_1866_2300 (_rows : Prices q) : hit1375 q → hit1866 q → hit2300 q → False :=
  fun h1375 h1866 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1866 h1866))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1857_2009_2059 (_rows : Prices q) : hit1375 q → hit1857 q → hit2009 q → hit2059 q → False :=
  fun h1375 h1857 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1857 h1857))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1375_1826_2273 (_rows : Prices q) : hit1375 q → hit1826 q → hit2273 q → False :=
  fun h1375 h1826 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1826 h1826))) (Strict.weak (up2273 h2273))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1375_1809_2009 (_rows : Prices q) : hit1375 q → hit1809 q → hit2009 q → False :=
  fun h1375 h1809 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1809 h1809))) (Strict.weak (up2009 h2009))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1375_1799_2009_2100_2300 (_rows : Prices q) : hit1375 q → hit1799 q → hit2009 q → hit2100 q → hit2300 q → False :=
  fun h1375 h1799 h2009 h2100 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1799 h1799))) (Strict.weak (up2009 h2009))) (Strict.weak (up2100 h2100))) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1375_1787 (_rows : Prices q) : hit1375 q → hit1787 q → False :=
  fun h1375 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1787 h1787))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1375_1750_2007_2059 (_rows : Prices q) : hit1375 q → hit1750 q → hit2007 q → hit2059 q → False :=
  fun h1375 h1750 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1750 h1750))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1375_1739_2059 (_rows : Prices q) : hit1375 q → hit1739 q → hit2059 q → False :=
  fun h1375 h1739 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1739 h1739))) (Strict.weak (up2059 h2059))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1375_1736_2050 (_rows : Prices q) : hit1375 q → hit1736 q → hit2050 q → False :=
  fun h1375 h1736 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1736 h1736))) (Strict.weak (up2050 h2050))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1375_1721_2109 (_rows : Prices q) : hit1375 q → hit1721 q → hit2109 q → False :=
  fun h1375 h1721 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1721 h1721))) (Strict.weak (up2109 h2109))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1375_1685_2181 (_rows : Prices q) : hit1375 q → hit1685 q → hit2181 q → False :=
  fun h1375 h1685 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1685 h1685))) (Strict.weak (up2181 h2181))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1375_1607_1713_1726 (_rows : Prices q) : hit1375 q → hit1607 q → hit1713 q → hit1726 q → False :=
  fun h1375 h1607 h1713 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1607 h1607))) (Strict.weak (up1713 h1713))) (Strict.weak (up1726 h1726))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1375_1596_1713_2189 (_rows : Prices q) : hit1375 q → hit1596 q → hit1713 q → hit2189 q → False :=
  fun h1375 h1596 h1713 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1596 h1596))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_1531_2343 (_rows : Prices q) : hit1375 q → hit1531 q → hit2343 q → False :=
  fun h1375 h1531 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up2343 h2343))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_1530_1713_2302 (_rows : Prices q) : hit1375 q → hit1530 q → hit1713 q → hit2302 q → False :=
  fun h1375 h1530 h1713 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1530 h1530))) (Strict.weak (up1713 h1713))) (Strict.weak (up2302 h2302))) rfl

theorem ban1375_1525_1726_1756_2006 (_rows : Prices q) : hit1375 q → hit1525 q → hit1726 q → hit1756 q → hit2006 q → False :=
  fun h1375 h1525 h1726 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1525 h1525))) (Strict.weak (up1726 h1726))) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1375_1523_1713 (_rows : Prices q) : hit1375 q → hit1523 q → hit1713 q → False :=
  fun h1375 h1523 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1523 h1523))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1375_1523_1698 (_rows : Prices q) : hit1375 q → hit1523 q → hit1698 q → False :=
  fun h1375 h1523 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1698 h1698))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1375_1436_2009 (_rows : Prices q) : hit1375 q → hit1436 q → hit2009 q → False :=
  fun h1375 h1436 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1436 h1436))) (Strict.weak (up2009 h2009))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n1275 (_rows : Prices q) : hit1375 q → ¬ hit1275 q → False :=
  fun h1375 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1275 h1275)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_n1277 (_rows : Prices q) : hit1375 q → ¬ hit1277 q → False :=
  fun h1375 h1277 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1277 h1277)) (rowBound87 _rows)) rfl

theorem ban1375_n1278 (_rows : Prices q) : hit1375 q → ¬ hit1278 q → False :=
  fun h1375 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1278 h1278)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1375_n1370 (_rows : Prices q) : hit1375 q → ¬ hit1370 q → False :=
  fun h1375 h1370 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1370 h1370)) (rowBound80 _rows)) rfl

theorem ban1375_n1374 (_rows : Prices q) : hit1375 q → ¬ hit1374 q → False :=
  fun h1375 h1374 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1374 h1374)) (rowBound84 _rows)) rfl

theorem ban1374_1763 (_rows : Prices q) : hit1374 q → hit1763 q → False :=
  fun h1374 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1763 h1763))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1374_1726_2050_2093 (_rows : Prices q) : hit1374 q → hit1726 q → hit2050 q → hit2093 q → False :=
  fun h1374 h1726 h2050 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1726 h1726))) (Strict.weak (up2050 h2050))) (Strict.weak (up2093 h2093))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1374_1531_1726 (_rows : Prices q) : hit1374 q → hit1531 q → hit1726 q → False :=
  fun h1374 h1531 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1374_1478_1713_2045 (_rows : Prices q) : hit1374 q → hit1478 q → hit1713 q → hit2045 q → False :=
  fun h1374 h1478 h1713 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1478 h1478))) (Strict.weak (up1713 h1713))) (Strict.weak (up2045 h2045))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1374_n1275 (_rows : Prices q) : hit1374 q → ¬ hit1275 q → False :=
  fun h1374 h1275 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1275 h1275)) (rowBound87 _rows)) rfl

theorem ban1373_2004_2093 (_rows : Prices q) : hit1373 q → hit2004 q → hit2093 q → False :=
  fun h1373 h2004 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2004 h2004))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1976_2130 (_rows : Prices q) : hit1373 q → hit1976 q → hit2130 q → False :=
  fun h1373 h1976 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1963_2130 (_rows : Prices q) : hit1373 q → hit1963 q → hit2130 q → False :=
  fun h1373 h1963 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1963 h1963))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1932_2120 (_rows : Prices q) : hit1373 q → hit1932 q → hit2120 q → False :=
  fun h1373 h1932 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1373_1855_2291 (_rows : Prices q) : hit1373 q → hit1855 q → hit2291 q → False :=
  fun h1373 h1855 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1855_2272 (_rows : Prices q) : hit1373 q → hit1855 q → hit2272 q → False :=
  fun h1373 h1855 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1799 (_rows : Prices q) : hit1373 q → hit1799 q → False :=
  fun h1373 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1799 h1799))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1373_1775_2272 (_rows : Prices q) : hit1373 q → hit1775 q → hit2272 q → False :=
  fun h1373 h1775 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1775 h1775))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1373_1767_2093 (_rows : Prices q) : hit1373 q → hit1767 q → hit2093 q → False :=
  fun h1373 h1767 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1767 h1767))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1373_1750_2272 (_rows : Prices q) : hit1373 q → hit1750 q → hit2272 q → False :=
  fun h1373 h1750 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1750 h1750))) (Strict.weak (up2272 h2272))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1750_2215 (_rows : Prices q) : hit1373 q → hit1750 q → hit2215 q → False :=
  fun h1373 h1750 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1750 h1750))) (Strict.weak (up2215 h2215))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1738_2093 (_rows : Prices q) : hit1373 q → hit1738 q → hit2093 q → False :=
  fun h1373 h1738 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1737_2130 (_rows : Prices q) : hit1373 q → hit1737 q → hit2130 q → False :=
  fun h1373 h1737 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2130 h2130))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1736_2007_2293 (_rows : Prices q) : hit1373 q → hit1736 q → hit2007 q → hit2293 q → False :=
  fun h1373 h1736 h2007 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2293 h2293))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1736_1857 (_rows : Prices q) : hit1373 q → hit1736 q → hit1857 q → False :=
  fun h1373 h1736 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1736 h1736))) (Strict.weak (up1857 h1857))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1736_1855 (_rows : Prices q) : hit1373 q → hit1736 q → hit1855 q → False :=
  fun h1373 h1736 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1736 h1736))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1726_2089 (_rows : Prices q) : hit1373 q → hit1726 q → hit2089 q → False :=
  fun h1373 h1726 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1726 h1726))) (Strict.weak (up2089 h2089))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1373_1724_2293 (_rows : Prices q) : hit1373 q → hit1724 q → hit2293 q → False :=
  fun h1373 h1724 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1723_2009 (_rows : Prices q) : hit1373 q → hit1723 q → hit2009 q → False :=
  fun h1373 h1723 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1723_1962 (_rows : Prices q) : hit1373 q → hit1723 q → hit1962 q → False :=
  fun h1373 h1723 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1718_2215 (_rows : Prices q) : hit1373 q → hit1718 q → hit2215 q → False :=
  fun h1373 h1718 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1713_2186 (_rows : Prices q) : hit1373 q → hit1713 q → hit2186 q → False :=
  fun h1373 h1713 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1713_2179 (_rows : Prices q) : hit1373 q → hit1713 q → hit2179 q → False :=
  fun h1373 h1713 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1713 h1713))) (Strict.weak (up2179 h2179))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1373_1713_2004_2271 (_rows : Prices q) : hit1373 q → hit1713 q → hit2004 q → hit2271 q → False :=
  fun h1373 h1713 h2004 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1713_1988_2088 (_rows : Prices q) : hit1373 q → hit1713 q → hit1988 q → hit2088 q → False :=
  fun h1373 h1713 h1988 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1713 h1713))) (Strict.weak (up1988 h1988))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1373_1713_1960_2293 (_rows : Prices q) : hit1373 q → hit1713 q → hit1960 q → hit2293 q → False :=
  fun h1373 h1713 h1960 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1713_1739_2271 (_rows : Prices q) : hit1373 q → hit1713 q → hit1739 q → hit2271 q → False :=
  fun h1373 h1713 h1739 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1713 h1713))) (Strict.weak (up1739 h1739))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1710_2273 (_rows : Prices q) : hit1373 q → hit1710 q → hit2273 q → False :=
  fun h1373 h1710 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1710 h1710))) (Strict.weak (up2273 h2273))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1710_1960_2293 (_rows : Prices q) : hit1373 q → hit1710 q → hit1960 q → hit2293 q → False :=
  fun h1373 h1710 h1960 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1710_1857_2271 (_rows : Prices q) : hit1373 q → hit1710 q → hit1857 q → hit2271 q → False :=
  fun h1373 h1710 h1857 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1710 h1710))) (Strict.weak (up1857 h1857))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1710_1786 (_rows : Prices q) : hit1373 q → hit1710 q → hit1786 q → False :=
  fun h1373 h1710 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1710 h1710))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1710_1739_2271 (_rows : Prices q) : hit1373 q → hit1710 q → hit1739 q → hit2271 q → False :=
  fun h1373 h1710 h1739 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1739 h1739))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1684_1739_2271 (_rows : Prices q) : hit1373 q → hit1684 q → hit1739 q → hit2271 q → False :=
  fun h1373 h1684 h1739 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1684 h1684))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1620_1726 (_rows : Prices q) : hit1373 q → hit1620 q → hit1726 q → False :=
  fun h1373 h1620 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1620 h1620))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1576_1736_2007 (_rows : Prices q) : hit1373 q → hit1576 q → hit1736 q → hit2007 q → False :=
  fun h1373 h1576 h1736 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1576 h1576))) (Strict.weak (up1736 h1736))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1571_1713_2189 (_rows : Prices q) : hit1373 q → hit1571 q → hit1713 q → hit2189 q → False :=
  fun h1373 h1571 h1713 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1571 h1571))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1571_1698_1713_2178 (_rows : Prices q) : hit1373 q → hit1571 q → hit1698 q → hit1713 q → hit2178 q → False :=
  fun h1373 h1571 h1698 h1713 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1571 h1571))) (Strict.weak (up1698 h1698))) (Strict.weak (up1713 h1713))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1373_1548_1726_2300 (_rows : Prices q) : hit1373 q → hit1548 q → hit1726 q → hit2300 q → False :=
  fun h1373 h1548 h1726 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1726 h1726))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1373_1531_1726 (_rows : Prices q) : hit1373 q → hit1531 q → hit1726 q → False :=
  fun h1373 h1531 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1531_1700 (_rows : Prices q) : hit1373 q → hit1531 q → hit1700 q → False :=
  fun h1373 h1531 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1373_1530_1737 (_rows : Prices q) : hit1373 q → hit1530 q → hit1737 q → False :=
  fun h1373 h1530 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1530 h1530))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1530_1726_2271 (_rows : Prices q) : hit1373 q → hit1530 q → hit1726 q → hit2271 q → False :=
  fun h1373 h1530 h1726 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2271 h2271))) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1373_1527_1726_2130 (_rows : Prices q) : hit1373 q → hit1527 q → hit1726 q → hit2130 q → False :=
  fun h1373 h1527 h1726 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1527 h1527))) (Strict.weak (up1726 h1726))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1523_2007 (_rows : Prices q) : hit1373 q → hit1523 q → hit2007 q → False :=
  fun h1373 h1523 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1523 h1523))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1523_1713 (_rows : Prices q) : hit1373 q → hit1523 q → hit1713 q → False :=
  fun h1373 h1523 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1523_1710 (_rows : Prices q) : hit1373 q → hit1523 q → hit1710 q → False :=
  fun h1373 h1523 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_1451_1713 (_rows : Prices q) : hit1373 q → hit1451 q → hit1713 q → False :=
  fun h1373 h1451 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1451 h1451))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1435_1875 (_rows : Prices q) : hit1373 q → hit1435 q → hit1875 q → False :=
  fun h1373 h1435 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1429_1713_2007_2228 (_rows : Prices q) : hit1373 q → hit1429 q → hit1713 q → hit2007 q → hit2228 q → False :=
  fun h1373 h1429 h1713 h2007 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2228 h2228))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1396_1684_2191 (_rows : Prices q) : hit1373 q → hit1396 q → hit1684 q → hit2191 q → False :=
  fun h1373 h1396 h1684 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1396 h1396))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2191 h2191))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1373_n1275 (_rows : Prices q) : hit1373 q → ¬ hit1275 q → False :=
  fun h1373 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1275 h1275)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1373_n1369 (_rows : Prices q) : hit1373 q → ¬ hit1369 q → False :=
  fun h1373 h1369 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1369 h1369)) (rowBound80 _rows)) rfl

theorem ban1373_n1374 (_rows : Prices q) : hit1373 q → ¬ hit1374 q → False :=
  fun h1373 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1374 h1374)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1372_1810_2101 (_rows : Prices q) : hit1372 q → hit1810 q → hit2101 q → False :=
  fun h1372 h1810 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1810 h1810))) (Strict.weak (up2101 h2101))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1372_1523_1700_2139 (_rows : Prices q) : hit1372 q → hit1523 q → hit1700 q → hit2139 q → False :=
  fun h1372 h1523 h1700 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2139 h2139))) rfl

theorem ban1372_n1273 (_rows : Prices q) : hit1372 q → ¬ hit1273 q → False :=
  fun h1372 h1273 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1273 h1273)) (rowBound87 _rows)) rfl

theorem ban1372_n1370 (_rows : Prices q) : hit1372 q → ¬ hit1370 q → False :=
  fun h1372 h1370 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1370 h1370)) (rowBound82 _rows)) rfl

theorem ban1372_n1371 (_rows : Prices q) : hit1372 q → ¬ hit1371 q → False :=
  fun h1372 h1371 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1371 h1371)) (rowBound84 _rows)) rfl

theorem ban1371_1763 (_rows : Prices q) : hit1371 q → hit1763 q → False :=
  fun h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1371_1762 (_rows : Prices q) : hit1371 q → hit1762 q → False :=
  fun h1371 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1762 h1762))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_1758 (_rows : Prices q) : hit1371 q → hit1758 q → False :=
  fun h1371 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1758 h1758))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1371_1713_1901_2187 (_rows : Prices q) : hit1371 q → hit1713 q → hit1901 q → hit2187 q → False :=
  fun h1371 h1713 h1901 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1713 h1713))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2187 h2187))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1371_1711_2130 (_rows : Prices q) : hit1371 q → hit1711 q → hit2130 q → False :=
  fun h1371 h1711 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1711 h1711))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1371_1700_2091 (_rows : Prices q) : hit1371 q → hit1700 q → hit2091 q → False :=
  fun h1371 h1700 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1700 h1700))) (Strict.weak (up2091 h2091))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_1698_2092 (_rows : Prices q) : hit1371 q → hit1698 q → hit2092 q → False :=
  fun h1371 h1698 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1698 h1698))) (Strict.weak (up2092 h2092))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1371_1698_2088 (_rows : Prices q) : hit1371 q → hit1698 q → hit2088 q → False :=
  fun h1371 h1698 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1698 h1698))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1371_1643_1684_2282 (_rows : Prices q) : hit1371 q → hit1643 q → hit1684 q → hit2282 q → False :=
  fun h1371 h1643 h1684 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1371_1531_1700 (_rows : Prices q) : hit1371 q → hit1531 q → hit1700 q → False :=
  fun h1371 h1531 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1371_1530_1713_2186 (_rows : Prices q) : hit1371 q → hit1530 q → hit1713 q → hit2186 q → False :=
  fun h1371 h1530 h1713 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1371_1530_1700_2272 (_rows : Prices q) : hit1371 q → hit1530 q → hit1700 q → hit2272 q → False :=
  fun h1371 h1530 h1700 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (Strict.weak (up2272 h2272))) rfl

theorem ban1371_1525_1697_1713_2006_2187 (_rows : Prices q) : hit1371 q → hit1525 q → hit1697 q → hit1713 q → hit2006 q → hit2187 q → False :=
  fun h1371 h1525 h1697 h1713 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1370_1855_2059 (_rows : Prices q) : hit1370 q → hit1855 q → hit2059 q → False :=
  fun h1370 h1855 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1370_1855_2052 (_rows : Prices q) : hit1370 q → hit1855 q → hit2052 q → False :=
  fun h1370 h1855 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_1826_2089 (_rows : Prices q) : hit1370 q → hit1826 q → hit2089 q → False :=
  fun h1370 h1826 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1826 h1826))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1370_1763 (_rows : Prices q) : hit1370 q → hit1763 q → False :=
  fun h1370 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1370_1762 (_rows : Prices q) : hit1370 q → hit1762 q → False :=
  fun h1370 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1762 h1762))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1370_1756_2009 (_rows : Prices q) : hit1370 q → hit1756 q → hit2009 q → False :=
  fun h1370 h1756 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1756 h1756))) (Strict.weak (up2009 h2009))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1370_1751 (_rows : Prices q) : hit1370 q → hit1751 q → False :=
  fun h1370 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1751 h1751))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1370_1723_2099 (_rows : Prices q) : hit1370 q → hit1723 q → hit2099 q → False :=
  fun h1370 h1723 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1723 h1723))) (Strict.weak (up2099 h2099))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1370_1723_2009_2059 (_rows : Prices q) : hit1370 q → hit1723 q → hit2009 q → hit2059 q → False :=
  fun h1370 h1723 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1370_1723_2007_2059 (_rows : Prices q) : hit1370 q → hit1723 q → hit2007 q → hit2059 q → False :=
  fun h1370 h1723 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1723 h1723))) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1370_1713_2002_2092 (_rows : Prices q) : hit1370 q → hit1713 q → hit2002 q → hit2092 q → False :=
  fun h1370 h1713 h2002 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1713 h1713))) (Strict.weak (up2002 h2002))) (Strict.weak (up2092 h2092))) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1370_1711_2050 (_rows : Prices q) : hit1370 q → hit1711 q → hit2050 q → False :=
  fun h1370 h1711 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_1705_2059_2286 (_rows : Prices q) : hit1370 q → hit1705 q → hit2059 q → hit2286 q → False :=
  fun h1370 h1705 h2059 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2059 h2059))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_1584_1826_2088 (_rows : Prices q) : hit1370 q → hit1584 q → hit1826 q → hit2088 q → False :=
  fun h1370 h1584 h1826 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1584 h1584))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1370_1534_1700_2286 (_rows : Prices q) : hit1370 q → hit1534 q → hit1700 q → hit2286 q → False :=
  fun h1370 h1534 h1700 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1534 h1534))) (Strict.weak (up1700 h1700))) (Strict.weak (up2286 h2286))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1370_1531_1713 (_rows : Prices q) : hit1370 q → hit1531 q → hit1713 q → False :=
  fun h1370 h1531 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1531 h1531))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1370_1530_1713_2189 (_rows : Prices q) : hit1370 q → hit1530 q → hit1713 q → hit2189 q → False :=
  fun h1370 h1530 h1713 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1530 h1530))) (Strict.weak (up1713 h1713))) (Strict.weak (up2189 h2189))) (rowBound81 _rows)) rfl

theorem ban1370_1525_1713_2101 (_rows : Prices q) : hit1370 q → hit1525 q → hit1713 q → hit2101 q → False :=
  fun h1370 h1525 h1713 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up2101 h2101))) rfl

theorem ban1370_1525_1713_1756_2006 (_rows : Prices q) : hit1370 q → hit1525 q → hit1713 q → hit1756 q → hit2006 q → False :=
  fun h1370 h1525 h1713 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1370_1523_1700_1756_2006 (_rows : Prices q) : hit1370 q → hit1523 q → hit1700 q → hit1756 q → hit2006 q → False :=
  fun h1370 h1523 h1700 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1370_1523_1700_1713_2168 (_rows : Prices q) : hit1370 q → hit1523 q → hit1700 q → hit1713 q → hit2168 q → False :=
  fun h1370 h1523 h1700 h1713 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up2168 h2168))) rfl

theorem ban1369_1986_2092 (_rows : Prices q) : hit1369 q → hit1986 q → hit2092 q → False :=
  fun h1369 h1986 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2092 h2092))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1369_1777_2093 (_rows : Prices q) : hit1369 q → hit1777 q → hit2093 q → False :=
  fun h1369 h1777 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1777 h1777))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_1775_2271 (_rows : Prices q) : hit1369 q → hit1775 q → hit2271 q → False :=
  fun h1369 h1775 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1775 h1775))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1369_1763 (_rows : Prices q) : hit1369 q → hit1763 q → False :=
  fun h1369 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1763 h1763))) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban1369_1762 (_rows : Prices q) : hit1369 q → hit1762 q → False :=
  fun h1369 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1762 h1762))) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_1723_2006 (_rows : Prices q) : hit1369 q → hit1723 q → hit2006 q → False :=
  fun h1369 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_1721 (_rows : Prices q) : hit1369 q → hit1721 q → False :=
  fun h1369 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1369_1713_2091 (_rows : Prices q) : hit1369 q → hit1713 q → hit2091 q → False :=
  fun h1369 h1713 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2091 h2091))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1369_1713_2089 (_rows : Prices q) : hit1369 q → hit1713 q → hit2089 q → False :=
  fun h1369 h1713 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1713 h1713))) (Strict.weak (up2089 h2089))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1369_1713_2004_2092 (_rows : Prices q) : hit1369 q → hit1713 q → hit2004 q → hit2092 q → False :=
  fun h1369 h1713 h2004 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2092 h2092))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_1713_2004_2088 (_rows : Prices q) : hit1369 q → hit1713 q → hit2004 q → hit2088 q → False :=
  fun h1369 h1713 h2004 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_1710_2286 (_rows : Prices q) : hit1369 q → hit1710 q → hit2286 q → False :=
  fun h1369 h1710 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1710 h1710))) (Strict.weak (up2286 h2286))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_1710_2270 (_rows : Prices q) : hit1369 q → hit1710 q → hit2270 q → False :=
  fun h1369 h1710 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1710 h1710))) (Strict.weak (up2270 h2270))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_1620_1713 (_rows : Prices q) : hit1369 q → hit1620 q → hit1713 q → False :=
  fun h1369 h1620 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1620 h1620))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1369_1605_1796 (_rows : Prices q) : hit1369 q → hit1605 q → hit1796 q → False :=
  fun h1369 h1605 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1369_1596_1713 (_rows : Prices q) : hit1369 q → hit1596 q → hit1713 q → False :=
  fun h1369 h1596 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1596 h1596))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1369_1576_1713_1823_2009_2059 (_rows : Prices q) : hit1369 q → hit1576 q → hit1713 q → hit1823 q → hit2009 q → hit2059 q → False :=
  fun h1369 h1576 h1713 h1823 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1576 h1576))) (Strict.weak (up1713 h1713))) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_1531_1726 (_rows : Prices q) : hit1369 q → hit1531 q → hit1726 q → False :=
  fun h1369 h1531 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1531_1713 (_rows : Prices q) : hit1369 q → hit1531 q → hit1713 q → False :=
  fun h1369 h1531 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1368_n1272 (_rows : Prices q) : hit1368 q → ¬ hit1272 q → False :=
  fun h1368 h1272 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1272 h1272)) (rowBound87 _rows)) rfl

theorem ban1368_n1369 (_rows : Prices q) : hit1368 q → ¬ hit1369 q → False :=
  fun h1368 h1369 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1369 h1369)) (rowBound84 _rows)) rfl

theorem ban1368_n1370 (_rows : Prices q) : hit1368 q → ¬ hit1370 q → False :=
  fun h1368 h1370 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1370 h1370)) (rowBound70 _rows)) rfl

theorem ban1367_n1287 (_rows : Prices q) : hit1367 q → ¬ hit1287 q → False :=
  fun h1367 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1287 h1287)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_n1380 (_rows : Prices q) : hit1367 q → ¬ hit1380 q → False :=
  fun h1367 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1380 h1380)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1367_n1495 (_rows : Prices q) : hit1367 q → ¬ hit1495 q → False :=
  fun h1367 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1495 h1495)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1360_n892 (_rows : Prices q) : hit1360 q → ¬ hit892 q → False :=
  fun h1360 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down892 h892)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1360_n947 (_rows : Prices q) : hit1360 q → ¬ hit947 q → False :=
  fun h1360 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down947 h947)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1360_n1357 (_rows : Prices q) : hit1360 q → ¬ hit1357 q → False :=
  fun h1360 h1357 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1357 h1357)) (rowBound82 _rows)) rfl

theorem ban1360_n1955 (_rows : Prices q) : hit1360 q → ¬ hit1955 q → False :=
  fun h1360 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1955 h1955)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1359_n945 (_rows : Prices q) : hit1359 q → ¬ hit945 q → False :=
  fun h1359 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down945 h945)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1359_n1358 (_rows : Prices q) : hit1359 q → ¬ hit1358 q → False :=
  fun h1359 h1358 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1358 h1358)) (rowBound86 _rows)) rfl

theorem ban1359_n1414 (_rows : Prices q) : hit1359 q → ¬ hit1414 q → False :=
  fun h1359 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1414 h1414)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1359_n1429 (_rows : Prices q) : hit1359 q → ¬ hit1429 q → False :=
  fun h1359 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1429 h1429)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1359_n1542 (_rows : Prices q) : hit1359 q → ¬ hit1542 q → False :=
  fun h1359 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1542 h1542)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1359_n1918 (_rows : Prices q) : hit1359 q → ¬ hit1918 q → False :=
  fun h1359 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (down1918 h1918)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1359_n1924 (_rows : Prices q) : hit1359 q → ¬ hit1924 q → False :=
  fun h1359 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1924 h1924)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1359_n1953 (_rows : Prices q) : hit1359 q → ¬ hit1953 q → False :=
  fun h1359 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1953 h1953)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1358_n1297 (_rows : Prices q) : hit1358 q → ¬ hit1297 q → False :=
  fun h1358 h1297 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1297 h1297)) (rowBound83 _rows)) rfl

theorem ban1358_n1542 (_rows : Prices q) : hit1358 q → ¬ hit1542 q → False :=
  fun h1358 h1542 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1542 h1542)) (rowBound81 _rows)) rfl

theorem ban1358_n1924 (_rows : Prices q) : hit1358 q → ¬ hit1924 q → False :=
  fun h1358 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1924 h1924)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1358_n1953 (_rows : Prices q) : hit1358 q → ¬ hit1953 q → False :=
  fun h1358 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1953 h1953)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1357_2119 (_rows : Prices q) : hit1357 q → hit2119 q → False :=
  fun h1357 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1357_2112 (_rows : Prices q) : hit1357 q → hit2112 q → False :=
  fun h1357 h2112 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2112 h2112))) (rowBound83 _rows)) rfl

theorem ban1357_2111 (_rows : Prices q) : hit1357 q → hit2111 q → False :=
  fun h1357 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1356_n942 (_rows : Prices q) : hit1356 q → ¬ hit942 q → False :=
  fun h1356 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down942 h942)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1356_n1293 (_rows : Prices q) : hit1356 q → ¬ hit1293 q → False :=
  fun h1356 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1293 h1293)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1356_n1344 (_rows : Prices q) : hit1356 q → ¬ hit1344 q → False :=
  fun h1356 h1344 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1344 h1344)) (rowBound46 _rows)) rfl

theorem ban1356_n1357 (_rows : Prices q) : hit1356 q → ¬ hit1357 q → False :=
  fun h1356 h1357 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1357 h1357)) (rowBound87 _rows)) rfl

theorem ban1355_n882 (_rows : Prices q) : hit1355 q → ¬ hit882 q → False :=
  fun h1355 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down882 h882)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1355_n1289 (_rows : Prices q) : hit1355 q → ¬ hit1289 q → False :=
  fun h1355 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1289 h1289)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1355_n1290 (_rows : Prices q) : hit1355 q → ¬ hit1290 q → False :=
  fun h1355 h1290 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1290 h1290)) (rowBound83 _rows)) rfl

theorem ban1355_n1523 (_rows : Prices q) : hit1355 q → ¬ hit1523 q → False :=
  fun h1355 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1523 h1523)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1355_n1527 (_rows : Prices q) : hit1355 q → ¬ hit1527 q → False :=
  fun h1355 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1527 h1527)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1355_n1531 (_rows : Prices q) : hit1355 q → ¬ hit1531 q → False :=
  fun h1355 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1531 h1531)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1355_n1535 (_rows : Prices q) : hit1355 q → ¬ hit1535 q → False :=
  fun h1355 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1535 h1535)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1355_n2052 (_rows : Prices q) : hit1355 q → ¬ hit2052 q → False :=
  fun h1355 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down2052 h2052)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1355_n2179 (_rows : Prices q) : hit1355 q → ¬ hit2179 q → False :=
  fun h1355 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down2179 h2179)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1355_n2213 (_rows : Prices q) : hit1355 q → ¬ hit2213 q → False :=
  fun h1355 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2213 h2213)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1355_n2215 (_rows : Prices q) : hit1355 q → ¬ hit2215 q → False :=
  fun h1355 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down2215 h2215)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1355_n2252 (_rows : Prices q) : hit1355 q → ¬ hit2252 q → False :=
  fun h1355 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down2252 h2252)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_1573_1705_2302 (_rows : Prices q) : hit1354 q → hit1573 q → hit1705 q → hit2302 q → False :=
  fun h1354 h1573 h1705 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1573 h1573))) (Strict.weak (up1705 h1705))) (Strict.weak (up2302 h2302))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_1571 (_rows : Prices q) : hit1354 q → hit1571 q → False :=
  fun h1354 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1571 h1571))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_1566_2007 (_rows : Prices q) : hit1354 q → hit1566 q → hit2007 q → False :=
  fun h1354 h1566 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1566 h1566))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1354_1470_1713_2130 (_rows : Prices q) : hit1354 q → hit1470 q → hit1713 q → hit2130 q → False :=
  fun h1354 h1470 h1713 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1470 h1470))) (Strict.weak (up1713 h1713))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1354_1470_1686 (_rows : Prices q) : hit1354 q → hit1470 q → hit1686 q → False :=
  fun h1354 h1470 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1470 h1470))) (Strict.weak (up1686 h1686))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_1424 (_rows : Prices q) : hit1354 q → hit1424 q → False :=
  fun h1354 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1424 h1424))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1354_1370_1713_2272 (_rows : Prices q) : hit1354 q → hit1370 q → hit1713 q → hit2272 q → False :=
  fun h1354 h1370 h1713 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1370 h1370))) (Strict.weak (up1713 h1713))) (Strict.weak (up2272 h2272))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_n1288 (_rows : Prices q) : hit1354 q → ¬ hit1288 q → False :=
  fun h1354 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1288 h1288)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1354_n1499 (_rows : Prices q) : hit1354 q → ¬ hit1499 q → False :=
  fun h1354 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1499 h1499)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_n1526 (_rows : Prices q) : hit1354 q → ¬ hit1526 q → False :=
  fun h1354 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1526 h1526)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_n1533 (_rows : Prices q) : hit1354 q → ¬ hit1533 q → False :=
  fun h1354 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1533 h1533)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_n1534 (_rows : Prices q) : hit1354 q → ¬ hit1534 q → False :=
  fun h1354 h1534 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1534 h1534)) (rowBound81 _rows)) rfl

theorem ban1354_n1826 (_rows : Prices q) : hit1354 q → ¬ hit1826 q → False :=
  fun h1354 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1826 h1826)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_n2231 (_rows : Prices q) : hit1354 q → ¬ hit2231 q → False :=
  fun h1354 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2231 h2231)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1354_n2251 (_rows : Prices q) : hit1354 q → ¬ hit2251 q → False :=
  fun h1354 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down2251 h2251)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_n2259 (_rows : Prices q) : hit1354 q → ¬ hit2259 q → False :=
  fun h1354 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2259 h2259)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1350_2331 (_rows : Prices q) : hit1350 q → hit2331 q → False :=
  fun h1350 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2331 h2331))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1350_1713_2329 (_rows : Prices q) : hit1350 q → hit1713 q → hit2329 q → False :=
  fun h1350 h1713 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1713 h1713))) (Strict.weak (up2329 h2329))) (rowBound49 _rows)) rfl

theorem ban1350_1713_2203 (_rows : Prices q) : hit1350 q → hit1713 q → hit2203 q → False :=
  fun h1350 h1713 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1713 h1713))) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_1713_2187 (_rows : Prices q) : hit1350 q → hit1713 q → hit2187 q → False :=
  fun h1350 h1713 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1713 h1713))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_1713_2119 (_rows : Prices q) : hit1350 q → hit1713 q → hit2119 q → False :=
  fun h1350 h1713 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1713 h1713))) (Strict.weak (up2119 h2119))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1350_1698_2187 (_rows : Prices q) : hit1350 q → hit1698 q → hit2187 q → False :=
  fun h1350 h1698 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1698 h1698))) (Strict.weak (up2187 h2187))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_n1278 (_rows : Prices q) : hit1350 q → ¬ hit1278 q → False :=
  fun h1350 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1278 h1278)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1350_n1305 (_rows : Prices q) : hit1350 q → ¬ hit1305 q → False :=
  fun h1350 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1305 h1305)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1350_n1308 (_rows : Prices q) : hit1350 q → ¬ hit1308 q → False :=
  fun h1350 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1308 h1308)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1350_n1514 (_rows : Prices q) : hit1350 q → ¬ hit1514 q → False :=
  fun h1350 h1514 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1514 h1514)) (rowBound81 _rows)) rfl

theorem ban1349_2282_2320 (_rows : Prices q) : hit1349 q → hit2282 q → hit2320 q → False :=
  fun h1349 h2282 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up2282 h2282))) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_1647 (_rows : Prices q) : hit1349 q → hit1647 q → False :=
  fun h1349 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1349_n1275 (_rows : Prices q) : hit1349 q → ¬ hit1275 q → False :=
  fun h1349 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1275 h1275)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1277 (_rows : Prices q) : hit1349 q → ¬ hit1277 q → False :=
  fun h1349 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1277 h1277)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1278 (_rows : Prices q) : hit1349 q → ¬ hit1278 q → False :=
  fun h1349 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1278 h1278)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1293 (_rows : Prices q) : hit1349 q → ¬ hit1293 q → False :=
  fun h1349 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1293 h1293)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1349_n1304 (_rows : Prices q) : hit1349 q → ¬ hit1304 q → False :=
  fun h1349 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1304 h1304)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1349_n1305 (_rows : Prices q) : hit1349 q → ¬ hit1305 q → False :=
  fun h1349 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1305 h1305)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1349_n1307 (_rows : Prices q) : hit1349 q → ¬ hit1307 q → False :=
  fun h1349 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1307 h1307)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1308 (_rows : Prices q) : hit1349 q → ¬ hit1308 q → False :=
  fun h1349 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1308 h1308)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_n1344 (_rows : Prices q) : hit1349 q → ¬ hit1344 q → False :=
  fun h1349 h1344 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1344 h1344)) (rowBound80 _rows)) rfl

theorem ban1349_n1350 (_rows : Prices q) : hit1349 q → ¬ hit1350 q → False :=
  fun h1349 h1350 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1350 h1350)) (rowBound87 _rows)) rfl

theorem ban1349_n1506 (_rows : Prices q) : hit1349 q → ¬ hit1506 q → False :=
  fun h1349 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1506 h1506)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_n1513 (_rows : Prices q) : hit1349 q → ¬ hit1513 q → False :=
  fun h1349 h1513 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1513 h1513)) (rowBound81 _rows)) rfl

theorem ban1349_n1514 (_rows : Prices q) : hit1349 q → ¬ hit1514 q → False :=
  fun h1349 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1514 h1514)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_n1811 (_rows : Prices q) : hit1349 q → ¬ hit1811 q → False :=
  fun h1349 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_n2234 (_rows : Prices q) : hit1349 q → ¬ hit2234 q → False :=
  fun h1349 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2234 h2234)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1347_2169 (_rows : Prices q) : hit1347 q → hit2169 q → False :=
  fun h1347 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up2169 h2169))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_2136 (_rows : Prices q) : hit1347 q → hit2136 q → False :=
  fun h1347 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up2136 h2136))) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban1347_1713_2168 (_rows : Prices q) : hit1347 q → hit1713 q → hit2168 q → False :=
  fun h1347 h1713 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1713 h1713))) (Strict.weak (up2168 h2168))) (rowBound49 _rows)) rfl

theorem ban1347_1700_2119 (_rows : Prices q) : hit1347 q → hit1700 q → hit2119 q → False :=
  fun h1347 h1700 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1700 h1700))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1347_1700_2111 (_rows : Prices q) : hit1347 q → hit1700 q → hit2111 q → False :=
  fun h1347 h1700 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1700 h1700))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1347_1678_2137 (_rows : Prices q) : hit1347 q → hit1678 q → hit2137 q → False :=
  fun h1347 h1678 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1678 h1678))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1623_1778_2006 (_rows : Prices q) : hit1347 q → hit1623 q → hit1778 q → hit2006 q → False :=
  fun h1347 h1623 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1623 h1623))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1347_1622_1767 (_rows : Prices q) : hit1347 q → hit1622 q → hit1767 q → False :=
  fun h1347 h1622 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1347_1619 (_rows : Prices q) : hit1347 q → hit1619 q → False :=
  fun h1347 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1347_1617_1778_1826 (_rows : Prices q) : hit1347 q → hit1617 q → hit1778 q → hit1826 q → False :=
  fun h1347 h1617 h1778 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1778 h1778))) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1347_1617_1777_2027 (_rows : Prices q) : hit1347 q → hit1617 q → hit1777 q → hit2027 q → False :=
  fun h1347 h1617 h1777 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1777 h1777))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1347_1616_1767 (_rows : Prices q) : hit1347 q → hit1616 q → hit1767 q → False :=
  fun h1347 h1616 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1347_1607_1777_2184 (_rows : Prices q) : hit1347 q → hit1607 q → hit1777 q → hit2184 q → False :=
  fun h1347 h1607 h1777 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1347_1607_1767 (_rows : Prices q) : hit1347 q → hit1607 q → hit1767 q → False :=
  fun h1347 h1607 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1607 h1607))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban1347_1439_1679_2137 (_rows : Prices q) : hit1347 q → hit1439 q → hit1679 q → hit2137 q → False :=
  fun h1347 h1439 h1679 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1439 h1439))) (Strict.weak (up1679 h1679))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_n1300 (_rows : Prices q) : hit1347 q → ¬ hit1300 q → False :=
  fun h1347 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1300 h1300)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_2139 (_rows : Prices q) : hit1346 q → hit2139 q → False :=
  fun h1346 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2139 h2139))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_2006_2160 (_rows : Prices q) : hit1346 q → hit2006 q → hit2160 q → False :=
  fun h1346 h2006 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2006 h2006))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1346_1756 (_rows : Prices q) : hit1346 q → hit1756 q → False :=
  fun h1346 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1346_1593_1777 (_rows : Prices q) : hit1346 q → hit1593 q → hit1777 q → False :=
  fun h1346 h1593 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1346_n1273 (_rows : Prices q) : hit1346 q → ¬ hit1273 q → False :=
  fun h1346 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1273 h1273)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1346_n1293 (_rows : Prices q) : hit1346 q → ¬ hit1293 q → False :=
  fun h1346 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1293 h1293)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1346_n1297 (_rows : Prices q) : hit1346 q → ¬ hit1297 q → False :=
  fun h1346 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1297 h1297)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1346_n1299 (_rows : Prices q) : hit1346 q → ¬ hit1299 q → False :=
  fun h1346 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1299 h1299)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_n1300 (_rows : Prices q) : hit1346 q → ¬ hit1300 q → False :=
  fun h1346 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1300 h1300)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1346_n1344 (_rows : Prices q) : hit1346 q → ¬ hit1344 q → False :=
  fun h1346 h1344 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1344 h1344)) (rowBound82 _rows)) rfl

theorem ban1346_n1347 (_rows : Prices q) : hit1346 q → ¬ hit1347 q → False :=
  fun h1346 h1347 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1347 h1347)) (rowBound87 _rows)) rfl

theorem ban1346_n1917 (_rows : Prices q) : hit1346 q → ¬ hit1917 q → False :=
  fun h1346 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1917 h1917)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1346_n1944 (_rows : Prices q) : hit1346 q → ¬ hit1944 q → False :=
  fun h1346 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1944 h1944)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1345_n1282 (_rows : Prices q) : hit1345 q → ¬ hit1282 q → False :=
  fun h1345 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1282 h1282)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1345_n1284 (_rows : Prices q) : hit1345 q → ¬ hit1284 q → False :=
  fun h1345 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1284 h1284)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1345_n1293 (_rows : Prices q) : hit1345 q → ¬ hit1293 q → False :=
  fun h1345 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1293 h1293)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1345_n1344 (_rows : Prices q) : hit1345 q → ¬ hit1344 q → False :=
  fun h1345 h1344 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1344 h1344)) (rowBound86 _rows)) rfl

theorem ban1344_2160_2188 (_rows : Prices q) : hit1344 q → hit2160 q → hit2188 q → False :=
  fun h1344 h2160 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1344_2093 (_rows : Prices q) : hit1344 q → hit2093 q → False :=
  fun h1344 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban1344_1713_2111 (_rows : Prices q) : hit1344 q → hit1713 q → hit2111 q → False :=
  fun h1344 h1713 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1713 h1713))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1344_1713_2109 (_rows : Prices q) : hit1344 q → hit1713 q → hit2109 q → False :=
  fun h1344 h1713 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1713 h1713))) (Strict.weak (up2109 h2109))) (rowBound67 _rows)) rfl

theorem ban1344_1684_2293 (_rows : Prices q) : hit1344 q → hit1684 q → hit2293 q → False :=
  fun h1344 h1684 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1684 h1684))) (Strict.weak (up2293 h2293))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1344_1631_1777 (_rows : Prices q) : hit1344 q → hit1631 q → hit1777 q → False :=
  fun h1344 h1631 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1631 h1631))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1344_1616_1777 (_rows : Prices q) : hit1344 q → hit1616 q → hit1777 q → False :=
  fun h1344 h1616 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1344_1616_1772 (_rows : Prices q) : hit1344 q → hit1616 q → hit1772 q → False :=
  fun h1344 h1616 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1344_1596_1726_1772 (_rows : Prices q) : hit1344 q → hit1596 q → hit1726 q → hit1772 q → False :=
  fun h1344 h1596 h1726 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1596 h1596))) (Strict.weak (up1726 h1726))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1344_1593_1767 (_rows : Prices q) : hit1344 q → hit1593 q → hit1767 q → False :=
  fun h1344 h1593 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1593 h1593))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1344_1436_2154 (_rows : Prices q) : hit1344 q → hit1436 q → hit2154 q → False :=
  fun h1344 h1436 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1344_1436_1777_2006 (_rows : Prices q) : hit1344 q → hit1436 q → hit1777 q → hit2006 q → False :=
  fun h1344 h1436 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1436 h1436))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1344_1435_2154 (_rows : Prices q) : hit1344 q → hit1435 q → hit2154 q → False :=
  fun h1344 h1435 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1435 h1435))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1344_1435_1875_2111 (_rows : Prices q) : hit1344 q → hit1435 q → hit1875 q → hit2111 q → False :=
  fun h1344 h1435 h1875 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1435 h1435))) (Strict.weak (up1875 h1875))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1344_n1293 (_rows : Prices q) : hit1344 q → ¬ hit1293 q → False :=
  fun h1344 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1293 h1293)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1989_2111 (_rows : Prices q) : hit1343 q → hit1989 q → hit2111 q → False :=
  fun h1343 h1989 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1989 h1989))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1343_1857 (_rows : Prices q) : hit1343 q → hit1857 q → False :=
  fun h1343 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1857 h1857))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_n1041 (_rows : Prices q) : hit1343 q → ¬ hit1041 q → False :=
  fun h1343 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1041 h1041)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1043 (_rows : Prices q) : hit1343 q → ¬ hit1043 q → False :=
  fun h1343 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (down1043 h1043)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1055 (_rows : Prices q) : hit1343 q → ¬ hit1055 q → False :=
  fun h1343 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1055 h1055)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1272 (_rows : Prices q) : hit1343 q → ¬ hit1272 q → False :=
  fun h1343 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1272 h1272)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1273 (_rows : Prices q) : hit1343 q → ¬ hit1273 q → False :=
  fun h1343 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1273 h1273)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1282 (_rows : Prices q) : hit1343 q → ¬ hit1282 q → False :=
  fun h1343 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1282 h1282)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1283 (_rows : Prices q) : hit1343 q → ¬ hit1283 q → False :=
  fun h1343 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1283 h1283)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1284 (_rows : Prices q) : hit1343 q → ¬ hit1284 q → False :=
  fun h1343 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1284 h1284)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1292 (_rows : Prices q) : hit1343 q → ¬ hit1292 q → False :=
  fun h1343 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1292 h1292)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1343_n1293 (_rows : Prices q) : hit1343 q → ¬ hit1293 q → False :=
  fun h1343 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1293 h1293)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1315 (_rows : Prices q) : hit1343 q → ¬ hit1315 q → False :=
  fun h1343 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1315 h1315)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1344 (_rows : Prices q) : hit1343 q → ¬ hit1344 q → False :=
  fun h1343 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1344 h1344)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1495 (_rows : Prices q) : hit1343 q → ¬ hit1495 q → False :=
  fun h1343 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1495 h1495)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1502 (_rows : Prices q) : hit1343 q → ¬ hit1502 q → False :=
  fun h1343 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1502 h1502)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
