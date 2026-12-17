import Submission.Eleven.Thinr42311kbd.Relations0
import Submission.Eleven.Thinr42311kbd.Relations1
import Submission.Eleven.Thinr42311kbd.Relations2
import Submission.Eleven.Thinr42311kbd.Relations3
import Submission.Eleven.Thinr42311kbd.Relations4
import Submission.Eleven.Thinr42311kbd.Relations5
import Submission.Eleven.Thinr42311kbd.Relations6
import Submission.Eleven.Thinr42311kbd.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1852_2415 (_rows : Prices q) : hit1852 q → hit2415 q → False :=
  fun h1852 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2415 h2415))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound209 _rows)) rfl

theorem ban1852_2413 (_rows : Prices q) : hit1852 q → hit2413 q → False :=
  fun h1852 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2413 h2413))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) rfl

theorem ban1852_2212 (_rows : Prices q) : hit1852 q → hit2212 q → False :=
  fun h1852 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2212 h2212))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound223 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban1852_1884 (_rows : Prices q) : hit1852 q → hit1884 q → False :=
  fun h1852 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1884 h1884))) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban1852_1883 (_rows : Prices q) : hit1852 q → hit1883 q → False :=
  fun h1852 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1883 h1883))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem ban1852_1878 (_rows : Prices q) : hit1852 q → hit1878 q → False :=
  fun h1852 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1878 h1878))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban1850_2108 (_rows : Prices q) : hit1850 q → hit2108 q → False :=
  fun h1850 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2108 h2108))) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban1846_2300 (_rows : Prices q) : hit1846 q → hit2300 q → False :=
  fun h1846 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2300 h2300))) (rowBound224 _rows)) (rowBound214 _rows)) rfl

theorem ban1845_2300 (_rows : Prices q) : hit1845 q → hit2300 q → False :=
  fun h1845 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2300 h2300))) (rowBound225 _rows)) (rowBound214 _rows)) rfl

theorem ban1844_2300 (_rows : Prices q) : hit1844 q → hit2300 q → False :=
  fun h1844 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2300 h2300))) (rowBound226 _rows)) (rowBound214 _rows)) rfl

theorem ban1843_2041_2413 (_rows : Prices q) : hit1843 q → hit2041 q → hit2413 q → False :=
  fun h1843 _h2041 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2413 h2413))) (rowBound233 _rows)) (rowBound209 _rows)) rfl

theorem ban1836_2278 (_rows : Prices q) : hit1836 q → hit2278 q → False :=
  fun h1836 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2278 h2278))) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound209 _rows)) rfl

theorem ban1834_1913 (_rows : Prices q) : hit1834 q → hit1913 q → False :=
  fun h1834 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1913 h1913))) (rowBound226 _rows)) (rowBound223 _rows)) (rowBound211 _rows)) rfl

theorem ban1831_1946 (_rows : Prices q) : hit1831 q → hit1946 q → False :=
  fun h1831 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1946 h1946))) (rowBound244 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1829_1902_2181 (_rows : Prices q) : hit1829 q → hit1902 q → hit2181 q → False :=
  fun h1829 h1902 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1902 h1902))) (Strict.weak (up2181 h2181))) (rowBound244 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1826_1946 (_rows : Prices q) : hit1826 q → hit1946 q → False :=
  fun h1826 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound246 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1825_1922 (_rows : Prices q) : hit1825 q → hit1922 q → False :=
  fun h1825 h1922 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1922 h1922))) (rowBound226 _rows)) rfl

theorem ban1823_2107 (_rows : Prices q) : hit1823 q → hit2107 q → False :=
  fun h1823 h2107 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2107 h2107))) (rowBound214 _rows)) rfl

theorem ban1822_2298 (_rows : Prices q) : hit1822 q → hit2298 q → False :=
  fun h1822 h2298 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2298 h2298))) (rowBound224 _rows)) rfl

theorem ban1821_2298 (_rows : Prices q) : hit1821 q → hit2298 q → False :=
  fun h1821 h2298 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2298 h2298))) (rowBound225 _rows)) rfl

theorem ban1820_2298 (_rows : Prices q) : hit1820 q → hit2298 q → False :=
  fun h1820 h2298 => Strict.close (Strict.combine (up1820 h1820) (Strict.weak (up2298 h2298))) rfl

theorem ban1819_2298 (_rows : Prices q) : hit1819 q → hit2298 q → False :=
  fun h1819 h2298 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2298 h2298))) (rowBound226 _rows)) rfl

theorem ban1818_1931 (_rows : Prices q) : hit1818 q → hit1931 q → False :=
  fun h1818 h1931 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1931 h1931))) (rowBound213 _rows)) rfl

theorem ban1817_2041_2124 (_rows : Prices q) : hit1817 q → hit2041 q → hit2124 q → False :=
  fun h1817 _h2041 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2124 h2124))) (rowBound239 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) rfl

theorem ban1816_2107 (_rows : Prices q) : hit1816 q → hit2107 q → False :=
  fun h1816 h2107 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2107 h2107))) (rowBound224 _rows)) rfl

theorem ban1816_1855_1878_2041_2296 (_rows : Prices q) : hit1816 q → hit1855 q → hit1878 q → hit2041 q → hit2296 q → False :=
  fun h1816 _h1855 h1878 _h2041 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1878 h1878))) (Strict.weak (up2296 h2296))) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound212 _rows)) rfl

theorem ban1815_2107 (_rows : Prices q) : hit1815 q → hit2107 q → False :=
  fun h1815 h2107 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2107 h2107))) (rowBound225 _rows)) rfl

theorem ban1814_2107 (_rows : Prices q) : hit1814 q → hit2107 q → False :=
  fun h1814 h2107 => Strict.close (Strict.combine (up1814 h1814) (Strict.weak (up2107 h2107))) rfl

theorem ban1813_2107 (_rows : Prices q) : hit1813 q → hit2107 q → False :=
  fun h1813 h2107 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2107 h2107))) (rowBound226 _rows)) rfl

theorem ban1813_2067_2340 (_rows : Prices q) : hit1813 q → hit2067 q → hit2340 q → False :=
  fun h1813 h2067 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2067 h2067))) (Strict.weak (up2340 h2340))) (rowBound219 _rows)) (rowBound210 _rows)) rfl

theorem ban1813_1902_2041_2499 (_rows : Prices q) : hit1813 q → hit1902 q → hit2041 q → hit2499 q → False :=
  fun h1813 h1902 h2041 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1902 h1902))) (Strict.weak (up2041 h2041))) (Strict.weak (up2499 h2499))) (rowBound257 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1813_1863_2065_2340 (_rows : Prices q) : hit1813 q → hit1863 q → hit2065 q → hit2340 q → False :=
  fun h1813 h1863 h2065 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1863 h1863))) (Strict.weak (up2065 h2065))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem ban1813_1863_2062_2168_2340 (_rows : Prices q) : hit1813 q → hit1863 q → hit2062 q → hit2168 q → hit2340 q → False :=
  fun h1813 h1863 h2062 h2168 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2062 h2062))) (Strict.weak (up2168 h2168))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem ban1813_1863_2041_2070_2181_2340 (_rows : Prices q) : hit1813 q → hit1863 q → hit2041 q → hit2070 q → hit2181 q → hit2340 q → False :=
  fun h1813 h1863 h2041 h2070 h2181 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1863 h1863))) (Strict.weak (up2041 h2041))) (Strict.weak (up2070 h2070))) (Strict.weak (up2181 h2181))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1813_1863_1946_2062_2171_2340 (_rows : Prices q) : hit1813 q → hit1863 q → hit1946 q → hit2062 q → hit2171 q → hit2340 q → False :=
  fun h1813 h1863 h1946 h2062 h2171 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2171 h2171))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1813_1863_1946_2041_2062_2174_2340 (_rows : Prices q) : hit1813 q → hit1863 q → hit1946 q → hit2041 q → hit2062 q → hit2174 q → hit2340 q → False :=
  fun h1813 h1863 h1946 h2041 h2062 h2174 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1946 h1946))) (Strict.weak (up2041 h2041))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2174 h2174))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1813_1816_1863_1902_2041_2105_2181 (_rows : Prices q) : hit1813 q → hit1816 q → hit1863 q → hit1902 q → hit2041 q → hit2105 q → hit2181 q → False :=
  fun h1813 h1816 h1863 h1902 h2041 h2105 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1816 h1816))) (Strict.weak (up1863 h1863))) (Strict.weak (up1902 h1902))) (Strict.weak (up2041 h2041))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2181 h2181))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1812_2006_2041_2044 (_rows : Prices q) : hit1812 q → hit2006 q → hit2041 q → hit2044 q → False :=
  fun h1812 h2006 _h2041 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2006 h2006))) (Strict.weak (up2044 h2044))) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) rfl

theorem ban1812_1997 (_rows : Prices q) : hit1812 q → hit1997 q → False :=
  fun h1812 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1997 h1997))) (rowBound244 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound212 _rows)) rfl

theorem ban1811_2078 (_rows : Prices q) : hit1811 q → hit2078 q → False :=
  fun h1811 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2078 h2078))) (rowBound225 _rows)) (rowBound210 _rows)) rfl

theorem ban1811_2076 (_rows : Prices q) : hit1811 q → hit2076 q → False :=
  fun h1811 h2076 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2076 h2076))) (rowBound225 _rows)) rfl

theorem ban1811_2041_2044_2301 (_rows : Prices q) : hit1811 q → hit2041 q → hit2044 q → hit2301 q → False :=
  fun h1811 h2041 h2044 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2041 h2041))) (Strict.weak (up2044 h2044))) (Strict.weak (up2301 h2301))) (rowBound239 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem ban1811_2006_2041_2044_2077_2298 (_rows : Prices q) : hit1811 q → hit2006 q → hit2041 q → hit2044 q → hit2077 q → hit2298 q → False :=
  fun h1811 h2006 h2041 h2044 h2077 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2006 h2006))) (Strict.weak (up2041 h2041))) (Strict.weak (up2044 h2044))) (Strict.weak (up2077 h2077))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound239 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem ban1811_1967_1990_2026_2044_2296 (_rows : Prices q) : hit1811 q → hit1967 q → hit1990 q → hit2026 q → hit2044 q → hit2296 q → False :=
  fun h1811 h1967 h1990 h2026 h2044 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1967 h1967))) (Strict.weak (up1990 h1990))) (Strict.weak (up2026 h2026))) (Strict.weak (up2044 h2044))) (Strict.weak (up2296 h2296))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem ban1811_1884_1919 (_rows : Prices q) : hit1811 q → hit1884 q → hit1919 q → False :=
  fun h1811 h1884 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1884 h1884))) (Strict.weak (up1919 h1919))) (rowBound223 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban1810_1967_2041_2044_2298 (_rows : Prices q) : hit1810 q → hit1967 q → hit2041 q → hit2044 q → hit2298 q → False :=
  fun h1810 h1967 _h2041 h2044 _h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1967 h1967))) (Strict.weak (up2044 h2044))) (rowBound223 _rows)) (rowBound219 _rows)) rfl

theorem ban1808_1931 (_rows : Prices q) : hit1808 q → hit1931 q → False :=
  fun h1808 h1931 => Strict.close (Strict.combine (up1808 h1808) (Strict.weak (up1931 h1931))) rfl

theorem ban1807_1924_2041_2044_2075_2298 (_rows : Prices q) : hit1807 q → hit1924 q → hit2041 q → hit2044 q → hit2075 q → hit2298 q → False :=
  fun h1807 h1924 h2041 h2044 h2075 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2041 h2041))) (Strict.weak (up2044 h2044))) (Strict.weak (up2075 h2075))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound230 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem ban1807_1923_1967_2041_2044_2300 (_rows : Prices q) : hit1807 q → hit1923 q → hit1967 q → hit2041 q → hit2044 q → hit2300 q → False :=
  fun h1807 h1923 h1967 _h2041 h2044 _h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1923 h1923))) (Strict.weak (up1967 h1967))) (Strict.weak (up2044 h2044))) (rowBound223 _rows)) (rowBound219 _rows)) rfl

theorem ban1807_1922 (_rows : Prices q) : hit1807 q → hit1922 q → False :=
  fun h1807 h1922 => Strict.close (Strict.combine (up1807 h1807) (Strict.weak (up1922 h1922))) rfl

theorem ban1806_1931 (_rows : Prices q) : hit1806 q → hit1931 q → False :=
  fun h1806 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1931 h1931))) (rowBound237 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound210 _rows)) rfl

theorem ban1805_1931 (_rows : Prices q) : hit1805 q → hit1931 q → False :=
  fun h1805 h1931 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1931 h1931))) (rowBound221 _rows)) rfl

theorem ban1805_1840 (_rows : Prices q) : hit1805 q → hit1840 q → False :=
  fun h1805 h1840 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1840 h1840))) (rowBound215 _rows)) rfl

theorem ban1805_1807_1924_2041_2044_2079_2298 (_rows : Prices q) : hit1805 q → hit1807 q → hit1924 q → hit2041 q → hit2044 q → hit2079 q → hit2298 q → False :=
  fun h1805 h1807 h1924 h2041 h2044 h2079 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound230 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem ban1803_1923_1967_2041_2044 (_rows : Prices q) : hit1803 q → hit1923 q → hit1967 q → hit2041 q → hit2044 q → False :=
  fun h1803 h1923 h1967 h2041 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1923 h1923))) (Strict.weak (up1967 h1967))) (Strict.weak (up2041 h2041))) (Strict.weak (up2044 h2044))) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem ban1803_1863 (_rows : Prices q) : hit1803 q → hit1863 q → False :=
  fun h1803 h1863 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1863 h1863))) (rowBound226 _rows)) rfl

theorem ban1803_1844_2298 (_rows : Prices q) : hit1803 q → hit1844 q → hit2298 q → False :=
  fun h1803 h1844 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1844 h1844))) (Strict.weak (up2298 h2298))) (rowBound226 _rows)) rfl

theorem ban1803_1840 (_rows : Prices q) : hit1803 q → hit1840 q → False :=
  fun h1803 h1840 => Strict.close (Strict.combine (up1803 h1803) (Strict.weak (up1840 h1840))) rfl

theorem ban1803_1805_1927_2124 (_rows : Prices q) : hit1803 q → hit1805 q → hit1927 q → hit2124 q → False :=
  fun h1803 _h1805 h1927 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1927 h1927))) (Strict.weak (up2124 h2124))) (rowBound237 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem ban1801_2107 (_rows : Prices q) : hit1801 q → hit2107 q → False :=
  fun h1801 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2107 h2107))) (rowBound220 _rows)) (rowBound214 _rows)) rfl

theorem ban1800_2044 (_rows : Prices q) : hit1800 q → hit2044 q → False :=
  fun h1800 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) rfl

theorem ban1799_2124_2300 (_rows : Prices q) : hit1799 q → hit2124 q → hit2300 q → False :=
  fun h1799 h2124 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2300 h2300))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound230 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem ban1799_2107 (_rows : Prices q) : hit1799 q → hit2107 q → False :=
  fun h1799 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2107 h2107))) (rowBound224 _rows)) (rowBound220 _rows)) rfl

theorem ban1798_2044 (_rows : Prices q) : hit1798 q → hit2044 q → False :=
  fun h1798 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2044 h2044))) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem ban1797_2044 (_rows : Prices q) : hit1797 q → hit2044 q → False :=
  fun h1797 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2044 h2044))) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem ban1796_2124 (_rows : Prices q) : hit1796 q → hit2124 q → False :=
  fun h1796 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2124 h2124))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem ban1794_2107 (_rows : Prices q) : hit1794 q → hit2107 q → False :=
  fun h1794 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2107 h2107))) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem ban1794_1863_2181_2340 (_rows : Prices q) : hit1794 q → hit1863 q → hit2181 q → hit2340 q → False :=
  fun h1794 h1863 h2181 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1863 h1863))) (Strict.weak (up2181 h2181))) (Strict.weak (up2340 h2340))) (rowBound257 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban1793_1946_2041 (_rows : Prices q) : hit1793 q → hit1946 q → hit2041 q → False :=
  fun h1793 h1946 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1946 h1946))) (Strict.weak (up2041 h2041))) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban1792_2107 (_rows : Prices q) : hit1792 q → hit2107 q → False :=
  fun h1792 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2107 h2107))) (rowBound224 _rows)) (rowBound216 _rows)) rfl

theorem ban1792_1863_1884_2041 (_rows : Prices q) : hit1792 q → hit1863 q → hit1884 q → hit2041 q → False :=
  fun h1792 h1863 h1884 _h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1863 h1863))) (Strict.weak (up1884 h1884))) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban1791_2107 (_rows : Prices q) : hit1791 q → hit2107 q → False :=
  fun h1791 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2107 h2107))) (rowBound225 _rows)) (rowBound216 _rows)) rfl

theorem ban1791_1863_2340 (_rows : Prices q) : hit1791 q → hit1863 q → hit2340 q → False :=
  fun h1791 h1863 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1863 h1863))) (Strict.weak (up2340 h2340))) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound212 _rows)) rfl

theorem ban1790_2107 (_rows : Prices q) : hit1790 q → hit2107 q → False :=
  fun h1790 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2107 h2107))) (rowBound226 _rows)) (rowBound216 _rows)) rfl

theorem ban1790_2059_2340 (_rows : Prices q) : hit1790 q → hit2059 q → hit2340 q → False :=
  fun h1790 h2059 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2059 h2059))) (Strict.weak (up2340 h2340))) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem ban1789_1946 (_rows : Prices q) : hit1789 q → hit1946 q → False :=
  fun h1789 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1946 h1946))) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound209 _rows)) rfl

theorem ban1788_1931 (_rows : Prices q) : hit1788 q → hit1931 q → False :=
  fun h1788 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1931 h1931))) (rowBound220 _rows)) (rowBound216 _rows)) rfl

theorem ban1788_1855_1946 (_rows : Prices q) : hit1788 q → hit1855 q → hit1946 q → False :=
  fun h1788 h1855 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1855 h1855))) (Strict.weak (up1946 h1946))) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban1787_2041 (_rows : Prices q) : hit1787 q → hit2041 q → False :=
  fun h1787 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2041 h2041))) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1786_2041 (_rows : Prices q) : hit1786 q → hit2041 q → False :=
  fun h1786 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2041 h2041))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1785_2041 (_rows : Prices q) : hit1785 q → hit2041 q → False :=
  fun h1785 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2041 h2041))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1784_2105 (_rows : Prices q) : hit1784 q → hit2105 q → False :=
  fun h1784 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2105 h2105))) (rowBound223 _rows)) (rowBound211 _rows)) rfl

theorem ban1784_2041 (_rows : Prices q) : hit1784 q → hit2041 q → False :=
  fun h1784 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2041 h2041))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1783_2340 (_rows : Prices q) : hit1783 q → hit2340 q → False :=
  fun h1783 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2340 h2340))) (rowBound244 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1773_2041_2340 (_rows : Prices q) : hit1773 q → hit2041 q → hit2340 q → False :=
  fun h1773 h2041 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2340 h2340))) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1772_1837_1855_2041 (_rows : Prices q) : hit1772 q → hit1837 q → hit1855 q → hit2041 q → False :=
  fun h1772 h1837 h1855 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1769_2044 (_rows : Prices q) : hit1769 q → hit2044 q → False :=
  fun h1769 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2044 h2044))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem ban1768_2124 (_rows : Prices q) : hit1768 q → hit2124 q → False :=
  fun h1768 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2124 h2124))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem ban1767_2105 (_rows : Prices q) : hit1767 q → hit2105 q → False :=
  fun h1767 h2105 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2105 h2105))) (rowBound211 _rows)) rfl

theorem ban1766_2124 (_rows : Prices q) : hit1766 q → hit2124 q → False :=
  fun h1766 h2124 => Strict.close (Strict.combine (up1766 h1766) (Strict.weak (up2124 h2124))) rfl

theorem ban1766_2105_2125_2313_2418_2495 (_rows : Prices q) : hit1766 q → hit2105 q → hit2125 q → hit2313 q → hit2418 q → hit2495 q → False :=
  fun _h1766 _h2105 h2125 h2313 _h2418 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2313 h2313))) (Strict.weak (up2495 h2495))) (rowBound246 _rows)) (rowBound230 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem ban1766_2029_2107_2125 (_rows : Prices q) : hit1766 q → hit2029 q → hit2107 q → hit2125 q → False :=
  fun h1766 h2029 h2107 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2029 h2029))) (Strict.weak (up2107 h2107))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) rfl

theorem ban1766_2027_2111_2125 (_rows : Prices q) : hit1766 q → hit2027 q → hit2111 q → hit2125 q → False :=
  fun h1766 h2027 h2111 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2111 h2111))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) rfl

theorem ban1766_2027_2107_2125 (_rows : Prices q) : hit1766 q → hit2027 q → hit2107 q → hit2125 q → False :=
  fun h1766 h2027 h2107 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2027 h2027))) (Strict.weak (up2107 h2107))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound225 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) rfl

theorem ban1766_2026_2111_2125 (_rows : Prices q) : hit1766 q → hit2026 q → hit2111 q → hit2125 q → False :=
  fun h1766 h2026 h2111 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2111 h2111))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) rfl

theorem ban1765_2044 (_rows : Prices q) : hit1765 q → hit2044 q → False :=
  fun h1765 h2044 => Strict.close (Strict.combine (up1765 h1765) (Strict.weak (up2044 h2044))) rfl

theorem ban1764_2044 (_rows : Prices q) : hit1764 q → hit2044 q → False :=
  fun h1764 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound237 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban1763_2044 (_rows : Prices q) : hit1763 q → hit2044 q → False :=
  fun h1763 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound229 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem ban1762_2397 (_rows : Prices q) : hit1762 q → hit2397 q → False :=
  fun h1762 h2397 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2397 h2397))) (rowBound216 _rows)) rfl

theorem ban1762_2376_2499 (_rows : Prices q) : hit1762 q → hit2376 q → hit2499 q → False :=
  fun h1762 h2376 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2376 h2376))) (Strict.weak (up2499 h2499))) (rowBound220 _rows)) (rowBound216 _rows)) rfl

theorem ban1762_2208 (_rows : Prices q) : hit1762 q → hit2208 q → False :=
  fun h1762 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2208 h2208))) (rowBound219 _rows)) (rowBound212 _rows)) rfl

theorem ban1762_2028_2105_2125 (_rows : Prices q) : hit1762 q → hit2028 q → hit2105 q → hit2125 q → False :=
  fun h1762 h2028 h2105 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2028 h2028))) (Strict.weak (up2105 h2105))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem ban1762_2026_2111_2400 (_rows : Prices q) : hit1762 q → hit2026 q → hit2111 q → hit2400 q → False :=
  fun h1762 h2026 h2111 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up2026 h2026))) (Strict.weak (up2111 h2111))) (Strict.weak (up2400 h2400))) (rowBound226 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban1762_2026_2107_2125 (_rows : Prices q) : hit1762 q → hit2026 q → hit2107 q → hit2125 q → False :=
  fun h1762 h2026 h2107 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2026 h2026))) (Strict.weak (up2107 h2107))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem ban1762_1902_2032_2125 (_rows : Prices q) : hit1762 q → hit1902 q → hit2032 q → hit2125 q → False :=
  fun h1762 h1902 h2032 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1902 h1902))) (Strict.weak (up2032 h2032))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban1762_1885_2499 (_rows : Prices q) : hit1762 q → hit1885 q → hit2499 q → False :=
  fun h1762 h1885 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1885 h1885))) (Strict.weak (up2499 h2499))) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban1762_1855_1880_2041_2495 (_rows : Prices q) : hit1762 q → hit1855 q → hit1880 q → hit2041 q → hit2495 q → False :=
  fun _h1762 _h1855 h1880 _h2041 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2495 h2495))) (rowBound252 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) rfl

theorem ban1761_2041_2393 (_rows : Prices q) : hit1761 q → hit2041 q → hit2393 q → False :=
  fun h1761 h2041 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2041 h2041))) (Strict.weak (up2393 h2393))) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban1759_2105 (_rows : Prices q) : hit1759 q → hit2105 q → False :=
  fun h1759 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2105 h2105))) (rowBound224 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban1757_2105 (_rows : Prices q) : hit1757 q → hit2105 q → False :=
  fun h1757 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2105 h2105))) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban1756_2340 (_rows : Prices q) : hit1756 q → hit2340 q → False :=
  fun h1756 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2340 h2340))) (rowBound244 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban1756_2105 (_rows : Prices q) : hit1756 q → hit2105 q → False :=
  fun h1756 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2105 h2105))) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban1754_2124 (_rows : Prices q) : hit1754 q → hit2124 q → False :=
  fun h1754 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2124 h2124))) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem ban1754_2044 (_rows : Prices q) : hit1754 q → hit2044 q → False :=
  fun h1754 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2044 h2044))) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem ban1754_1766_2105_2230_2318 (_rows : Prices q) : hit1754 q → hit1766 q → hit2105 q → hit2230 q → hit2318 q → False :=
  fun _h1754 _h1766 _h2105 h2230 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2318 h2318))) (rowBound226 _rows)) (rowBound222 _rows)) rfl

theorem ban1754_1766_2105_2230_2312 (_rows : Prices q) : hit1754 q → hit1766 q → hit2105 q → hit2230 q → hit2312 q → False :=
  fun h1754 h1766 h2105 h2230 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1766 h1766))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) rfl

theorem ban1752_1902_2124 (_rows : Prices q) : hit1752 q → hit1902 q → hit2124 q → False :=
  fun h1752 _h1902 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound237 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem ban1751_2041_2124 (_rows : Prices q) : hit1751 q → hit2041 q → hit2124 q → False :=
  fun h1751 _h2041 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound252 _rows)) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem ban1748_2459 (_rows : Prices q) : hit1748 q → hit2459 q → False :=
  fun h1748 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2459 h2459))) (rowBound257 _rows)) (rowBound246 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban1748_2433 (_rows : Prices q) : hit1748 q → hit2433 q → False :=
  fun h1748 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2433 h2433))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban1748_2393 (_rows : Prices q) : hit1748 q → hit2393 q → False :=
  fun h1748 h2393 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2393 h2393))) (rowBound211 _rows)) rfl

theorem ban1748_2384 (_rows : Prices q) : hit1748 q → hit2384 q → False :=
  fun h1748 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (Strict.weak (up2384 h2384))) (rowBound257 _rows)) (rowBound246 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1748_2285_2366 (_rows : Prices q) : hit1748 q → hit2285 q → hit2366 q → False :=
  fun h1748 h2285 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2285 h2285))) (Strict.weak (up2366 h2366))) (rowBound241 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1748_2253_2366 (_rows : Prices q) : hit1748 q → hit2253 q → hit2366 q → False :=
  fun h1748 h2253 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2253 h2253))) (Strict.weak (up2366 h2366))) (rowBound241 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban1748_1972 (_rows : Prices q) : hit1748 q → hit1972 q → False :=
  fun h1748 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1972 h1972))) (rowBound246 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1748_1971 (_rows : Prices q) : hit1748 q → hit1971 q → False :=
  fun h1748 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1971 h1971))) (rowBound244 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1748_1913_2186 (_rows : Prices q) : hit1748 q → hit1913 q → hit2186 q → False :=
  fun h1748 h1913 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1913 h1913))) (Strict.weak (up2186 h2186))) (rowBound241 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1748_1902_2321_2495 (_rows : Prices q) : hit1748 q → hit1902 q → hit2321 q → hit2495 q → False :=
  fun h1748 h1902 h2321 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1902 h1902))) (Strict.weak (up2321 h2321))) (Strict.weak (up2495 h2495))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1748_1902_2041_2318_2495 (_rows : Prices q) : hit1748 q → hit1902 q → hit2041 q → hit2318 q → hit2495 q → False :=
  fun h1748 h1902 _h2041 h2318 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1902 h1902))) (Strict.weak (up2318 h2318))) (Strict.weak (up2495 h2495))) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1748_1902_2041_2183 (_rows : Prices q) : hit1748 q → hit1902 q → hit2041 q → hit2183 q → False :=
  fun h1748 h1902 h2041 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1902 h1902))) (Strict.weak (up2041 h2041))) (Strict.weak (up2183 h2183))) (rowBound220 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_2473 (_rows : Prices q) : hit1745 q → hit2473 q → False :=
  fun h1745 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2473 h2473))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound210 _rows)) rfl

theorem ban1745_2462 (_rows : Prices q) : hit1745 q → hit2462 q → False :=
  fun h1745 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2462 h2462))) (rowBound257 _rows)) (rowBound246 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_2366 (_rows : Prices q) : hit1745 q → hit2366 q → False :=
  fun h1745 h2366 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2366 h2366))) (rowBound211 _rows)) rfl

theorem ban1745_2231_2319_2340 (_rows : Prices q) : hit1745 q → hit2231 q → hit2319 q → hit2340 q → False :=
  fun h1745 h2231 h2319 _h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2231 h2231))) (Strict.weak (up2319 h2319))) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound219 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_2227 (_rows : Prices q) : hit1745 q → hit2227 q → False :=
  fun h1745 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2227 h2227))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_2148_2278_2340 (_rows : Prices q) : hit1745 q → hit2148 q → hit2278 q → hit2340 q → False :=
  fun h1745 h2148 _h2278 _h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2148 h2148))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound220 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_2136_2278 (_rows : Prices q) : hit1745 q → hit2136 q → hit2278 q → False :=
  fun h1745 h2136 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2136 h2136))) (Strict.weak (up2278 h2278))) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_2125_2319 (_rows : Prices q) : hit1745 q → hit2125 q → hit2319 q → False :=
  fun h1745 h2125 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2319 h2319))) (rowBound246 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound212 _rows)) rfl

theorem ban1745_2107_2143_2487 (_rows : Prices q) : hit1745 q → hit2107 q → hit2143 q → hit2487 q → False :=
  fun h1745 h2107 h2143 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2107 h2107))) (Strict.weak (up2143 h2143))) (Strict.weak (up2487 h2487))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_2107_2132_2487 (_rows : Prices q) : hit1745 q → hit2107 q → hit2132 q → hit2487 q → False :=
  fun h1745 h2107 h2132 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2132 h2132))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) rfl

theorem ban1745_2105_2210 (_rows : Prices q) : hit1745 q → hit2105 q → hit2210 q → False :=
  fun h1745 h2105 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2105 h2105))) (Strict.weak (up2210 h2210))) (rowBound234 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1931_2107_2141_2487 (_rows : Prices q) : hit1745 q → hit1931 q → hit2107 q → hit2141 q → hit2487 q → False :=
  fun h1745 h1931 h2107 h2141 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2141 h2141))) (Strict.weak (up2487 h2487))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1902_2321_2499 (_rows : Prices q) : hit1745 q → hit1902 q → hit2321 q → hit2499 q → False :=
  fun h1745 h1902 h2321 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1902 h1902))) (Strict.weak (up2321 h2321))) (Strict.weak (up2499 h2499))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1902_2319 (_rows : Prices q) : hit1745 q → hit1902 q → hit2319 q → False :=
  fun h1745 h1902 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1902 h1902))) (Strict.weak (up2319 h2319))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1902_2278_2318 (_rows : Prices q) : hit1745 q → hit1902 q → hit2278 q → hit2318 q → False :=
  fun h1745 h1902 h2278 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1902 h1902))) (Strict.weak (up2278 h2278))) (Strict.weak (up2318 h2318))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1902_2172_2296 (_rows : Prices q) : hit1745 q → hit1902 q → hit2172 q → hit2296 q → False :=
  fun h1745 h1902 h2172 _h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2172 h2172))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1902_2107_2142_2278 (_rows : Prices q) : hit1745 q → hit1902 q → hit2107 q → hit2142 q → hit2278 q → False :=
  fun h1745 _h1902 h2107 h2142 _h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2107 h2107))) (Strict.weak (up2142 h2142))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1902_2041_2318_2499 (_rows : Prices q) : hit1745 q → hit1902 q → hit2041 q → hit2318 q → hit2499 q → False :=
  fun h1745 h1902 h2041 h2318 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1902 h1902))) (Strict.weak (up2041 h2041))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2499 h2499))) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1902_2041_2278_2315 (_rows : Prices q) : hit1745 q → hit1902 q → hit2041 q → hit2278 q → hit2315 q → False :=
  fun h1745 h1902 h2041 h2278 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2041 h2041))) (Strict.weak (up2278 h2278))) (Strict.weak (up2315 h2315))) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1902_2041_2180_2296 (_rows : Prices q) : hit1745 q → hit1902 q → hit2041 q → hit2180 q → hit2296 q → False :=
  fun h1745 h1902 h2041 h2180 _h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2041 h2041))) (Strict.weak (up2180 h2180))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1902_1945_2041 (_rows : Prices q) : hit1745 q → hit1902 q → hit1945 q → hit2041 q → False :=
  fun h1745 h1902 h1945 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1902 h1902))) (Strict.weak (up1945 h1945))) (Strict.weak (up2041 h2041))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1902_1931_2041_2107_2137_2487 (_rows : Prices q) : hit1745 q → hit1902 q → hit1931 q → hit2041 q → hit2107 q → hit2137 q → hit2487 q → False :=
  fun h1745 h1902 h1931 h2041 h2107 h2137 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2137 h2137))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1902_1931_2041_2107_2135_2487 (_rows : Prices q) : hit1745 q → hit1902 q → hit1931 q → hit2041 q → hit2107 q → hit2135 q → hit2487 q → False :=
  fun h1745 h1902 h1931 h2041 h2107 h2135 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1902 h1902))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2135 h2135))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1902_1931_2041_2107_2133_2487 (_rows : Prices q) : hit1745 q → hit1902 q → hit1931 q → hit2041 q → hit2107 q → hit2133 q → hit2487 q → False :=
  fun h1745 h1902 h1931 h2041 h2107 h2133 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1902 h1902))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2041 h2041))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2133 h2133))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1902_1931_2041_2107_2130_2487 (_rows : Prices q) : hit1745 q → hit1902 q → hit1931 q → hit2041 q → hit2107 q → hit2130 q → hit2487 q → False :=
  fun h1745 h1902 h1931 h2041 h2107 h2130 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1902 h1902))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2130 h2130))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1882 (_rows : Prices q) : hit1745 q → hit1882 q → False :=
  fun h1745 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1882 h1882))) (rowBound255 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1745_1754_1902_2105_2170 (_rows : Prices q) : hit1745 q → hit1754 q → hit1902 q → hit2105 q → hit2170 q → False :=
  fun h1745 h1754 h1902 h2105 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1754 h1754))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2105 h2105))) (Strict.weak (up2170 h2170))) (rowBound234 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1741_2340 (_rows : Prices q) : hit1741 q → hit2340 q → False :=
  fun h1741 h2340 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2340 h2340))) (rowBound211 _rows)) rfl

theorem ban1738_2296_2319_2418_2487 (_rows : Prices q) : hit1738 q → hit2296 q → hit2319 q → hit2418 q → hit2487 q → False :=
  fun h1738 h2296 h2319 h2418 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2296 h2296))) (Strict.weak (up2319 h2319))) (Strict.weak (up2418 h2418))) (Strict.weak (up2487 h2487))) (rowBound246 _rows)) (rowBound241 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2206 (_rows : Prices q) : hit1738 q → hit2206 q → False :=
  fun h1738 h2206 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2206 h2206))) (rowBound213 _rows)) rfl

theorem ban1738_2203 (_rows : Prices q) : hit1738 q → hit2203 q → False :=
  fun h1738 h2203 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2203 h2203))) (rowBound214 _rows)) rfl

theorem ban1738_2202 (_rows : Prices q) : hit1738 q → hit2202 q → False :=
  fun h1738 h2202 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2202 h2202))) (rowBound215 _rows)) rfl

theorem ban1738_2200 (_rows : Prices q) : hit1738 q → hit2200 q → False :=
  fun h1738 h2200 => Strict.close (Strict.combine (up1738 h1738) (Strict.weak (up2200 h2200))) rfl

theorem ban1738_2149_2230_2265 (_rows : Prices q) : hit1738 q → hit2149 q → hit2230 q → hit2265 q → False :=
  fun h1738 h2149 h2230 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2265 h2265))) (rowBound257 _rows)) (rowBound257 _rows)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2125 (_rows : Prices q) : hit1738 q → hit2125 q → False :=
  fun h1738 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2125 h2125))) (rowBound216 _rows)) (rowBound212 _rows)) rfl

theorem ban1738_2124 (_rows : Prices q) : hit1738 q → hit2124 q → False :=
  fun h1738 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2124 h2124))) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem ban1738_2105_2149_2247 (_rows : Prices q) : hit1738 q → hit2105 q → hit2149 q → hit2247 q → False :=
  fun h1738 h2105 h2149 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2105 h2105))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2247 h2247))) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2105_2149_2246 (_rows : Prices q) : hit1738 q → hit2105 q → hit2149 q → hit2246 q → False :=
  fun h1738 _h2105 h2149 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2149 h2149))) (Strict.weak (up2246 h2246))) (rowBound244 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem ban1738_2105_2149_2244 (_rows : Prices q) : hit1738 q → hit2105 q → hit2149 q → hit2244 q → False :=
  fun h1738 h2105 h2149 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2105 h2105))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2244 h2244))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2072_2340 (_rows : Prices q) : hit1738 q → hit2072 q → hit2340 q → False :=
  fun h1738 h2072 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2072 h2072))) (Strict.weak (up2340 h2340))) (rowBound225 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2071_2105_2211 (_rows : Prices q) : hit1738 q → hit2071 q → hit2105 q → hit2211 q → False :=
  fun h1738 h2071 _h2105 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2071 h2071))) (Strict.weak (up2211 h2211))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem ban1738_2064_2105_2211 (_rows : Prices q) : hit1738 q → hit2064 q → hit2105 q → hit2211 q → False :=
  fun h1738 h2064 _h2105 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2064 h2064))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound256 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2061_2105_2211 (_rows : Prices q) : hit1738 q → hit2061 q → hit2105 q → hit2211 q → False :=
  fun h1738 h2061 _h2105 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2061 h2061))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound256 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2041_2364_2495 (_rows : Prices q) : hit1738 q → hit2041 q → hit2364 q → hit2495 q → False :=
  fun h1738 h2041 h2364 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2041 h2041))) (Strict.weak (up2364 h2364))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2041_2352_2495 (_rows : Prices q) : hit1738 q → hit2041 q → hit2352 q → hit2495 q → False :=
  fun h1738 h2041 h2352 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2041 h2041))) (Strict.weak (up2352 h2352))) (Strict.weak (up2495 h2495))) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2041_2296_2318_2418_2487 (_rows : Prices q) : hit1738 q → hit2041 q → hit2296 q → hit2318 q → hit2418 q → hit2487 q → False :=
  fun h1738 h2041 h2296 h2318 h2418 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2041 h2041))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound246 _rows)) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2041_2296_2316_2418_2487 (_rows : Prices q) : hit1738 q → hit2041 q → hit2296 q → hit2316 q → hit2418 q → hit2487 q → False :=
  fun h1738 h2041 h2296 h2316 h2418 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2041 h2041))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2316 h2316))) (Strict.weak (up2418 h2418))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound246 _rows)) (rowBound241 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2041_2296_2314_2418_2487 (_rows : Prices q) : hit1738 q → hit2041 q → hit2296 q → hit2314 q → hit2418 q → hit2487 q → False :=
  fun h1738 h2041 h2296 h2314 h2418 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2041 h2041))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2314 h2314))) (Strict.weak (up2418 h2418))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2041_2296_2313_2418_2487 (_rows : Prices q) : hit1738 q → hit2041 q → hit2296 q → hit2313 q → hit2418 q → hit2487 q → False :=
  fun h1738 h2041 h2296 h2313 h2418 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2041 h2041))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2313 h2313))) (Strict.weak (up2418 h2418))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound246 _rows)) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2041_2296_2312_2418_2487 (_rows : Prices q) : hit1738 q → hit2041 q → hit2296 q → hit2312 q → hit2418 q → hit2487 q → False :=
  fun h1738 h2041 h2296 h2312 h2418 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2041 h2041))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2312 h2312))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound246 _rows)) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2041_2073_2211 (_rows : Prices q) : hit1738 q → hit2041 q → hit2073 q → hit2211 q → False :=
  fun h1738 h2041 h2073 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2041 h2041))) (Strict.weak (up2073 h2073))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2041_2069_2105_2211 (_rows : Prices q) : hit1738 q → hit2041 q → hit2069 q → hit2105 q → hit2211 q → False :=
  fun h1738 h2041 h2069 h2105 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2041 h2041))) (Strict.weak (up2069 h2069))) (Strict.weak (up2105 h2105))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2041_2068_2105_2211 (_rows : Prices q) : hit1738 q → hit2041 q → hit2068 q → hit2105 q → hit2211 q → False :=
  fun h1738 h2041 h2068 h2105 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2041 h2041))) (Strict.weak (up2068 h2068))) (Strict.weak (up2105 h2105))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_2029_2107_2400 (_rows : Prices q) : hit1738 q → hit2029 q → hit2107 q → hit2400 q → False :=
  fun h1738 h2029 h2107 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2029 h2029))) (Strict.weak (up2107 h2107))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound252 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound212 _rows)) rfl

theorem ban1738_2027_2107_2400 (_rows : Prices q) : hit1738 q → hit2027 q → hit2107 q → hit2400 q → False :=
  fun h1738 h2027 h2107 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2027 h2027))) (Strict.weak (up2107 h2107))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound252 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound212 _rows)) rfl

theorem ban1738_1973_2041_2487 (_rows : Prices q) : hit1738 q → hit1973 q → hit2041 q → hit2487 q → False :=
  fun h1738 h1973 h2041 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1973 h1973))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_1832_1946_2041 (_rows : Prices q) : hit1738 q → hit1832 q → hit1946 q → hit2041 q → False :=
  fun h1738 h1832 h1946 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1832 h1832))) (Strict.weak (up1946 h1946))) (Strict.weak (up2041 h2041))) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_1828_1855_2041_2340 (_rows : Prices q) : hit1738 q → hit1828 q → hit1855 q → hit2041 q → hit2340 q → False :=
  fun h1738 h1828 h1855 h2041 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1828 h1828))) (Strict.weak (up1855 h1855))) (Strict.weak (up2041 h2041))) (Strict.weak (up2340 h2340))) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_1790_2067_2340 (_rows : Prices q) : hit1738 q → hit1790 q → hit2067 q → hit2340 q → False :=
  fun h1738 h1790 h2067 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1790 h1790))) (Strict.weak (up2067 h2067))) (Strict.weak (up2340 h2340))) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem ban1738_1781_1837_1855_2041_2181 (_rows : Prices q) : hit1738 q → hit1781 q → hit1837 q → hit1855 q → hit2041 q → hit2181 q → False :=
  fun h1738 h1781 h1837 h1855 h2041 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1781 h1781))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (Strict.weak (up2041 h2041))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_1775_1813_1837_1855_1902_2041_2105_2181 (_rows : Prices q) : hit1738 q → hit1775 q → hit1813 q → hit1837 q → hit1855 q → hit1902 q → hit2041 q → hit2105 q → hit2181 q → False :=
  fun h1738 h1775 h1813 h1837 h1855 h1902 h2041 h2105 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1775 h1775))) (Strict.weak (up1813 h1813))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (Strict.weak (up1902 h1902))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2105 h2105))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_1771_1946_2041_2062_2340 (_rows : Prices q) : hit1738 q → hit1771 q → hit1946 q → hit2041 q → hit2062 q → hit2340 q → False :=
  fun h1738 h1771 h1946 h2041 h2062 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1771 h1771))) (Strict.weak (up1946 h1946))) (Strict.weak (up2041 h2041))) (Strict.weak (up2062 h2062))) (Strict.weak (up2340 h2340))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_1771_1855_2041_2065 (_rows : Prices q) : hit1738 q → hit1771 q → hit1855 q → hit2041 q → hit2065 q → False :=
  fun h1738 h1771 h1855 h2041 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1855 h1855))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2065 h2065))) (rowBound257 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_1762_2027_2348 (_rows : Prices q) : hit1738 q → hit1762 q → hit2027 q → hit2348 q → False :=
  fun h1738 h1762 h2027 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1762 h1762))) (Strict.weak (up2027 h2027))) (Strict.weak (up2348 h2348))) (rowBound239 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_1762_1902_2032 (_rows : Prices q) : hit1738 q → hit1762 q → hit1902 q → hit2032 q → False :=
  fun h1738 h1762 h1902 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1762 h1762))) (Strict.weak (up1902 h1902))) (Strict.weak (up2032 h2032))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_1762_1902_2027_2344 (_rows : Prices q) : hit1738 q → hit1762 q → hit1902 q → hit2027 q → hit2344 q → False :=
  fun h1738 h1762 h1902 h2027 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1902 h1902))) (Strict.weak (up2027 h2027))) (Strict.weak (up2344 h2344))) (rowBound239 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban1738_1748_1902_2195 (_rows : Prices q) : hit1738 q → hit1748 q → hit1902 q → hit2195 q → False :=
  fun h1738 h1748 h1902 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1748 h1748))) (Strict.weak (up1902 h1902))) (Strict.weak (up2195 h2195))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann1748_1738_1855_2418 (_rows : Prices q) : ¬ hit1748 q → hit1738 q → hit1855 q → hit2418 q → False :=
  fun h1748 h1738 h1855 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1748 h1748)) (Strict.weak (up1855 h1855))) (Strict.weak (up2418 h2418))) rfl

theorem bann1754_1762 (_rows : Prices q) : ¬ hit1754 q → hit1762 q → False :=
  fun h1754 h1762 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1754 h1754)) (rowBound219 _rows)) rfl

theorem bann1758_1761 (_rows : Prices q) : ¬ hit1758 q → hit1761 q → False :=
  fun h1758 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1758 h1758)) (rowBound224 _rows)) rfl

theorem bann1762_1760 (_rows : Prices q) : ¬ hit1762 q → hit1760 q → False :=
  fun h1762 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1762 h1762)) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem bann1762_1758 (_rows : Prices q) : ¬ hit1762 q → hit1758 q → False :=
  fun h1762 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1762 h1762)) (rowBound257 _rows)) (rowBound225 _rows)) rfl

theorem bann1766_1754 (_rows : Prices q) : ¬ hit1766 q → hit1754 q → False :=
  fun h1766 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1766 h1766)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann1767_1835_1946 (_rows : Prices q) : ¬ hit1767 q → hit1835 q → hit1946 q → False :=
  fun h1767 h1835 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1767 h1767)) (Strict.weak (up1946 h1946))) (rowBound226 _rows)) (rowBound219 _rows)) rfl

theorem bann1772_1738_1775_1791_1902_2041 (_rows : Prices q) : ¬ hit1772 q → hit1738 q → hit1775 q → hit1791 q → hit1902 q → hit2041 q → False :=
  fun h1772 h1738 h1775 h1791 h1902 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1772 h1772)) (Strict.weak (up1738 h1738))) (Strict.weak (up1775 h1775))) (Strict.weak (up1791 h1791))) (Strict.weak (up1902 h1902))) (Strict.weak (up2041 h2041))) (rowBound257 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann1780_1777 (_rows : Prices q) : ¬ hit1780 q → hit1777 q → False :=
  fun h1780 h1777 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1780 h1780)) (rowBound221 _rows)) rfl

theorem bann1781_1816_1902 (_rows : Prices q) : ¬ hit1781 q → hit1816 q → hit1902 q → False :=
  fun h1781 h1816 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1781 h1781)) (Strict.weak (up1902 h1902))) (rowBound219 _rows)) rfl

theorem bann1787_1780 (_rows : Prices q) : ¬ hit1787 q → hit1780 q → False :=
  fun h1787 h1780 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1787 h1787)) (rowBound252 _rows)) rfl

theorem bann1787_1774_2105 (_rows : Prices q) : ¬ hit1787 q → hit1774 q → hit2105 q → False :=
  fun h1787 h1774 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1787 h1787)) (Strict.weak (up2105 h2105))) (rowBound224 _rows)) rfl

theorem bann1790_1794_1837_1946 (_rows : Prices q) : ¬ hit1790 q → hit1794 q → hit1837 q → hit1946 q → False :=
  fun h1790 h1794 h1837 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1790 h1790)) (Strict.weak (up1837 h1837))) (Strict.weak (up1946 h1946))) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann1790_1738_1771_1791_1837_1855_2041 (_rows : Prices q) : ¬ hit1790 q → hit1738 q → hit1771 q → hit1791 q → hit1837 q → hit1855 q → hit2041 q → False :=
  fun h1790 h1738 h1771 h1791 h1837 h1855 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1790 h1790)) (Strict.weak (up1738 h1738))) (Strict.weak (up1771 h1771))) (Strict.weak (up1791 h1791))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann1803_1811_2300 (_rows : Prices q) : ¬ hit1803 q → hit1811 q → hit2300 q → False :=
  fun h1803 h1811 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1803 h1803)) (Strict.weak (up2300 h2300))) (rowBound225 _rows)) rfl

theorem bann1803_1809_2041_2124 (_rows : Prices q) : ¬ hit1803 q → hit1809 q → hit2041 q → hit2124 q → False :=
  fun h1803 h1809 _h2041 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1803 h1803)) (Strict.weak (up1809 h1809))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound230 _rows)) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem bann1803_1807 (_rows : Prices q) : ¬ hit1803 q → hit1807 q → False :=
  fun h1803 h1807 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1803 h1803)) (rowBound214 _rows)) rfl

theorem bann1803_1805 (_rows : Prices q) : ¬ hit1803 q → hit1805 q → False :=
  fun h1803 h1805 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1803 h1803)) (rowBound215 _rows)) rfl

theorem bann1803_1802 (_rows : Prices q) : ¬ hit1803 q → hit1802 q → False :=
  fun h1803 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1803 h1803)) (rowBound218 _rows)) (rowBound210 _rows)) rfl

theorem bann1803_1790_2062_2166_2340 (_rows : Prices q) : ¬ hit1803 q → hit1790 q → hit2062 q → hit2166 q → hit2340 q → False :=
  fun h1803 h1790 h2062 h2166 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1803 h1803)) (Strict.weak (up1790 h1790))) (Strict.weak (up2062 h2062))) (Strict.weak (up2166 h2166))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann1805_1807 (_rows : Prices q) : ¬ hit1805 q → hit1807 q → False :=
  fun h1805 h1807 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1805 h1805)) (rowBound216 _rows)) rfl

theorem bann1807_2029_2124_2367 (_rows : Prices q) : ¬ hit1807 q → hit2029 q → hit2124 q → hit2367 q → False :=
  fun _h1807 h2029 h2124 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2124 h2124))) (Strict.weak (up2367 h2367))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem bann1807_1820_2300 (_rows : Prices q) : ¬ hit1807 q → hit1820 q → hit2300 q → False :=
  fun h1807 h1820 h2300 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1807 h1807)) (Strict.weak (up2300 h2300))) rfl

theorem bann1807_1811_2027_2351 (_rows : Prices q) : ¬ hit1807 q → hit1811 q → hit2027 q → hit2351 q → False :=
  fun h1807 h1811 h2027 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1807 h1807)) (Strict.weak (up2027 h2027))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann1807_1803_2009_2044_2347 (_rows : Prices q) : ¬ hit1807 q → hit1803 q → hit2009 q → hit2044 q → hit2347 q → False :=
  fun h1807 h1803 h2009 h2044 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1807 h1807)) (down1807 h1807)) (down1807 h1807)) (down1807 h1807)) (down1807 h1807)) (down1807 h1807)) (down1807 h1807)) (down1807 h1807)) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann1811_1807_1924 (_rows : Prices q) : ¬ hit1811 q → hit1807 q → hit1924 q → False :=
  fun h1811 h1807 h1924 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1811 h1811)) (Strict.weak (up1924 h1924))) rfl

theorem bann1812_1807_1925 (_rows : Prices q) : ¬ hit1812 q → hit1807 q → hit1925 q → False :=
  fun h1812 h1807 h1925 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1812 h1812)) (Strict.weak (up1925 h1925))) rfl

theorem bann1813_1790 (_rows : Prices q) : ¬ hit1813 q → hit1790 q → False :=
  fun h1813 h1790 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1813 h1813)) (rowBound216 _rows)) rfl

theorem bann1816_1792 (_rows : Prices q) : ¬ hit1816 q → hit1792 q → False :=
  fun h1816 h1792 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1816 h1816)) (rowBound216 _rows)) rfl

theorem bann1822_1803_1846 (_rows : Prices q) : ¬ hit1822 q → hit1803 q → hit1846 q → False :=
  fun h1822 h1803 h1846 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1822 h1822)) (Strict.weak (up1846 h1846))) rfl

theorem bann1823_1803_1850 (_rows : Prices q) : ¬ hit1823 q → hit1803 q → hit1850 q → False :=
  fun h1823 h1803 h1850 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1823 h1823)) (Strict.weak (up1850 h1850))) rfl

theorem bann1840_1847 (_rows : Prices q) : ¬ hit1840 q → hit1847 q → False :=
  fun h1840 h1847 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1840 h1840)) (rowBound209 _rows)) rfl

theorem bann1840_1842 (_rows : Prices q) : ¬ hit1840 q → hit1842 q → False :=
  fun h1840 h1842 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1840 h1840)) (rowBound210 _rows)) rfl

theorem bann1840_n1821_1845 (_rows : Prices q) : ¬ hit1840 q → ¬ hit1821 q → hit1845 q → False :=
  fun h1840 h1821 h1845 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1840 h1840)) (down1821 h1821)) rfl

theorem bann1855_1854 (_rows : Prices q) : ¬ hit1855 q → hit1854 q → False :=
  fun h1855 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1855 h1855)) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) rfl

theorem bann1855_1853 (_rows : Prices q) : ¬ hit1855 q → hit1853 q → False :=
  fun h1855 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1855 h1855)) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem bann1855_1851 (_rows : Prices q) : ¬ hit1855 q → hit1851 q → False :=
  fun h1855 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1855 h1855)) (rowBound257 _rows)) (rowBound225 _rows)) rfl

theorem bann1855_1849 (_rows : Prices q) : ¬ hit1855 q → hit1849 q → False :=
  fun h1855 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1855 h1855)) (rowBound257 _rows)) (rowBound226 _rows)) rfl

theorem bann1855_1848 (_rows : Prices q) : ¬ hit1855 q → hit1848 q → False :=
  fun h1855 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1855 h1855)) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) rfl

theorem bann1855_1843_2041 (_rows : Prices q) : ¬ hit1855 q → hit1843 q → hit2041 q → False :=
  fun h1855 h1843 _h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1855 h1855)) (rowBound252 _rows)) (rowBound217 _rows)) rfl

theorem bann1855_1840 (_rows : Prices q) : ¬ hit1855 q → hit1840 q → False :=
  fun h1855 h1840 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1855 h1855)) (rowBound234 _rows)) rfl

theorem bann1863_1867_1946_2105 (_rows : Prices q) : ¬ hit1863 q → hit1867 q → hit1946 q → hit2105 q → False :=
  fun h1863 h1867 h1946 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1863 h1863)) (Strict.weak (up1946 h1946))) (Strict.weak (up2105 h2105))) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann1863_1865_1946_2041_2340 (_rows : Prices q) : ¬ hit1863 q → hit1865 q → hit1946 q → hit2041 q → hit2340 q → False :=
  fun h1863 h1865 h1946 h2041 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1863 h1863)) (Strict.weak (up1946 h1946))) (Strict.weak (up2041 h2041))) (Strict.weak (up2340 h2340))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann1863_1864 (_rows : Prices q) : ¬ hit1863 q → hit1864 q → False :=
  fun h1863 h1864 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1863 h1863)) (rowBound210 _rows)) rfl

theorem bann1877_1875 (_rows : Prices q) : ¬ hit1877 q → hit1875 q → False :=
  fun h1877 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1877 h1877)) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) rfl

theorem bann1877_1873 (_rows : Prices q) : ¬ hit1877 q → hit1873 q → False :=
  fun h1877 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1877 h1877)) (rowBound244 _rows)) (rowBound214 _rows)) rfl

theorem bann1877_1868 (_rows : Prices q) : ¬ hit1877 q → hit1868 q → False :=
  fun h1877 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1877 h1877)) (rowBound244 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) rfl

theorem bann1877_1762_1869_2094 (_rows : Prices q) : ¬ hit1877 q → hit1762 q → hit1869 q → hit2094 q → False :=
  fun h1877 h1762 h1869 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1877 h1877)) (down1877 h1877)) (down1877 h1877)) (Strict.weak (up1762 h1762))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2094 h2094))) (rowBound220 _rows)) (rowBound212 _rows)) rfl

theorem bann1884_1902_2041_2309 (_rows : Prices q) : ¬ hit1884 q → hit1902 q → hit2041 q → hit2309 q → False :=
  fun h1884 h1902 h2041 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1884 h1884)) (down1884 h1884)) (Strict.weak (up2041 h2041))) (Strict.weak (up2309 h2309))) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann1884_1902_2041_2308 (_rows : Prices q) : ¬ hit1884 q → hit1902 q → hit2041 q → hit2308 q → False :=
  fun h1884 h1902 h2041 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1884 h1884)) (down1884 h1884)) (Strict.weak (up2041 h2041))) (Strict.weak (up2308 h2308))) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann1884_1902_2041_2296_2365 (_rows : Prices q) : ¬ hit1884 q → hit1902 q → hit2041 q → hit2296 q → hit2365 q → False :=
  fun h1884 h1902 h2041 h2296 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1884 h1884)) (Strict.weak (up2041 h2041))) (Strict.weak (up2296 h2296))) (Strict.weak (up2365 h2365))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann1884_1882_1902_2041 (_rows : Prices q) : ¬ hit1884 q → hit1882 q → hit1902 q → hit2041 q → False :=
  fun h1884 h1882 h1902 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1884 h1884)) (down1884 h1884)) (Strict.weak (up1902 h1902))) (Strict.weak (up2041 h2041))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann1887_1889_2340 (_rows : Prices q) : ¬ hit1887 q → hit1889 q → hit2340 q → False :=
  fun h1887 h1889 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1887 h1887)) (Strict.weak (up2340 h2340))) (rowBound219 _rows)) rfl

theorem bann1902_2340_2405 (_rows : Prices q) : ¬ hit1902 q → hit2340 q → hit2405 q → False :=
  fun h1902 h2340 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down1902 h1902)) (Strict.weak (up2405 h2405))) (rowBound230 _rows)) (rowBound216 _rows)) rfl

theorem bann1902_2210_2340 (_rows : Prices q) : ¬ hit1902 q → hit2210 q → hit2340 q → False :=
  fun h1902 h2210 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1902 h1902)) (Strict.weak (up2340 h2340))) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem bann1902_2148_2340 (_rows : Prices q) : ¬ hit1902 q → hit2148 q → hit2340 q → False :=
  fun h1902 h2148 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down1902 h1902)) (Strict.weak (up2340 h2340))) (rowBound230 _rows)) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem bann1902_2105_2124_2149_2246 (_rows : Prices q) : ¬ hit1902 q → hit2105 q → hit2124 q → hit2149 q → hit2246 q → False :=
  fun h1902 h2105 h2124 h2149 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1902 h1902)) (Strict.weak (up2105 h2105))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2246 h2246))) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann1902_1901 (_rows : Prices q) : ¬ hit1902 q → hit1901 q → False :=
  fun h1902 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1902 h1902)) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) rfl

theorem bann1902_1900 (_rows : Prices q) : ¬ hit1902 q → hit1900 q → False :=
  fun h1902 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1902 h1902)) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem bann1902_1899_2105 (_rows : Prices q) : ¬ hit1902 q → hit1899 q → hit2105 q → False :=
  fun h1902 h1899 _h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1902 h1902)) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) rfl

theorem bann1902_1898 (_rows : Prices q) : ¬ hit1902 q → hit1898 q → False :=
  fun h1902 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1902 h1902)) (rowBound257 _rows)) (rowBound225 _rows)) rfl

theorem bann1902_1897 (_rows : Prices q) : ¬ hit1902 q → hit1897 q → False :=
  fun h1902 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1902 h1902)) (rowBound257 _rows)) (rowBound226 _rows)) rfl

theorem bann1902_1896 (_rows : Prices q) : ¬ hit1902 q → hit1896 q → False :=
  fun h1902 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1902 h1902)) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) rfl

theorem bann1902_1894_2041 (_rows : Prices q) : ¬ hit1902 q → hit1894 q → hit2041 q → False :=
  fun h1902 h1894 _h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1902 h1902)) (rowBound239 _rows)) (rowBound212 _rows)) rfl

theorem bann1902_1892_2041 (_rows : Prices q) : ¬ hit1902 q → hit1892 q → hit2041 q → False :=
  fun h1902 h1892 _h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1902 h1902)) (rowBound230 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem bann1902_1882_2340 (_rows : Prices q) : ¬ hit1902 q → hit1882 q → hit2340 q → False :=
  fun h1902 h1882 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1902 h1902)) (Strict.weak (up2340 h2340))) (rowBound225 _rows)) (rowBound220 _rows)) rfl

theorem bann1902_1878 (_rows : Prices q) : ¬ hit1902 q → hit1878 q → False :=
  fun h1902 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1902 h1902)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound220 _rows)) rfl

theorem bann1902_1762_1894 (_rows : Prices q) : ¬ hit1902 q → hit1762 q → hit1894 q → False :=
  fun h1902 _h1762 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1902 h1902)) (rowBound244 _rows)) (rowBound214 _rows)) rfl

theorem bann1902_1762_1892 (_rows : Prices q) : ¬ hit1902 q → hit1762 q → hit1892 q → False :=
  fun h1902 h1762 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1902 h1902)) (Strict.weak (up1892 h1892))) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound212 _rows)) rfl

theorem bann1910_1748_1902_2495 (_rows : Prices q) : ¬ hit1910 q → hit1748 q → hit1902 q → hit2495 q → False :=
  fun h1910 h1748 h1902 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1910 h1910)) (Strict.weak (up1902 h1902))) (Strict.weak (up2495 h2495))) (rowBound257 _rows)) (rowBound211 _rows)) rfl

theorem bann1913_2407 (_rows : Prices q) : ¬ hit1913 q → hit2407 q → False :=
  fun h1913 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down1913 h1913)) (rowBound257 _rows)) (rowBound230 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) rfl

theorem bann1913_1912 (_rows : Prices q) : ¬ hit1913 q → hit1912 q → False :=
  fun h1913 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1913 h1913)) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) rfl

theorem bann1913_1902_2499 (_rows : Prices q) : ¬ hit1913 q → hit1902 q → hit2499 q → False :=
  fun h1913 h1902 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1913 h1913)) (Strict.weak (up2499 h2499))) (rowBound257 _rows)) (rowBound225 _rows)) rfl

theorem bann1913_1748_1902 (_rows : Prices q) : ¬ hit1913 q → hit1748 q → hit1902 q → False :=
  fun h1913 h1748 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1913 h1913)) (Strict.weak (up1902 h1902))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) rfl

theorem bann1913_1745_1902 (_rows : Prices q) : ¬ hit1913 q → hit1745 q → hit1902 q → False :=
  fun h1913 h1745 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1913 h1913)) (Strict.weak (up1902 h1902))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) rfl

theorem bann1920_1990_2026_2111_2296 (_rows : Prices q) : ¬ hit1920 q → hit1990 q → hit2026 q → hit2111 q → hit2296 q → False :=
  fun h1920 h1990 h2026 h2111 _h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1920 h1920)) (Strict.weak (up2026 h2026))) (Strict.weak (up2111 h2111))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann1920_1919_2124_2300 (_rows : Prices q) : ¬ hit1920 q → hit1919 q → hit2124 q → hit2300 q → False :=
  fun h1920 h1919 _h2124 _h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1920 h1920)) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) rfl

theorem bann1920_1914_2041 (_rows : Prices q) : ¬ hit1920 q → hit1914 q → hit2041 q → False :=
  fun h1920 h1914 _h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1920 h1920)) (rowBound239 _rows)) (rowBound218 _rows)) (rowBound212 _rows)) rfl

theorem bann1920_1807_1916_2041_2044 (_rows : Prices q) : ¬ hit1920 q → hit1807 q → hit1916 q → hit2041 q → hit2044 q → False :=
  fun h1920 h1807 h1916 _h2041 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1920 h1920)) (Strict.weak (up1916 h1916))) (Strict.weak (up2044 h2044))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann1920_n1803_2351 (_rows : Prices q) : ¬ hit1920 q → ¬ hit1803 q → hit2351 q → False :=
  fun h1920 h1803 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down1920 h1920)) (down1803 h1803)) (rowBound218 _rows)) rfl

theorem bann1920_n1803_2044_2300_2341 (_rows : Prices q) : ¬ hit1920 q → ¬ hit1803 q → hit2044 q → hit2300 q → hit2341 q → False :=
  fun h1920 _h1803 h2044 _h2300 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down1920 h1920)) (Strict.weak (up2341 h2341))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) rfl

theorem bann1920_n1807_1916_2041_2044_2351 (_rows : Prices q) : ¬ hit1920 q → ¬ hit1807 q → hit1916 q → hit2041 q → hit2044 q → hit2351 q → False :=
  fun h1920 _h1807 h1916 _h2041 _h2044 _h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1920 h1920)) (rowBound239 _rows)) (rowBound212 _rows)) rfl

theorem bann1922_1931 (_rows : Prices q) : ¬ hit1922 q → hit1931 q → False :=
  fun h1922 h1931 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1922 h1922)) (rowBound220 _rows)) rfl

theorem bann1922_1855_1946 (_rows : Prices q) : ¬ hit1922 q → hit1855 q → hit1946 q → False :=
  fun h1922 h1855 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1922 h1922)) (Strict.weak (up1946 h1946))) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann1931_1937 (_rows : Prices q) : ¬ hit1931 q → hit1937 q → False :=
  fun h1931 h1937 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1931 h1931)) (rowBound210 _rows)) rfl

theorem bann1931_1935_2107 (_rows : Prices q) : ¬ hit1931 q → hit1935 q → hit2107 q → False :=
  fun h1931 h1935 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1931 h1931)) (Strict.weak (up2107 h2107))) (rowBound224 _rows)) rfl

theorem bann1931_1934_2107 (_rows : Prices q) : ¬ hit1931 q → hit1934 q → hit2107 q → False :=
  fun h1931 h1934 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1931 h1931)) (Strict.weak (up2107 h2107))) (rowBound225 _rows)) rfl

theorem bann1931_n1813_1933 (_rows : Prices q) : ¬ hit1931 q → ¬ hit1813 q → hit1933 q → False :=
  fun h1931 h1813 h1933 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1931 h1931)) (down1813 h1813)) rfl

theorem bann1946_1944 (_rows : Prices q) : ¬ hit1946 q → hit1944 q → False :=
  fun h1946 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1946 h1946)) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem bann1946_1942 (_rows : Prices q) : ¬ hit1946 q → hit1942 q → False :=
  fun h1946 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1946 h1946)) (rowBound257 _rows)) (rowBound225 _rows)) rfl

theorem bann1946_1939 (_rows : Prices q) : ¬ hit1946 q → hit1939 q → False :=
  fun h1946 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1946 h1946)) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) rfl

theorem bann1946_1933_2105 (_rows : Prices q) : ¬ hit1946 q → hit1933 q → hit2105 q → False :=
  fun h1946 h1933 h2105 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1946 h1946)) (Strict.weak (up2105 h2105))) rfl

theorem bann1946_1931 (_rows : Prices q) : ¬ hit1946 q → hit1931 q → False :=
  fun h1946 h1931 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1946 h1946)) (rowBound234 _rows)) rfl

theorem bann1949_1948 (_rows : Prices q) : ¬ hit1949 q → hit1948 q → False :=
  fun h1949 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1949 h1949)) (rowBound244 _rows)) (rowBound219 _rows)) rfl

theorem bann1959_1958 (_rows : Prices q) : ¬ hit1959 q → hit1958 q → False :=
  fun h1959 h1958 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1959 h1959)) (rowBound214 _rows)) rfl

theorem bann1967_1964_2041_2044 (_rows : Prices q) : ¬ hit1967 q → hit1964 q → hit2041 q → hit2044 q → False :=
  fun h1967 h1964 _h2041 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1967 h1967)) (Strict.weak (up2044 h2044))) (rowBound229 _rows)) (rowBound223 _rows)) (rowBound214 _rows)) rfl

theorem bann1967_1960 (_rows : Prices q) : ¬ hit1967 q → hit1960 q → False :=
  fun h1967 h1960 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1967 h1967)) (rowBound234 _rows)) rfl

theorem bann1990_1988 (_rows : Prices q) : ¬ hit1990 q → hit1988 q → False :=
  fun h1990 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1990 h1990)) (rowBound256 _rows)) (rowBound224 _rows)) rfl

theorem bann1990_1986 (_rows : Prices q) : ¬ hit1990 q → hit1986 q → False :=
  fun h1990 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1990 h1990)) (rowBound239 _rows)) (rowBound212 _rows)) rfl

theorem bann1990_1983 (_rows : Prices q) : ¬ hit1990 q → hit1983 q → False :=
  fun h1990 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1990 h1990)) (rowBound229 _rows)) (rowBound212 _rows)) rfl

theorem bann1994_1995 (_rows : Prices q) : ¬ hit1994 q → hit1995 q → False :=
  fun h1994 h1995 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down1994 h1994)) (rowBound215 _rows)) rfl

theorem bann1994_1992_2044 (_rows : Prices q) : ¬ hit1994 q → hit1992 q → hit2044 q → False :=
  fun h1994 h1992 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1994 h1994)) (Strict.weak (up2044 h2044))) (rowBound229 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem bann1994_1991_2044 (_rows : Prices q) : ¬ hit1994 q → hit1991 q → hit2044 q → False :=
  fun h1994 h1991 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1994 h1994)) (Strict.weak (up2044 h2044))) (rowBound229 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann1994_1902_2300_2480 (_rows : Prices q) : ¬ hit1994 q → hit1902 q → hit2300 q → hit2480 q → False :=
  fun h1994 h1902 h2300 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1994 h1994)) (Strict.weak (up1902 h1902))) (Strict.weak (up2300 h2300))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) rfl

theorem bann1994_1902_1996_2044 (_rows : Prices q) : ¬ hit1994 q → hit1902 q → hit1996 q → hit2044 q → False :=
  fun h1994 h1902 h1996 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1994 h1994)) (Strict.weak (up1996 h1996))) (Strict.weak (up2044 h2044))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann1994_1902_1993_2041_2044 (_rows : Prices q) : ¬ hit1994 q → hit1902 q → hit1993 q → hit2041 q → hit2044 q → False :=
  fun h1994 h1902 h1993 _h2041 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1994 h1994)) (Strict.weak (up1993 h1993))) (Strict.weak (up2044 h2044))) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) rfl

theorem bann1994_1811_1920_2044_2298_2341 (_rows : Prices q) : ¬ hit1994 q → hit1811 q → hit1920 q → hit2044 q → hit2298 q → hit2341 q → False :=
  fun h1994 h1811 h1920 h2044 h2298 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2044 h2044))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2341 h2341))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann1994_1803_1920_2298_2453 (_rows : Prices q) : ¬ hit1994 q → hit1803 q → hit1920 q → hit2298 q → hit2453 q → False :=
  fun h1994 h1803 h1920 h2298 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1994 h1994)) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2298 h2298))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) rfl

theorem bann1994_n1803_1811_2298_2351 (_rows : Prices q) : ¬ hit1994 q → ¬ hit1803 q → hit1811 q → hit2298 q → hit2351 q → False :=
  fun h1994 h1803 h1811 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1994 h1994)) (down1803 h1803)) (Strict.weak (up1811 h1811))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann1994_n1803_1811_1920_2044_2298_2347 (_rows : Prices q) : ¬ hit1994 q → ¬ hit1803 q → hit1811 q → hit1920 q → hit2044 q → hit2298 q → hit2347 q → False :=
  fun h1994 h1803 h1811 h1920 h2044 h2298 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1803 h1803)) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann1994_n1960_1959_2124_2296 (_rows : Prices q) : ¬ hit1994 q → ¬ hit1960 q → hit1959 q → hit2124 q → hit2296 q → False :=
  fun _h1994 h1960 h1959 h2124 _h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1960 h1960)) (Strict.weak (up2124 h2124))) (rowBound230 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2006_2371 (_rows : Prices q) : ¬ hit2006 q → hit2371 q → False :=
  fun h2006 h2371 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2006 h2006)) (rowBound239 _rows)) rfl

theorem bann2006_2003_2041 (_rows : Prices q) : ¬ hit2006 q → hit2003 q → hit2041 q → False :=
  fun h2006 h2003 _h2041 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2006 h2006)) (rowBound252 _rows)) rfl

theorem bann2006_2002 (_rows : Prices q) : ¬ hit2006 q → hit2002 q → False :=
  fun h2006 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2006 h2006)) (rowBound239 _rows)) (rowBound212 _rows)) rfl

theorem bann2006_1999_2041_2124 (_rows : Prices q) : ¬ hit2006 q → hit1999 q → hit2041 q → hit2124 q → False :=
  fun h2006 h1999 _h2041 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2006 h2006)) (Strict.weak (up2124 h2124))) (rowBound230 _rows)) (rowBound223 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2006_1967_2005_2041_2044 (_rows : Prices q) : ¬ hit2006 q → hit1967 q → hit2005 q → hit2041 q → hit2044 q → False :=
  fun h2006 h1967 h2005 _h2041 _h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2006 h2006)) (Strict.weak (up2005 h2005))) (rowBound225 _rows)) (rowBound220 _rows)) (rowBound212 _rows)) rfl

theorem bann2026_2008 (_rows : Prices q) : ¬ hit2026 q → hit2008 q → False :=
  fun h2026 h2008 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2026 h2026)) (rowBound216 _rows)) rfl

theorem bann2027_2041_2124_2445 (_rows : Prices q) : ¬ hit2027 q → hit2041 q → hit2124 q → hit2445 q → False :=
  fun h2027 h2041 h2124 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2027 h2027)) (Strict.weak (up2041 h2041))) (Strict.weak (up2124 h2124))) (Strict.weak (up2445 h2445))) (rowBound219 _rows)) (rowBound218 _rows)) rfl

theorem bann2027_2009 (_rows : Prices q) : ¬ hit2027 q → hit2009 q → False :=
  fun h2027 h2009 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2027 h2027)) (rowBound216 _rows)) rfl

theorem bann2027_n1920_2041_2044_2347 (_rows : Prices q) : ¬ hit2027 q → ¬ hit1920 q → hit2041 q → hit2044 q → hit2347 q → False :=
  fun h2027 h1920 h2041 h2044 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2027 h2027)) (down2027 h2027)) (down1920 h1920)) (down1920 h1920)) (down1920 h1920)) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2044 h2044))) (Strict.weak (up2347 h2347))) (rowBound239 _rows)) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem bann2027_n2026_n1920_2012_2044_2296_2298 (_rows : Prices q) : ¬ hit2027 q → ¬ hit2026 q → ¬ hit1920 q → hit2012 q → hit2044 q → hit2296 q → hit2298 q → False :=
  fun h2027 h2026 h1920 h2012 h2044 h2296 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2027 h2027)) (down2026 h2026)) (down1920 h1920)) (Strict.weak (up2012 h2012))) (Strict.weak (up2044 h2044))) (Strict.weak (up2296 h2296))) (Strict.weak (up2298 h2298))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2029_2041_2124_2447 (_rows : Prices q) : ¬ hit2029 q → hit2041 q → hit2124 q → hit2447 q → False :=
  fun h2029 h2041 h2124 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2029 h2029)) (Strict.weak (up2041 h2041))) (Strict.weak (up2124 h2124))) (Strict.weak (up2447 h2447))) (rowBound219 _rows)) (rowBound218 _rows)) rfl

theorem bann2029_2010 (_rows : Prices q) : ¬ hit2029 q → hit2010 q → False :=
  fun h2029 h2010 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2029 h2029)) (rowBound216 _rows)) rfl

theorem bann2035_2038 (_rows : Prices q) : ¬ hit2035 q → hit2038 q → False :=
  fun h2035 h2038 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2035 h2035)) (rowBound224 _rows)) rfl

theorem bann2041_2105_2155_2393_2495 (_rows : Prices q) : ¬ hit2041 q → hit2105 q → hit2155 q → hit2393 q → hit2495 q → False :=
  fun _h2041 _h2105 h2155 _h2393 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2495 h2495))) (rowBound257 _rows)) (rowBound246 _rows)) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound219 _rows)) rfl

theorem bann2041_2105_2149_2244_2495 (_rows : Prices q) : ¬ hit2041 q → hit2105 q → hit2149 q → hit2244 q → hit2495 q → False :=
  fun h2041 h2105 h2149 h2244 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2041 h2041)) (down2041 h2041)) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2244 h2244))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) rfl

theorem bann2041_2105_2149_2240_2495 (_rows : Prices q) : ¬ hit2041 q → hit2105 q → hit2149 q → hit2240 q → hit2495 q → False :=
  fun h2041 h2105 h2149 h2240 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2041 h2041)) (Strict.weak (up2105 h2105))) (Strict.weak (up2149 h2149))) (Strict.weak (up2240 h2240))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) rfl

theorem bann2041_2040 (_rows : Prices q) : ¬ hit2041 q → hit2040 q → False :=
  fun h2041 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2041 h2041)) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) rfl

theorem bann2041_2039 (_rows : Prices q) : ¬ hit2041 q → hit2039 q → False :=
  fun h2041 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2041 h2041)) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem bann2041_2038_2105 (_rows : Prices q) : ¬ hit2041 q → hit2038 q → hit2105 q → False :=
  fun h2041 h2038 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2041 h2041)) (Strict.weak (up2105 h2105))) (rowBound224 _rows)) (rowBound214 _rows)) rfl

theorem bann2041_2037 (_rows : Prices q) : ¬ hit2041 q → hit2037 q → False :=
  fun h2041 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2041 h2041)) (rowBound257 _rows)) (rowBound225 _rows)) rfl

theorem bann2041_2035 (_rows : Prices q) : ¬ hit2041 q → hit2035 q → False :=
  fun h2041 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2041 h2041)) (rowBound257 _rows)) (rowBound226 _rows)) rfl

theorem bann2041_2034_2105 (_rows : Prices q) : ¬ hit2041 q → hit2034 q → hit2105 q → False :=
  fun h2041 h2034 _h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2041 h2041)) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) rfl

theorem bann2041_2030_2296 (_rows : Prices q) : ¬ hit2041 q → hit2030 q → hit2296 q → False :=
  fun h2041 h2030 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2041 h2041)) (down2041 h2041)) (Strict.weak (up2296 h2296))) (rowBound237 _rows)) (rowBound216 _rows)) rfl

theorem bann2041_2025_2340 (_rows : Prices q) : ¬ hit2041 q → hit2025 q → hit2340 q → False :=
  fun h2041 h2025 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2041 h2041)) (Strict.weak (up2340 h2340))) (rowBound239 _rows)) (rowBound219 _rows)) rfl

theorem bann2041_2024 (_rows : Prices q) : ¬ hit2041 q → hit2024 q → False :=
  fun h2041 h2024 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2041 h2041)) (rowBound241 _rows)) rfl

theorem bann2041_2022 (_rows : Prices q) : ¬ hit2041 q → hit2022 q → False :=
  fun h2041 h2022 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2041 h2041)) (rowBound234 _rows)) rfl

theorem bann2041_2020 (_rows : Prices q) : ¬ hit2041 q → hit2020 q → False :=
  fun h2041 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2041 h2041)) (rowBound239 _rows)) (rowBound218 _rows)) rfl

theorem bann2041_1885_2105_2393_2416_2495 (_rows : Prices q) : ¬ hit2041 q → hit1885 q → hit2105 q → hit2393 q → hit2416 q → hit2495 q → False :=
  fun _h2041 h1885 _h2105 _h2393 h2416 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2416 h2416))) (Strict.weak (up2495 h2495))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound220 _rows)) rfl

theorem bann2041_1762_2105_2149_2247_2495 (_rows : Prices q) : ¬ hit2041 q → hit1762 q → hit2105 q → hit2149 q → hit2247 q → hit2495 q → False :=
  fun h2041 h1762 h2105 h2149 h2247 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2041 h2041)) (down2041 h2041)) (down2041 h2041)) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2247 h2247))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound216 _rows)) (rowBound212 _rows)) rfl

theorem bann2041_1762_2105_2149_2246_2495 (_rows : Prices q) : ¬ hit2041 q → hit1762 q → hit2105 q → hit2149 q → hit2246 q → hit2495 q → False :=
  fun h2041 h1762 h2105 h2149 h2246 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2041 h2041)) (down2041 h2041)) (down2041 h2041)) (Strict.weak (up1762 h1762))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2246 h2246))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem bann2041_1762_2036_2107 (_rows : Prices q) : ¬ hit2041 q → hit1762 q → hit2036 q → hit2107 q → False :=
  fun h2041 h1762 h2036 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2041 h2041)) (Strict.weak (up2036 h2036))) (Strict.weak (up2107 h2107))) (rowBound234 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem bann2041_1762_2026_2107_2400 (_rows : Prices q) : ¬ hit2041 q → hit1762 q → hit2026 q → hit2107 q → hit2400 q → False :=
  fun _h2041 h1762 h2026 h2107 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2026 h2026))) (Strict.weak (up2107 h2107))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) rfl

theorem bann2041_1738_2029_2374 (_rows : Prices q) : ¬ hit2041 q → hit1738 q → hit2029 q → hit2374 q → False :=
  fun h2041 h1738 h2029 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2041 h2041)) (Strict.weak (up2029 h2029))) (Strict.weak (up2374 h2374))) (rowBound239 _rows)) (rowBound211 _rows)) rfl

theorem bann2041_1738_2027_2351 (_rows : Prices q) : ¬ hit2041 q → hit1738 q → hit2027 q → hit2351 q → False :=
  fun h2041 h1738 h2027 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2041 h2041)) (Strict.weak (up2027 h2027))) (Strict.weak (up2351 h2351))) (rowBound239 _rows)) (rowBound211 _rows)) rfl

theorem bann2041_1738_2027_2343 (_rows : Prices q) : ¬ hit2041 q → hit1738 q → hit2027 q → hit2343 q → False :=
  fun h2041 h1738 h2027 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2041 h2041)) (Strict.weak (up2027 h2027))) (Strict.weak (up2343 h2343))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound211 _rows)) rfl

theorem bann2041_1738_1762_2029_2111_2367 (_rows : Prices q) : ¬ hit2041 q → hit1738 q → hit1762 q → hit2029 q → hit2111 q → hit2367 q → False :=
  fun h2041 h1738 h1762 h2029 h2111 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2041 h2041)) (down2041 h2041)) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2367 h2367))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann2041_1738_1762_2027_2111_2341 (_rows : Prices q) : ¬ hit2041 q → hit1738 q → hit1762 q → hit2027 q → hit2111 q → hit2341 q → False :=
  fun h2041 h1738 _h1762 h2027 _h2111 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2041 h2041)) (down2041 h2041)) (Strict.weak (up2027 h2027))) (Strict.weak (up2341 h2341))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem bann2041_1738_1762_1902_2027_2111_2350 (_rows : Prices q) : ¬ hit2041 q → hit1738 q → hit1762 q → hit1902 q → hit2027 q → hit2111 q → hit2350 q → False :=
  fun h2041 h1738 h1762 h1902 h2027 h2111 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2041 h2041)) (Strict.weak (up1738 h1738))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1902 h1902))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2350 h2350))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann2041_n1902_2105_2149 (_rows : Prices q) : ¬ hit2041 q → ¬ hit1902 q → hit2105 q → hit2149 q → False :=
  fun h2041 h1902 h2105 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2041 h2041)) (down1902 h1902)) (Strict.weak (up2149 h2149))) (rowBound230 _rows)) (rowBound224 _rows)) (rowBound216 _rows)) rfl

theorem bann2062_1837_2041_2070 (_rows : Prices q) : ¬ hit2062 q → hit1837 q → hit2041 q → hit2070 q → False :=
  fun h2062 h1837 h2041 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2062 h2062)) (Strict.weak (up2041 h2041))) (Strict.weak (up2070 h2070))) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann2062_n1816_1813_2063 (_rows : Prices q) : ¬ hit2062 q → ¬ hit1816 q → hit1813 q → hit2063 q → False :=
  fun h2062 h1816 h1813 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2062 h2062)) (down1816 h1816)) (Strict.weak (up2063 h2063))) rfl

theorem bann2082_2087 (_rows : Prices q) : ¬ hit2082 q → hit2087 q → False :=
  fun h2082 h2087 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2082 h2082)) (rowBound210 _rows)) rfl

theorem bann2094_2105 (_rows : Prices q) : ¬ hit2094 q → hit2105 q → False :=
  fun h2094 h2105 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2094 h2094)) (rowBound225 _rows)) rfl

theorem bann2094_2093 (_rows : Prices q) : ¬ hit2094 q → hit2093 q → False :=
  fun h2094 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2094 h2094)) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) rfl

theorem bann2094_2092 (_rows : Prices q) : ¬ hit2094 q → hit2092 q → False :=
  fun h2094 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2094 h2094)) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) rfl

theorem bann2094_2089 (_rows : Prices q) : ¬ hit2094 q → hit2089 q → False :=
  fun h2094 h2089 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2094 h2094)) (rowBound252 _rows)) rfl

theorem bann2094_2085 (_rows : Prices q) : ¬ hit2094 q → hit2085 q → False :=
  fun h2094 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2094 h2094)) (rowBound237 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem bann2094_2084 (_rows : Prices q) : ¬ hit2094 q → hit2084 q → False :=
  fun h2094 h2084 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2094 h2094)) (rowBound239 _rows)) rfl

theorem bann2094_2083 (_rows : Prices q) : ¬ hit2094 q → hit2083 q → False :=
  fun h2094 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2094 h2094)) (rowBound237 _rows)) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem bann2094_2082 (_rows : Prices q) : ¬ hit2094 q → hit2082 q → False :=
  fun h2094 h2082 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2094 h2094)) (rowBound234 _rows)) rfl

theorem bann2094_2081 (_rows : Prices q) : ¬ hit2094 q → hit2081 q → False :=
  fun h2094 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2094 h2094)) (rowBound239 _rows)) (rowBound218 _rows)) (rowBound213 _rows)) rfl

theorem bann2105_2499 (_rows : Prices q) : ¬ hit2105 q → hit2499 q → False :=
  fun h2105 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2105 h2105)) (rowBound257 _rows)) (rowBound246 _rows)) rfl

theorem bann2105_2462 (_rows : Prices q) : ¬ hit2105 q → hit2462 q → False :=
  fun h2105 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2105 h2105)) (rowBound257 _rows)) (rowBound246 _rows)) (rowBound244 _rows)) (rowBound219 _rows)) rfl

theorem bann2105_2339 (_rows : Prices q) : ¬ hit2105 q → hit2339 q → False :=
  fun h2105 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2105 h2105)) (rowBound257 _rows)) (rowBound244 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) rfl

theorem bann2105_2102 (_rows : Prices q) : ¬ hit2105 q → hit2102 q → False :=
  fun h2105 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2105 h2105)) (rowBound246 _rows)) (rowBound223 _rows)) (rowBound214 _rows)) rfl

theorem bann2105_2101 (_rows : Prices q) : ¬ hit2105 q → hit2101 q → False :=
  fun h2105 h2101 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2105 h2105)) (rowBound252 _rows)) rfl

theorem bann2105_2100 (_rows : Prices q) : ¬ hit2105 q → hit2100 q → False :=
  fun h2105 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2105 h2105)) (rowBound244 _rows)) (rowBound214 _rows)) rfl

theorem bann2105_2098 (_rows : Prices q) : ¬ hit2105 q → hit2098 q → False :=
  fun h2105 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2105 h2105)) (rowBound237 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem bann2105_2097 (_rows : Prices q) : ¬ hit2105 q → hit2097 q → False :=
  fun h2105 h2097 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2105 h2105)) (rowBound239 _rows)) rfl

theorem bann2105_2096 (_rows : Prices q) : ¬ hit2105 q → hit2096 q → False :=
  fun h2105 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2105 h2105)) (rowBound229 _rows)) (rowBound209 _rows)) rfl

theorem bann2105_2095 (_rows : Prices q) : ¬ hit2105 q → hit2095 q → False :=
  fun h2105 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2105 h2105)) (rowBound229 _rows)) (rowBound212 _rows)) rfl

theorem bann2105_n2098_2103 (_rows : Prices q) : ¬ hit2105 q → ¬ hit2098 q → hit2103 q → False :=
  fun h2105 _h2098 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2105 h2105)) (rowBound234 _rows)) (rowBound209 _rows)) rfl

theorem bann2107_2124_2298 (_rows : Prices q) : ¬ hit2107 q → hit2124 q → hit2298 q → False :=
  fun h2107 h2124 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2107 h2107)) (Strict.weak (up2298 h2298))) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2107_2110 (_rows : Prices q) : ¬ hit2107 q → hit2110 q → False :=
  fun h2107 h2110 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2107 h2107)) (rowBound210 _rows)) rfl

theorem bann2107_2109_2125 (_rows : Prices q) : ¬ hit2107 q → hit2109 q → hit2125 q → False :=
  fun h2107 h2109 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2107 h2107)) (Strict.weak (up2125 h2125))) (rowBound237 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2107_2106 (_rows : Prices q) : ¬ hit2107 q → hit2106 q → False :=
  fun h2107 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2107 h2107)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound213 _rows)) rfl

theorem bann2107_2044_2300 (_rows : Prices q) : ¬ hit2107 q → hit2044 q → hit2300 q → False :=
  fun h2107 h2044 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2107 h2107)) (Strict.weak (up2300 h2300))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann2107_2041_2106 (_rows : Prices q) : ¬ hit2107 q → hit2041 q → hit2106 q → False :=
  fun h2107 h2041 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2107 h2107)) (Strict.weak (up2106 h2106))) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem bann2107_1946_2109 (_rows : Prices q) : ¬ hit2107 q → hit1946 q → hit2109 q → False :=
  fun h2107 h1946 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2107 h2107)) (Strict.weak (up1946 h1946))) (Strict.weak (up2109 h2109))) (rowBound246 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann2107_1946_2041_2111 (_rows : Prices q) : ¬ hit2107 q → hit1946 q → hit2041 q → hit2111 q → False :=
  fun h2107 h1946 h2041 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2107 h2107)) (Strict.weak (up2041 h2041))) (Strict.weak (up2111 h2111))) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann2107_1922_2108 (_rows : Prices q) : ¬ hit2107 q → hit1922 q → hit2108 q → False :=
  fun h2107 h1922 h2108 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down2107 h2107)) (Strict.weak (up2108 h2108))) rfl

theorem bann2107_1902_2041_2044_2302 (_rows : Prices q) : ¬ hit2107 q → hit1902 q → hit2041 q → hit2044 q → hit2302 q → False :=
  fun h2107 h1902 _h2041 h2044 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2107 h2107)) (down2107 h2107)) (Strict.weak (up2044 h2044))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound239 _rows)) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound213 _rows)) (rowBound210 _rows)) rfl

theorem bann2108_2124_2300 (_rows : Prices q) : ¬ hit2108 q → hit2124 q → hit2300 q → False :=
  fun h2108 h2124 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2108 h2108)) (Strict.weak (up2300 h2300))) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2111_2108_2400 (_rows : Prices q) : ¬ hit2111 q → hit2108 q → hit2400 q → False :=
  fun h2111 h2108 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2111 h2111)) (Strict.weak (up2400 h2400))) (rowBound230 _rows)) (rowBound216 _rows)) rfl

theorem bann2111_2108_2125 (_rows : Prices q) : ¬ hit2111 q → hit2108 q → hit2125 q → False :=
  fun h2111 h2108 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2111 h2111)) (Strict.weak (up2125 h2125))) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2111_1902_2109 (_rows : Prices q) : ¬ hit2111 q → hit1902 q → hit2109 q → False :=
  fun h2111 h1902 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2111 h2111)) (Strict.weak (up2109 h2109))) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann2111_1811_1920_2044_2298 (_rows : Prices q) : ¬ hit2111 q → hit1811 q → hit1920 q → hit2044 q → hit2298 q → False :=
  fun h2111 h1811 h1920 h2044 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down2111 h2111)) (Strict.weak (up1920 h1920))) (Strict.weak (up2044 h2044))) (Strict.weak (up2298 h2298))) (rowBound219 _rows)) (rowBound218 _rows)) rfl

theorem bann2111_n2009_n1920_1918_1967_2006_2044_2296_2300 (_rows : Prices q) : ¬ hit2111 q → ¬ hit2009 q → ¬ hit1920 q → hit1918 q → hit1967 q → hit2006 q → hit2044 q → hit2296 q → hit2300 q → False :=
  fun h2111 _h2009 h1920 h1918 _h1967 _h2006 h2044 _h2296 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2111 h2111)) (down1920 h1920)) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2300 h2300))) (rowBound241 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann2111_n2009_n1920_1916_1967_2044_2296_2300 (_rows : Prices q) : ¬ hit2111 q → ¬ hit2009 q → ¬ hit1920 q → hit1916 q → hit1967 q → hit2044 q → hit2296 q → hit2300 q → False :=
  fun h2111 _h2009 h1920 h1916 _h1967 h2044 _h2296 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2111 h2111)) (down1920 h1920)) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2300 h2300))) (rowBound239 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann2114_2112 (_rows : Prices q) : ¬ hit2114 q → hit2112 q → False :=
  fun h2114 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2114 h2114)) (rowBound218 _rows)) (rowBound212 _rows)) rfl

theorem bann2122_2120 (_rows : Prices q) : ¬ hit2122 q → hit2120 q → False :=
  fun h2122 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2122 h2122)) (rowBound234 _rows)) (rowBound209 _rows)) rfl

theorem bann2122_2119 (_rows : Prices q) : ¬ hit2122 q → hit2119 q → False :=
  fun h2122 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2122 h2122)) (rowBound237 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem bann2122_2114 (_rows : Prices q) : ¬ hit2122 q → hit2114 q → False :=
  fun h2122 h2114 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2122 h2122)) (rowBound239 _rows)) rfl

theorem bann2124_2044 (_rows : Prices q) : ¬ hit2124 q → hit2044 q → False :=
  fun h2124 h2044 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2124 h2124)) (rowBound215 _rows)) rfl

theorem bann2166_2176 (_rows : Prices q) : ¬ hit2166 q → hit2176 q → False :=
  fun h2166 h2176 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2166 h2166)) (rowBound210 _rows)) rfl

theorem bann2166_1855_1902_2169_2195 (_rows : Prices q) : ¬ hit2166 q → hit1855 q → hit1902 q → hit2169 q → hit2195 q → False :=
  fun h2166 h1855 h1902 h2169 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2166 h2166)) (Strict.weak (up1902 h1902))) (Strict.weak (up2169 h2169))) (Strict.weak (up2195 h2195))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann2181_2179_2296_2340 (_rows : Prices q) : ¬ hit2181 q → hit2179 q → hit2296 q → hit2340 q → False :=
  fun h2181 h2179 _h2296 _h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2181 h2181)) (rowBound257 _rows)) (rowBound225 _rows)) rfl

theorem bann2181_2170_2340 (_rows : Prices q) : ¬ hit2181 q → hit2170 q → hit2340 q → False :=
  fun h2181 h2170 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2181 h2181)) (Strict.weak (up2340 h2340))) (rowBound239 _rows)) (rowBound219 _rows)) rfl

theorem bann2181_1902_2172_2296 (_rows : Prices q) : ¬ hit2181 q → hit1902 q → hit2172 q → hit2296 q → False :=
  fun h2181 h1902 h2172 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2181 h2181)) (Strict.weak (up2172 h2172))) (Strict.weak (up2296 h2296))) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann2184_2191 (_rows : Prices q) : ¬ hit2184 q → hit2191 q → False :=
  fun h2184 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2184 h2184)) (Strict.weak (up2191 h2191))) (rowBound246 _rows)) (rowBound241 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann2195_2184 (_rows : Prices q) : ¬ hit2195 q → hit2184 q → False :=
  fun h2195 h2184 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2195 h2195)) (rowBound234 _rows)) rfl

theorem bann2195_2105_2193 (_rows : Prices q) : ¬ hit2195 q → hit2105 q → hit2193 q → False :=
  fun h2195 h2105 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2195 h2195)) (Strict.weak (up2193 h2193))) (rowBound214 _rows)) rfl

theorem bann2195_1902_2189 (_rows : Prices q) : ¬ hit2195 q → hit1902 q → hit2189 q → False :=
  fun h2195 h1902 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2195 h2195)) (Strict.weak (up2189 h2189))) (rowBound212 _rows)) rfl

theorem bann2195_1855_2041_2183 (_rows : Prices q) : ¬ hit2195 q → hit1855 q → hit2041 q → hit2183 q → False :=
  fun h2195 h1855 h2041 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2195 h2195)) (Strict.weak (up2041 h2041))) (Strict.weak (up2183 h2183))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann2195_n2184_n1788_1855_2186_2340 (_rows : Prices q) : ¬ hit2195 q → ¬ hit2184 q → ¬ hit1788 q → hit1855 q → hit2186 q → hit2340 q → False :=
  fun h2195 _h2184 _h1788 h1855 h2186 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2195 h2195)) (Strict.weak (up2186 h2186))) (Strict.weak (up2340 h2340))) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann2249_2241 (_rows : Prices q) : ¬ hit2249 q → hit2241 q → False :=
  fun h2249 h2241 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2249 h2249)) (rowBound234 _rows)) rfl

theorem bann2273_2277 (_rows : Prices q) : ¬ hit2273 q → hit2277 q → False :=
  fun h2273 h2277 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2273 h2273)) (rowBound220 _rows)) rfl

theorem bann2278_2462 (_rows : Prices q) : ¬ hit2278 q → hit2462 q → False :=
  fun h2278 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2278 h2278)) (rowBound257 _rows)) (rowBound244 _rows)) (rowBound224 _rows)) rfl

theorem bann2278_2436 (_rows : Prices q) : ¬ hit2278 q → hit2436 q → False :=
  fun h2278 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2278 h2278)) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound224 _rows)) rfl

theorem bann2278_2296_2366_2499 (_rows : Prices q) : ¬ hit2278 q → hit2296 q → hit2366 q → hit2499 q → False :=
  fun h2278 h2296 h2366 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2278 h2278)) (Strict.weak (up2366 h2366))) (Strict.weak (up2499 h2499))) rfl

theorem bann2278_2276_2453 (_rows : Prices q) : ¬ hit2278 q → hit2276 q → hit2453 q → False :=
  fun h2278 h2276 _h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2278 h2278)) (rowBound257 _rows)) (rowBound225 _rows)) rfl

theorem bann2278_2274 (_rows : Prices q) : ¬ hit2278 q → hit2274 q → False :=
  fun h2278 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2278 h2278)) (rowBound234 _rows)) (rowBound209 _rows)) rfl

theorem bann2278_2273 (_rows : Prices q) : ¬ hit2278 q → hit2273 q → False :=
  fun h2278 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2278 h2278)) (down2278 h2278)) (rowBound257 _rows)) (rowBound252 _rows)) (rowBound224 _rows)) rfl

theorem bann2278_2271 (_rows : Prices q) : ¬ hit2278 q → hit2271 q → False :=
  fun h2278 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2278 h2278)) (rowBound233 _rows)) (rowBound209 _rows)) rfl

theorem bann2278_2268 (_rows : Prices q) : ¬ hit2278 q → hit2268 q → False :=
  fun h2278 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2278 h2278)) (down2278 h2278)) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound224 _rows)) rfl

theorem bann2278_2267 (_rows : Prices q) : ¬ hit2278 q → hit2267 q → False :=
  fun h2278 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2278 h2278)) (down2278 h2278)) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound226 _rows)) rfl

theorem bann2278_2266 (_rows : Prices q) : ¬ hit2278 q → hit2266 q → False :=
  fun h2278 h2266 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2278 h2278)) (rowBound241 _rows)) rfl

theorem bann2278_2263 (_rows : Prices q) : ¬ hit2278 q → hit2263 q → False :=
  fun h2278 h2263 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2278 h2278)) (rowBound234 _rows)) rfl

theorem bann2278_2262 (_rows : Prices q) : ¬ hit2278 q → hit2262 q → False :=
  fun h2278 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2278 h2278)) (rowBound239 _rows)) (rowBound218 _rows)) rfl

theorem bann2278_2105_2272 (_rows : Prices q) : ¬ hit2278 q → hit2105 q → hit2272 q → False :=
  fun h2278 h2105 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2278 h2278)) (down2278 h2278)) (Strict.weak (up2272 h2272))) (rowBound252 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) rfl

theorem bann2278_2041_2453 (_rows : Prices q) : ¬ hit2278 q → hit2041 q → hit2453 q → False :=
  fun h2278 h2041 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2278 h2278)) (Strict.weak (up2453 h2453))) (rowBound257 _rows)) rfl

theorem bann2278_1902_2265 (_rows : Prices q) : ¬ hit2278 q → hit1902 q → hit2265 q → False :=
  fun h2278 h1902 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2278 h2278)) (Strict.weak (up2265 h2265))) (rowBound223 _rows)) (rowBound214 _rows)) rfl

theorem bann2278_1902_2041_2247 (_rows : Prices q) : ¬ hit2278 q → hit1902 q → hit2041 q → hit2247 q → False :=
  fun h2278 h1902 h2041 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2278 h2278)) (Strict.weak (up2041 h2041))) (Strict.weak (up2247 h2247))) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem bann2278_1902_2041_2246 (_rows : Prices q) : ¬ hit2278 q → hit1902 q → hit2041 q → hit2246 q → False :=
  fun h2278 h1902 h2041 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2278 h2278)) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2246 h2246))) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem bann2278_1902_2041_2244 (_rows : Prices q) : ¬ hit2278 q → hit1902 q → hit2041 q → hit2244 q → False :=
  fun h2278 h1902 h2041 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2278 h2278)) (Strict.weak (up2041 h2041))) (Strict.weak (up2244 h2244))) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann2278_1855_2418 (_rows : Prices q) : ¬ hit2278 q → hit1855 q → hit2418 q → False :=
  fun h2278 h1855 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2278 h2278)) (Strict.weak (up2418 h2418))) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem bann2278_1754_1766_2105_2230_2315 (_rows : Prices q) : ¬ hit2278 q → hit1754 q → hit1766 q → hit2105 q → hit2230 q → hit2315 q → False :=
  fun h2278 _h1754 _h1766 h2105 h2230 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2278 h2278)) (Strict.weak (up2230 h2230))) (Strict.weak (up2315 h2315))) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound222 _rows)) rfl

theorem bann2278_1748_1931_2107 (_rows : Prices q) : ¬ hit2278 q → hit1748 q → hit1931 q → hit2107 q → False :=
  fun h2278 h1748 h1931 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2278 h2278)) (Strict.weak (up1931 h1931))) (Strict.weak (up2107 h2107))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann2278_n1738_1748 (_rows : Prices q) : ¬ hit2278 q → ¬ hit1738 q → hit1748 q → False :=
  fun h2278 h1738 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2278 h2278)) (down1738 h1738)) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem bann2285_2296_2433 (_rows : Prices q) : ¬ hit2285 q → hit2296 q → hit2433 q → False :=
  fun h2285 h2296 h2433 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2285 h2285)) (Strict.weak (up2433 h2433))) rfl

theorem bann2294_2295 (_rows : Prices q) : ¬ hit2294 q → hit2295 q → False :=
  fun h2294 h2295 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2294 h2294)) (rowBound224 _rows)) rfl

theorem bann2296_2457 (_rows : Prices q) : ¬ hit2296 q → hit2457 q → False :=
  fun h2296 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2296 h2296)) (rowBound257 _rows)) (rowBound244 _rows)) rfl

theorem bann2296_2431 (_rows : Prices q) : ¬ hit2296 q → hit2431 q → False :=
  fun h2296 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2296 h2296)) (rowBound257 _rows)) (rowBound239 _rows)) rfl

theorem bann2296_2294 (_rows : Prices q) : ¬ hit2296 q → hit2294 q → False :=
  fun h2296 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2296 h2296)) (down2296 h2296)) (rowBound257 _rows)) (rowBound244 _rows)) (rowBound214 _rows)) rfl

theorem bann2296_2292 (_rows : Prices q) : ¬ hit2296 q → hit2292 q → False :=
  fun h2296 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2296 h2296)) (rowBound234 _rows)) (rowBound209 _rows)) rfl

theorem bann2296_2290_2340 (_rows : Prices q) : ¬ hit2296 q → hit2290 q → hit2340 q → False :=
  fun h2296 h2290 _h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2296 h2296)) (down2296 h2296)) (rowBound257 _rows)) (rowBound252 _rows)) (rowBound225 _rows)) rfl

theorem bann2296_2289 (_rows : Prices q) : ¬ hit2296 q → hit2289 q → False :=
  fun h2296 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2296 h2296)) (rowBound252 _rows)) (rowBound217 _rows)) rfl

theorem bann2296_2287 (_rows : Prices q) : ¬ hit2296 q → hit2287 q → False :=
  fun h2296 h2287 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2296 h2296)) (rowBound246 _rows)) rfl

theorem bann2296_2285_2432 (_rows : Prices q) : ¬ hit2296 q → hit2285 q → hit2432 q → False :=
  fun h2296 h2285 _h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2296 h2296)) (down2296 h2296)) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound224 _rows)) rfl

theorem bann2296_2284 (_rows : Prices q) : ¬ hit2296 q → hit2284 q → False :=
  fun h2296 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2296 h2296)) (down2296 h2296)) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound225 _rows)) rfl

theorem bann2296_2283 (_rows : Prices q) : ¬ hit2296 q → hit2283 q → False :=
  fun h2296 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2296 h2296)) (rowBound237 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem bann2296_2281 (_rows : Prices q) : ¬ hit2296 q → hit2281 q → False :=
  fun h2296 h2281 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2296 h2296)) (rowBound234 _rows)) rfl

theorem bann2296_2280 (_rows : Prices q) : ¬ hit2296 q → hit2280 q → False :=
  fun h2296 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2296 h2296)) (rowBound230 _rows)) (rowBound216 _rows)) (rowBound212 _rows)) rfl

theorem bann2296_2260 (_rows : Prices q) : ¬ hit2296 q → hit2260 q → False :=
  fun h2296 h2260 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2296 h2296)) (rowBound224 _rows)) rfl

theorem bann2296_2230 (_rows : Prices q) : ¬ hit2296 q → hit2230 q → False :=
  fun h2296 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2296 h2296)) (rowBound257 _rows)) (rowBound252 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) rfl

theorem bann2296_2124_2302 (_rows : Prices q) : ¬ hit2296 q → hit2124 q → hit2302 q → False :=
  fun h2296 h2124 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2296 h2296)) (Strict.weak (up2302 h2302))) (rowBound229 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) rfl

theorem bann2296_2041_2444 (_rows : Prices q) : ¬ hit2296 q → hit2041 q → hit2444 q → False :=
  fun h2296 h2041 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2296 h2296)) (Strict.weak (up2444 h2444))) (rowBound257 _rows)) (rowBound230 _rows)) (rowBound211 _rows)) rfl

theorem bann2296_2041_2295 (_rows : Prices q) : ¬ hit2296 q → hit2041 q → hit2295 q → False :=
  fun h2296 h2041 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2296 h2296)) (down2296 h2296)) (Strict.weak (up2295 h2295))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound214 _rows)) rfl

theorem bann2296_2041_2291 (_rows : Prices q) : ¬ hit2296 q → hit2041 q → hit2291 q → False :=
  fun h2296 h2041 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2296 h2296)) (down2296 h2296)) (Strict.weak (up2291 h2291))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) rfl

theorem bann2296_2041_2256 (_rows : Prices q) : ¬ hit2296 q → hit2041 q → hit2256 q → False :=
  fun h2296 h2041 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2296 h2296)) (Strict.weak (up2256 h2256))) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound209 _rows)) rfl

theorem bann2296_2006_2041_2124_2480 (_rows : Prices q) : ¬ hit2296 q → hit2006 q → hit2041 q → hit2124 q → hit2480 q → False :=
  fun h2296 h2006 h2041 h2124 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2296 h2296)) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2124 h2124))) (Strict.weak (up2480 h2480))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann2296_1855_2417 (_rows : Prices q) : ¬ hit2296 q → hit1855 q → hit2417 q → False :=
  fun h2296 h1855 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2296 h2296)) (Strict.weak (up2417 h2417))) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem bann2296_1855_2285 (_rows : Prices q) : ¬ hit2296 q → hit1855 q → hit2285 q → False :=
  fun h2296 h1855 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2296 h2296)) (down2296 h2296)) (Strict.weak (up2285 h2285))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) rfl

theorem bann2296_1803_2077_2124 (_rows : Prices q) : ¬ hit2296 q → hit1803 q → hit2077 q → hit2124 q → False :=
  fun h2296 h1803 h2077 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2296 h2296)) (Strict.weak (up2077 h2077))) (Strict.weak (up2124 h2124))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem bann2296_n1738_1745 (_rows : Prices q) : ¬ hit2296 q → ¬ hit1738 q → hit1745 q → False :=
  fun h2296 h1738 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2296 h2296)) (down1738 h1738)) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem bann2296_n1967_2300 (_rows : Prices q) : ¬ hit2296 q → ¬ hit1967 q → hit2300 q → False :=
  fun h2296 h1967 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2296 h2296)) (down1967 h1967)) (rowBound239 _rows)) (rowBound239 _rows)) rfl

theorem bann2296_n2012_2008 (_rows : Prices q) : ¬ hit2296 q → ¬ hit2012 q → hit2008 q → False :=
  fun h2296 h2012 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2296 h2296)) (down2012 h2012)) (rowBound239 _rows)) rfl

theorem bann2298_2124_2299 (_rows : Prices q) : ¬ hit2298 q → hit2124 q → hit2299 q → False :=
  fun h2298 h2124 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2298 h2298)) (Strict.weak (up2299 h2299))) (rowBound239 _rows)) (rowBound237 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2298_2077 (_rows : Prices q) : ¬ hit2298 q → hit2077 q → False :=
  fun h2298 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2298 h2298)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound209 _rows)) rfl

theorem bann2298_2076 (_rows : Prices q) : ¬ hit2298 q → hit2076 q → False :=
  fun h2298 h2076 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2298 h2298)) (rowBound214 _rows)) rfl

theorem bann2298_2041_2044_2301 (_rows : Prices q) : ¬ hit2298 q → hit2041 q → hit2044 q → hit2301 q → False :=
  fun h2298 h2041 h2044 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2298 h2298)) (Strict.weak (up2044 h2044))) (Strict.weak (up2301 h2301))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann2298_1884_2044_2302 (_rows : Prices q) : ¬ hit2298 q → hit1884 q → hit2044 q → hit2302 q → False :=
  fun h2298 _h1884 _h2044 h2302 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2298 h2298)) (rowBound210 _rows)) rfl

theorem bann2298_1840_2300 (_rows : Prices q) : ¬ hit2298 q → hit1840 q → hit2300 q → False :=
  fun h2298 h1840 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2298 h2298)) (Strict.weak (up2300 h2300))) (rowBound214 _rows)) rfl

theorem bann2298_n1803_2300 (_rows : Prices q) : ¬ hit2298 q → ¬ hit1803 q → hit2300 q → False :=
  fun h2298 h1803 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2298 h2298)) (down1803 h1803)) (rowBound216 _rows)) (rowBound215 _rows)) rfl

theorem bann2298_n1807_2300 (_rows : Prices q) : ¬ hit2298 q → ¬ hit1807 q → hit2300 q → False :=
  fun h2298 h1807 h2300 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2298 h2298)) (down1807 h1807)) rfl

theorem bann2300_1807_2298 (_rows : Prices q) : ¬ hit2300 q → hit1807 q → hit2298 q → False :=
  fun h2300 h1807 h2298 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down2300 h2300)) (Strict.weak (up2298 h2298))) rfl

theorem bann2300_1803_1890_1902_2041_2044_2298_2463 (_rows : Prices q) : ¬ hit2300 q → hit1803 q → hit1890 q → hit1902 q → hit2041 q → hit2044 q → hit2298 q → hit2463 q → False :=
  fun h2300 h1803 h1890 h1902 h2041 h2044 h2298 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2300_n1920_1803_1916_2041_2044_2298 (_rows : Prices q) : ¬ hit2300 q → ¬ hit1920 q → hit1803 q → hit1916 q → hit2041 q → hit2044 q → hit2298 q → False :=
  fun _h2300 h1920 _h1803 h1916 _h2041 _h2044 _h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1920 h1920)) (rowBound239 _rows)) (rowBound212 _rows)) rfl

theorem bann2300_n1920_n1840_2041_2044_2298_2347 (_rows : Prices q) : ¬ hit2300 q → ¬ hit1920 q → ¬ hit1840 q → hit2041 q → hit2044 q → hit2298 q → hit2347 q → False :=
  fun h2300 h1920 h1840 h2041 h2044 h2298 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down1920 h1920)) (down1840 h1840)) (Strict.weak (up2044 h2044))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2347 h2347))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) rfl

theorem bann2300_n1920_n1840_2041_2044_2298_2341 (_rows : Prices q) : ¬ hit2300 q → ¬ hit1920 q → ¬ hit1840 q → hit2041 q → hit2044 q → hit2298 q → hit2341 q → False :=
  fun h2300 h1920 h1840 h2041 h2044 h2298 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down1920 h1920)) (down1840 h1840)) (Strict.weak (up2044 h2044))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2341 h2341))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) rfl

theorem bann2300_n1922_2298 (_rows : Prices q) : ¬ hit2300 q → ¬ hit1922 q → hit2298 q → False :=
  fun h2300 h1922 h2298 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2300 h2300)) (down1922 h1922)) rfl

theorem bann2300_n1990_1803_1989_2006_2041_2044_2298 (_rows : Prices q) : ¬ hit2300 q → ¬ hit1990 q → hit1803 q → hit1989 q → hit2006 q → hit2041 q → hit2044 q → hit2298 q → False :=
  fun h2300 h1990 h1803 h1989 h2006 h2041 h2044 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down2300 h2300)) (down1990 h1990)) (down1990 h1990)) (down1990 h1990)) (down1990 h1990)) (down1990 h1990)) (down1990 h1990)) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2300_n2296_2006_2041_2124_2344 (_rows : Prices q) : ¬ hit2300 q → ¬ hit2296 q → hit2006 q → hit2041 q → hit2124 q → hit2344 q → False :=
  fun h2300 h2296 h2006 h2041 _h2124 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2300 h2300)) (down2296 h2296)) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2344 h2344))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem bann2300_n2296_n1960_2298 (_rows : Prices q) : ¬ hit2300 q → ¬ hit2296 q → ¬ hit1960 q → hit2298 q → False :=
  fun h2300 h2296 h1960 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2300 h2300)) (down2296 h2296)) (down1960 h1960)) (Strict.weak (up2298 h2298))) (rowBound234 _rows)) rfl

theorem bann2301_2297 (_rows : Prices q) : ¬ hit2301 q → hit2297 q → False :=
  fun h2301 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2301 h2301)) (rowBound218 _rows)) (rowBound215 _rows)) rfl

theorem bann2301_2079 (_rows : Prices q) : ¬ hit2301 q → hit2079 q → False :=
  fun h2301 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2301 h2301)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann2301_1803_2075 (_rows : Prices q) : ¬ hit2301 q → hit1803 q → hit2075 q → False :=
  fun h2301 h1803 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2301 h2301)) (Strict.weak (up2075 h2075))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem bann2302_2078 (_rows : Prices q) : ¬ hit2302 q → hit2078 q → False :=
  fun h2302 h2078 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2302 h2302)) (rowBound214 _rows)) rfl

theorem bann2321_2318 (_rows : Prices q) : ¬ hit2321 q → hit2318 q → False :=
  fun h2321 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2321 h2321)) (rowBound239 _rows)) (rowBound212 _rows)) rfl

theorem bann2321_2316 (_rows : Prices q) : ¬ hit2321 q → hit2316 q → False :=
  fun h2321 h2316 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2321 h2321)) (rowBound244 _rows)) rfl

theorem bann2321_2314 (_rows : Prices q) : ¬ hit2321 q → hit2314 q → False :=
  fun h2321 h2314 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2321 h2321)) (rowBound239 _rows)) rfl

theorem bann2321_2278_2315_2495 (_rows : Prices q) : ¬ hit2321 q → hit2278 q → hit2315 q → hit2495 q → False :=
  fun h2321 _h2278 h2315 _h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2321 h2321)) (rowBound237 _rows)) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound213 _rows)) rfl

theorem bann2321_2138_2278 (_rows : Prices q) : ¬ hit2321 q → hit2138 q → hit2278 q → False :=
  fun h2321 h2138 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2321 h2321)) (Strict.weak (up2278 h2278))) (rowBound257 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem bann2321_1902_2319 (_rows : Prices q) : ¬ hit2321 q → hit1902 q → hit2319 q → False :=
  fun h2321 h1902 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2321 h2321)) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) rfl

theorem bann2321_1902_2313 (_rows : Prices q) : ¬ hit2321 q → hit1902 q → hit2313 q → False :=
  fun h2321 h1902 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2321 h2321)) (Strict.weak (up2313 h2313))) (rowBound222 _rows)) rfl

theorem bann2339_n2105_2104_2340 (_rows : Prices q) : ¬ hit2339 q → ¬ hit2105 q → hit2104 q → hit2340 q → False :=
  fun h2339 h2105 h2104 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2339 h2339)) (down2105 h2105)) (down2105 h2105)) (Strict.weak (up2104 h2104))) (Strict.weak (up2340 h2340))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) rfl

theorem bann2340_2459 (_rows : Prices q) : ¬ hit2340 q → hit2459 q → False :=
  fun h2340 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2340 h2340)) (rowBound257 _rows)) (rowBound246 _rows)) (rowBound226 _rows)) rfl

theorem bann2340_2407 (_rows : Prices q) : ¬ hit2340 q → hit2407 q → False :=
  fun h2340 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2340 h2340)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) rfl

theorem bann2340_2406 (_rows : Prices q) : ¬ hit2340 q → hit2406 q → False :=
  fun h2340 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2340 h2340)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) rfl

theorem bann2340_2338 (_rows : Prices q) : ¬ hit2340 q → hit2338 q → False :=
  fun h2340 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2340 h2340)) (down2340 h2340)) (rowBound257 _rows)) (rowBound246 _rows)) (rowBound214 _rows)) rfl

theorem bann2340_2335 (_rows : Prices q) : ¬ hit2340 q → hit2335 q → False :=
  fun h2340 h2335 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2340 h2340)) (rowBound252 _rows)) rfl

theorem bann2340_2334 (_rows : Prices q) : ¬ hit2340 q → hit2334 q → False :=
  fun h2340 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2340 h2340)) (rowBound239 _rows)) (rowBound212 _rows)) rfl

theorem bann2340_2333 (_rows : Prices q) : ¬ hit2340 q → hit2333 q → False :=
  fun h2340 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2340 h2340)) (rowBound252 _rows)) (rowBound218 _rows)) (rowBound210 _rows)) rfl

theorem bann2340_2332 (_rows : Prices q) : ¬ hit2340 q → hit2332 q → False :=
  fun h2340 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2340 h2340)) (rowBound252 _rows)) (rowBound221 _rows)) rfl

theorem bann2340_2328 (_rows : Prices q) : ¬ hit2340 q → hit2328 q → False :=
  fun h2340 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2340 h2340)) (rowBound237 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) rfl

theorem bann2340_2327 (_rows : Prices q) : ¬ hit2340 q → hit2327 q → False :=
  fun h2340 h2327 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2340 h2340)) (rowBound239 _rows)) rfl

theorem bann2340_2325 (_rows : Prices q) : ¬ hit2340 q → hit2325 q → False :=
  fun h2340 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2340 h2340)) (down2340 h2340)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) rfl

theorem bann2340_2322 (_rows : Prices q) : ¬ hit2340 q → hit2322 q → False :=
  fun h2340 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2340 h2340)) (rowBound234 _rows)) (rowBound222 _rows)) rfl

theorem bann2340_2219 (_rows : Prices q) : ¬ hit2340 q → hit2219 q → False :=
  fun h2340 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2340 h2340)) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) rfl

theorem bann2340_2105_2433 (_rows : Prices q) : ¬ hit2340 q → hit2105 q → hit2433 q → False :=
  fun h2340 h2105 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2340 h2340)) (Strict.weak (up2433 h2433))) (rowBound241 _rows)) (rowBound214 _rows)) rfl

theorem bann2340_2105_2417 (_rows : Prices q) : ¬ hit2340 q → hit2105 q → hit2417 q → False :=
  fun h2340 h2105 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2340 h2340)) (Strict.weak (up2417 h2417))) (rowBound241 _rows)) rfl

theorem bann2340_2105_2337 (_rows : Prices q) : ¬ hit2340 q → hit2105 q → hit2337 q → False :=
  fun h2340 h2105 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2340 h2340)) (down2340 h2340)) (Strict.weak (up2337 h2337))) (rowBound241 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem bann2340_2105_2324 (_rows : Prices q) : ¬ hit2340 q → hit2105 q → hit2324 q → False :=
  fun h2340 h2105 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2340 h2340)) (down2340 h2340)) (Strict.weak (up2324 h2324))) (rowBound234 _rows)) (rowBound214 _rows)) rfl

theorem bann2340_1955 (_rows : Prices q) : ¬ hit2340 q → hit1955 q → False :=
  fun h2340 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2340 h2340)) (down2340 h2340)) (rowBound256 _rows)) (rowBound246 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann2340_1903 (_rows : Prices q) : ¬ hit2340 q → hit1903 q → False :=
  fun h2340 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2340 h2340)) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem bann2340_1877 (_rows : Prices q) : ¬ hit2340 q → hit1877 q → False :=
  fun h2340 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2340 h2340)) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann2340_1876_2041 (_rows : Prices q) : ¬ hit2340 q → hit1876 q → hit2041 q → False :=
  fun h2340 h1876 _h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2340 h2340)) (down2340 h2340)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem bann2340_1872 (_rows : Prices q) : ¬ hit2340 q → hit1872 q → False :=
  fun h2340 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2340 h2340)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound210 _rows)) rfl

theorem bann2340_1870 (_rows : Prices q) : ¬ hit2340 q → hit1870 q → False :=
  fun h2340 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2340 h2340)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann2340_n1870_1762_1876 (_rows : Prices q) : ¬ hit2340 q → ¬ hit1870 q → hit1762 q → hit1876 q → False :=
  fun h2340 h1870 h1762 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2340 h2340)) (down2340 h2340)) (down2340 h2340)) (down1870 h1870)) (Strict.weak (up1762 h1762))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound257 _rows)) (rowBound257 _rows)) (rowBound246 _rows)) (rowBound246 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann2340_n1957_1956_2105_2415 (_rows : Prices q) : ¬ hit2340 q → ¬ hit1957 q → hit1956 q → hit2105 q → hit2415 q → False :=
  fun _h2340 h1957 h1956 _h2105 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1957 h1957)) (Strict.weak (up2415 h2415))) (rowBound257 _rows)) (rowBound230 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound209 _rows)) rfl

theorem bann2340_n1957_1950_2105_2415 (_rows : Prices q) : ¬ hit2340 q → ¬ hit1957 q → hit1950 q → hit2105 q → hit2415 q → False :=
  fun _h2340 _h1957 h1950 _h2105 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2415 h2415))) (rowBound246 _rows)) (rowBound244 _rows)) (rowBound220 _rows)) (rowBound219 _rows)) rfl

theorem bann2340_n2103_2104 (_rows : Prices q) : ¬ hit2340 q → ¬ hit2103 q → hit2104 q → False :=
  fun h2340 h2103 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2340 h2340)) (down2103 h2103)) (rowBound257 _rows)) (rowBound225 _rows)) rfl

theorem bann2351_2350 (_rows : Prices q) : ¬ hit2351 q → hit2350 q → False :=
  fun h2351 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2351 h2351)) (rowBound256 _rows)) (rowBound224 _rows)) rfl

theorem bann2351_2343 (_rows : Prices q) : ¬ hit2351 q → hit2343 q → False :=
  fun h2351 h2343 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2351 h2351)) (rowBound239 _rows)) rfl

theorem bann2351_2041_2348 (_rows : Prices q) : ¬ hit2351 q → hit2041 q → hit2348 q → False :=
  fun h2351 h2041 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2351 h2351)) (Strict.weak (up2348 h2348))) (rowBound214 _rows)) rfl

theorem bann2351_1990_2027_2296_2344_2393 (_rows : Prices q) : ¬ hit2351 q → hit1990 q → hit2027 q → hit2296 q → hit2344 q → hit2393 q → False :=
  fun _h2351 h1990 h2027 _h2296 h2344 _h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2027 h2027))) (Strict.weak (up2344 h2344))) (rowBound239 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann2351_1840_2041_2124_2341 (_rows : Prices q) : ¬ hit2351 q → hit1840 q → hit2041 q → hit2124 q → hit2341 q → False :=
  fun h2351 h1840 h2041 h2124 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2351 h2351)) (Strict.weak (up2041 h2041))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann2351_n2027_1803_2041_2044_2341 (_rows : Prices q) : ¬ hit2351 q → ¬ hit2027 q → hit1803 q → hit2041 q → hit2044 q → hit2341 q → False :=
  fun h2351 _h2027 _h1803 h2041 _h2044 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2351 h2351)) (Strict.weak (up2341 h2341))) (rowBound220 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) rfl

theorem bann2365_1883 (_rows : Prices q) : ¬ hit2365 q → hit1883 q → False :=
  fun h2365 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2365 h2365)) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann2366_2363 (_rows : Prices q) : ¬ hit2366 q → hit2363 q → False :=
  fun h2366 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2366 h2366)) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) rfl

theorem bann2366_2361 (_rows : Prices q) : ¬ hit2366 q → hit2361 q → False :=
  fun h2366 h2361 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2366 h2366)) (rowBound252 _rows)) rfl

theorem bann2366_1902_2418 (_rows : Prices q) : ¬ hit2366 q → hit1902 q → hit2418 q → False :=
  fun h2366 h1902 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2366 h2366)) (Strict.weak (up2418 h2418))) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem bann2366_1902_2321_2499 (_rows : Prices q) : ¬ hit2366 q → hit1902 q → hit2321 q → hit2499 q → False :=
  fun h2366 h1902 h2321 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2366 h2366)) (Strict.weak (up2321 h2321))) (Strict.weak (up2499 h2499))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann2366_1902_2181 (_rows : Prices q) : ¬ hit2366 q → hit1902 q → hit2181 q → False :=
  fun h2366 h1902 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2366 h2366)) (Strict.weak (up2181 h2181))) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann2366_1902_2172_2296 (_rows : Prices q) : ¬ hit2366 q → hit1902 q → hit2172 q → hit2296 q → False :=
  fun h2366 h1902 h2172 _h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2366 h2366)) (down2366 h2366)) (Strict.weak (up1902 h1902))) (Strict.weak (up2172 h2172))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem bann2366_1884 (_rows : Prices q) : ¬ hit2366 q → hit1884 q → False :=
  fun h2366 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2366 h2366)) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann2366_n1855_1902_2278 (_rows : Prices q) : ¬ hit2366 q → ¬ hit1855 q → hit1902 q → hit2278 q → False :=
  fun h2366 h1855 h1902 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2366 h2366)) (down1855 h1855)) (Strict.weak (up2278 h2278))) rfl

theorem bann2366_n1913_2105 (_rows : Prices q) : ¬ hit2366 q → ¬ hit1913 q → hit2105 q → False :=
  fun h2366 h1913 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2366 h2366)) (down1913 h1913)) (rowBound241 _rows)) rfl

theorem bann2366_n2041_2181 (_rows : Prices q) : ¬ hit2366 q → ¬ hit2041 q → hit2181 q → False :=
  fun h2366 h2041 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2366 h2366)) (down2041 h2041)) (rowBound246 _rows)) rfl

theorem bann2374_2006 (_rows : Prices q) : ¬ hit2374 q → hit2006 q → False :=
  fun h2374 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2374 h2374)) (rowBound216 _rows)) (rowBound213 _rows)) rfl

theorem bann2388_1916 (_rows : Prices q) : ¬ hit2388 q → hit1916 q → False :=
  fun h2388 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2388 h2388)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem bann2393_2433 (_rows : Prices q) : ¬ hit2393 q → hit2433 q → False :=
  fun h2393 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2393 h2393)) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound224 _rows)) rfl

theorem bann2393_2392 (_rows : Prices q) : ¬ hit2393 q → hit2392 q → False :=
  fun h2393 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2393 h2393)) (rowBound256 _rows)) (rowBound224 _rows)) rfl

theorem bann2393_2390 (_rows : Prices q) : ¬ hit2393 q → hit2390 q → False :=
  fun h2393 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2393 h2393)) (rowBound256 _rows)) (rowBound225 _rows)) rfl

theorem bann2393_2388 (_rows : Prices q) : ¬ hit2393 q → hit2388 q → False :=
  fun h2393 h2388 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2393 h2393)) (rowBound252 _rows)) rfl

theorem bann2393_2387 (_rows : Prices q) : ¬ hit2393 q → hit2387 q → False :=
  fun h2393 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2393 h2393)) (rowBound239 _rows)) (rowBound212 _rows)) rfl

theorem bann2393_2381 (_rows : Prices q) : ¬ hit2393 q → hit2381 q → False :=
  fun h2393 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2393 h2393)) (rowBound237 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem bann2393_2380 (_rows : Prices q) : ¬ hit2393 q → hit2380 q → False :=
  fun h2393 h2380 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2393 h2393)) (rowBound239 _rows)) rfl

theorem bann2393_2378 (_rows : Prices q) : ¬ hit2393 q → hit2378 q → False :=
  fun h2393 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2393 h2393)) (down2393 h2393)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) rfl

theorem bann2393_2377_2495 (_rows : Prices q) : ¬ hit2393 q → hit2377 q → hit2495 q → False :=
  fun h2393 h2377 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2393 h2393)) (Strict.weak (up2495 h2495))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) rfl

theorem bann2393_2375 (_rows : Prices q) : ¬ hit2393 q → hit2375 q → False :=
  fun h2393 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2393 h2393)) (rowBound234 _rows)) (rowBound222 _rows)) rfl

theorem bann2393_2105_2391 (_rows : Prices q) : ¬ hit2393 q → hit2105 q → hit2391 q → False :=
  fun h2393 h2105 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2393 h2393)) (Strict.weak (up2391 h2391))) (rowBound214 _rows)) rfl

theorem bann2393_2105_2385 (_rows : Prices q) : ¬ hit2393 q → hit2105 q → hit2385 q → False :=
  fun h2393 h2105 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2393 h2393)) (Strict.weak (up2385 h2385))) (rowBound224 _rows)) rfl

theorem bann2393_1891 (_rows : Prices q) : ¬ hit2393 q → hit1891 q → False :=
  fun h2393 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2393 h2393)) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann2393_1745_1902_2321 (_rows : Prices q) : ¬ hit2393 q → hit1745 q → hit1902 q → hit2321 q → False :=
  fun h2393 h1745 h1902 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2393 h2393)) (Strict.weak (up1902 h1902))) (Strict.weak (up2321 h2321))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann2397_2402 (_rows : Prices q) : ¬ hit2397 q → hit2402 q → False :=
  fun h2397 h2402 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2397 h2397)) (rowBound213 _rows)) rfl

theorem bann2397_2203 (_rows : Prices q) : ¬ hit2397 q → hit2203 q → False :=
  fun h2397 h2203 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2397 h2397)) (rowBound219 _rows)) rfl

theorem bann2397_2124 (_rows : Prices q) : ¬ hit2397 q → hit2124 q → False :=
  fun h2397 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2397 h2397)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem bann2406_2211 (_rows : Prices q) : ¬ hit2406 q → hit2211 q → False :=
  fun h2406 h2211 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2406 h2406)) (rowBound219 _rows)) rfl

theorem bann2406_2149 (_rows : Prices q) : ¬ hit2406 q → hit2149 q → False :=
  fun h2406 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2406 h2406)) (rowBound220 _rows)) (rowBound219 _rows)) rfl

theorem bann2406_1855_2140 (_rows : Prices q) : ¬ hit2406 q → hit1855 q → hit2140 q → False :=
  fun h2406 h1855 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2406 h2406)) (Strict.weak (up2140 h2140))) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem bann2406_1774_1902_2041 (_rows : Prices q) : ¬ hit2406 q → hit1774 q → hit1902 q → hit2041 q → False :=
  fun h2406 h1774 h1902 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2406 h2406)) (Strict.weak (up1902 h1902))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann2407_2212 (_rows : Prices q) : ¬ hit2407 q → hit2212 q → False :=
  fun h2407 h2212 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2407 h2407)) (rowBound219 _rows)) rfl

theorem bann2407_n2340_2339 (_rows : Prices q) : ¬ hit2407 q → ¬ hit2340 q → hit2339 q → False :=
  fun _h2407 h2340 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2340 h2340)) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) rfl

theorem bann2407_n2340_1762_1876 (_rows : Prices q) : ¬ hit2407 q → ¬ hit2340 q → hit1762 q → hit1876 q → False :=
  fun h2407 h2340 h1762 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2407 h2407)) (down2340 h2340)) (Strict.weak (up1876 h1876))) (rowBound246 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann2412_2418 (_rows : Prices q) : ¬ hit2412 q → hit2418 q → False :=
  fun h2412 h2418 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2412 h2412)) (rowBound216 _rows)) rfl

theorem bann2413_2420 (_rows : Prices q) : ¬ hit2413 q → hit2420 q → False :=
  fun h2413 h2420 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2413 h2413)) (rowBound215 _rows)) rfl

theorem bann2413_2393_2418 (_rows : Prices q) : ¬ hit2413 q → hit2393 q → hit2418 q → False :=
  fun h2413 h2393 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2413 h2413)) (Strict.weak (up2418 h2418))) (rowBound219 _rows)) rfl

theorem bann2413_2340_2415 (_rows : Prices q) : ¬ hit2413 q → hit2340 q → hit2415 q → False :=
  fun h2413 h2340 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2413 h2413)) (Strict.weak (up2415 h2415))) (rowBound219 _rows)) rfl

theorem bann2413_n1913_2340 (_rows : Prices q) : ¬ hit2413 q → ¬ hit1913 q → hit2340 q → False :=
  fun h2413 h1913 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2413 h2413)) (down1913 h1913)) (rowBound219 _rows)) rfl

theorem bann2414_2422 (_rows : Prices q) : ¬ hit2414 q → hit2422 q → False :=
  fun h2414 h2422 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2414 h2414)) (rowBound215 _rows)) rfl

theorem bann2414_2415_2495 (_rows : Prices q) : ¬ hit2414 q → hit2415 q → hit2495 q → False :=
  fun h2414 h2415 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2414 h2414)) (Strict.weak (up2495 h2495))) (rowBound257 _rows)) (rowBound226 _rows)) rfl

theorem bann2415_2443 (_rows : Prices q) : ¬ hit2415 q → hit2443 q → False :=
  fun h2415 h2443 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2415 h2415)) (rowBound213 _rows)) rfl

theorem bann2415_2423 (_rows : Prices q) : ¬ hit2415 q → hit2423 q → False :=
  fun h2415 h2423 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2415 h2415)) (rowBound215 _rows)) rfl

theorem bann2415_n1891_2320 (_rows : Prices q) : ¬ hit2415 q → ¬ hit1891 q → hit2320 q → False :=
  fun h2415 h1891 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2415 h2415)) (down1891 h1891)) (rowBound225 _rows)) rfl

theorem bann2415_n2340_1869_2041 (_rows : Prices q) : ¬ hit2415 q → ¬ hit2340 q → hit1869 q → hit2041 q → False :=
  fun _h2415 h2340 h1869 _h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2340 h2340)) (rowBound252 _rows)) (rowBound234 _rows)) (rowBound221 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann2416_2418 (_rows : Prices q) : ¬ hit2416 q → hit2418 q → False :=
  fun h2416 h2418 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2416 h2416)) (rowBound224 _rows)) rfl

theorem bann2417_2446 (_rows : Prices q) : ¬ hit2417 q → hit2446 q → False :=
  fun h2417 h2446 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2417 h2417)) (rowBound213 _rows)) rfl

theorem bann2417_2425 (_rows : Prices q) : ¬ hit2417 q → hit2425 q → False :=
  fun h2417 h2425 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2417 h2417)) (rowBound215 _rows)) rfl

theorem bann2417_2393_2418_2495 (_rows : Prices q) : ¬ hit2417 q → hit2393 q → hit2418 q → hit2495 q → False :=
  fun h2417 h2393 h2418 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2417 h2417)) (Strict.weak (up2418 h2418))) (Strict.weak (up2495 h2495))) rfl

theorem bann2418_2448 (_rows : Prices q) : ¬ hit2418 q → hit2448 q → False :=
  fun h2418 h2448 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2418 h2418)) (rowBound213 _rows)) rfl

theorem bann2418_2426 (_rows : Prices q) : ¬ hit2418 q → hit2426 q → False :=
  fun h2418 h2426 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2418 h2418)) (rowBound215 _rows)) rfl

theorem bann2418_2258_2407 (_rows : Prices q) : ¬ hit2418 q → hit2258 q → hit2407 q → False :=
  fun _h2418 h2258 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2407 h2407))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound217 _rows)) rfl

theorem bann2418_2041_2473 (_rows : Prices q) : ¬ hit2418 q → hit2041 q → hit2473 q → False :=
  fun h2418 h2041 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2418 h2418)) (Strict.weak (up2473 h2473))) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem bann2418_1971_2041_2499 (_rows : Prices q) : ¬ hit2418 q → hit1971 q → hit2041 q → hit2499 q → False :=
  fun _h2418 h1971 h2041 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2041 h2041))) (Strict.weak (up2499 h2499))) (rowBound234 _rows)) (rowBound221 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem bann2418_1968_2041_2499 (_rows : Prices q) : ¬ hit2418 q → hit1968 q → hit2041 q → hit2499 q → False :=
  fun _h2418 h1968 h2041 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2041 h2041))) (Strict.weak (up2499 h2499))) (rowBound234 _rows)) (rowBound221 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem bann2418_1902_1969_2041_2499 (_rows : Prices q) : ¬ hit2418 q → hit1902 q → hit1969 q → hit2041 q → hit2499 q → False :=
  fun _h2418 h1902 h1969 h2041 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1969 h1969))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2499 h2499))) (rowBound221 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann2418_n1855_n1738_1748 (_rows : Prices q) : ¬ hit2418 q → ¬ hit1855 q → ¬ hit1738 q → hit1748 q → False :=
  fun h2418 h1855 h1738 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2418 h2418)) (down1855 h1855)) (down1738 h1738)) rfl

theorem bann2425_2433 (_rows : Prices q) : ¬ hit2425 q → hit2433 q → False :=
  fun h2425 h2433 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2425 h2425)) (rowBound216 _rows)) rfl

theorem bann2431_2041_2124_2444 (_rows : Prices q) : ¬ hit2431 q → hit2041 q → hit2124 q → hit2444 q → False :=
  fun h2431 h2041 h2124 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2431 h2431)) (Strict.weak (up2124 h2124))) (Strict.weak (up2444 h2444))) (rowBound219 _rows)) (rowBound218 _rows)) rfl

theorem bann2432_2436 (_rows : Prices q) : ¬ hit2432 q → hit2436 q → False :=
  fun h2432 h2436 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2432 h2432)) (rowBound224 _rows)) rfl

theorem bann2432_n1807_1803_1811_1967_2026_2044 (_rows : Prices q) : ¬ hit2432 q → ¬ hit1807 q → hit1803 q → hit1811 q → hit1967 q → hit2026 q → hit2044 q → False :=
  fun h2432 h1807 h1803 h1811 h1967 h2026 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2432 h2432)) (down1807 h1807)) (Strict.weak (up1811 h1811))) (Strict.weak (up1967 h1967))) (Strict.weak (up2026 h2026))) (Strict.weak (up2044 h2044))) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann2433_n2041_2028 (_rows : Prices q) : ¬ hit2433 q → ¬ hit2041 q → hit2028 q → False :=
  fun h2433 h2041 h2028 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2433 h2433)) (down2041 h2041)) rfl

theorem bann2434_2495 (_rows : Prices q) : ¬ hit2434 q → hit2495 q → False :=
  fun h2434 h2495 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2434 h2434)) (rowBound212 _rows)) rfl

theorem bann2434_2041_2417 (_rows : Prices q) : ¬ hit2434 q → hit2041 q → hit2417 q → False :=
  fun h2434 h2041 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2434 h2434)) (Strict.weak (up2417 h2417))) (rowBound220 _rows)) (rowBound219 _rows)) rfl

theorem bann2434_n1884_2041 (_rows : Prices q) : ¬ hit2434 q → ¬ hit1884 q → hit2041 q → False :=
  fun h2434 h1884 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2434 h2434)) (down1884 h1884)) (rowBound219 _rows)) rfl

theorem bann2436_2473 (_rows : Prices q) : ¬ hit2436 q → hit2473 q → False :=
  fun h2436 h2473 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2436 h2436)) (rowBound213 _rows)) rfl

theorem bann2446_2459 (_rows : Prices q) : ¬ hit2446 q → hit2459 q → False :=
  fun h2446 h2459 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2446 h2446)) (rowBound216 _rows)) rfl

theorem bann2453_1945 (_rows : Prices q) : ¬ hit2453 q → hit1945 q → False :=
  fun h2453 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2453 h2453)) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann2453_n2278_2276 (_rows : Prices q) : ¬ hit2453 q → ¬ hit2278 q → hit2276 q → False :=
  fun h2453 h2278 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2453 h2453)) (down2278 h2278)) (rowBound220 _rows)) (rowBound214 _rows)) rfl

theorem bann2453_n2278_2275 (_rows : Prices q) : ¬ hit2453 q → ¬ hit2278 q → hit2275 q → False :=
  fun _h2453 h2278 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2278 h2278)) (rowBound256 _rows)) (rowBound225 _rows)) rfl

theorem bann2453_n2278_2272 (_rows : Prices q) : ¬ hit2453 q → ¬ hit2278 q → hit2272 q → False :=
  fun h2453 h2278 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2453 h2453)) (down2278 h2278)) (rowBound226 _rows)) (rowBound214 _rows)) rfl

theorem bann2454_n2029_2435 (_rows : Prices q) : ¬ hit2454 q → ¬ hit2029 q → hit2435 q → False :=
  fun h2454 h2029 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2454 h2454)) (down2029 h2029)) (Strict.weak (up2435 h2435))) (rowBound239 _rows)) rfl

theorem bann2456_2469 (_rows : Prices q) : ¬ hit2456 q → hit2469 q → False :=
  fun h2456 h2469 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2456 h2456)) (rowBound215 _rows)) rfl

theorem bann2457_2459 (_rows : Prices q) : ¬ hit2457 q → hit2459 q → False :=
  fun h2457 h2459 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2457 h2457)) (rowBound224 _rows)) rfl

theorem bann2458_2470 (_rows : Prices q) : ¬ hit2458 q → hit2470 q → False :=
  fun h2458 h2470 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2458 h2458)) (rowBound215 _rows)) rfl

theorem bann2458_2461 (_rows : Prices q) : ¬ hit2458 q → hit2461 q → False :=
  fun h2458 h2461 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2458 h2458)) (rowBound224 _rows)) rfl

theorem bann2458_2456 (_rows : Prices q) : ¬ hit2458 q → hit2456 q → False :=
  fun h2458 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2458 h2458)) (rowBound226 _rows)) (rowBound225 _rows)) rfl

theorem bann2458_2446_2499 (_rows : Prices q) : ¬ hit2458 q → hit2446 q → hit2499 q → False :=
  fun h2458 h2446 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2458 h2458)) (Strict.weak (up2499 h2499))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound210 _rows)) rfl

theorem bann2458_2415_2499 (_rows : Prices q) : ¬ hit2458 q → hit2415 q → hit2499 q → False :=
  fun h2458 h2415 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2458 h2458)) (Strict.weak (up2499 h2499))) (rowBound241 _rows)) (rowBound225 _rows)) rfl

theorem bann2458_2155 (_rows : Prices q) : ¬ hit2458 q → hit2155 q → False :=
  fun h2458 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2458 h2458)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound219 _rows)) rfl

theorem bann2458_2041_2344_2445 (_rows : Prices q) : ¬ hit2458 q → hit2041 q → hit2344 q → hit2445 q → False :=
  fun _h2458 h2041 h2344 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2445 h2445))) (rowBound241 _rows)) (rowBound239 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem bann2458_2041_2124_2374_2447 (_rows : Prices q) : ¬ hit2458 q → hit2041 q → hit2124 q → hit2374 q → hit2447 q → False :=
  fun _h2458 h2041 h2124 h2374 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2124 h2124))) (Strict.weak (up2374 h2374))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (rowBound257 _rows)) (rowBound230 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann2458_2041_2124_2351_2445 (_rows : Prices q) : ¬ hit2458 q → hit2041 q → hit2124 q → hit2351 q → hit2445 q → False :=
  fun _h2458 h2041 h2124 h2351 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2124 h2124))) (Strict.weak (up2351 h2351))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (rowBound257 _rows)) (rowBound230 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann2458_2041_2124_2347_2445 (_rows : Prices q) : ¬ hit2458 q → hit2041 q → hit2124 q → hit2347 q → hit2445 q → False :=
  fun _h2458 h2041 h2124 h2347 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2347 h2347))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (rowBound257 _rows)) (rowBound257 _rows)) (rowBound257 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann2458_1941 (_rows : Prices q) : ¬ hit2458 q → hit1941 q → False :=
  fun h2458 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2458 h2458)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann2458_1813_2499 (_rows : Prices q) : ¬ hit2458 q → hit1813 q → hit2499 q → False :=
  fun h2458 h1813 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2458 h2458)) (Strict.weak (up2499 h2499))) (rowBound209 _rows)) rfl

theorem bann2458_1762_2029_2125 (_rows : Prices q) : ¬ hit2458 q → hit1762 q → hit2029 q → hit2125 q → False :=
  fun h2458 h1762 h2029 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2458 h2458)) (Strict.weak (up2029 h2029))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2458_1760 (_rows : Prices q) : ¬ hit2458 q → hit1760 q → False :=
  fun h2458 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2458 h2458)) (rowBound224 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem bann2458_1758 (_rows : Prices q) : ¬ hit2458 q → hit1758 q → False :=
  fun h2458 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2458 h2458)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem bann2458_n1946_1935 (_rows : Prices q) : ¬ hit2458 q → ¬ hit1946 q → hit1935 q → False :=
  fun h2458 h1946 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2458 h2458)) (down1946 h1946)) (rowBound224 _rows)) rfl

theorem bann2458_n1946_1934 (_rows : Prices q) : ¬ hit2458 q → ¬ hit1946 q → hit1934 q → False :=
  fun h2458 h1946 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2458 h2458)) (down1946 h1946)) (rowBound225 _rows)) rfl

theorem bann2458_n2041_1762_2036 (_rows : Prices q) : ¬ hit2458 q → ¬ hit2041 q → hit1762 q → hit2036 q → False :=
  fun h2458 h2041 h1762 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2458 h2458)) (down2041 h2041)) (Strict.weak (up2036 h2036))) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem bann2458_n2278_2418 (_rows : Prices q) : ¬ hit2458 q → ¬ hit2278 q → hit2418 q → False :=
  fun h2458 h2278 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2458 h2458)) (down2278 h2278)) (rowBound239 _rows)) (rowBound224 _rows)) rfl

theorem bann2458_n2278_n1808_2499 (_rows : Prices q) : ¬ hit2458 q → ¬ hit2278 q → ¬ hit1808 q → hit2499 q → False :=
  fun h2458 h2278 h1808 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2458 h2458)) (down2278 h2278)) (down1808 h1808)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem bann2458_n2281_1946_2495 (_rows : Prices q) : ¬ hit2458 q → ¬ hit2281 q → hit1946 q → hit2495 q → False :=
  fun h2458 h2281 h1946 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2458 h2458)) (down2281 h2281)) (Strict.weak (up2495 h2495))) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem bann2458_n2296_2417 (_rows : Prices q) : ¬ hit2458 q → ¬ hit2296 q → hit2417 q → False :=
  fun h2458 h2296 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2458 h2458)) (down2296 h2296)) (rowBound239 _rows)) (rowBound224 _rows)) rfl

theorem bann2458_n2296_1813_2041 (_rows : Prices q) : ¬ hit2458 q → ¬ hit2296 q → hit1813 q → hit2041 q → False :=
  fun h2458 h2296 h1813 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2458 h2458)) (down2296 h2296)) (Strict.weak (up2041 h2041))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann2458_n2296_1745_1902_2172 (_rows : Prices q) : ¬ hit2458 q → ¬ hit2296 q → hit1745 q → hit1902 q → hit2172 q → False :=
  fun h2458 h2296 h1745 h1902 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2458 h2458)) (down2458 h2458)) (down2296 h2296)) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2172 h2172))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann2458_n2296_1745_1902_2041_2180 (_rows : Prices q) : ¬ hit2458 q → ¬ hit2296 q → hit1745 q → hit1902 q → hit2041 q → hit2180 q → False :=
  fun h2458 h2296 h1745 h1902 h2041 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2458 h2458)) (down2458 h2458)) (down2458 h2458)) (down2296 h2296)) (down2296 h2296)) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2041 h2041))) (Strict.weak (up2180 h2180))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann2458_n2366_2418 (_rows : Prices q) : ¬ hit2458 q → ¬ hit2366 q → hit2418 q → False :=
  fun h2458 h2366 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2458 h2458)) (down2366 h2366)) (rowBound241 _rows)) (rowBound224 _rows)) rfl

end Submission.Eleven.Thinr42311kbd
