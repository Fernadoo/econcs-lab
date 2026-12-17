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

theorem ban1815_n1810 (_rows : Prices q) : hit1815 q → ¬ hit1810 q → False :=
  fun h1815 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1810 h1810)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1815_n1811 (_rows : Prices q) : hit1815 q → ¬ hit1811 q → False :=
  fun h1815 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1811 h1811)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1815_n1812 (_rows : Prices q) : hit1815 q → ¬ hit1812 q → False :=
  fun h1815 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1812 h1812)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n1872 (_rows : Prices q) : hit1815 q → ¬ hit1872 q → False :=
  fun h1815 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1872 h1872)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n1874 (_rows : Prices q) : hit1815 q → ¬ hit1874 q → False :=
  fun h1815 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1874 h1874)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n1875 (_rows : Prices q) : hit1815 q → ¬ hit1875 q → False :=
  fun h1815 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1875 h1875)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n1904 (_rows : Prices q) : hit1815 q → ¬ hit1904 q → False :=
  fun h1815 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1904 h1904)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n1938 (_rows : Prices q) : hit1815 q → ¬ hit1938 q → False :=
  fun h1815 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1938 h1938)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1815_n1940 (_rows : Prices q) : hit1815 q → ¬ hit1940 q → False :=
  fun h1815 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1940 h1940)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1815_n1941 (_rows : Prices q) : hit1815 q → ¬ hit1941 q → False :=
  fun h1815 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1941 h1941)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1815_n1990 (_rows : Prices q) : hit1815 q → ¬ hit1990 q → False :=
  fun h1815 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1990 h1990)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n2008 (_rows : Prices q) : hit1815 q → ¬ hit2008 q → False :=
  fun h1815 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2008 h2008)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n2140 (_rows : Prices q) : hit1815 q → ¬ hit2140 q → False :=
  fun h1815 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2140 h2140)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n2234 (_rows : Prices q) : hit1815 q → ¬ hit2234 q → False :=
  fun h1815 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2234 h2234)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1815_n2345 (_rows : Prices q) : hit1815 q → ¬ hit2345 q → False :=
  fun h1815 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2345 h2345)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1814_n1092 (_rows : Prices q) : hit1814 q → ¬ hit1092 q → False :=
  fun h1814 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1092 h1092)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1814_n1124 (_rows : Prices q) : hit1814 q → ¬ hit1124 q → False :=
  fun h1814 h1124 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1124 h1124)) (rowBound68 _rows)) rfl

theorem ban1814_n1275 (_rows : Prices q) : hit1814 q → ¬ hit1275 q → False :=
  fun h1814 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1275 h1275)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1814_n1277 (_rows : Prices q) : hit1814 q → ¬ hit1277 q → False :=
  fun h1814 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1277 h1277)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1814_n1278 (_rows : Prices q) : hit1814 q → ¬ hit1278 q → False :=
  fun h1814 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1278 h1278)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1814_n1811 (_rows : Prices q) : hit1814 q → ¬ hit1811 q → False :=
  fun h1814 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1811 h1811)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1814_n1812 (_rows : Prices q) : hit1814 q → ¬ hit1812 q → False :=
  fun h1814 h1812 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1812 h1812)) (rowBound44 _rows)) rfl

theorem ban1812_1918_2004_2096 (_rows : Prices q) : hit1812 q → hit1918 q → hit2004 q → hit2096 q → False :=
  fun h1812 h1918 h2004 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1918 h1918))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1812_1830_2181 (_rows : Prices q) : hit1812 q → hit1830 q → hit2181 q → False :=
  fun h1812 h1830 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1830 h1830))) (Strict.weak (up2181 h2181))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1810_1870_2295 (_rows : Prices q) : hit1810 q → hit1870 q → hit2295 q → False :=
  fun h1810 h1870 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1870 h1870))) (Strict.weak (up2295 h2295))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1810_1833_2119 (_rows : Prices q) : hit1810 q → hit1833 q → hit2119 q → False :=
  fun h1810 h1833 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1833 h1833))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1810_n1686 (_rows : Prices q) : hit1810 q → ¬ hit1686 q → False :=
  fun h1810 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down1686 h1686)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1810_n1699 (_rows : Prices q) : hit1810 q → ¬ hit1699 q → False :=
  fun h1810 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down1699 h1699)) (rowBound49 _rows)) rfl

theorem ban1810_n1700 (_rows : Prices q) : hit1810 q → ¬ hit1700 q → False :=
  fun h1810 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1700 h1700)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1810_n1811 (_rows : Prices q) : hit1810 q → ¬ hit1811 q → False :=
  fun h1810 h1811 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1811 h1811)) (rowBound46 _rows)) rfl

theorem ban1810_n1812 (_rows : Prices q) : hit1810 q → ¬ hit1812 q → False :=
  fun h1810 h1812 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1812 h1812)) (rowBound82 _rows)) rfl

theorem ban1810_n1990 (_rows : Prices q) : hit1810 q → ¬ hit1990 q → False :=
  fun h1810 h1990 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1990 h1990)) (rowBound52 _rows)) rfl

theorem ban1810_n2345 (_rows : Prices q) : hit1810 q → ¬ hit2345 q → False :=
  fun h1810 h2345 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down2345 h2345)) (rowBound62 _rows)) rfl

theorem ban1809_n2311 (_rows : Prices q) : hit1809 q → ¬ hit2311 q → False :=
  fun h1809 h2311 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down2311 h2311)) (rowBound46 _rows)) rfl

theorem ban1807_n963 (_rows : Prices q) : hit1807 q → ¬ hit963 q → False :=
  fun h1807 h963 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down963 h963)) (rowBound68 _rows)) rfl

theorem ban1807_n1791 (_rows : Prices q) : hit1807 q → ¬ hit1791 q → False :=
  fun h1807 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1791 h1791)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1807_n1802 (_rows : Prices q) : hit1807 q → ¬ hit1802 q → False :=
  fun h1807 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1802 h1802)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1807_n2300 (_rows : Prices q) : hit1807 q → ¬ hit2300 q → False :=
  fun h1807 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2300 h2300)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1806_1821 (_rows : Prices q) : hit1806 q → hit1821 q → False :=
  fun h1806 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1821 h1821))) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1806_n881 (_rows : Prices q) : hit1806 q → ¬ hit881 q → False :=
  fun h1806 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down881 h881)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1806_n962 (_rows : Prices q) : hit1806 q → ¬ hit962 q → False :=
  fun h1806 h962 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down962 h962)) (rowBound68 _rows)) rfl

theorem ban1806_n1404 (_rows : Prices q) : hit1806 q → ¬ hit1404 q → False :=
  fun h1806 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1404 h1404)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1806_n2308 (_rows : Prices q) : hit1806 q → ¬ hit2308 q → False :=
  fun h1806 h2308 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down2308 h2308)) (rowBound46 _rows)) rfl

theorem ban1805_n879 (_rows : Prices q) : hit1805 q → ¬ hit879 q → False :=
  fun h1805 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down879 h879)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1805_n961 (_rows : Prices q) : hit1805 q → ¬ hit961 q → False :=
  fun h1805 h961 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down961 h961)) (rowBound68 _rows)) rfl

theorem ban1805_n1713 (_rows : Prices q) : hit1805 q → ¬ hit1713 q → False :=
  fun h1805 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1805_n1739 (_rows : Prices q) : hit1805 q → ¬ hit1739 q → False :=
  fun h1805 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1739 h1739)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1805_n1762 (_rows : Prices q) : hit1805 q → ¬ hit1762 q → False :=
  fun h1805 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1762 h1762)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1805_n1802 (_rows : Prices q) : hit1805 q → ¬ hit1802 q → False :=
  fun h1805 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1802 h1802)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1805_n2007 (_rows : Prices q) : hit1805 q → ¬ hit2007 q → False :=
  fun h1805 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2007 h2007)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1805_n2101 (_rows : Prices q) : hit1805 q → ¬ hit2101 q → False :=
  fun h1805 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2101 h2101)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1805_n2272 (_rows : Prices q) : hit1805 q → ¬ hit2272 q → False :=
  fun h1805 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down2272 h2272)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1805_n2300 (_rows : Prices q) : hit1805 q → ¬ hit2300 q → False :=
  fun h1805 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2300 h2300)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban1804_n878 (_rows : Prices q) : hit1804 q → ¬ hit878 q → False :=
  fun h1804 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down878 h878)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1804_n960 (_rows : Prices q) : hit1804 q → ¬ hit960 q → False :=
  fun h1804 h960 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down960 h960)) (rowBound68 _rows)) rfl

theorem ban1804_n1403 (_rows : Prices q) : hit1804 q → ¬ hit1403 q → False :=
  fun h1804 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1403 h1403)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1804_n1726 (_rows : Prices q) : hit1804 q → ¬ hit1726 q → False :=
  fun h1804 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1726 h1726)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1804_n1738 (_rows : Prices q) : hit1804 q → ¬ hit1738 q → False :=
  fun h1804 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1738 h1738)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban1804_n1786 (_rows : Prices q) : hit1804 q → ¬ hit1786 q → False :=
  fun h1804 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1786 h1786)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1804_n1802 (_rows : Prices q) : hit1804 q → ¬ hit1802 q → False :=
  fun h1804 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1802 h1802)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1804_n2330 (_rows : Prices q) : hit1804 q → ¬ hit2330 q → False :=
  fun h1804 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2330 h2330)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1803_n1802 (_rows : Prices q) : hit1803 q → ¬ hit1802 q → False :=
  fun h1803 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1802 h1802)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1803_n2300 (_rows : Prices q) : hit1803 q → ¬ hit2300 q → False :=
  fun h1803 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2300 h2300)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1802_n2300 (_rows : Prices q) : hit1802 q → ¬ hit2300 q → False :=
  fun h1802 h2300 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down2300 h2300)) (rowBound46 _rows)) rfl

theorem ban1802_n2301 (_rows : Prices q) : hit1802 q → ¬ hit2301 q → False :=
  fun h1802 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2301 h2301)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1802_n2302 (_rows : Prices q) : hit1802 q → ¬ hit2302 q → False :=
  fun h1802 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2302 h2302)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1800_n1523 (_rows : Prices q) : hit1800 q → ¬ hit1523 q → False :=
  fun h1800 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1523 h1523)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1800_n1791 (_rows : Prices q) : hit1800 q → ¬ hit1791 q → False :=
  fun h1800 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1791 h1791)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1800_n1796 (_rows : Prices q) : hit1800 q → ¬ hit1796 q → False :=
  fun h1800 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1796 h1796)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1800_n1799 (_rows : Prices q) : hit1800 q → ¬ hit1799 q → False :=
  fun h1800 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1799 h1799)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1800_n1802 (_rows : Prices q) : hit1800 q → ¬ hit1802 q → False :=
  fun h1800 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1802 h1802)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1800_n2271 (_rows : Prices q) : hit1800 q → ¬ hit2271 q → False :=
  fun h1800 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2271 h2271)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1800_n2301 (_rows : Prices q) : hit1800 q → ¬ hit2301 q → False :=
  fun h1800 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2301 h2301)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1800_n2302 (_rows : Prices q) : hit1800 q → ¬ hit2302 q → False :=
  fun h1800 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2302 h2302)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1799_2096 (_rows : Prices q) : hit1799 q → hit2096 q → False :=
  fun h1799 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2096 h2096))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1798_n1791 (_rows : Prices q) : hit1798 q → ¬ hit1791 q → False :=
  fun h1798 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1791 h1791)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1798_n1796 (_rows : Prices q) : hit1798 q → ¬ hit1796 q → False :=
  fun h1798 h1796 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1796 h1796)) (rowBound84 _rows)) rfl

theorem ban1798_n1799 (_rows : Prices q) : hit1798 q → ¬ hit1799 q → False :=
  fun h1798 h1799 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1799 h1799)) (rowBound87 _rows)) rfl

theorem ban1797_n1796 (_rows : Prices q) : hit1797 q → ¬ hit1796 q → False :=
  fun h1797 h1796 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1796 h1796)) (rowBound86 _rows)) rfl

theorem ban1797_n1802 (_rows : Prices q) : hit1797 q → ¬ hit1802 q → False :=
  fun h1797 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1802 h1802)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1797_n2300 (_rows : Prices q) : hit1797 q → ¬ hit2300 q → False :=
  fun h1797 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2300 h2300)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1797_n2301 (_rows : Prices q) : hit1797 q → ¬ hit2301 q → False :=
  fun h1797 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2301 h2301)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1797_n2302 (_rows : Prices q) : hit1797 q → ¬ hit2302 q → False :=
  fun h1797 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2302 h2302)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_2280 (_rows : Prices q) : hit1796 q → hit2280 q → False :=
  fun h1796 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2280 h2280))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_2222 (_rows : Prices q) : hit1796 q → hit2222 q → False :=
  fun h1796 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1796_2096 (_rows : Prices q) : hit1796 q → hit2096 q → False :=
  fun h1796 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2096 h2096))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1796_2074 (_rows : Prices q) : hit1796 q → hit2074 q → False :=
  fun h1796 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_n1791 (_rows : Prices q) : hit1795 q → ¬ hit1791 q → False :=
  fun h1795 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1791 h1791)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1795_n1796 (_rows : Prices q) : hit1795 q → ¬ hit1796 q → False :=
  fun h1795 h1796 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1796 h1796)) (rowBound70 _rows)) rfl

theorem ban1795_n1802 (_rows : Prices q) : hit1795 q → ¬ hit1802 q → False :=
  fun h1795 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1802 h1802)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1795_n1826 (_rows : Prices q) : hit1795 q → ¬ hit1826 q → False :=
  fun h1795 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1826 h1826)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1795_n2300 (_rows : Prices q) : hit1795 q → ¬ hit2300 q → False :=
  fun h1795 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2300 h2300)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1795_n2301 (_rows : Prices q) : hit1795 q → ¬ hit2301 q → False :=
  fun h1795 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2301 h2301)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1795_n2302 (_rows : Prices q) : hit1795 q → ¬ hit2302 q → False :=
  fun h1795 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2302 h2302)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1795_n2328 (_rows : Prices q) : hit1795 q → ¬ hit2328 q → False :=
  fun h1795 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2328 h2328)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1795_n2329 (_rows : Prices q) : hit1795 q → ¬ hit2329 q → False :=
  fun h1795 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2329 h2329)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1795_n2331 (_rows : Prices q) : hit1795 q → ¬ hit2331 q → False :=
  fun h1795 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2331 h2331)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1794_n1684 (_rows : Prices q) : hit1794 q → ¬ hit1684 q → False :=
  fun h1794 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1684 h1684)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1794_n1685 (_rows : Prices q) : hit1794 q → ¬ hit1685 q → False :=
  fun h1794 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1685 h1685)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1794_n1711 (_rows : Prices q) : hit1794 q → ¬ hit1711 q → False :=
  fun h1794 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1711 h1711)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1794_n1712 (_rows : Prices q) : hit1794 q → ¬ hit1712 q → False :=
  fun h1794 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1712 h1712)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1794_n1713 (_rows : Prices q) : hit1794 q → ¬ hit1713 q → False :=
  fun h1794 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1713 h1713)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1794_n1739 (_rows : Prices q) : hit1794 q → ¬ hit1739 q → False :=
  fun h1794 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1739 h1739)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1794_n1791 (_rows : Prices q) : hit1794 q → ¬ hit1791 q → False :=
  fun h1794 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1791 h1791)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1794_n1857 (_rows : Prices q) : hit1794 q → ¬ hit1857 q → False :=
  fun h1794 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1857 h1857)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1794_n1871 (_rows : Prices q) : hit1794 q → ¬ hit1871 q → False :=
  fun h1794 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1871 h1871)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1794_n2314 (_rows : Prices q) : hit1794 q → ¬ hit2314 q → False :=
  fun h1794 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2314 h2314)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1793_n1724 (_rows : Prices q) : hit1793 q → ¬ hit1724 q → False :=
  fun h1793 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1724 h1724)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1793_n1725 (_rows : Prices q) : hit1793 q → ¬ hit1725 q → False :=
  fun h1793 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1725 h1725)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1793_n1726 (_rows : Prices q) : hit1793 q → ¬ hit1726 q → False :=
  fun h1793 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1726 h1726)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1793_n1737 (_rows : Prices q) : hit1793 q → ¬ hit1737 q → False :=
  fun h1793 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1737 h1737)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1793_n1739 (_rows : Prices q) : hit1793 q → ¬ hit1739 q → False :=
  fun h1793 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1739 h1739)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1793_n1791 (_rows : Prices q) : hit1793 q → ¬ hit1791 q → False :=
  fun h1793 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1791 h1791)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1793_n1916 (_rows : Prices q) : hit1793 q → ¬ hit1916 q → False :=
  fun h1793 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1916 h1916)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1793_n1918 (_rows : Prices q) : hit1793 q → ¬ hit1918 q → False :=
  fun h1793 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1918 h1918)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1793_n1962 (_rows : Prices q) : hit1793 q → ¬ hit1962 q → False :=
  fun h1793 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1962 h1962)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_n1791 (_rows : Prices q) : hit1792 q → ¬ hit1791 q → False :=
  fun h1792 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1791 h1791)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1790_n878 (_rows : Prices q) : hit1790 q → ¬ hit878 q → False :=
  fun h1790 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down878 h878)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1790_n881 (_rows : Prices q) : hit1790 q → ¬ hit881 q → False :=
  fun h1790 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down881 h881)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1790_n939 (_rows : Prices q) : hit1790 q → ¬ hit939 q → False :=
  fun h1790 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down939 h939)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1790_n962 (_rows : Prices q) : hit1790 q → ¬ hit962 q → False :=
  fun h1790 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down962 h962)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1790_n1576 (_rows : Prices q) : hit1790 q → ¬ hit1576 q → False :=
  fun h1790 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1576 h1576)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1790_n2188 (_rows : Prices q) : hit1790 q → ¬ hit2188 q → False :=
  fun h1790 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down2188 h2188)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1790_n2198 (_rows : Prices q) : hit1790 q → ¬ hit2198 q → False :=
  fun h1790 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2198 h2198)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1790_n2222 (_rows : Prices q) : hit1790 q → ¬ hit2222 q → False :=
  fun h1790 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2222 h2222)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1790_n2280 (_rows : Prices q) : hit1790 q → ¬ hit2280 q → False :=
  fun h1790 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2280 h2280)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1789_n1725 (_rows : Prices q) : hit1789 q → ¬ hit1725 q → False :=
  fun h1789 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1725 h1725)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1789_n1726 (_rows : Prices q) : hit1789 q → ¬ hit1726 q → False :=
  fun h1789 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1726 h1726)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1789_n1738 (_rows : Prices q) : hit1789 q → ¬ hit1738 q → False :=
  fun h1789 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1738 h1738)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1789_n1786 (_rows : Prices q) : hit1789 q → ¬ hit1786 q → False :=
  fun h1789 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1786 h1786)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1789_n1787 (_rows : Prices q) : hit1789 q → ¬ hit1787 q → False :=
  fun h1789 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1787 h1787)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1789_n1918 (_rows : Prices q) : hit1789 q → ¬ hit1918 q → False :=
  fun h1789 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1918 h1918)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1789_n2179 (_rows : Prices q) : hit1789 q → ¬ hit2179 q → False :=
  fun h1789 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2179 h2179)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1788_n1786 (_rows : Prices q) : hit1788 q → ¬ hit1786 q → False :=
  fun h1788 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1786 h1786)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1788_n1787 (_rows : Prices q) : hit1788 q → ¬ hit1787 q → False :=
  fun h1788 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1787 h1787)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1788_n1802 (_rows : Prices q) : hit1788 q → ¬ hit1802 q → False :=
  fun h1788 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1802 h1802)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1788_n2179 (_rows : Prices q) : hit1788 q → ¬ hit2179 q → False :=
  fun h1788 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2179 h2179)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1788_n2181 (_rows : Prices q) : hit1788 q → ¬ hit2181 q → False :=
  fun h1788 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2181 h2181)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1788_n2182 (_rows : Prices q) : hit1788 q → ¬ hit2182 q → False :=
  fun h1788 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2182 h2182)) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1788_n2189 (_rows : Prices q) : hit1788 q → ¬ hit2189 q → False :=
  fun h1788 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2189 h2189)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1788_n2272 (_rows : Prices q) : hit1788 q → ¬ hit2272 q → False :=
  fun h1788 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2272 h2272)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1785_1830_2009_2229_2284 (_rows : Prices q) : hit1785 q → hit1830 q → hit2009 q → hit2229 q → hit2284 q → False :=
  fun h1785 h1830 h2009 h2229 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2229 h2229))) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1785_1830_2009_2186 (_rows : Prices q) : hit1785 q → hit1830 q → hit2009 q → hit2186 q → False :=
  fun h1785 h1830 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1784_n1778 (_rows : Prices q) : hit1784 q → ¬ hit1778 q → False :=
  fun h1784 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1778 h1778)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1783_n1778 (_rows : Prices q) : hit1783 q → ¬ hit1778 q → False :=
  fun h1783 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1778 h1778)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1782_1953_2109 (_rows : Prices q) : hit1782 q → hit1953 q → hit2109 q → False :=
  fun h1782 h1953 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1953 h1953))) (Strict.weak (up2109 h2109))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1782_1953_2088 (_rows : Prices q) : hit1782 q → hit1953 q → hit2088 q → False :=
  fun h1782 h1953 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1953 h1953))) (Strict.weak (up2088 h2088))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1781_n1686 (_rows : Prices q) : hit1781 q → ¬ hit1686 q → False :=
  fun h1781 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1686 h1686)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1781_n1700 (_rows : Prices q) : hit1781 q → ¬ hit1700 q → False :=
  fun h1781 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1700 h1700)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1781_n1778 (_rows : Prices q) : hit1781 q → ¬ hit1778 q → False :=
  fun h1781 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1778 h1778)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1780_n1685 (_rows : Prices q) : hit1780 q → ¬ hit1685 q → False :=
  fun h1780 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1685 h1685)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1780_n1713 (_rows : Prices q) : hit1780 q → ¬ hit1713 q → False :=
  fun h1780 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1713 h1713)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1780_n1778 (_rows : Prices q) : hit1780 q → ¬ hit1778 q → False :=
  fun h1780 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1778 h1778)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1779_n1778 (_rows : Prices q) : hit1779 q → ¬ hit1778 q → False :=
  fun h1779 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1778 h1778)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1777_1833_2188 (_rows : Prices q) : hit1777 q → hit1833 q → hit2188 q → False :=
  fun h1777 h1833 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1833 h1833))) (Strict.weak (up2188 h2188))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1777_1830_2230 (_rows : Prices q) : hit1777 q → hit1830 q → hit2230 q → False :=
  fun h1777 h1830 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1830 h1830))) (Strict.weak (up2230 h2230))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_n1530 (_rows : Prices q) : hit1776 q → ¬ hit1530 q → False :=
  fun h1776 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1530 h1530)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1776_n1767 (_rows : Prices q) : hit1776 q → ¬ hit1767 q → False :=
  fun h1776 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1767 h1767)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1776_n1772 (_rows : Prices q) : hit1776 q → ¬ hit1772 q → False :=
  fun h1776 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1772 h1772)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1776_n1775 (_rows : Prices q) : hit1776 q → ¬ hit1775 q → False :=
  fun h1776 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1775 h1775)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1776_n1778 (_rows : Prices q) : hit1776 q → ¬ hit1778 q → False :=
  fun h1776 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1778 h1778)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1776_n1873 (_rows : Prices q) : hit1776 q → ¬ hit1873 q → False :=
  fun h1776 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1873 h1873)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_n1875 (_rows : Prices q) : hit1776 q → ¬ hit1875 q → False :=
  fun h1776 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1875 h1875)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1776_n2122 (_rows : Prices q) : hit1776 q → ¬ hit2122 q → False :=
  fun h1776 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2122 h2122)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1776_n2137 (_rows : Prices q) : hit1776 q → ¬ hit2137 q → False :=
  fun h1776 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2137 h2137)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1776_n2138 (_rows : Prices q) : hit1776 q → ¬ hit2138 q → False :=
  fun h1776 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2138 h2138)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1776_n2139 (_rows : Prices q) : hit1776 q → ¬ hit2139 q → False :=
  fun h1776 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2139 h2139)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_n2358 (_rows : Prices q) : hit1776 q → ¬ hit2358 q → False :=
  fun h1776 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down2358 h2358)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1775_2354 (_rows : Prices q) : hit1775 q → hit2354 q → False :=
  fun h1775 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2354 h2354))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1775_2295 (_rows : Prices q) : hit1775 q → hit2295 q → False :=
  fun h1775 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1775_2230 (_rows : Prices q) : hit1775 q → hit2230 q → False :=
  fun h1775 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2230 h2230))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1775_2096 (_rows : Prices q) : hit1775 q → hit2096 q → False :=
  fun h1775 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2096 h2096))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1775_1833_2006_2187 (_rows : Prices q) : hit1775 q → hit1833 q → hit2006 q → hit2187 q → False :=
  fun h1775 h1833 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1833 h1833))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1775_n1778 (_rows : Prices q) : hit1775 q → ¬ hit1778 q → False :=
  fun h1775 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1778 h1778)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1774_n1767 (_rows : Prices q) : hit1774 q → ¬ hit1767 q → False :=
  fun h1774 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1767 h1767)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1774_n1772 (_rows : Prices q) : hit1774 q → ¬ hit1772 q → False :=
  fun h1774 h1772 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1772 h1772)) (rowBound84 _rows)) rfl

theorem ban1774_n1775 (_rows : Prices q) : hit1774 q → ¬ hit1775 q → False :=
  fun h1774 h1775 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1775 h1775)) (rowBound87 _rows)) rfl

theorem ban1774_n1778 (_rows : Prices q) : hit1774 q → ¬ hit1778 q → False :=
  fun h1774 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1778 h1778)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1773_n1772 (_rows : Prices q) : hit1773 q → ¬ hit1772 q → False :=
  fun h1773 h1772 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1772 h1772)) (rowBound86 _rows)) rfl

theorem ban1773_n2137 (_rows : Prices q) : hit1773 q → ¬ hit2137 q → False :=
  fun h1773 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2137 h2137)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1773_n2138 (_rows : Prices q) : hit1773 q → ¬ hit2138 q → False :=
  fun h1773 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2138 h2138)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1773_n2139 (_rows : Prices q) : hit1773 q → ¬ hit2139 q → False :=
  fun h1773 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2139 h2139)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1773_n2140 (_rows : Prices q) : hit1773 q → ¬ hit2140 q → False :=
  fun h1773 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2140 h2140)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1772_2354 (_rows : Prices q) : hit1772 q → hit2354 q → False :=
  fun h1772 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2354 h2354))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1772_2295 (_rows : Prices q) : hit1772 q → hit2295 q → False :=
  fun h1772 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1772_2280 (_rows : Prices q) : hit1772 q → hit2280 q → False :=
  fun h1772 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2280 h2280))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1772_2230 (_rows : Prices q) : hit1772 q → hit2230 q → False :=
  fun h1772 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2230 h2230))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1772_2183 (_rows : Prices q) : hit1772 q → hit2183 q → False :=
  fun h1772 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2183 h2183))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1772_2128 (_rows : Prices q) : hit1772 q → hit2128 q → False :=
  fun h1772 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2128 h2128))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1772_2096 (_rows : Prices q) : hit1772 q → hit2096 q → False :=
  fun h1772 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2096 h2096))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1771_n1767 (_rows : Prices q) : hit1771 q → ¬ hit1767 q → False :=
  fun h1771 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1767 h1767)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1771_n1772 (_rows : Prices q) : hit1771 q → ¬ hit1772 q → False :=
  fun h1771 h1772 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1772 h1772)) (rowBound70 _rows)) rfl

theorem ban1771_n1826 (_rows : Prices q) : hit1771 q → ¬ hit1826 q → False :=
  fun h1771 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1826 h1826)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1771_n2137 (_rows : Prices q) : hit1771 q → ¬ hit2137 q → False :=
  fun h1771 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2137 h2137)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1771_n2138 (_rows : Prices q) : hit1771 q → ¬ hit2138 q → False :=
  fun h1771 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2138 h2138)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1771_n2139 (_rows : Prices q) : hit1771 q → ¬ hit2139 q → False :=
  fun h1771 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2139 h2139)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1771_n2140 (_rows : Prices q) : hit1771 q → ¬ hit2140 q → False :=
  fun h1771 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2140 h2140)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1771_n2167 (_rows : Prices q) : hit1771 q → ¬ hit2167 q → False :=
  fun h1771 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2167 h2167)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1771_n2168 (_rows : Prices q) : hit1771 q → ¬ hit2168 q → False :=
  fun h1771 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2168 h2168)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1771_n2169 (_rows : Prices q) : hit1771 q → ¬ hit2169 q → False :=
  fun h1771 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2169 h2169)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1770_n1684 (_rows : Prices q) : hit1770 q → ¬ hit1684 q → False :=
  fun h1770 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1684 h1684)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1770_n1685 (_rows : Prices q) : hit1770 q → ¬ hit1685 q → False :=
  fun h1770 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1685 h1685)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1770_n1698 (_rows : Prices q) : hit1770 q → ¬ hit1698 q → False :=
  fun h1770 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1698 h1698)) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1770_n1700 (_rows : Prices q) : hit1770 q → ¬ hit1700 q → False :=
  fun h1770 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1700 h1700)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1770_n1767 (_rows : Prices q) : hit1770 q → ¬ hit1767 q → False :=
  fun h1770 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1767 h1767)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1770_n1810 (_rows : Prices q) : hit1770 q → ¬ hit1810 q → False :=
  fun h1770 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1810 h1810)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1770_n1811 (_rows : Prices q) : hit1770 q → ¬ hit1811 q → False :=
  fun h1770 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1811 h1811)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1770_n1812 (_rows : Prices q) : hit1770 q → ¬ hit1812 q → False :=
  fun h1770 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down1812 h1812)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1770_n1872 (_rows : Prices q) : hit1770 q → ¬ hit1872 q → False :=
  fun h1770 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down1872 h1872)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1770_n1874 (_rows : Prices q) : hit1770 q → ¬ hit1874 q → False :=
  fun h1770 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down1874 h1874)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1770_n1875 (_rows : Prices q) : hit1770 q → ¬ hit1875 q → False :=
  fun h1770 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down1875 h1875)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1770_n1938 (_rows : Prices q) : hit1770 q → ¬ hit1938 q → False :=
  fun h1770 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down1938 h1938)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1770_n1990 (_rows : Prices q) : hit1770 q → ¬ hit1990 q → False :=
  fun h1770 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down1990 h1990)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1770_n2122 (_rows : Prices q) : hit1770 q → ¬ hit2122 q → False :=
  fun h1770 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2122 h2122)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1770_n2140 (_rows : Prices q) : hit1770 q → ¬ hit2140 q → False :=
  fun h1770 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2140 h2140)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1770_n2154 (_rows : Prices q) : hit1770 q → ¬ hit2154 q → False :=
  fun h1770 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2154 h2154)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1770_n2345 (_rows : Prices q) : hit1770 q → ¬ hit2345 q → False :=
  fun h1770 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2345 h2345)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n1684 (_rows : Prices q) : hit1769 q → ¬ hit1684 q → False :=
  fun h1769 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1684 h1684)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1769_n1685 (_rows : Prices q) : hit1769 q → ¬ hit1685 q → False :=
  fun h1769 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1685 h1685)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n1686 (_rows : Prices q) : hit1769 q → ¬ hit1686 q → False :=
  fun h1769 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1686 h1686)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1769_n1711 (_rows : Prices q) : hit1769 q → ¬ hit1711 q → False :=
  fun h1769 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1711 h1711)) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1769_n1712 (_rows : Prices q) : hit1769 q → ¬ hit1712 q → False :=
  fun h1769 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1712 h1712)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n1713 (_rows : Prices q) : hit1769 q → ¬ hit1713 q → False :=
  fun h1769 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1713 h1713)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1769_n1737 (_rows : Prices q) : hit1769 q → ¬ hit1737 q → False :=
  fun h1769 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1737 h1737)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1769_n1738 (_rows : Prices q) : hit1769 q → ¬ hit1738 q → False :=
  fun h1769 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1738 h1738)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1769_n1739 (_rows : Prices q) : hit1769 q → ¬ hit1739 q → False :=
  fun h1769 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1739 h1739)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n1767 (_rows : Prices q) : hit1769 q → ¬ hit1767 q → False :=
  fun h1769 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1767 h1767)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1769_n1855 (_rows : Prices q) : hit1769 q → ¬ hit1855 q → False :=
  fun h1769 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1855 h1855)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n1856 (_rows : Prices q) : hit1769 q → ¬ hit1856 q → False :=
  fun h1769 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1856 h1856)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n1857 (_rows : Prices q) : hit1769 q → ¬ hit1857 q → False :=
  fun h1769 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1857 h1857)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n1871 (_rows : Prices q) : hit1769 q → ¬ hit1871 q → False :=
  fun h1769 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1871 h1871)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n1872 (_rows : Prices q) : hit1769 q → ¬ hit1872 q → False :=
  fun h1769 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1872 h1872)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n1873 (_rows : Prices q) : hit1769 q → ¬ hit1873 q → False :=
  fun h1769 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1873 h1873)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n1962 (_rows : Prices q) : hit1769 q → ¬ hit1962 q → False :=
  fun h1769 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1962 h1962)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n1964 (_rows : Prices q) : hit1769 q → ¬ hit1964 q → False :=
  fun h1769 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1964 h1964)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n1965 (_rows : Prices q) : hit1769 q → ¬ hit1965 q → False :=
  fun h1769 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1965 h1965)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n1989 (_rows : Prices q) : hit1769 q → ¬ hit1989 q → False :=
  fun h1769 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1989 h1989)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1769_n2153 (_rows : Prices q) : hit1769 q → ¬ hit2153 q → False :=
  fun h1769 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2153 h2153)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1768_n1767 (_rows : Prices q) : hit1768 q → ¬ hit1767 q → False :=
  fun h1768 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1767 h1767)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1767_1830_2230 (_rows : Prices q) : hit1767 q → hit1830 q → hit2230 q → False :=
  fun h1767 h1830 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2230 h2230))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1766_n914 (_rows : Prices q) : hit1766 q → ¬ hit914 q → False :=
  fun h1766 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down914 h914)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1766_n962 (_rows : Prices q) : hit1766 q → ¬ hit962 q → False :=
  fun h1766 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down962 h962)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1766_n1782 (_rows : Prices q) : hit1766 q → ¬ hit1782 q → False :=
  fun h1766 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1782 h1782)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1766_n2128 (_rows : Prices q) : hit1766 q → ¬ hit2128 q → False :=
  fun h1766 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2128 h2128)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1766_n2147 (_rows : Prices q) : hit1766 q → ¬ hit2147 q → False :=
  fun h1766 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2147 h2147)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1766_n2280 (_rows : Prices q) : hit1766 q → ¬ hit2280 q → False :=
  fun h1766 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2280 h2280)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1765_n1685 (_rows : Prices q) : hit1765 q → ¬ hit1685 q → False :=
  fun h1765 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1685 h1685)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1765_n1712 (_rows : Prices q) : hit1765 q → ¬ hit1712 q → False :=
  fun h1765 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1712 h1712)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1765_n1739 (_rows : Prices q) : hit1765 q → ¬ hit1739 q → False :=
  fun h1765 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1739 h1739)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1765_n1762 (_rows : Prices q) : hit1765 q → ¬ hit1762 q → False :=
  fun h1765 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1762 h1762)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1765_n1763 (_rows : Prices q) : hit1765 q → ¬ hit1763 q → False :=
  fun h1765 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1763 h1763)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1764_n1762 (_rows : Prices q) : hit1764 q → ¬ hit1762 q → False :=
  fun h1764 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1762 h1762)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1764_n1763 (_rows : Prices q) : hit1764 q → ¬ hit1763 q → False :=
  fun h1764 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1763 h1763)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1764_n1802 (_rows : Prices q) : hit1764 q → ¬ hit1802 q → False :=
  fun h1764 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1802 h1802)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1764_n2089 (_rows : Prices q) : hit1764 q → ¬ hit2089 q → False :=
  fun h1764 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2089 h2089)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1763_n2089 (_rows : Prices q) : hit1763 q → ¬ hit2089 q → False :=
  fun h1763 h2089 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down2089 h2089)) (rowBound46 _rows)) rfl

theorem ban1761_n939 (_rows : Prices q) : hit1761 q → ¬ hit939 q → False :=
  fun h1761 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down939 h939)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1761_n1757 (_rows : Prices q) : hit1761 q → ¬ hit1757 q → False :=
  fun h1761 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (down1757 h1757)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1761_n2147 (_rows : Prices q) : hit1761 q → ¬ hit2147 q → False :=
  fun h1761 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2147 h2147)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1760_n1686 (_rows : Prices q) : hit1760 q → ¬ hit1686 q → False :=
  fun h1760 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1686 h1686)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1760_n1757 (_rows : Prices q) : hit1760 q → ¬ hit1757 q → False :=
  fun h1760 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1757 h1757)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1760_n1758 (_rows : Prices q) : hit1760 q → ¬ hit1758 q → False :=
  fun h1760 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1758 h1758)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1759_n1757 (_rows : Prices q) : hit1759 q → ¬ hit1757 q → False :=
  fun h1759 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1757 h1757)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1759_n1758 (_rows : Prices q) : hit1759 q → ¬ hit1758 q → False :=
  fun h1759 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1758 h1758)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1759_n2137 (_rows : Prices q) : hit1759 q → ¬ hit2137 q → False :=
  fun h1759 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2137 h2137)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1758_n2067 (_rows : Prices q) : hit1758 q → ¬ hit2067 q → False :=
  fun h1758 h2067 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down2067 h2067)) (rowBound46 _rows)) rfl

theorem ban1757_n2140 (_rows : Prices q) : hit1757 q → ¬ hit2140 q → False :=
  fun h1757 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2140 h2140)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1756_1833_2006 (_rows : Prices q) : hit1756 q → hit1833 q → hit2006 q → False :=
  fun h1756 h1833 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1833 h1833))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1756_n1809 (_rows : Prices q) : hit1756 q → ¬ hit1809 q → False :=
  fun h1756 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1809 h1809)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1756_n2059 (_rows : Prices q) : hit1756 q → ¬ hit2059 q → False :=
  fun h1756 h2059 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down2059 h2059)) (rowBound46 _rows)) rfl

theorem ban1756_n2109 (_rows : Prices q) : hit1756 q → ¬ hit2109 q → False :=
  fun h1756 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2109 h2109)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1756_n2150 (_rows : Prices q) : hit1756 q → ¬ hit2150 q → False :=
  fun h1756 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2150 h2150)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1756_n2201 (_rows : Prices q) : hit1756 q → ¬ hit2201 q → False :=
  fun h1756 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2201 h2201)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n2244 (_rows : Prices q) : hit1756 q → ¬ hit2244 q → False :=
  fun h1756 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2244 h2244)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n2311 (_rows : Prices q) : hit1756 q → ¬ hit2311 q → False :=
  fun h1756 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2311 h2311)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1756_n2367 (_rows : Prices q) : hit1756 q → ¬ hit2367 q → False :=
  fun h1756 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2367 h2367)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n915 (_rows : Prices q) : hit1754 q → ¬ hit915 q → False :=
  fun h1754 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down915 h915)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1754_n963 (_rows : Prices q) : hit1754 q → ¬ hit963 q → False :=
  fun h1754 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down963 h963)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1754_n1288 (_rows : Prices q) : hit1754 q → ¬ hit1288 q → False :=
  fun h1754 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1288 h1288)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n1499 (_rows : Prices q) : hit1754 q → ¬ hit1499 q → False :=
  fun h1754 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1499 h1499)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n1526 (_rows : Prices q) : hit1754 q → ¬ hit1526 q → False :=
  fun h1754 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1526 h1526)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n1533 (_rows : Prices q) : hit1754 q → ¬ hit1533 q → False :=
  fun h1754 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1533 h1533)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n1534 (_rows : Prices q) : hit1754 q → ¬ hit1534 q → False :=
  fun h1754 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1534 h1534)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n1623 (_rows : Prices q) : hit1754 q → ¬ hit1623 q → False :=
  fun h1754 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1623 h1623)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n1751 (_rows : Prices q) : hit1754 q → ¬ hit1751 q → False :=
  fun h1754 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1751 h1751)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1754_n1767 (_rows : Prices q) : hit1754 q → ¬ hit1767 q → False :=
  fun h1754 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1767 h1767)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1754_n1791 (_rows : Prices q) : hit1754 q → ¬ hit1791 q → False :=
  fun h1754 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1791 h1791)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1754_n1802 (_rows : Prices q) : hit1754 q → ¬ hit1802 q → False :=
  fun h1754 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1802 h1802)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1754_n1826 (_rows : Prices q) : hit1754 q → ¬ hit1826 q → False :=
  fun h1754 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1826 h1826)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n2050 (_rows : Prices q) : hit1754 q → ¬ hit2050 q → False :=
  fun h1754 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2050 h2050)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n2052 (_rows : Prices q) : hit1754 q → ¬ hit2052 q → False :=
  fun h1754 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2052 h2052)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n2063 (_rows : Prices q) : hit1754 q → ¬ hit2063 q → False :=
  fun h1754 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2063 h2063)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n2101 (_rows : Prices q) : hit1754 q → ¬ hit2101 q → False :=
  fun h1754 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2101 h2101)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1754_n2139 (_rows : Prices q) : hit1754 q → ¬ hit2139 q → False :=
  fun h1754 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2139 h2139)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1754_n2189 (_rows : Prices q) : hit1754 q → ¬ hit2189 q → False :=
  fun h1754 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2189 h2189)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n2190 (_rows : Prices q) : hit1754 q → ¬ hit2190 q → False :=
  fun h1754 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2190 h2190)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n2192 (_rows : Prices q) : hit1754 q → ¬ hit2192 q → False :=
  fun h1754 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2192 h2192)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n2300 (_rows : Prices q) : hit1754 q → ¬ hit2300 q → False :=
  fun h1754 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2300 h2300)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1754_n2301 (_rows : Prices q) : hit1754 q → ¬ hit2301 q → False :=
  fun h1754 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2301 h2301)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1754_n2320 (_rows : Prices q) : hit1754 q → ¬ hit2320 q → False :=
  fun h1754 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down2320 h2320)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1752_n1751 (_rows : Prices q) : hit1752 q → ¬ hit1751 q → False :=
  fun h1752 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1751 h1751)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1752_n1802 (_rows : Prices q) : hit1752 q → ¬ hit1802 q → False :=
  fun h1752 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1802 h1802)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1752_n2050 (_rows : Prices q) : hit1752 q → ¬ hit2050 q → False :=
  fun h1752 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2050 h2050)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1752_n2051 (_rows : Prices q) : hit1752 q → ¬ hit2051 q → False :=
  fun h1752 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2051 h2051)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1752_n2052 (_rows : Prices q) : hit1752 q → ¬ hit2052 q → False :=
  fun h1752 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2052 h2052)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1752_n2101 (_rows : Prices q) : hit1752 q → ¬ hit2101 q → False :=
  fun h1752 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2101 h2101)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1752_n2139 (_rows : Prices q) : hit1752 q → ¬ hit2139 q → False :=
  fun h1752 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2139 h2139)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1752_n2189 (_rows : Prices q) : hit1752 q → ¬ hit2189 q → False :=
  fun h1752 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2189 h2189)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1752_n2190 (_rows : Prices q) : hit1752 q → ¬ hit2190 q → False :=
  fun h1752 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2190 h2190)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1752_n2192 (_rows : Prices q) : hit1752 q → ¬ hit2192 q → False :=
  fun h1752 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2192 h2192)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1752_n2231 (_rows : Prices q) : hit1752 q → ¬ hit2231 q → False :=
  fun h1752 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2231 h2231)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1752_n2234 (_rows : Prices q) : hit1752 q → ¬ hit2234 q → False :=
  fun h1752 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2234 h2234)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1752_n2300 (_rows : Prices q) : hit1752 q → ¬ hit2300 q → False :=
  fun h1752 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2300 h2300)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1752_n2358 (_rows : Prices q) : hit1752 q → ¬ hit2358 q → False :=
  fun h1752 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2358 h2358)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1751_n1802 (_rows : Prices q) : hit1751 q → ¬ hit1802 q → False :=
  fun h1751 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1802 h1802)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1751_n2050 (_rows : Prices q) : hit1751 q → ¬ hit2050 q → False :=
  fun h1751 h2050 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down2050 h2050)) (rowBound46 _rows)) rfl

theorem ban1751_n2051 (_rows : Prices q) : hit1751 q → ¬ hit2051 q → False :=
  fun h1751 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2051 h2051)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1751_n2052 (_rows : Prices q) : hit1751 q → ¬ hit2052 q → False :=
  fun h1751 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2052 h2052)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1751_n2099 (_rows : Prices q) : hit1751 q → ¬ hit2099 q → False :=
  fun h1751 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2099 h2099)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1751_n2101 (_rows : Prices q) : hit1751 q → ¬ hit2101 q → False :=
  fun h1751 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2101 h2101)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1751_n2137 (_rows : Prices q) : hit1751 q → ¬ hit2137 q → False :=
  fun h1751 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2137 h2137)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1751_n2138 (_rows : Prices q) : hit1751 q → ¬ hit2138 q → False :=
  fun h1751 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2138 h2138)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1751_n2139 (_rows : Prices q) : hit1751 q → ¬ hit2139 q → False :=
  fun h1751 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2139 h2139)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1751_n2140 (_rows : Prices q) : hit1751 q → ¬ hit2140 q → False :=
  fun h1751 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2140 h2140)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1751_n2189 (_rows : Prices q) : hit1751 q → ¬ hit2189 q → False :=
  fun h1751 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2189 h2189)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1751_n2190 (_rows : Prices q) : hit1751 q → ¬ hit2190 q → False :=
  fun h1751 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2190 h2190)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1751_n2191 (_rows : Prices q) : hit1751 q → ¬ hit2191 q → False :=
  fun h1751 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2191 h2191)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1751_n2192 (_rows : Prices q) : hit1751 q → ¬ hit2192 q → False :=
  fun h1751 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2192 h2192)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1751_n2231 (_rows : Prices q) : hit1751 q → ¬ hit2231 q → False :=
  fun h1751 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2231 h2231)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1751_n2234 (_rows : Prices q) : hit1751 q → ¬ hit2234 q → False :=
  fun h1751 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2234 h2234)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1751_n2300 (_rows : Prices q) : hit1751 q → ¬ hit2300 q → False :=
  fun h1751 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2300 h2300)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1751_n2356 (_rows : Prices q) : hit1751 q → ¬ hit2356 q → False :=
  fun h1751 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2356 h2356)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1751_n2357 (_rows : Prices q) : hit1751 q → ¬ hit2357 q → False :=
  fun h1751 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2357 h2357)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1751_n2358 (_rows : Prices q) : hit1751 q → ¬ hit2358 q → False :=
  fun h1751 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2358 h2358)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1750_1881_2229 (_rows : Prices q) : hit1750 q → hit1881 q → hit2229 q → False :=
  fun h1750 h1881 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1881 h1881))) (Strict.weak (up2229 h2229))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1750_1833_2079 (_rows : Prices q) : hit1750 q → hit1833 q → hit2079 q → False :=
  fun h1750 h1833 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1833 h1833))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1750_1830_2077 (_rows : Prices q) : hit1750 q → hit1830 q → hit2077 q → False :=
  fun h1750 h1830 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1830 h1830))) (Strict.weak (up2077 h2077))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1750_1830_2066 (_rows : Prices q) : hit1750 q → hit1830 q → hit2066 q → False :=
  fun h1750 h1830 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1830 h1830))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1749_n892 (_rows : Prices q) : hit1749 q → ¬ hit892 q → False :=
  fun h1749 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down892 h892)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1749_n909 (_rows : Prices q) : hit1749 q → ¬ hit909 q → False :=
  fun h1749 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down909 h909)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1749_n973 (_rows : Prices q) : hit1749 q → ¬ hit973 q → False :=
  fun h1749 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down973 h973)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1749_n981 (_rows : Prices q) : hit1749 q → ¬ hit981 q → False :=
  fun h1749 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down981 h981)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1749_n985 (_rows : Prices q) : hit1749 q → ¬ hit985 q → False :=
  fun h1749 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down985 h985)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1749_n1000 (_rows : Prices q) : hit1749 q → ¬ hit1000 q → False :=
  fun h1749 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1000 h1000)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1749_n1400 (_rows : Prices q) : hit1749 q → ¬ hit1400 q → False :=
  fun h1749 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1400 h1400)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1749_n1429 (_rows : Prices q) : hit1749 q → ¬ hit1429 q → False :=
  fun h1749 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1429 h1429)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1749_n1451 (_rows : Prices q) : hit1749 q → ¬ hit1451 q → False :=
  fun h1749 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1451 h1451)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1749_n1738 (_rows : Prices q) : hit1749 q → ¬ hit1738 q → False :=
  fun h1749 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1738 h1738)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban1749_n1739 (_rows : Prices q) : hit1749 q → ¬ hit1739 q → False :=
  fun h1749 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1739 h1739)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1749_n1978 (_rows : Prices q) : hit1749 q → ¬ hit1978 q → False :=
  fun h1749 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1978 h1978)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1748_2087 (_rows : Prices q) : hit1748 q → hit2087 q → False :=
  fun h1748 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2087 h2087))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1748_2079 (_rows : Prices q) : hit1748 q → hit2079 q → False :=
  fun h1748 h2079 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2079 h2079))) (rowBound48 _rows)) rfl

theorem ban1748_2063 (_rows : Prices q) : hit1748 q → hit2063 q → False :=
  fun h1748 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1747_n886 (_rows : Prices q) : hit1747 q → ¬ hit886 q → False :=
  fun h1747 h886 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down886 h886)) (rowBound48 _rows)) rfl

theorem ban1747_n1738 (_rows : Prices q) : hit1747 q → ¬ hit1738 q → False :=
  fun h1747 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1738 h1738)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1747_n1739 (_rows : Prices q) : hit1747 q → ¬ hit1739 q → False :=
  fun h1747 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1739 h1739)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1747_n1748 (_rows : Prices q) : hit1747 q → ¬ hit1748 q → False :=
  fun h1747 h1748 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1748 h1748)) (rowBound87 _rows)) rfl

theorem ban1746_n985 (_rows : Prices q) : hit1746 q → ¬ hit985 q → False :=
  fun h1746 h985 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down985 h985)) (rowBound68 _rows)) rfl

theorem ban1746_n1429 (_rows : Prices q) : hit1746 q → ¬ hit1429 q → False :=
  fun h1746 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1429 h1429)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1746_n1745 (_rows : Prices q) : hit1746 q → ¬ hit1745 q → False :=
  fun h1746 h1745 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1745 h1745)) (rowBound86 _rows)) rfl

theorem ban1745_2066 (_rows : Prices q) : hit1745 q → hit2066 q → False :=
  fun h1745 h2066 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2066 h2066))) (rowBound48 _rows)) rfl

theorem ban1744_n907 (_rows : Prices q) : hit1744 q → ¬ hit907 q → False :=
  fun h1744 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down907 h907)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1744_n970 (_rows : Prices q) : hit1744 q → ¬ hit970 q → False :=
  fun h1744 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down970 h970)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1744_n977 (_rows : Prices q) : hit1744 q → ¬ hit977 q → False :=
  fun h1744 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down977 h977)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1744_n985 (_rows : Prices q) : hit1744 q → ¬ hit985 q → False :=
  fun h1744 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down985 h985)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1744_n1014 (_rows : Prices q) : hit1744 q → ¬ hit1014 q → False :=
  fun h1744 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (down1014 h1014)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1744_n1428 (_rows : Prices q) : hit1744 q → ¬ hit1428 q → False :=
  fun h1744 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1428 h1428)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1744_n1738 (_rows : Prices q) : hit1744 q → ¬ hit1738 q → False :=
  fun h1744 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (down1738 h1738)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1744_n1739 (_rows : Prices q) : hit1744 q → ¬ hit1739 q → False :=
  fun h1744 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (down1739 h1739)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1744_n1999 (_rows : Prices q) : hit1744 q → ¬ hit1999 q → False :=
  fun h1744 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (down1999 h1999)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1743_n886 (_rows : Prices q) : hit1743 q → ¬ hit886 q → False :=
  fun h1743 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down886 h886)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1743_n966 (_rows : Prices q) : hit1743 q → ¬ hit966 q → False :=
  fun h1743 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down966 h966)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1743_n972 (_rows : Prices q) : hit1743 q → ¬ hit972 q → False :=
  fun h1743 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down972 h972)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1743_n980 (_rows : Prices q) : hit1743 q → ¬ hit980 q → False :=
  fun h1743 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down980 h980)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1743_n988 (_rows : Prices q) : hit1743 q → ¬ hit988 q → False :=
  fun h1743 h988 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down988 h988)) (rowBound68 _rows)) rfl

theorem ban1743_n1713 (_rows : Prices q) : hit1743 q → ¬ hit1713 q → False :=
  fun h1743 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1713 h1713)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1743_n1726 (_rows : Prices q) : hit1743 q → ¬ hit1726 q → False :=
  fun h1743 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1726 h1726)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1742_n886 (_rows : Prices q) : hit1742 q → ¬ hit886 q → False :=
  fun h1742 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down886 h886)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1742_n899 (_rows : Prices q) : hit1742 q → ¬ hit899 q → False :=
  fun h1742 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down899 h899)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1742_n977 (_rows : Prices q) : hit1742 q → ¬ hit977 q → False :=
  fun h1742 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down977 h977)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1742_n979 (_rows : Prices q) : hit1742 q → ¬ hit979 q → False :=
  fun h1742 h979 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down979 h979)) (rowBound68 _rows)) rfl

theorem ban1742_n981 (_rows : Prices q) : hit1742 q → ¬ hit981 q → False :=
  fun h1742 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down981 h981)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1742_n1423 (_rows : Prices q) : hit1742 q → ¬ hit1423 q → False :=
  fun h1742 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1423 h1423)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1742_n1685 (_rows : Prices q) : hit1742 q → ¬ hit1685 q → False :=
  fun h1742 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1685 h1685)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1742_n1713 (_rows : Prices q) : hit1742 q → ¬ hit1713 q → False :=
  fun h1742 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1713 h1713)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1742_n1739 (_rows : Prices q) : hit1742 q → ¬ hit1739 q → False :=
  fun h1742 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1739 h1739)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1742_n1857 (_rows : Prices q) : hit1742 q → ¬ hit1857 q → False :=
  fun h1742 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1857 h1857)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1742_n2007 (_rows : Prices q) : hit1742 q → ¬ hit2007 q → False :=
  fun h1742 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2007 h2007)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1741_n886 (_rows : Prices q) : hit1741 q → ¬ hit886 q → False :=
  fun h1741 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down886 h886)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1741_n1738 (_rows : Prices q) : hit1741 q → ¬ hit1738 q → False :=
  fun h1741 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1738 h1738)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1741_n1739 (_rows : Prices q) : hit1741 q → ¬ hit1739 q → False :=
  fun h1741 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1739 h1739)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1740_n886 (_rows : Prices q) : hit1740 q → ¬ hit886 q → False :=
  fun h1740 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down886 h886)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1740_n891 (_rows : Prices q) : hit1740 q → ¬ hit891 q → False :=
  fun h1740 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down891 h891)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1740_n892 (_rows : Prices q) : hit1740 q → ¬ hit892 q → False :=
  fun h1740 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down892 h892)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1740_n970 (_rows : Prices q) : hit1740 q → ¬ hit970 q → False :=
  fun h1740 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down970 h970)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1740_n972 (_rows : Prices q) : hit1740 q → ¬ hit972 q → False :=
  fun h1740 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down972 h972)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1740_n973 (_rows : Prices q) : hit1740 q → ¬ hit973 q → False :=
  fun h1740 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down973 h973)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1740_n1410 (_rows : Prices q) : hit1740 q → ¬ hit1410 q → False :=
  fun h1740 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1410 h1410)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1740_n1414 (_rows : Prices q) : hit1740 q → ¬ hit1414 q → False :=
  fun h1740 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1414 h1414)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1740_n1415 (_rows : Prices q) : hit1740 q → ¬ hit1415 q → False :=
  fun h1740 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1415 h1415)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1740_n1726 (_rows : Prices q) : hit1740 q → ¬ hit1726 q → False :=
  fun h1740 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1726 h1726)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1740_n1738 (_rows : Prices q) : hit1740 q → ¬ hit1738 q → False :=
  fun h1740 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (down1738 h1738)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1740_n1739 (_rows : Prices q) : hit1740 q → ¬ hit1739 q → False :=
  fun h1740 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1739 h1739)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1740_n1962 (_rows : Prices q) : hit1740 q → ¬ hit1962 q → False :=
  fun h1740 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (down1962 h1962)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1738_1940_2096 (_rows : Prices q) : hit1738 q → hit1940 q → hit2096 q → False :=
  fun h1738 h1940 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1738_1833_2087 (_rows : Prices q) : hit1738 q → hit1833 q → hit2087 q → False :=
  fun h1738 h1833 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1738_1833_2079 (_rows : Prices q) : hit1738 q → hit1833 q → hit2079 q → False :=
  fun h1738 h1833 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1737_1941_2096 (_rows : Prices q) : hit1737 q → hit1941 q → hit2096 q → False :=
  fun h1737 h1941 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1941 h1941))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1737_1833_2087 (_rows : Prices q) : hit1737 q → hit1833 q → hit2087 q → False :=
  fun h1737 h1833 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2087 h2087))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1737_n1738 (_rows : Prices q) : hit1737 q → ¬ hit1738 q → False :=
  fun h1737 h1738 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1738 h1738)) (rowBound80 _rows)) rfl

theorem ban1737_n1739 (_rows : Prices q) : hit1737 q → ¬ hit1739 q → False :=
  fun h1737 h1739 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1739 h1739)) (rowBound81 _rows)) rfl

theorem ban1736_2096 (_rows : Prices q) : hit1736 q → hit2096 q → False :=
  fun h1736 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2096 h2096))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1736_1833_2168 (_rows : Prices q) : hit1736 q → hit1833 q → hit2168 q → False :=
  fun h1736 h1833 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1833 h1833))) (Strict.weak (up2168 h2168))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1736_1833_2087 (_rows : Prices q) : hit1736 q → hit1833 q → hit2087 q → False :=
  fun h1736 h1833 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1833 h1833))) (Strict.weak (up2087 h2087))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1736_1830_2130 (_rows : Prices q) : hit1736 q → hit1830 q → hit2130 q → False :=
  fun h1736 h1830 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1830 h1830))) (Strict.weak (up2130 h2130))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1736_n1726 (_rows : Prices q) : hit1736 q → ¬ hit1726 q → False :=
  fun h1736 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1726 h1726)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1736_n1750 (_rows : Prices q) : hit1736 q → ¬ hit1750 q → False :=
  fun h1736 h1750 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1750 h1750)) (rowBound81 _rows)) rfl

theorem ban1736_n1929 (_rows : Prices q) : hit1736 q → ¬ hit1929 q → False :=
  fun h1736 h1929 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1929 h1929)) (rowBound46 _rows)) rfl

theorem ban1735_n891 (_rows : Prices q) : hit1735 q → ¬ hit891 q → False :=
  fun h1735 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down891 h891)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1735_n909 (_rows : Prices q) : hit1735 q → ¬ hit909 q → False :=
  fun h1735 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down909 h909)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1735_n942 (_rows : Prices q) : hit1735 q → ¬ hit942 q → False :=
  fun h1735 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down942 h942)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1735_n947 (_rows : Prices q) : hit1735 q → ¬ hit947 q → False :=
  fun h1735 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (down947 h947)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1735_n952 (_rows : Prices q) : hit1735 q → ¬ hit952 q → False :=
  fun h1735 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down952 h952)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1735_n955 (_rows : Prices q) : hit1735 q → ¬ hit955 q → False :=
  fun h1735 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down955 h955)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1735_n970 (_rows : Prices q) : hit1735 q → ¬ hit970 q → False :=
  fun h1735 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down970 h970)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1735_n972 (_rows : Prices q) : hit1735 q → ¬ hit972 q → False :=
  fun h1735 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (down972 h972)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1735_n981 (_rows : Prices q) : hit1735 q → ¬ hit981 q → False :=
  fun h1735 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down981 h981)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1735_n985 (_rows : Prices q) : hit1735 q → ¬ hit985 q → False :=
  fun h1735 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down985 h985)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1735_n1282 (_rows : Prices q) : hit1735 q → ¬ hit1282 q → False :=
  fun h1735 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1282 h1282)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1735_n1293 (_rows : Prices q) : hit1735 q → ¬ hit1293 q → False :=
  fun h1735 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1293 h1293)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1735_n1347 (_rows : Prices q) : hit1735 q → ¬ hit1347 q → False :=
  fun h1735 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (down1347 h1347)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1735_n1400 (_rows : Prices q) : hit1735 q → ¬ hit1400 q → False :=
  fun h1735 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1400 h1400)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1735_n1527 (_rows : Prices q) : hit1735 q → ¬ hit1527 q → False :=
  fun h1735 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1527 h1527)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1735_n1726 (_rows : Prices q) : hit1735 q → ¬ hit1726 q → False :=
  fun h1735 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1735_n1731 (_rows : Prices q) : hit1735 q → ¬ hit1731 q → False :=
  fun h1735 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1731 h1731)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1735_n1732 (_rows : Prices q) : hit1735 q → ¬ hit1732 q → False :=
  fun h1735 h1732 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1732 h1732)) (rowBound84 _rows)) rfl

theorem ban1735_n1924 (_rows : Prices q) : hit1735 q → ¬ hit1924 q → False :=
  fun h1735 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1924 h1924)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1735_n2191 (_rows : Prices q) : hit1735 q → ¬ hit2191 q → False :=
  fun h1735 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (down2191 h2191)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1734_2128 (_rows : Prices q) : hit1734 q → hit2128 q → False :=
  fun h1734 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2128 h2128))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1734_n892 (_rows : Prices q) : hit1734 q → ¬ hit892 q → False :=
  fun h1734 h892 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down892 h892)) (rowBound48 _rows)) rfl

theorem ban1734_n1726 (_rows : Prices q) : hit1734 q → ¬ hit1726 q → False :=
  fun h1734 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1726 h1726)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1734_n1748 (_rows : Prices q) : hit1734 q → ¬ hit1748 q → False :=
  fun h1734 h1748 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1748 h1748)) (rowBound81 _rows)) rfl

theorem ban1734_n1927 (_rows : Prices q) : hit1734 q → ¬ hit1927 q → False :=
  fun h1734 h1927 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1927 h1927)) (rowBound46 _rows)) rfl

theorem ban1733_n886 (_rows : Prices q) : hit1733 q → ¬ hit886 q → False :=
  fun h1733 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down886 h886)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1733_n891 (_rows : Prices q) : hit1733 q → ¬ hit891 q → False :=
  fun h1733 h891 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down891 h891)) (rowBound48 _rows)) rfl

theorem ban1733_n892 (_rows : Prices q) : hit1733 q → ¬ hit892 q → False :=
  fun h1733 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down892 h892)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1733_n1724 (_rows : Prices q) : hit1733 q → ¬ hit1724 q → False :=
  fun h1733 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1724 h1724)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1733_n1726 (_rows : Prices q) : hit1733 q → ¬ hit1726 q → False :=
  fun h1733 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1726 h1726)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1733_n1731 (_rows : Prices q) : hit1733 q → ¬ hit1731 q → False :=
  fun h1733 h1731 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1731 h1731)) (rowBound84 _rows)) rfl

theorem ban1733_n1734 (_rows : Prices q) : hit1733 q → ¬ hit1734 q → False :=
  fun h1733 h1734 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1734 h1734)) (rowBound87 _rows)) rfl

theorem ban1733_n1738 (_rows : Prices q) : hit1733 q → ¬ hit1738 q → False :=
  fun h1733 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1738 h1738)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1733_n1739 (_rows : Prices q) : hit1733 q → ¬ hit1739 q → False :=
  fun h1733 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1739 h1739)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1733_n1745 (_rows : Prices q) : hit1733 q → ¬ hit1745 q → False :=
  fun h1733 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1745 h1745)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1733_n1748 (_rows : Prices q) : hit1733 q → ¬ hit1748 q → False :=
  fun h1733 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1748 h1748)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1733_n1916 (_rows : Prices q) : hit1733 q → ¬ hit1916 q → False :=
  fun h1733 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1916 h1916)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1733_n1924 (_rows : Prices q) : hit1733 q → ¬ hit1924 q → False :=
  fun h1733 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1924 h1924)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1733_n1927 (_rows : Prices q) : hit1733 q → ¬ hit1927 q → False :=
  fun h1733 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1927 h1927)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1733_n1978 (_rows : Prices q) : hit1733 q → ¬ hit1978 q → False :=
  fun h1733 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1978 h1978)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1732_n878 (_rows : Prices q) : hit1732 q → ¬ hit878 q → False :=
  fun h1732 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down878 h878)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1732_n945 (_rows : Prices q) : hit1732 q → ¬ hit945 q → False :=
  fun h1732 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down945 h945)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1732_n955 (_rows : Prices q) : hit1732 q → ¬ hit955 q → False :=
  fun h1732 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down955 h955)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1732_n970 (_rows : Prices q) : hit1732 q → ¬ hit970 q → False :=
  fun h1732 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down970 h970)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1732_n985 (_rows : Prices q) : hit1732 q → ¬ hit985 q → False :=
  fun h1732 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down985 h985)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1732_n1282 (_rows : Prices q) : hit1732 q → ¬ hit1282 q → False :=
  fun h1732 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1282 h1282)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1732_n1429 (_rows : Prices q) : hit1732 q → ¬ hit1429 q → False :=
  fun h1732 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1429 h1429)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1732_n1725 (_rows : Prices q) : hit1732 q → ¬ hit1725 q → False :=
  fun h1732 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1725 h1725)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1732_n1726 (_rows : Prices q) : hit1732 q → ¬ hit1726 q → False :=
  fun h1732 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (down1726 h1726)) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1732_n1731 (_rows : Prices q) : hit1732 q → ¬ hit1731 q → False :=
  fun h1732 h1731 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1731 h1731)) (rowBound86 _rows)) rfl

theorem ban1732_n1745 (_rows : Prices q) : hit1732 q → ¬ hit1745 q → False :=
  fun h1732 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1745 h1745)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1732_n1786 (_rows : Prices q) : hit1732 q → ¬ hit1786 q → False :=
  fun h1732 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1786 h1786)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1732_n1924 (_rows : Prices q) : hit1732 q → ¬ hit1924 q → False :=
  fun h1732 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1924 h1924)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1732_n2191 (_rows : Prices q) : hit1732 q → ¬ hit2191 q → False :=
  fun h1732 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (down2191 h2191)) (down2191 h2191)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1731_2093 (_rows : Prices q) : hit1731 q → hit2093 q → False :=
  fun h1731 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2093 h2093))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1731_2091 (_rows : Prices q) : hit1731 q → hit2091 q → False :=
  fun h1731 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2091 h2091))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1731_n1726 (_rows : Prices q) : hit1731 q → ¬ hit1726 q → False :=
  fun h1731 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1726 h1726)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1731_n1745 (_rows : Prices q) : hit1731 q → ¬ hit1745 q → False :=
  fun h1731 h1745 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1745 h1745)) (rowBound81 _rows)) rfl

theorem ban1731_n1924 (_rows : Prices q) : hit1731 q → ¬ hit1924 q → False :=
  fun h1731 h1924 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1924 h1924)) (rowBound46 _rows)) rfl

theorem ban1730_n890 (_rows : Prices q) : hit1730 q → ¬ hit890 q → False :=
  fun h1730 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down890 h890)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1730_n907 (_rows : Prices q) : hit1730 q → ¬ hit907 q → False :=
  fun h1730 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down907 h907)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1730_n941 (_rows : Prices q) : hit1730 q → ¬ hit941 q → False :=
  fun h1730 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down941 h941)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1730_n950 (_rows : Prices q) : hit1730 q → ¬ hit950 q → False :=
  fun h1730 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down950 h950)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1730_n955 (_rows : Prices q) : hit1730 q → ¬ hit955 q → False :=
  fun h1730 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down955 h955)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1730_n985 (_rows : Prices q) : hit1730 q → ¬ hit985 q → False :=
  fun h1730 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down985 h985)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1730_n1014 (_rows : Prices q) : hit1730 q → ¬ hit1014 q → False :=
  fun h1730 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1014 h1014)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1730_n1282 (_rows : Prices q) : hit1730 q → ¬ hit1282 q → False :=
  fun h1730 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1282 h1282)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1730_n1304 (_rows : Prices q) : hit1730 q → ¬ hit1304 q → False :=
  fun h1730 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1304 h1304)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1730_n1542 (_rows : Prices q) : hit1730 q → ¬ hit1542 q → False :=
  fun h1730 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (down1542 h1542)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1730_n1726 (_rows : Prices q) : hit1730 q → ¬ hit1726 q → False :=
  fun h1730 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1730_n1732 (_rows : Prices q) : hit1730 q → ¬ hit1732 q → False :=
  fun h1730 h1732 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1732 h1732)) (rowBound87 _rows)) rfl

theorem ban1730_n1738 (_rows : Prices q) : hit1730 q → ¬ hit1738 q → False :=
  fun h1730 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (down1738 h1738)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1730_n1786 (_rows : Prices q) : hit1730 q → ¬ hit1786 q → False :=
  fun h1730 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1786 h1786)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1730_n1793 (_rows : Prices q) : hit1730 q → ¬ hit1793 q → False :=
  fun h1730 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1793 h1793)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1730_n1924 (_rows : Prices q) : hit1730 q → ¬ hit1924 q → False :=
  fun h1730 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (down1924 h1924)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1730_n1958 (_rows : Prices q) : hit1730 q → ¬ hit1958 q → False :=
  fun h1730 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1958 h1958)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1730_n2015 (_rows : Prices q) : hit1730 q → ¬ hit2015 q → False :=
  fun h1730 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down2015 h2015)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1730_n2204 (_rows : Prices q) : hit1730 q → ¬ hit2204 q → False :=
  fun h1730 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (down2204 h2204)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1730_n2285 (_rows : Prices q) : hit1730 q → ¬ hit2285 q → False :=
  fun h1730 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down2285 h2285)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1730_n2330 (_rows : Prices q) : hit1730 q → ¬ hit2330 q → False :=
  fun h1730 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (down2330 h2330)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1730_n2343 (_rows : Prices q) : hit1730 q → ¬ hit2343 q → False :=
  fun h1730 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down2343 h2343)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1728_n972 (_rows : Prices q) : hit1728 q → ¬ hit972 q → False :=
  fun h1728 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down972 h972)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1728_n1726 (_rows : Prices q) : hit1728 q → ¬ hit1726 q → False :=
  fun h1728 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1726 h1726)) (down1726 h1726)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1727_n886 (_rows : Prices q) : hit1727 q → ¬ hit886 q → False :=
  fun h1727 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down886 h886)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1727_n891 (_rows : Prices q) : hit1727 q → ¬ hit891 q → False :=
  fun h1727 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down891 h891)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1727_n942 (_rows : Prices q) : hit1727 q → ¬ hit942 q → False :=
  fun h1727 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down942 h942)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1727_n947 (_rows : Prices q) : hit1727 q → ¬ hit947 q → False :=
  fun h1727 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down947 h947)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1727_n970 (_rows : Prices q) : hit1727 q → ¬ hit970 q → False :=
  fun h1727 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down970 h970)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1727_n972 (_rows : Prices q) : hit1727 q → ¬ hit972 q → False :=
  fun h1727 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down972 h972)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1727_n1293 (_rows : Prices q) : hit1727 q → ¬ hit1293 q → False :=
  fun h1727 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1293 h1293)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1727_n1297 (_rows : Prices q) : hit1727 q → ¬ hit1297 q → False :=
  fun h1727 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1297 h1297)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1727_n1300 (_rows : Prices q) : hit1727 q → ¬ hit1300 q → False :=
  fun h1727 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1300 h1300)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1727_n1325 (_rows : Prices q) : hit1727 q → ¬ hit1325 q → False :=
  fun h1727 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1325 h1325)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1727_n1415 (_rows : Prices q) : hit1727 q → ¬ hit1415 q → False :=
  fun h1727 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1415 h1415)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1727_n1724 (_rows : Prices q) : hit1727 q → ¬ hit1724 q → False :=
  fun h1727 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1724 h1724)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1727_n1726 (_rows : Prices q) : hit1727 q → ¬ hit1726 q → False :=
  fun h1727 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1726 h1726)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1727_n1739 (_rows : Prices q) : hit1727 q → ¬ hit1739 q → False :=
  fun h1727 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1739 h1739)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1727_n1916 (_rows : Prices q) : hit1727 q → ¬ hit1916 q → False :=
  fun h1727 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1916 h1916)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1727_n2191 (_rows : Prices q) : hit1727 q → ¬ hit2191 q → False :=
  fun h1727 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2191 h2191)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1727_n2233 (_rows : Prices q) : hit1727 q → ¬ hit2233 q → False :=
  fun h1727 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2233 h2233)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1726_1833_2087_2331 (_rows : Prices q) : hit1726 q → hit1833 q → hit2087 q → hit2331 q → False :=
  fun h1726 h1833 h2087 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1726_1833_2080_2119 (_rows : Prices q) : hit1726 q → hit1833 q → hit2080 q → hit2119 q → False :=
  fun h1726 h1833 h2080 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2080 h2080))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1726_1833_2080_2111 (_rows : Prices q) : hit1726 q → hit1833 q → hit2080 q → hit2111 q → False :=
  fun h1726 h1833 h2080 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2080 h2080))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1726_1833_2079_2112 (_rows : Prices q) : hit1726 q → hit1833 q → hit2079 q → hit2112 q → False :=
  fun h1726 h1833 h2079 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2112 h2112))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1725_1830_2130 (_rows : Prices q) : hit1725 q → hit1830 q → hit2130 q → False :=
  fun h1725 h1830 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1725_1830_2121 (_rows : Prices q) : hit1725 q → hit1830 q → hit2121 q → False :=
  fun h1725 h1830 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1725_n1726 (_rows : Prices q) : hit1725 q → ¬ hit1726 q → False :=
  fun h1725 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1726 h1726)) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1725_n1738 (_rows : Prices q) : hit1725 q → ¬ hit1738 q → False :=
  fun h1725 h1738 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1738 h1738)) (rowBound81 _rows)) rfl

theorem ban1725_n1918 (_rows : Prices q) : hit1725 q → ¬ hit1918 q → False :=
  fun h1725 h1918 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1918 h1918)) (rowBound46 _rows)) rfl

theorem ban1724_2147 (_rows : Prices q) : hit1724 q → hit2147 q → False :=
  fun h1724 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2147 h2147))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1724_2096 (_rows : Prices q) : hit1724 q → hit2096 q → False :=
  fun h1724 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2096 h2096))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1724_n1725 (_rows : Prices q) : hit1724 q → ¬ hit1725 q → False :=
  fun h1724 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down1725 h1725)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1724_n1726 (_rows : Prices q) : hit1724 q → ¬ hit1726 q → False :=
  fun h1724 h1726 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1726 h1726)) (rowBound83 _rows)) rfl

theorem ban1724_n1737 (_rows : Prices q) : hit1724 q → ¬ hit1737 q → False :=
  fun h1724 h1737 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1737 h1737)) (rowBound81 _rows)) rfl

theorem ban1724_n1738 (_rows : Prices q) : hit1724 q → ¬ hit1738 q → False :=
  fun h1724 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down1738 h1738)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1724_n1739 (_rows : Prices q) : hit1724 q → ¬ hit1739 q → False :=
  fun h1724 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1739 h1739)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1724_n1916 (_rows : Prices q) : hit1724 q → ¬ hit1916 q → False :=
  fun h1724 h1916 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1916 h1916)) (rowBound46 _rows)) rfl

theorem ban1724_n1917 (_rows : Prices q) : hit1724 q → ¬ hit1917 q → False :=
  fun h1724 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1917 h1917)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1724_n1918 (_rows : Prices q) : hit1724 q → ¬ hit1918 q → False :=
  fun h1724 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down1918 h1918)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1724_n1988 (_rows : Prices q) : hit1724 q → ¬ hit1988 q → False :=
  fun h1724 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1988 h1988)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1724_n2343 (_rows : Prices q) : hit1724 q → ¬ hit2343 q → False :=
  fun h1724 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2343 h2343)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1723_2241 (_rows : Prices q) : hit1723 q → hit2241 q → False :=
  fun h1723 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2241 h2241))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1723_1969_2229 (_rows : Prices q) : hit1723 q → hit1969 q → hit2229 q → False :=
  fun h1723 h1969 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1969 h1969))) (Strict.weak (up2229 h2229))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1723_1947_2229 (_rows : Prices q) : hit1723 q → hit1947 q → hit2229 q → False :=
  fun h1723 h1947 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1947 h1947))) (Strict.weak (up2229 h2229))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1723_1833_2269 (_rows : Prices q) : hit1723 q → hit1833 q → hit2269 q → False :=
  fun h1723 h1833 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1833 h1833))) (Strict.weak (up2269 h2269))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1723_1833_2260 (_rows : Prices q) : hit1723 q → hit1833 q → hit2260 q → False :=
  fun h1723 h1833 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1833 h1833))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1723_1830_2224 (_rows : Prices q) : hit1723 q → hit1830 q → hit2224 q → False :=
  fun h1723 h1830 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1830 h1830))) (Strict.weak (up2224 h2224))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1723_1830_2214_2271 (_rows : Prices q) : hit1723 q → hit1830 q → hit2214 q → hit2271 q → False :=
  fun h1723 h1830 h2214 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2214 h2214))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1723_1830_2213 (_rows : Prices q) : hit1723 q → hit1830 q → hit2213 q → False :=
  fun h1723 h1830 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1830 h1830))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1723_1830_2182 (_rows : Prices q) : hit1723 q → hit1830 q → hit2182 q → False :=
  fun h1723 h1830 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1830 h1830))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1723_n1697 (_rows : Prices q) : hit1723 q → ¬ hit1697 q → False :=
  fun h1723 h1697 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1697 h1697)) (rowBound82 _rows)) rfl

theorem ban1723_n1713 (_rows : Prices q) : hit1723 q → ¬ hit1713 q → False :=
  fun h1723 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1713 h1713)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1723_n1750 (_rows : Prices q) : hit1723 q → ¬ hit1750 q → False :=
  fun h1723 h1750 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1750 h1750)) (rowBound80 _rows)) rfl

theorem ban1723_n1868 (_rows : Prices q) : hit1723 q → ¬ hit1868 q → False :=
  fun h1723 h1868 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1868 h1868)) (rowBound46 _rows)) rfl

theorem ban1722_n899 (_rows : Prices q) : hit1722 q → ¬ hit899 q → False :=
  fun h1722 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down899 h899)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n909 (_rows : Prices q) : hit1722 q → ¬ hit909 q → False :=
  fun h1722 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down909 h909)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1722_n919 (_rows : Prices q) : hit1722 q → ¬ hit919 q → False :=
  fun h1722 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down919 h919)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n922 (_rows : Prices q) : hit1722 q → ¬ hit922 q → False :=
  fun h1722 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down922 h922)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n923 (_rows : Prices q) : hit1722 q → ¬ hit923 q → False :=
  fun h1722 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down923 h923)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n928 (_rows : Prices q) : hit1722 q → ¬ hit928 q → False :=
  fun h1722 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down928 h928)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1722_n931 (_rows : Prices q) : hit1722 q → ¬ hit931 q → False :=
  fun h1722 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down931 h931)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1722_n973 (_rows : Prices q) : hit1722 q → ¬ hit973 q → False :=
  fun h1722 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down973 h973)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1722_n979 (_rows : Prices q) : hit1722 q → ¬ hit979 q → False :=
  fun h1722 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down979 h979)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n985 (_rows : Prices q) : hit1722 q → ¬ hit985 q → False :=
  fun h1722 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down985 h985)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1722_n1097 (_rows : Prices q) : hit1722 q → ¬ hit1097 q → False :=
  fun h1722 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1097 h1097)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n1117 (_rows : Prices q) : hit1722 q → ¬ hit1117 q → False :=
  fun h1722 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1117 h1117)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n1192 (_rows : Prices q) : hit1722 q → ¬ hit1192 q → False :=
  fun h1722 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down1192 h1192)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n1217 (_rows : Prices q) : hit1722 q → ¬ hit1217 q → False :=
  fun h1722 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down1217 h1217)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n1226 (_rows : Prices q) : hit1722 q → ¬ hit1226 q → False :=
  fun h1722 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down1226 h1226)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n1400 (_rows : Prices q) : hit1722 q → ¬ hit1400 q → False :=
  fun h1722 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1400 h1400)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n1531 (_rows : Prices q) : hit1722 q → ¬ hit1531 q → False :=
  fun h1722 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down1531 h1531)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n1548 (_rows : Prices q) : hit1722 q → ¬ hit1548 q → False :=
  fun h1722 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down1548 h1548)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n1713 (_rows : Prices q) : hit1722 q → ¬ hit1713 q → False :=
  fun h1722 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n1714 (_rows : Prices q) : hit1722 q → ¬ hit1714 q → False :=
  fun h1722 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down1714 h1714)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n1718 (_rows : Prices q) : hit1722 q → ¬ hit1718 q → False :=
  fun h1722 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1718 h1718)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1722_n1719 (_rows : Prices q) : hit1722 q → ¬ hit1719 q → False :=
  fun h1722 h1719 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1719 h1719)) (rowBound84 _rows)) rfl

theorem ban1722_n1721 (_rows : Prices q) : hit1722 q → ¬ hit1721 q → False :=
  fun h1722 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down1721 h1721)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n1871 (_rows : Prices q) : hit1722 q → ¬ hit1871 q → False :=
  fun h1722 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down1871 h1871)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n2007 (_rows : Prices q) : hit1722 q → ¬ hit2007 q → False :=
  fun h1722 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down2007 h2007)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n2009 (_rows : Prices q) : hit1722 q → ¬ hit2009 q → False :=
  fun h1722 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down2009 h2009)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_2269 (_rows : Prices q) : hit1721 q → hit2269 q → False :=
  fun h1721 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2269 h2269))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_1953_2293 (_rows : Prices q) : hit1721 q → hit1953 q → hit2293 q → False :=
  fun h1721 h1953 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (Strict.weak (up1953 h1953))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_n900 (_rows : Prices q) : hit1721 q → ¬ hit900 q → False :=
  fun h1721 h900 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down900 h900)) (rowBound48 _rows)) rfl

theorem ban1721_n1695 (_rows : Prices q) : hit1721 q → ¬ hit1695 q → False :=
  fun h1721 h1695 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1695 h1695)) (rowBound82 _rows)) rfl

theorem ban1721_n1713 (_rows : Prices q) : hit1721 q → ¬ hit1713 q → False :=
  fun h1721 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1713 h1713)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1721_n1748 (_rows : Prices q) : hit1721 q → ¬ hit1748 q → False :=
  fun h1721 h1748 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1748 h1748)) (rowBound80 _rows)) rfl

theorem ban1721_n1866 (_rows : Prices q) : hit1721 q → ¬ hit1866 q → False :=
  fun h1721 h1866 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1866 h1866)) (rowBound46 _rows)) rfl

theorem ban1720_n898 (_rows : Prices q) : hit1720 q → ¬ hit898 q → False :=
  fun h1720 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down898 h898)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1720_n899 (_rows : Prices q) : hit1720 q → ¬ hit899 q → False :=
  fun h1720 h899 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down899 h899)) (rowBound48 _rows)) rfl

theorem ban1720_n1685 (_rows : Prices q) : hit1720 q → ¬ hit1685 q → False :=
  fun h1720 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1685 h1685)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1720_n1692 (_rows : Prices q) : hit1720 q → ¬ hit1692 q → False :=
  fun h1720 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1692 h1692)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1720_n1695 (_rows : Prices q) : hit1720 q → ¬ hit1695 q → False :=
  fun h1720 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1695 h1695)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1720_n1711 (_rows : Prices q) : hit1720 q → ¬ hit1711 q → False :=
  fun h1720 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1711 h1711)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1720_n1712 (_rows : Prices q) : hit1720 q → ¬ hit1712 q → False :=
  fun h1720 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1712 h1712)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1720_n1713 (_rows : Prices q) : hit1720 q → ¬ hit1713 q → False :=
  fun h1720 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1713 h1713)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1720_n1718 (_rows : Prices q) : hit1720 q → ¬ hit1718 q → False :=
  fun h1720 h1718 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1718 h1718)) (rowBound84 _rows)) rfl

theorem ban1720_n1721 (_rows : Prices q) : hit1720 q → ¬ hit1721 q → False :=
  fun h1720 h1721 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1721 h1721)) (rowBound87 _rows)) rfl

theorem ban1720_n1739 (_rows : Prices q) : hit1720 q → ¬ hit1739 q → False :=
  fun h1720 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1739 h1739)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1720_n1856 (_rows : Prices q) : hit1720 q → ¬ hit1856 q → False :=
  fun h1720 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1856 h1856)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1720_n1863 (_rows : Prices q) : hit1720 q → ¬ hit1863 q → False :=
  fun h1720 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1863 h1863)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1720_n1866 (_rows : Prices q) : hit1720 q → ¬ hit1866 q → False :=
  fun h1720 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1866 h1866)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1720_n1871 (_rows : Prices q) : hit1720 q → ¬ hit1871 q → False :=
  fun h1720 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1871 h1871)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1720_n1962 (_rows : Prices q) : hit1720 q → ¬ hit1962 q → False :=
  fun h1720 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1962 h1962)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1720_n1965 (_rows : Prices q) : hit1720 q → ¬ hit1965 q → False :=
  fun h1720 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1965 h1965)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1720_n1989 (_rows : Prices q) : hit1720 q → ¬ hit1989 q → False :=
  fun h1720 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1989 h1989)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n898 (_rows : Prices q) : hit1719 q → ¬ hit898 q → False :=
  fun h1719 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down898 h898)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n931 (_rows : Prices q) : hit1719 q → ¬ hit931 q → False :=
  fun h1719 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down931 h931)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1719_n977 (_rows : Prices q) : hit1719 q → ¬ hit977 q → False :=
  fun h1719 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down977 h977)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n985 (_rows : Prices q) : hit1719 q → ¬ hit985 q → False :=
  fun h1719 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down985 h985)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1719_n1115 (_rows : Prices q) : hit1719 q → ¬ hit1115 q → False :=
  fun h1719 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1115 h1115)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n1192 (_rows : Prices q) : hit1719 q → ¬ hit1192 q → False :=
  fun h1719 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down1192 h1192)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n1685 (_rows : Prices q) : hit1719 q → ¬ hit1685 q → False :=
  fun h1719 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (down1685 h1685)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1719_n1692 (_rows : Prices q) : hit1719 q → ¬ hit1692 q → False :=
  fun h1719 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1692 h1692)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1719_n1713 (_rows : Prices q) : hit1719 q → ¬ hit1713 q → False :=
  fun h1719 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (down1713 h1713)) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1719_n1718 (_rows : Prices q) : hit1719 q → ¬ hit1718 q → False :=
  fun h1719 h1718 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1718 h1718)) (rowBound86 _rows)) rfl

theorem ban1719_n1762 (_rows : Prices q) : hit1719 q → ¬ hit1762 q → False :=
  fun h1719 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down1762 h1762)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1719_n1775 (_rows : Prices q) : hit1719 q → ¬ hit1775 q → False :=
  fun h1719 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1775 h1775)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1719_n1799 (_rows : Prices q) : hit1719 q → ¬ hit1799 q → False :=
  fun h1719 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1799 h1799)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1719_n1873 (_rows : Prices q) : hit1719 q → ¬ hit1873 q → False :=
  fun h1719 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down1873 h1873)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1719_n1965 (_rows : Prices q) : hit1719 q → ¬ hit1965 q → False :=
  fun h1719 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down1965 h1965)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1719_n2007 (_rows : Prices q) : hit1719 q → ¬ hit2007 q → False :=
  fun h1719 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2007 h2007)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1718_2291 (_rows : Prices q) : hit1718 q → hit2291 q → False :=
  fun h1718 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2291 h2291))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
