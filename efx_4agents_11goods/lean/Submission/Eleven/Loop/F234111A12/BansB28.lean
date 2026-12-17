import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1635_1744 (_rows : Prices q) : hit1635 q → hit1744 q → False :=
  fun h1635 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1744 h1744))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1748 (_rows : Prices q) : hit1635 q → hit1748 q → False :=
  fun h1635 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1748 h1748))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1790_2298_2618 (_rows : Prices q) : hit1635 q → hit1790 q → hit2298 q → hit2618 q → False :=
  fun h1635 h1790 h2298 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1790 h1790))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2618 h2618))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1801_2120 (_rows : Prices q) : hit1635 q → hit1801 q → hit2120 q → False :=
  fun h1635 h1801 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1801 h1801))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_1807_1879_2153 (_rows : Prices q) : hit1635 q → hit1807 q → hit1879 q → hit2153 q → False :=
  fun h1635 h1807 h1879 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1807 h1807))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1827_2168_2853 (_rows : Prices q) : hit1635 q → hit1827 q → hit2168 q → hit2853 q → False :=
  fun h1635 h1827 h2168 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2853 h2853))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1829_2299_2495 (_rows : Prices q) : hit1635 q → hit1829 q → hit2299 q → hit2495 q → False :=
  fun h1635 h1829 h2299 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1829 h1829))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1830_2168 (_rows : Prices q) : hit1635 q → hit1830 q → hit2168 q → False :=
  fun h1635 h1830 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1830 h1830))) (Strict.weak (up2168 h2168))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1831_2105_2432 (_rows : Prices q) : hit1635 q → hit1831 q → hit2105 q → hit2432 q → False :=
  fun h1635 h1831 h2105 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1831 h1831))) (Strict.weak (up2105 h2105))) (Strict.weak (up2432 h2432))) (rowBound55 _rows)) rfl

theorem ban1635_1831_2153 (_rows : Prices q) : hit1635 q → hit1831 q → hit2153 q → False :=
  fun h1635 h1831 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1831 h1831))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1838_2220 (_rows : Prices q) : hit1635 q → hit1838 q → hit2220 q → False :=
  fun h1635 h1838 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1838 h1838))) (Strict.weak (up2220 h2220))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1848_2173_2570 (_rows : Prices q) : hit1635 q → hit1848 q → hit2173 q → hit2570 q → False :=
  fun h1635 h1848 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1848 h1848))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1850_2153_2681_2915 (_rows : Prices q) : hit1635 q → hit1850 q → hit2153 q → hit2681 q → hit2915 q → False :=
  fun h1635 h1850 h2153 h2681 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1635_1850_2169 (_rows : Prices q) : hit1635 q → hit1850 q → hit2169 q → False :=
  fun h1635 h1850 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1850 h1850))) (Strict.weak (up2169 h2169))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1850_2177 (_rows : Prices q) : hit1635 q → hit1850 q → hit2177 q → False :=
  fun h1635 h1850 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1850 h1850))) (Strict.weak (up2177 h2177))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1870_2299_2572 (_rows : Prices q) : hit1635 q → hit1870 q → hit2299 q → hit2572 q → False :=
  fun h1635 h1870 h2299 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1870_2374_2882 (_rows : Prices q) : hit1635 q → hit1870 q → hit2374 q → hit2882 q → False :=
  fun h1635 h1870 h2374 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1870 h1870))) (Strict.weak (up2374 h2374))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1871_2318_2570 (_rows : Prices q) : hit1635 q → hit1871 q → hit2318 q → hit2570 q → False :=
  fun h1635 h1871 h2318 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1871_2495_2516 (_rows : Prices q) : hit1635 q → hit1871 q → hit2495 q → hit2516 q → False :=
  fun h1635 h1871 h2495 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1871 h1871))) (Strict.weak (up2495 h2495))) (Strict.weak (up2516 h2516))) (rowBound77 _rows)) rfl

theorem ban1635_1877_2165_2314_2489 (_rows : Prices q) : hit1635 q → hit1877 q → hit2165 q → hit2314 q → hit2489 q → False :=
  fun h1635 h1877 h2165 h2314 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1877 h1877))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2314 h2314))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1877_2432 (_rows : Prices q) : hit1635 q → hit1877 q → hit2432 q → False :=
  fun h1635 h1877 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1877 h1877))) (Strict.weak (up2432 h2432))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1881_2153_2560 (_rows : Prices q) : hit1635 q → hit1881 q → hit2153 q → hit2560 q → False :=
  fun h1635 h1881 h2153 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1881 h1881))) (Strict.weak (up2153 h2153))) (Strict.weak (up2560 h2560))) (rowBound55 _rows)) rfl

theorem ban1635_1883_2153_2572 (_rows : Prices q) : hit1635 q → hit1883 q → hit2153 q → hit2572 q → False :=
  fun h1635 h1883 h2153 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1883 h1883))) (Strict.weak (up2153 h2153))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) rfl

theorem ban1635_1883_2165_2314_2561 (_rows : Prices q) : hit1635 q → hit1883 q → hit2165 q → hit2314 q → hit2561 q → False :=
  fun h1635 h1883 h2165 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1883 h1883))) (Strict.weak (up2165 h2165))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1635_1883_2495 (_rows : Prices q) : hit1635 q → hit1883 q → hit2495 q → False :=
  fun h1635 h1883 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1883 h1883))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1892_2689 (_rows : Prices q) : hit1635 q → hit1892 q → hit2689 q → False :=
  fun h1635 h1892 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1892 h1892))) (Strict.weak (up2689 h2689))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1898 (_rows : Prices q) : hit1635 q → hit1898 q → False :=
  fun h1635 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1898 h1898))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1903 (_rows : Prices q) : hit1635 q → hit1903 q → False :=
  fun h1635 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1903 h1903))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1915_2927 (_rows : Prices q) : hit1635 q → hit1915 q → hit2927 q → False :=
  fun h1635 h1915 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1915 h1915))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1942_2123 (_rows : Prices q) : hit1635 q → hit1942 q → hit2123 q → False :=
  fun h1635 h1942 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1942 h1942))) (Strict.weak (up2123 h2123))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1946_2173_2495 (_rows : Prices q) : hit1635 q → hit1946 q → hit2173 q → hit2495 q → False :=
  fun h1635 h1946 h2173 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1946 h1946))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1949_2123_2869 (_rows : Prices q) : hit1635 q → hit1949 q → hit2123 q → hit2869 q → False :=
  fun h1635 h1949 h2123 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1949 h1949))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2869 h2869))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1949_2123_2942 (_rows : Prices q) : hit1635 q → hit1949 q → hit2123 q → hit2942 q → False :=
  fun h1635 h1949 h2123 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1949 h1949))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2942 h2942))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_1949_2124_2314 (_rows : Prices q) : hit1635 q → hit1949 q → hit2124 q → hit2314 q → False :=
  fun h1635 h1949 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1949 h1949))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1635_1949_2519_2872 (_rows : Prices q) : hit1635 q → hit1949 q → hit2519 q → hit2872 q → False :=
  fun h1635 h1949 h2519 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1955_2520 (_rows : Prices q) : hit1635 q → hit1955 q → hit2520 q → False :=
  fun h1635 h1955 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1955 h1955))) (Strict.weak (up2520 h2520))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1962_2121_2513_2536_2625 (_rows : Prices q) : hit1635 q → hit1962 q → hit2121 q → hit2513 q → hit2536 q → hit2625 q → False :=
  fun h1635 h1962 h2121 h2513 h2536 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1962 h1962))) (Strict.weak (up2121 h2121))) (Strict.weak (up2513 h2513))) (Strict.weak (up2536 h2536))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1635_1964_2345_2520 (_rows : Prices q) : hit1635 q → hit1964 q → hit2345 q → hit2520 q → False :=
  fun h1635 h1964 h2345 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1964 h1964))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (rowBound59 _rows)) rfl

theorem ban1635_1966_2123 (_rows : Prices q) : hit1635 q → hit1966 q → hit2123 q → False :=
  fun h1635 h1966 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1966 h1966))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_1966_2343_2365_2546_2873 (_rows : Prices q) : hit1635 q → hit1966 q → hit2343 q → hit2365 q → hit2546 q → hit2873 q → False :=
  fun h1635 h1966 h2343 h2365 h2546 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2343 h2343))) (Strict.weak (up2365 h2365))) (Strict.weak (up2546 h2546))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1966_2618 (_rows : Prices q) : hit1635 q → hit1966 q → hit2618 q → False :=
  fun h1635 h1966 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1966 h1966))) (Strict.weak (up2618 h2618))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1967_2178 (_rows : Prices q) : hit1635 q → hit1967 q → hit2178 q → False :=
  fun h1635 h1967 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1967 h1967))) (Strict.weak (up2178 h2178))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1967_2189_2314 (_rows : Prices q) : hit1635 q → hit1967 q → hit2189 q → hit2314 q → False :=
  fun h1635 h1967 h2189 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1967 h1967))) (Strict.weak (up2189 h2189))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1967_2212_2314 (_rows : Prices q) : hit1635 q → hit1967 q → hit2212 q → hit2314 q → False :=
  fun h1635 h1967 h2212 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1967 h1967))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1635_1967_2220_2314 (_rows : Prices q) : hit1635 q → hit1967 q → hit2220 q → hit2314 q → False :=
  fun h1635 h1967 h2220 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1967 h1967))) (Strict.weak (up2220 h2220))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1967_2583_2618 (_rows : Prices q) : hit1635 q → hit1967 q → hit2583 q → hit2618 q → False :=
  fun h1635 h1967 h2583 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1967 h1967))) (Strict.weak (up2583 h2583))) (Strict.weak (up2618 h2618))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1967_2595 (_rows : Prices q) : hit1635 q → hit1967 q → hit2595 q → False :=
  fun h1635 h1967 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1967 h1967))) (Strict.weak (up2595 h2595))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1967_2615 (_rows : Prices q) : hit1635 q → hit1967 q → hit2615 q → False :=
  fun h1635 h1967 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1967 h1967))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1970_2122_2340_2417 (_rows : Prices q) : hit1635 q → hit1970 q → hit2122 q → hit2340 q → hit2417 q → False :=
  fun h1635 h1970 h2122 h2340 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2122 h2122))) (Strict.weak (up2340 h2340))) (Strict.weak (up2417 h2417))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1635_1970_2173_2582 (_rows : Prices q) : hit1635 q → hit1970 q → hit2173 q → hit2582 q → False :=
  fun h1635 h1970 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1970 h1970))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1970_2345_2520 (_rows : Prices q) : hit1635 q → hit1970 q → hit2345 q → hit2520 q → False :=
  fun h1635 h1970 h2345 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (rowBound67 _rows)) rfl

theorem ban1635_1970_2345_2618 (_rows : Prices q) : hit1635 q → hit1970 q → hit2345 q → hit2618 q → False :=
  fun h1635 h1970 h2345 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1970_2495_2654 (_rows : Prices q) : hit1635 q → hit1970 q → hit2495 q → hit2654 q → False :=
  fun h1635 h1970 h2495 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1970 h1970))) (Strict.weak (up2495 h2495))) (Strict.weak (up2654 h2654))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1975_2178_2495 (_rows : Prices q) : hit1635 q → hit1975 q → hit2178 q → hit2495 q → False :=
  fun h1635 h1975 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1975 h1975))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1986_2124_2314 (_rows : Prices q) : hit1635 q → hit1986 q → hit2124 q → hit2314 q → False :=
  fun h1635 h1986 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2019_2179_2490 (_rows : Prices q) : hit1635 q → hit2019 q → hit2179 q → hit2490 q → False :=
  fun h1635 h2019 h2179 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2019 h2019))) (Strict.weak (up2179 h2179))) (Strict.weak (up2490 h2490))) (rowBound55 _rows)) rfl

theorem ban1635_2021_2123_2299 (_rows : Prices q) : hit1635 q → hit2021 q → hit2123 q → hit2299 q → False :=
  fun h1635 h2021 h2123 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2021 h2021))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_2032_2376_2873 (_rows : Prices q) : hit1635 q → hit2032 q → hit2376 q → hit2873 q → False :=
  fun h1635 h2032 h2376 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2032 h2032))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1635_2038_2248 (_rows : Prices q) : hit1635 q → hit2038 q → hit2248 q → False :=
  fun h1635 h2038 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2038 h2038))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2044_2519_2871 (_rows : Prices q) : hit1635 q → hit2044 q → hit2519 q → hit2871 q → False :=
  fun h1635 h2044 h2519 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2044 h2044))) (Strict.weak (up2519 h2519))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_2055_2450 (_rows : Prices q) : hit1635 q → hit2055 q → hit2450 q → False :=
  fun h1635 h2055 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2055 h2055))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2110_2487_2625 (_rows : Prices q) : hit1635 q → hit2110 q → hit2487 q → hit2625 q → False :=
  fun h1635 h2110 h2487 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2110 h2110))) (Strict.weak (up2487 h2487))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2123_2488 (_rows : Prices q) : hit1635 q → hit2123 q → hit2488 q → False :=
  fun h1635 h2123 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2123 h2123))) (Strict.weak (up2488 h2488))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2123_2525_2871 (_rows : Prices q) : hit1635 q → hit2123 q → hit2525 q → hit2871 q → False :=
  fun h1635 h2123 h2525 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2123 h2123))) (Strict.weak (up2525 h2525))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2124_2168 (_rows : Prices q) : hit1635 q → hit2124 q → hit2168 q → False :=
  fun h1635 h2124 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2124 h2124))) (Strict.weak (up2168 h2168))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_2124_2315 (_rows : Prices q) : hit1635 q → hit2124 q → hit2315 q → False :=
  fun h1635 h2124 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2124 h2124))) (Strict.weak (up2315 h2315))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2124_2533_2625 (_rows : Prices q) : hit1635 q → hit2124 q → hit2533 q → hit2625 q → False :=
  fun h1635 h2124 h2533 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2124 h2124))) (Strict.weak (up2533 h2533))) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_2153_2530_2671 (_rows : Prices q) : hit1635 q → hit2153 q → hit2530 q → hit2671 q → False :=
  fun h1635 h2153 h2530 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2153 h2153))) (Strict.weak (up2530 h2530))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2158_2510_2885 (_rows : Prices q) : hit1635 q → hit2158 q → hit2510 q → hit2885 q → False :=
  fun h1635 h2158 h2510 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2158 h2158))) (Strict.weak (up2510 h2510))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) rfl

theorem ban1635_2158_2514 (_rows : Prices q) : hit1635 q → hit2158 q → hit2514 q → False :=
  fun h1635 h2158 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2158 h2158))) (Strict.weak (up2514 h2514))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1635_2158_2873 (_rows : Prices q) : hit1635 q → hit2158 q → hit2873 q → False :=
  fun h1635 h2158 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2158 h2158))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2159_2572 (_rows : Prices q) : hit1635 q → hit2159 q → hit2572 q → False :=
  fun h1635 h2159 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2159 h2159))) (Strict.weak (up2572 h2572))) (rowBound61 _rows)) rfl

theorem ban1635_2165_2284 (_rows : Prices q) : hit1635 q → hit2165 q → hit2284 q → False :=
  fun h1635 h2165 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2165 h2165))) (Strict.weak (up2284 h2284))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2165_2296_2533_2625 (_rows : Prices q) : hit1635 q → hit2165 q → hit2296 q → hit2533 q → hit2625 q → False :=
  fun h1635 h2165 h2296 h2533 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2165 h2165))) (Strict.weak (up2296 h2296))) (Strict.weak (up2533 h2533))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1635_2165_2514 (_rows : Prices q) : hit1635 q → hit2165 q → hit2514 q → False :=
  fun h1635 h2165 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2165 h2165))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) rfl

theorem ban1635_2165_2544_2850 (_rows : Prices q) : hit1635 q → hit2165 q → hit2544 q → hit2850 q → False :=
  fun h1635 h2165 h2544 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2165 h2165))) (Strict.weak (up2544 h2544))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) rfl

theorem ban1635_2165_2957 (_rows : Prices q) : hit1635 q → hit2165 q → hit2957 q → False :=
  fun h1635 h2165 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2165 h2165))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_2167_2757_2872 (_rows : Prices q) : hit1635 q → hit2167 q → hit2757 q → hit2872 q → False :=
  fun h1635 h2167 h2757 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2757 h2757))) (Strict.weak (up2872 h2872))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_2168_2212 (_rows : Prices q) : hit1635 q → hit2168 q → hit2212 q → False :=
  fun h1635 h2168 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2168 h2168))) (Strict.weak (up2212 h2212))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_2168_2229_2866 (_rows : Prices q) : hit1635 q → hit2168 q → hit2229 q → hit2866 q → False :=
  fun h1635 h2168 h2229 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2168 h2168))) (Strict.weak (up2229 h2229))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) rfl

theorem ban1635_2168_2254 (_rows : Prices q) : hit1635 q → hit2168 q → hit2254 q → False :=
  fun h1635 h2168 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2168 h2168))) (Strict.weak (up2254 h2254))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2168_2299 (_rows : Prices q) : hit1635 q → hit2168 q → hit2299 q → False :=
  fun h1635 h2168 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2299 h2299))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2168_2315 (_rows : Prices q) : hit1635 q → hit2168 q → hit2315 q → False :=
  fun h1635 h2168 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2168 h2168))) (Strict.weak (up2315 h2315))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1635_2168_2333_2404_2866 (_rows : Prices q) : hit1635 q → hit2168 q → hit2333 q → hit2404 q → hit2866 q → False :=
  fun h1635 h2168 h2333 h2404 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2333 h2333))) (Strict.weak (up2404 h2404))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_2168_2341 (_rows : Prices q) : hit1635 q → hit2168 q → hit2341 q → False :=
  fun h1635 h2168 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2168 h2168))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1635_2168_2736 (_rows : Prices q) : hit1635 q → hit2168 q → hit2736 q → False :=
  fun h1635 h2168 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2168 h2168))) (Strict.weak (up2736 h2736))) (rowBound71 _rows)) rfl

theorem ban1635_2168_2850 (_rows : Prices q) : hit1635 q → hit2168 q → hit2850 q → False :=
  fun h1635 h2168 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2168 h2168))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) rfl

theorem ban1635_2168_2852 (_rows : Prices q) : hit1635 q → hit2168 q → hit2852 q → False :=
  fun h1635 h2168 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2168 h2168))) (Strict.weak (up2852 h2852))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2170_2317 (_rows : Prices q) : hit1635 q → hit2170 q → hit2317 q → False :=
  fun h1635 h2170 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2170 h2170))) (Strict.weak (up2317 h2317))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_2170_2671 (_rows : Prices q) : hit1635 q → hit2170 q → hit2671 q → False :=
  fun h1635 h2170 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2170_2870 (_rows : Prices q) : hit1635 q → hit2170 q → hit2870 q → False :=
  fun h1635 h2170 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2170 h2170))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2173_2495_2528 (_rows : Prices q) : hit1635 q → hit2173 q → hit2495 q → hit2528 q → False :=
  fun h1635 h2173 h2495 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2528 h2528))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2173_2524_2913 (_rows : Prices q) : hit1635 q → hit2173 q → hit2524 q → hit2913 q → False :=
  fun h1635 h2173 h2524 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2173 h2173))) (Strict.weak (up2524 h2524))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2175_2495_2534 (_rows : Prices q) : hit1635 q → hit2175 q → hit2495 q → hit2534 q → False :=
  fun h1635 h2175 h2495 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2534 h2534))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_2175_2534_2582_2869 (_rows : Prices q) : hit1635 q → hit2175 q → hit2534 q → hit2582 q → hit2869 q → False :=
  fun h1635 h2175 h2534 h2582 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2176_2526_2561_2880 (_rows : Prices q) : hit1635 q → hit2176 q → hit2526 q → hit2561 q → hit2880 q → False :=
  fun h1635 h2176 h2526 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2176 h2176))) (Strict.weak (up2526 h2526))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1635_2176_2534 (_rows : Prices q) : hit1635 q → hit2176 q → hit2534 q → False :=
  fun h1635 h2176 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2176 h2176))) (Strict.weak (up2534 h2534))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2177_2495_2528 (_rows : Prices q) : hit1635 q → hit2177 q → hit2495 q → hit2528 q → False :=
  fun h1635 h2177 h2495 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2528 h2528))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2177_2502_2528_2582_2625 (_rows : Prices q) : hit1635 q → hit2177 q → hit2502 q → hit2528 q → hit2582 q → hit2625 q → False :=
  fun h1635 h2177 h2502 h2528 h2582 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (Strict.weak (up2528 h2528))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1635_2177_2534_2573_2869 (_rows : Prices q) : hit1635 q → hit2177 q → hit2534 q → hit2573 q → hit2869 q → False :=
  fun h1635 h2177 h2534 h2573 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2177 h2177))) (Strict.weak (up2534 h2534))) (Strict.weak (up2573 h2573))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1635_2177_2534_2582_2869 (_rows : Prices q) : hit1635 q → hit2177 q → hit2534 q → hit2582 q → hit2869 q → False :=
  fun h1635 h2177 h2534 h2582 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2178_2317_2570 (_rows : Prices q) : hit1635 q → hit2178 q → hit2317 q → hit2570 q → False :=
  fun h1635 h2178 h2317 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_2178_2525 (_rows : Prices q) : hit1635 q → hit2178 q → hit2525 q → False :=
  fun h1635 h2178 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2178 h2178))) (Strict.weak (up2525 h2525))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2178_2559_2582 (_rows : Prices q) : hit1635 q → hit2178 q → hit2559 q → hit2582 q → False :=
  fun h1635 h2178 h2559 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2178 h2178))) (Strict.weak (up2559 h2559))) (Strict.weak (up2582 h2582))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_2212_2537 (_rows : Prices q) : hit1635 q → hit2212 q → hit2537 q → False :=
  fun h1635 h2212 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2212 h2212))) (Strict.weak (up2537 h2537))) (rowBound49 _rows)) rfl

theorem ban1635_2249 (_rows : Prices q) : hit1635 q → hit2249 q → False :=
  fun h1635 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2249 h2249))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2272_2671 (_rows : Prices q) : hit1635 q → hit2272 q → hit2671 q → False :=
  fun h1635 h2272 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2272_2873 (_rows : Prices q) : hit1635 q → hit2272 q → hit2873 q → False :=
  fun h1635 h2272 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2272 h2272))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2275_2298 (_rows : Prices q) : hit1635 q → hit2275 q → hit2298 q → False :=
  fun h1635 h2275 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2275 h2275))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2275_2559 (_rows : Prices q) : hit1635 q → hit2275 q → hit2559 q → False :=
  fun h1635 h2275 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2275 h2275))) (Strict.weak (up2559 h2559))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2275_2681_2880 (_rows : Prices q) : hit1635 q → hit2275 q → hit2681 q → hit2880 q → False :=
  fun h1635 h2275 h2681 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2275_2681_2915 (_rows : Prices q) : hit1635 q → hit2275 q → hit2681 q → hit2915 q → False :=
  fun h1635 h2275 h2681 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1635_2296_2318 (_rows : Prices q) : hit1635 q → hit2296 q → hit2318 q → False :=
  fun h1635 h2296 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1635_2297_2519 (_rows : Prices q) : hit1635 q → hit2297 q → hit2519 q → False :=
  fun h1635 h2297 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2297 h2297))) (Strict.weak (up2519 h2519))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1635_2299_2525_2909 (_rows : Prices q) : hit1635 q → hit2299 q → hit2525 q → hit2909 q → False :=
  fun h1635 h2299 h2525 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2299 h2299))) (Strict.weak (up2525 h2525))) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1635_2318_2376_2488 (_rows : Prices q) : hit1635 q → hit2318 q → hit2376 q → hit2488 q → False :=
  fun h1635 h2318 h2376 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2318 h2318))) (Strict.weak (up2376 h2376))) (Strict.weak (up2488 h2488))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1635_2318_2490 (_rows : Prices q) : hit1635 q → hit2318 q → hit2490 q → False :=
  fun h1635 h2318 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2318 h2318))) (Strict.weak (up2490 h2490))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_2343_2528_2873 (_rows : Prices q) : hit1635 q → hit2343 q → hit2528 q → hit2873 q → False :=
  fun h1635 h2343 h2528 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2343 h2343))) (Strict.weak (up2528 h2528))) (Strict.weak (up2873 h2873))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1635_2347_2494 (_rows : Prices q) : hit1635 q → hit2347 q → hit2494 q → False :=
  fun h1635 h2347 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2347 h2347))) (Strict.weak (up2494 h2494))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1635_2376_2494 (_rows : Prices q) : hit1635 q → hit2376 q → hit2494 q → False :=
  fun h1635 h2376 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2376 h2376))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1635_2378 (_rows : Prices q) : hit1635 q → hit2378 q → False :=
  fun h1635 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1635_2417_2469 (_rows : Prices q) : hit1635 q → hit2417 q → hit2469 q → False :=
  fun h1635 h2417 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2417 h2417))) (Strict.weak (up2469 h2469))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1635_2445_2976 (_rows : Prices q) : hit1635 q → hit2445 q → hit2976 q → False :=
  fun h1635 h2445 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2445 h2445))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2451 (_rows : Prices q) : hit1635 q → hit2451 q → False :=
  fun h1635 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2451 h2451))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2473 (_rows : Prices q) : hit1635 q → hit2473 q → False :=
  fun h1635 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2473 h2473))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2475 (_rows : Prices q) : hit1635 q → hit2475 q → False :=
  fun h1635 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2475 h2475))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2515 (_rows : Prices q) : hit1635 q → hit2515 q → False :=
  fun h1635 h2515 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2515 h2515))) (rowBound77 _rows)) rfl

theorem ban1635_2533_2606 (_rows : Prices q) : hit1635 q → hit2533 q → hit2606 q → False :=
  fun h1635 h2533 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2533 h2533))) (Strict.weak (up2606 h2606))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1635_2533_2873 (_rows : Prices q) : hit1635 q → hit2533 q → hit2873 q → False :=
  fun h1635 h2533 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2533 h2533))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1635_2534_2618_2872 (_rows : Prices q) : hit1635 q → hit2534 q → hit2618 q → hit2872 q → False :=
  fun h1635 h2534 h2618 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2872 h2872))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1635_2534_2618_2880 (_rows : Prices q) : hit1635 q → hit2534 q → hit2618 q → hit2880 q → False :=
  fun h1635 h2534 h2618 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1635_2534_2618_2916 (_rows : Prices q) : hit1635 q → hit2534 q → hit2618 q → hit2916 q → False :=
  fun h1635 h2534 h2618 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2916 h2916))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1635_2534_2671 (_rows : Prices q) : hit1635 q → hit2534 q → hit2671 q → False :=
  fun h1635 h2534 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2534 h2534))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1635_2534_2873 (_rows : Prices q) : hit1635 q → hit2534 q → hit2873 q → False :=
  fun h1635 h2534 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2534 h2534))) (Strict.weak (up2873 h2873))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1635_2536_2758 (_rows : Prices q) : hit1635 q → hit2536 q → hit2758 q → False :=
  fun h1635 h2536 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2536 h2536))) (Strict.weak (up2758 h2758))) (rowBound71 _rows)) rfl

theorem ban1635_2537_2604 (_rows : Prices q) : hit1635 q → hit2537 q → hit2604 q → False :=
  fun h1635 h2537 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2541_2671 (_rows : Prices q) : hit1635 q → hit2541 q → hit2671 q → False :=
  fun h1635 h2541 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2541 h2541))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2543_2872 (_rows : Prices q) : hit1635 q → hit2543 q → hit2872 q → False :=
  fun h1635 h2543 h2872 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2543 h2543))) (Strict.weak (up2872 h2872))) rfl

theorem ban1635_2546_2615 (_rows : Prices q) : hit1635 q → hit2546 q → hit2615 q → False :=
  fun h1635 h2546 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2546 h2546))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1635_2546_2897 (_rows : Prices q) : hit1635 q → hit2546 q → hit2897 q → False :=
  fun h1635 h2546 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2546 h2546))) (Strict.weak (up2897 h2897))) (rowBound71 _rows)) rfl

theorem ban1635_2550_2560_2625_2986 (_rows : Prices q) : hit1635 q → hit2550 q → hit2560 q → hit2625 q → hit2986 q → False :=
  fun h1635 h2550 h2560 h2625 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2550 h2550))) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (Strict.weak (up2986 h2986))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2551_2863 (_rows : Prices q) : hit1635 q → hit2551 q → hit2863 q → False :=
  fun h1635 h2551 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2863 h2863))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2553_2616 (_rows : Prices q) : hit1635 q → hit2553 q → hit2616 q → False :=
  fun h1635 h2553 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2616 h2616))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_2558_2982 (_rows : Prices q) : hit1635 q → hit2558 q → hit2982 q → False :=
  fun h1635 h2558 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2558 h2558))) (Strict.weak (up2982 h2982))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_n2585 (_rows : Prices q) : hit1637 q → ¬ hit2585 q → False :=
  fun h1637 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2585 h2585)) (down2585 h2585)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_n2424 (_rows : Prices q) : hit1637 q → ¬ hit2424 q → False :=
  fun h1637 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2424 h2424)) (down2424 h2424)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_n2086 (_rows : Prices q) : hit1637 q → ¬ hit2086 q → False :=
  fun h1637 h2086 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down2086 h2086)) (rowBound71 _rows)) rfl

theorem ban1637_n1526 (_rows : Prices q) : hit1637 q → ¬ hit1526 q → False :=
  fun h1637 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1526 h1526)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1637_n1525 (_rows : Prices q) : hit1637 q → ¬ hit1525 q → False :=
  fun h1637 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1525 h1525)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1637_n1524 (_rows : Prices q) : hit1637 q → ¬ hit1524 q → False :=
  fun h1637 h1524 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1524 h1524)) (rowBound77 _rows)) rfl

theorem ban1637_1652_2220 (_rows : Prices q) : hit1637 q → hit1652 q → hit2220 q → False :=
  fun h1637 h1652 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1652 h1652))) (Strict.weak (up2220 h2220))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_1666_2220_2489 (_rows : Prices q) : hit1637 q → hit1666 q → hit2220 q → hit2489 q → False :=
  fun h1637 h1666 h2220 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1666 h1666))) (Strict.weak (up2220 h2220))) (Strict.weak (up2489 h2489))) (rowBound55 _rows)) rfl

theorem ban1637_1674_2117_2850 (_rows : Prices q) : hit1637 q → hit1674 q → hit2117 q → hit2850 q → False :=
  fun h1637 h1674 h2117 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1674 h1674))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1637_1674_2117_2868 (_rows : Prices q) : hit1637 q → hit1674 q → hit2117 q → hit2868 q → False :=
  fun h1637 h1674 h2117 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1674 h1674))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1637_1674_2614 (_rows : Prices q) : hit1637 q → hit1674 q → hit2614 q → False :=
  fun h1637 h1674 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1674 h1674))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_1676_2123_2850 (_rows : Prices q) : hit1637 q → hit1676 q → hit2123 q → hit2850 q → False :=
  fun h1637 h1676 h2123 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1676 h1676))) (Strict.weak (up2123 h2123))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_1682_2105_2891 (_rows : Prices q) : hit1637 q → hit1682 q → hit2105 q → hit2891 q → False :=
  fun h1637 h1682 h2105 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1682 h1682))) (Strict.weak (up2105 h2105))) (Strict.weak (up2891 h2891))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1637_1703_2249 (_rows : Prices q) : hit1637 q → hit1703 q → hit2249 q → False :=
  fun h1637 h1703 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1703 h1703))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1637_1703_2571_2854 (_rows : Prices q) : hit1637 q → hit1703 q → hit2571 q → hit2854 q → False :=
  fun h1637 h1703 h2571 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1703 h1703))) (Strict.weak (up2571 h2571))) (Strict.weak (up2854 h2854))) (rowBound70 _rows)) rfl

theorem ban1637_1723_2105_2850 (_rows : Prices q) : hit1637 q → hit1723 q → hit2105 q → hit2850 q → False :=
  fun h1637 h1723 h2105 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1723 h1723))) (Strict.weak (up2105 h2105))) (Strict.weak (up2850 h2850))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_1783_2212 (_rows : Prices q) : hit1637 q → hit1783 q → hit2212 q → False :=
  fun h1637 h1783 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1783 h1783))) (Strict.weak (up2212 h2212))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_1831_2153 (_rows : Prices q) : hit1637 q → hit1831 q → hit2153 q → False :=
  fun h1637 h1831 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_1834_2123_2866 (_rows : Prices q) : hit1637 q → hit1834 q → hit2123 q → hit2866 q → False :=
  fun h1637 h1834 h2123 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_1857_2220_2850 (_rows : Prices q) : hit1637 q → hit1857 q → hit2220 q → hit2850 q → False :=
  fun h1637 h1857 h2220 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1857 h1857))) (Strict.weak (up2220 h2220))) (Strict.weak (up2850 h2850))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_1977_2615 (_rows : Prices q) : hit1637 q → hit1977 q → hit2615 q → False :=
  fun h1637 h1977 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1977 h1977))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1637_2122_2296_2880 (_rows : Prices q) : hit1637 q → hit2122 q → hit2296 q → hit2880 q → False :=
  fun h1637 h2122 h2296 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up2122 h2122))) (Strict.weak (up2296 h2296))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1637_2153_2528_2880 (_rows : Prices q) : hit1637 q → hit2153 q → hit2528 q → hit2880 q → False :=
  fun h1637 h2153 h2528 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2153 h2153))) (Strict.weak (up2528 h2528))) (Strict.weak (up2880 h2880))) (rowBound59 _rows)) rfl

theorem ban1637_2165_2852 (_rows : Prices q) : hit1637 q → hit2165 q → hit2852 q → False :=
  fun h1637 h2165 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2165 h2165))) (Strict.weak (up2852 h2852))) (rowBound70 _rows)) rfl

theorem ban1637_2176_2216 (_rows : Prices q) : hit1637 q → hit2176 q → hit2216 q → False :=
  fun h1637 h2176 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_2178_2489_2495 (_rows : Prices q) : hit1637 q → hit2178 q → hit2489 q → hit2495 q → False :=
  fun h1637 h2178 h2489 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2178 h2178))) (Strict.weak (up2489 h2489))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1637_2451_2866 (_rows : Prices q) : hit1637 q → hit2451 q → hit2866 q → False :=
  fun h1637 h2451 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2451 h2451))) (Strict.weak (up2866 h2866))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1637_2472_2668 (_rows : Prices q) : hit1637 q → hit2472 q → hit2668 q → False :=
  fun h1637 h2472 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2472 h2472))) (Strict.weak (up2668 h2668))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_2473_2668 (_rows : Prices q) : hit1637 q → hit2473 q → hit2668 q → False :=
  fun h1637 h2473 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2473 h2473))) (Strict.weak (up2668 h2668))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_2489_2897 (_rows : Prices q) : hit1637 q → hit2489 q → hit2897 q → False :=
  fun h1637 h2489 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2489 h2489))) (Strict.weak (up2897 h2897))) (rowBound52 _rows)) rfl

theorem ban1637_2490_2625 (_rows : Prices q) : hit1637 q → hit2490 q → hit2625 q → False :=
  fun h1637 h2490 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2490 h2490))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1637_2650_2749 (_rows : Prices q) : hit1637 q → hit2650 q → hit2749 q → False :=
  fun h1637 h2650 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_2660_2769_2986 (_rows : Prices q) : hit1637 q → hit2660 q → hit2769 q → hit2986 q → False :=
  fun h1637 h2660 h2769 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2660 h2660))) (Strict.weak (up2769 h2769))) (Strict.weak (up2986 h2986))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1637_2866_2976 (_rows : Prices q) : hit1637 q → hit2866 q → hit2976 q → False :=
  fun h1637 h2866 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2866 h2866))) (Strict.weak (up2976 h2976))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_2872 (_rows : Prices q) : hit1637 q → hit2872 q → False :=
  fun h1637 h2872 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2872 h2872))) (rowBound76 _rows)) rfl

theorem ban1638_n2585 (_rows : Prices q) : hit1638 q → ¬ hit2585 q → False :=
  fun h1638 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2585 h2585)) (down2585 h2585)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1638_n2424 (_rows : Prices q) : hit1638 q → ¬ hit2424 q → False :=
  fun h1638 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2424 h2424)) (down2424 h2424)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1638_n2087 (_rows : Prices q) : hit1638 q → ¬ hit2087 q → False :=
  fun h1638 h2087 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down2087 h2087)) (rowBound71 _rows)) rfl

theorem ban1638_n1528 (_rows : Prices q) : hit1638 q → ¬ hit1528 q → False :=
  fun h1638 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1528 h1528)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1638_n1527 (_rows : Prices q) : hit1638 q → ¬ hit1527 q → False :=
  fun h1638 h1527 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1527 h1527)) (rowBound77 _rows)) rfl

theorem ban1638_n1525 (_rows : Prices q) : hit1638 q → ¬ hit1525 q → False :=
  fun h1638 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1525 h1525)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1638_n1502 (_rows : Prices q) : hit1638 q → ¬ hit1502 q → False :=
  fun h1638 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1502 h1502)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1638_1652_2177_2573_2880 (_rows : Prices q) : hit1638 q → hit1652 q → hit2177 q → hit2573 q → hit2880 q → False :=
  fun h1638 h1652 h2177 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1638_1656_2153_2625 (_rows : Prices q) : hit1638 q → hit1656 q → hit2153 q → hit2625 q → False :=
  fun h1638 h1656 h2153 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1656 h1656))) (Strict.weak (up2153 h2153))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1638_1666_2298_2618 (_rows : Prices q) : hit1638 q → hit1666 q → hit2298 q → hit2618 q → False :=
  fun h1638 h1666 h2298 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2618 h2618))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1638_1703_2318_2490 (_rows : Prices q) : hit1638 q → hit1703 q → hit2318 q → hit2490 q → False :=
  fun h1638 h1703 h2318 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2490 h2490))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1638_1703_2534_2618_2915 (_rows : Prices q) : hit1638 q → hit1703 q → hit2534 q → hit2618 q → hit2915 q → False :=
  fun h1638 h1703 h2534 h2618 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1703 h1703))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1638_1803_1879_2153_2850 (_rows : Prices q) : hit1638 q → hit1803 q → hit1879 q → hit2153 q → hit2850 q → False :=
  fun h1638 h1803 h1879 h2153 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1803 h1803))) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2850 h2850))) (rowBound67 _rows)) rfl

theorem ban1638_1870_2365_2927 (_rows : Prices q) : hit1638 q → hit1870 q → hit2365 q → hit2927 q → False :=
  fun h1638 h1870 h2365 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1870 h1870))) (Strict.weak (up2365 h2365))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1638_1870_2880 (_rows : Prices q) : hit1638 q → hit1870 q → hit2880 q → False :=
  fun h1638 h1870 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1870 h1870))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1638_1964_2909 (_rows : Prices q) : hit1638 q → hit1964 q → hit2909 q → False :=
  fun h1638 h1964 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1964 h1964))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1638_1970_2520_2912 (_rows : Prices q) : hit1638 q → hit1970 q → hit2520 q → hit2912 q → False :=
  fun h1638 h1970 h2520 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1970 h1970))) (Strict.weak (up2520 h2520))) (Strict.weak (up2912 h2912))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1638_2027_2450 (_rows : Prices q) : hit1638 q → hit2027 q → hit2450 q → False :=
  fun h1638 h2027 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1638_2055_2124_2869 (_rows : Prices q) : hit1638 q → hit2055 q → hit2124 q → hit2869 q → False :=
  fun h1638 h2055 h2124 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2869 h2869))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1638_2165_2512_2880 (_rows : Prices q) : hit1638 q → hit2165 q → hit2512 q → hit2880 q → False :=
  fun h1638 h2165 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2165 h2165))) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1638_2602_2942_2980 (_rows : Prices q) : hit1638 q → hit2602 q → hit2942 q → hit2980 q → False :=
  fun h1638 h2602 h2942 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2602 h2602))) (Strict.weak (up2942 h2942))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1638_2632_2942_2980 (_rows : Prices q) : hit1638 q → hit2632 q → hit2942 q → hit2980 q → False :=
  fun h1638 h2632 h2942 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2632 h2632))) (Strict.weak (up2942 h2942))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1638_2872 (_rows : Prices q) : hit1638 q → hit2872 q → False :=
  fun h1638 h2872 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2872 h2872))) (rowBound75 _rows)) rfl

theorem ban1638_2911 (_rows : Prices q) : hit1638 q → hit2911 q → False :=
  fun h1638 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2911 h2911))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_n2585 (_rows : Prices q) : hit1639 q → ¬ hit2585 q → False :=
  fun h1639 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2585 h2585)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_n2424 (_rows : Prices q) : hit1639 q → ¬ hit2424 q → False :=
  fun h1639 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2424 h2424)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1652_2165_2573_2635 (_rows : Prices q) : hit1639 q → hit1652 q → hit2165 q → hit2573 q → hit2635 q → False :=
  fun h1639 h1652 h2165 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1652 h1652))) (Strict.weak (up2165 h2165))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) rfl

theorem ban1639_1654_2177 (_rows : Prices q) : hit1639 q → hit1654 q → hit2177 q → False :=
  fun h1639 h1654 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1654 h1654))) (Strict.weak (up2177 h2177))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1654_2450 (_rows : Prices q) : hit1639 q → hit1654 q → hit2450 q → False :=
  fun h1639 h1654 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1654 h1654))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1639_1665_2514 (_rows : Prices q) : hit1639 q → hit1665 q → hit2514 q → False :=
  fun h1639 h1665 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1665 h1665))) (Strict.weak (up2514 h2514))) (rowBound47 _rows)) rfl

theorem ban1639_1672_2605 (_rows : Prices q) : hit1639 q → hit1672 q → hit2605 q → False :=
  fun h1639 h1672 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1672 h1672))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1672_2671 (_rows : Prices q) : hit1639 q → hit1672 q → hit2671 q → False :=
  fun h1639 h1672 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1672 h1672))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1673_2635_2871 (_rows : Prices q) : hit1639 q → hit1673 q → hit2635 q → hit2871 q → False :=
  fun h1639 h1673 h2635 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1673 h1673))) (Strict.weak (up2635 h2635))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1676_2178 (_rows : Prices q) : hit1639 q → hit1676 q → hit2178 q → False :=
  fun h1639 h1676 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1676 h1676))) (Strict.weak (up2178 h2178))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1679_2681 (_rows : Prices q) : hit1639 q → hit1679 q → hit2681 q → False :=
  fun h1639 h1679 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1679 h1679))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1679_2689 (_rows : Prices q) : hit1639 q → hit1679 q → hit2689 q → False :=
  fun h1639 h1679 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1679 h1679))) (Strict.weak (up2689 h2689))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1679_2873 (_rows : Prices q) : hit1639 q → hit1679 q → hit2873 q → False :=
  fun h1639 h1679 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1679 h1679))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1681_2246 (_rows : Prices q) : hit1639 q → hit1681 q → hit2246 q → False :=
  fun h1639 h1681 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1681 h1681))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1639_1681_2658 (_rows : Prices q) : hit1639 q → hit1681 q → hit2658 q → False :=
  fun h1639 h1681 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1681 h1681))) (Strict.weak (up2658 h2658))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1681_2814 (_rows : Prices q) : hit1639 q → hit1681 q → hit2814 q → False :=
  fun h1639 h1681 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1681 h1681))) (Strict.weak (up2814 h2814))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1703_2124_2512_2924 (_rows : Prices q) : hit1639 q → hit1703 q → hit2124 q → hit2512 q → hit2924 q → False :=
  fun h1639 h1703 h2124 h2512 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2512 h2512))) (Strict.weak (up2924 h2924))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1639_1703_2175_2212_2495 (_rows : Prices q) : hit1639 q → hit1703 q → hit2175 q → hit2212 q → hit2495 q → False :=
  fun h1639 h1703 h2175 h2212 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2212 h2212))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_1703_2178_2560 (_rows : Prices q) : hit1639 q → hit1703 q → hit2178 q → hit2560 q → False :=
  fun h1639 h1703 h2178 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1713_2635 (_rows : Prices q) : hit1639 q → hit1713 q → hit2635 q → False :=
  fun h1639 h1713 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1723 (_rows : Prices q) : hit1639 q → hit1723 q → False :=
  fun h1639 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1723 h1723))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1639_1725 (_rows : Prices q) : hit1639 q → hit1725 q → False :=
  fun h1639 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1725 h1725))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1639_1737 (_rows : Prices q) : hit1639 q → hit1737 q → False :=
  fun h1639 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1737 h1737))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1801_2176 (_rows : Prices q) : hit1639 q → hit1801 q → hit2176 q → False :=
  fun h1639 h1801 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1801 h1801))) (Strict.weak (up2176 h2176))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1831_2153 (_rows : Prices q) : hit1639 q → hit1831 q → hit2153 q → False :=
  fun h1639 h1831 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1831 h1831))) (Strict.weak (up2153 h2153))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1838_1875_2871 (_rows : Prices q) : hit1639 q → hit1838 q → hit1875 q → hit2871 q → False :=
  fun h1639 h1838 h1875 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1838 h1838))) (Strict.weak (up1875 h1875))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1639_1839_2165_2635 (_rows : Prices q) : hit1639 q → hit1839 q → hit2165 q → hit2635 q → False :=
  fun h1639 h1839 h2165 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1870_1967_2635 (_rows : Prices q) : hit1639 q → hit1870 q → hit1967 q → hit2635 q → False :=
  fun h1639 h1870 h1967 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1870_2671 (_rows : Prices q) : hit1639 q → hit1870 q → hit2671 q → False :=
  fun h1639 h1870 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1870 h1870))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1871_2318 (_rows : Prices q) : hit1639 q → hit1871 q → hit2318 q → False :=
  fun h1639 h1871 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_1883_2495 (_rows : Prices q) : hit1639 q → hit1883 q → hit2495 q → False :=
  fun h1639 h1883 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1883 h1883))) (Strict.weak (up2495 h2495))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2055_2175_2317_2851 (_rows : Prices q) : hit1639 q → hit2055 q → hit2175 q → hit2317 q → hit2851 q → False :=
  fun h1639 h2055 h2175 h2317 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (Strict.weak (up2851 h2851))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1639_2173 (_rows : Prices q) : hit1639 q → hit2173 q → False :=
  fun h1639 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_2175_2432 (_rows : Prices q) : hit1639 q → hit2175 q → hit2432 q → False :=
  fun h1639 h2175 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2175 h2175))) (Strict.weak (up2432 h2432))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_2176_2212 (_rows : Prices q) : hit1639 q → hit2176 q → hit2212 q → False :=
  fun h1639 h2176 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2176 h2176))) (Strict.weak (up2212 h2212))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_2176_2341 (_rows : Prices q) : hit1639 q → hit2176 q → hit2341 q → False :=
  fun h1639 h2176 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2176 h2176))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1639_2176_2432 (_rows : Prices q) : hit1639 q → hit2176 q → hit2432 q → False :=
  fun h1639 h2176 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2176 h2176))) (Strict.weak (up2432 h2432))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_2176_2488 (_rows : Prices q) : hit1639 q → hit2176 q → hit2488 q → False :=
  fun h1639 h2176 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2488 h2488))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2176_2614 (_rows : Prices q) : hit1639 q → hit2176 q → hit2614 q → False :=
  fun h1639 h2176 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2176 h2176))) (Strict.weak (up2614 h2614))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2176_2736 (_rows : Prices q) : hit1639 q → hit2176 q → hit2736 q → False :=
  fun h1639 h2176 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2176 h2176))) (Strict.weak (up2736 h2736))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1639_2176_2853 (_rows : Prices q) : hit1639 q → hit2176 q → hit2853 q → False :=
  fun h1639 h2176 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2176_2869 (_rows : Prices q) : hit1639 q → hit2176 q → hit2869 q → False :=
  fun h1639 h2176 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2176_2885 (_rows : Prices q) : hit1639 q → hit2176 q → hit2885 q → False :=
  fun h1639 h2176 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2176 h2176))) (Strict.weak (up2885 h2885))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2176_2942 (_rows : Prices q) : hit1639 q → hit2176 q → hit2942 q → False :=
  fun h1639 h2176 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2176 h2176))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_2177_2314 (_rows : Prices q) : hit1639 q → hit2177 q → hit2314 q → False :=
  fun h1639 h2177 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2177_2431 (_rows : Prices q) : hit1639 q → hit2177 q → hit2431 q → False :=
  fun h1639 h2177 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2177 h2177))) (Strict.weak (up2431 h2431))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1639_2177_2869 (_rows : Prices q) : hit1639 q → hit2177 q → hit2869 q → False :=
  fun h1639 h2177 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2177_2942 (_rows : Prices q) : hit1639 q → hit2177 q → hit2942 q → False :=
  fun h1639 h2177 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2177 h2177))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_2178_2211 (_rows : Prices q) : hit1639 q → hit2178 q → hit2211 q → False :=
  fun h1639 h2178 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2178 h2178))) (Strict.weak (up2211 h2211))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2178_2431 (_rows : Prices q) : hit1639 q → hit2178 q → hit2431 q → False :=
  fun h1639 h2178 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2178 h2178))) (Strict.weak (up2431 h2431))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1639_2178_2495 (_rows : Prices q) : hit1639 q → hit2178 q → hit2495 q → False :=
  fun h1639 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_2178_2880 (_rows : Prices q) : hit1639 q → hit2178 q → hit2880 q → False :=
  fun h1639 h2178 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2178 h2178))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2178_2927 (_rows : Prices q) : hit1639 q → hit2178 q → hit2927 q → False :=
  fun h1639 h2178 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2178_2934 (_rows : Prices q) : hit1639 q → hit2178 q → hit2934 q → False :=
  fun h1639 h2178 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2178 h2178))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2272_2671 (_rows : Prices q) : hit1639 q → hit2272 q → hit2671 q → False :=
  fun h1639 h2272 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1639_2299_2318 (_rows : Prices q) : hit1639 q → hit2299 q → hit2318 q → False :=
  fun h1639 h2299 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1639_2318_2488_2649 (_rows : Prices q) : hit1639 q → hit2318 q → hit2488 q → hit2649 q → False :=
  fun h1639 h2318 h2488 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2318 h2318))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2448 (_rows : Prices q) : hit1639 q → hit2448 q → False :=
  fun h1639 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2448 h2448))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2449_2668 (_rows : Prices q) : hit1639 q → hit2449 q → hit2668 q → False :=
  fun h1639 h2449 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2449 h2449))) (Strict.weak (up2668 h2668))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1639_2449_2880 (_rows : Prices q) : hit1639 q → hit2449 q → hit2880 q → False :=
  fun h1639 h2449 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1639_2450_2615 (_rows : Prices q) : hit1639 q → hit2450 q → hit2615 q → False :=
  fun h1639 h2450 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2450 h2450))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban1639_2451 (_rows : Prices q) : hit1639 q → hit2451 q → False :=
  fun h1639 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2451 h2451))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2495_2649_2860 (_rows : Prices q) : hit1639 q → hit2495 q → hit2649 q → hit2860 q → False :=
  fun h1639 h2495 h2649 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2495 h2495))) (Strict.weak (up2649 h2649))) (Strict.weak (up2860 h2860))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1639_2495_2651 (_rows : Prices q) : hit1639 q → hit2495 q → hit2651 q → False :=
  fun h1639 h2495 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2495 h2495))) (Strict.weak (up2651 h2651))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1639_2615_2651 (_rows : Prices q) : hit1639 q → hit2615 q → hit2651 q → False :=
  fun h1639 h2615 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1639_2633 (_rows : Prices q) : hit1639 q → hit2633 q → False :=
  fun h1639 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1639_2649_2758 (_rows : Prices q) : hit1639 q → hit2649 q → hit2758 q → False :=
  fun h1639 h2649 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2649 h2649))) (Strict.weak (up2758 h2758))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1639_2649_2869 (_rows : Prices q) : hit1639 q → hit2649 q → hit2869 q → False :=
  fun h1639 h2649 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2649 h2649))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2649_2870 (_rows : Prices q) : hit1639 q → hit2649 q → hit2870 q → False :=
  fun h1639 h2649 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2649 h2649))) (Strict.weak (up2870 h2870))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2649_2871 (_rows : Prices q) : hit1639 q → hit2649 q → hit2871 q → False :=
  fun h1639 h2649 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2649_2885 (_rows : Prices q) : hit1639 q → hit2649 q → hit2885 q → False :=
  fun h1639 h2649 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2649 h2649))) (Strict.weak (up2885 h2885))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2649_2942 (_rows : Prices q) : hit1639 q → hit2649 q → hit2942 q → False :=
  fun h1639 h2649 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2649 h2649))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1639_2650_2860 (_rows : Prices q) : hit1639 q → hit2650 q → hit2860 q → False :=
  fun h1639 h2650 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2650 h2650))) (Strict.weak (up2860 h2860))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2651_2880 (_rows : Prices q) : hit1639 q → hit2651 q → hit2880 q → False :=
  fun h1639 h2651 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2651 h2651))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1639_2654_2915 (_rows : Prices q) : hit1639 q → hit2654 q → hit2915 q → False :=
  fun h1639 h2654 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2654 h2654))) (Strict.weak (up2915 h2915))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n2585 (_rows : Prices q) : hit1640 q → ¬ hit2585 q → False :=
  fun h1640 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2585 h2585)) (down2585 h2585)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n2424 (_rows : Prices q) : hit1640 q → ¬ hit2424 q → False :=
  fun h1640 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2424 h2424)) (down2424 h2424)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n2088 (_rows : Prices q) : hit1640 q → ¬ hit2088 q → False :=
  fun h1640 h2088 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down2088 h2088)) (rowBound71 _rows)) rfl

theorem ban1640_n1531 (_rows : Prices q) : hit1640 q → ¬ hit1531 q → False :=
  fun h1640 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1531 h1531)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1640_n1530 (_rows : Prices q) : hit1640 q → ¬ hit1530 q → False :=
  fun h1640 h1530 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1530 h1530)) (rowBound77 _rows)) rfl

theorem ban1640_n1525 (_rows : Prices q) : hit1640 q → ¬ hit1525 q → False :=
  fun h1640 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1525 h1525)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1640_1652_2173_2582 (_rows : Prices q) : hit1640 q → hit1652 q → hit2173 q → hit2582 q → False :=
  fun h1640 h1652 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1652 h1652))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1652_2177_2572 (_rows : Prices q) : hit1640 q → hit1652 q → hit2177 q → hit2572 q → False :=
  fun h1640 h1652 h2177 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1652 h1652))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1666_2173_2299_2573 (_rows : Prices q) : hit1640 q → hit1666 q → hit2173 q → hit2299 q → hit2573 q → False :=
  fun h1640 h1666 h2173 h2299 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1666_2308_2520_2582 (_rows : Prices q) : hit1640 q → hit1666 q → hit2308 q → hit2520 q → hit2582 q → False :=
  fun h1640 h1666 h2308 h2520 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2520 h2520))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1640_1676_2140 (_rows : Prices q) : hit1640 q → hit1676 q → hit2140 q → False :=
  fun h1640 h1676 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1676 h1676))) (Strict.weak (up2140 h2140))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1703_2027_2124_2561_2869 (_rows : Prices q) : hit1640 q → hit1703 q → hit2027 q → hit2124 q → hit2561 q → hit2869 q → False :=
  fun h1640 h1703 h2027 h2124 h2561 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2561 h2561))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1640_1703_2120_2431 (_rows : Prices q) : hit1640 q → hit1703 q → hit2120 q → hit2431 q → False :=
  fun h1640 h1703 h2120 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up2120 h2120))) (Strict.weak (up2431 h2431))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1640_1703_2121_2333_2404_2659 (_rows : Prices q) : hit1640 q → hit1703 q → hit2121 q → hit2333 q → hit2404 q → hit2659 q → False :=
  fun h1640 h1703 h2121 h2333 h2404 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2333 h2333))) (Strict.weak (up2404 h2404))) (Strict.weak (up2659 h2659))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1640_1703_2123_2561_2915 (_rows : Prices q) : hit1640 q → hit1703 q → hit2123 q → hit2561 q → hit2915 q → False :=
  fun h1640 h1703 h2123 h2561 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1640_1703_2140_2561_2850 (_rows : Prices q) : hit1640 q → hit1703 q → hit2140 q → hit2561 q → hit2850 q → False :=
  fun h1640 h1703 h2140 h2561 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1640_1703_2153_2488_2519_2678 (_rows : Prices q) : hit1640 q → hit1703 q → hit2153 q → hit2488 q → hit2519 q → hit2678 q → False :=
  fun h1640 h1703 h2153 h2488 h2519 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2488 h2488))) (Strict.weak (up2519 h2519))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1640_1703_2173_2495_2561 (_rows : Prices q) : hit1640 q → hit1703 q → hit2173 q → hit2495 q → hit2561 q → False :=
  fun h1640 h1703 h2173 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_1703_2173_2560_2573 (_rows : Prices q) : hit1640 q → hit1703 q → hit2173 q → hit2560 q → hit2573 q → False :=
  fun h1640 h1703 h2173 h2560 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1703_2173_2561_2572 (_rows : Prices q) : hit1640 q → hit1703 q → hit2173 q → hit2561 q → hit2572 q → False :=
  fun h1640 h1703 h2173 h2561 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1703_2175_2308_2573_2880 (_rows : Prices q) : hit1640 q → hit1703 q → hit2175 q → hit2308 q → hit2573 q → hit2880 q → False :=
  fun h1640 h1703 h2175 h2308 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_1703_2175_2495_2560 (_rows : Prices q) : hit1640 q → hit1703 q → hit2175 q → hit2495 q → hit2560 q → False :=
  fun h1640 h1703 h2175 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1640_1703_2176_2405_2495 (_rows : Prices q) : hit1640 q → hit1703 q → hit2176 q → hit2405 q → hit2495 q → False :=
  fun h1640 h1703 h2176 h2405 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2405 h2405))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1703_2249 (_rows : Prices q) : hit1640 q → hit1703 q → hit2249 q → False :=
  fun h1640 h1703 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1703_2298_2520 (_rows : Prices q) : hit1640 q → hit1703 q → hit2298 q → hit2520 q → False :=
  fun h1640 h1703 h2298 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1640_1703_2298_2618 (_rows : Prices q) : hit1640 q → hit1703 q → hit2298 q → hit2618 q → False :=
  fun h1640 h1703 h2298 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2618 h2618))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1640_1703_2451 (_rows : Prices q) : hit1640 q → hit1703 q → hit2451 q → False :=
  fun h1640 h1703 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up2451 h2451))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1703_2495_2606 (_rows : Prices q) : hit1640 q → hit1703 q → hit2495 q → hit2606 q → False :=
  fun h1640 h1703 h2495 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1703 h1703))) (Strict.weak (up2495 h2495))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1640_1790_2670 (_rows : Prices q) : hit1640 q → hit1790 q → hit2670 q → False :=
  fun h1640 h1790 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1790 h1790))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1831_2153 (_rows : Prices q) : hit1640 q → hit1831 q → hit2153 q → False :=
  fun h1640 h1831 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1871_2495_2678 (_rows : Prices q) : hit1640 q → hit1871 q → hit2495 q → hit2678 q → False :=
  fun h1640 h1871 h2495 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1871 h1871))) (Strict.weak (up2495 h2495))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1874_2153_2869 (_rows : Prices q) : hit1640 q → hit1874 q → hit2153 q → hit2869 q → False :=
  fun h1640 h1874 h2153 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) rfl

theorem ban1640_1879_2869 (_rows : Prices q) : hit1640 q → hit1879 q → hit2869 q → False :=
  fun h1640 h1879 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1879 h1879))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1879_2880 (_rows : Prices q) : hit1640 q → hit1879 q → hit2880 q → False :=
  fun h1640 h1879 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1879 h1879))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1883_2495 (_rows : Prices q) : hit1640 q → hit1883 q → hit2495 q → False :=
  fun h1640 h1883 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1942_2704 (_rows : Prices q) : hit1640 q → hit1942 q → hit2704 q → False :=
  fun h1640 h1942 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2704 h2704))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1640_1970_2897 (_rows : Prices q) : hit1640 q → hit1970 q → hit2897 q → False :=
  fun h1640 h1970 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1970 h1970))) (Strict.weak (up2897 h2897))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1986_2175_2495_2880 (_rows : Prices q) : hit1640 q → hit1986 q → hit2175 q → hit2495 q → hit2880 q → False :=
  fun h1640 h1986 h2175 h2495 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_1986_2178_2495 (_rows : Prices q) : hit1640 q → hit1986 q → hit2178 q → hit2495 q → False :=
  fun h1640 h1986 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_2055_2119_2869 (_rows : Prices q) : hit1640 q → hit2055 q → hit2119 q → hit2869 q → False :=
  fun h1640 h2055 h2119 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2055 h2055))) (Strict.weak (up2119 h2119))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1640_2055_2124_2869 (_rows : Prices q) : hit1640 q → hit2055 q → hit2124 q → hit2869 q → False :=
  fun h1640 h2055 h2124 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1640_2120_2869 (_rows : Prices q) : hit1640 q → hit2120 q → hit2869 q → False :=
  fun h1640 h2120 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2120 h2120))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1640_2165_2915 (_rows : Prices q) : hit1640 q → hit2165 q → hit2915 q → False :=
  fun h1640 h2165 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2165 h2165))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1640_2167_2318_2560_2880 (_rows : Prices q) : hit1640 q → hit2167 q → hit2318 q → hit2560 q → hit2880 q → False :=
  fun h1640 h2167 h2318 h2560 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_2169_2880 (_rows : Prices q) : hit1640 q → hit2169 q → hit2880 q → False :=
  fun h1640 h2169 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2169 h2169))) (Strict.weak (up2880 h2880))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_2177_2572_2869 (_rows : Prices q) : hit1640 q → hit2177 q → hit2572 q → hit2869 q → False :=
  fun h1640 h2177 h2572 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_2432_2670 (_rows : Prices q) : hit1640 q → hit2432 q → hit2670 q → False :=
  fun h1640 h2432 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2432 h2432))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1640_2536_2829_2880 (_rows : Prices q) : hit1640 q → hit2536 q → hit2829 q → hit2880 q → False :=
  fun h1640 h2536 h2829 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2829 h2829))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1640_2537_2880 (_rows : Prices q) : hit1640 q → hit2537 q → hit2880 q → False :=
  fun h1640 h2537 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2537 h2537))) (Strict.weak (up2880 h2880))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_2872 (_rows : Prices q) : hit1640 q → hit2872 q → False :=
  fun h1640 h2872 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2872 h2872))) (rowBound73 _rows)) rfl

theorem ban1642_n2585 (_rows : Prices q) : hit1642 q → ¬ hit2585 q → False :=
  fun h1642 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2585 h2585)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1642_n2543 (_rows : Prices q) : hit1642 q → ¬ hit2543 q → False :=
  fun h1642 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2543 h2543)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1642_n2429 (_rows : Prices q) : hit1642 q → ¬ hit2429 q → False :=
  fun h1642 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2429 h2429)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1642_n2424 (_rows : Prices q) : hit1642 q → ¬ hit2424 q → False :=
  fun h1642 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2424 h2424)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1642_n2235 (_rows : Prices q) : hit1642 q → ¬ hit2235 q → False :=
  fun h1642 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2235 h2235)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1642_n2090 (_rows : Prices q) : hit1642 q → ¬ hit2090 q → False :=
  fun h1642 h2090 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down2090 h2090)) (rowBound71 _rows)) rfl

theorem ban1642_n1908 (_rows : Prices q) : hit1642 q → ¬ hit1908 q → False :=
  fun h1642 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1908 h1908)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n1537 (_rows : Prices q) : hit1642 q → ¬ hit1537 q → False :=
  fun h1642 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1537 h1537)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1642_n1536 (_rows : Prices q) : hit1642 q → ¬ hit1536 q → False :=
  fun h1642 h1536 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1536 h1536)) (rowBound77 _rows)) rfl

theorem ban1642_n1525 (_rows : Prices q) : hit1642 q → ¬ hit1525 q → False :=
  fun h1642 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1525 h1525)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1642_1703_2123_2560 (_rows : Prices q) : hit1642 q → hit1703 q → hit2123 q → hit2560 q → False :=
  fun h1642 h1703 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1642_1703_2333_2561_2853 (_rows : Prices q) : hit1642 q → hit1703 q → hit2333 q → hit2561 q → hit2853 q → False :=
  fun h1642 h1703 h2333 h2561 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1642_1801_2671 (_rows : Prices q) : hit1642 q → hit1801 q → hit2671 q → False :=
  fun h1642 h1801 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1642_1877_2432 (_rows : Prices q) : hit1642 q → hit1877 q → hit2432 q → False :=
  fun h1642 h1877 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1877 h1877))) (Strict.weak (up2432 h2432))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1642_1883_2495 (_rows : Prices q) : hit1642 q → hit1883 q → hit2495 q → False :=
  fun h1642 h1883 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1883 h1883))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1642_1963_2318 (_rows : Prices q) : hit1642 q → hit1963 q → hit2318 q → False :=
  fun h1642 h1963 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1963 h1963))) (Strict.weak (up2318 h2318))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1642_2051_2853 (_rows : Prices q) : hit1642 q → hit2051 q → hit2853 q → False :=
  fun h1642 h2051 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2051 h2051))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1642_2055_2495_2605 (_rows : Prices q) : hit1642 q → hit2055 q → hit2495 q → hit2605 q → False :=
  fun h1642 h2055 h2495 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2055 h2055))) (Strict.weak (up2495 h2495))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_2432_2949 (_rows : Prices q) : hit1642 q → hit2432 q → hit2949 q → False :=
  fun h1642 h2432 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2432 h2432))) (Strict.weak (up2949 h2949))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1642_2451 (_rows : Prices q) : hit1642 q → hit2451 q → False :=
  fun h1642 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2451 h2451))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1646_n2813 (_rows : Prices q) : hit1646 q → ¬ hit2813 q → False :=
  fun h1646 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2813 h2813)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_n2722 (_rows : Prices q) : hit1646 q → ¬ hit2722 q → False :=
  fun h1646 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2722 h2722)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_n2594 (_rows : Prices q) : hit1646 q → ¬ hit2594 q → False :=
  fun h1646 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2594 h2594)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_n2585 (_rows : Prices q) : hit1646 q → ¬ hit2585 q → False :=
  fun h1646 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2585 h2585)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_n2424 (_rows : Prices q) : hit1646 q → ¬ hit2424 q → False :=
  fun h1646 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2424 h2424)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_n2243 (_rows : Prices q) : hit1646 q → ¬ hit2243 q → False :=
  fun h1646 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2243 h2243)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_n2095 (_rows : Prices q) : hit1646 q → ¬ hit2095 q → False :=
  fun h1646 h2095 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down2095 h2095)) (rowBound71 _rows)) rfl

theorem ban1646_n1549 (_rows : Prices q) : hit1646 q → ¬ hit1549 q → False :=
  fun h1646 h1549 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1549 h1549)) (rowBound77 _rows)) rfl

theorem ban1646_1672_2065_2124 (_rows : Prices q) : hit1646 q → hit1672 q → hit2065 q → hit2124 q → False :=
  fun h1646 h1672 h2065 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1672 h1672))) (Strict.weak (up2065 h2065))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1646_1991_2122 (_rows : Prices q) : hit1646 q → hit1991 q → hit2122 q → False :=
  fun h1646 h1991 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1991 h1991))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_2063_2124 (_rows : Prices q) : hit1646 q → hit2063 q → hit2124 q → False :=
  fun h1646 h2063 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2063 h2063))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1646_2473 (_rows : Prices q) : hit1646 q → hit2473 q → False :=
  fun h1646 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up2473 h2473))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_2555_2915 (_rows : Prices q) : hit1646 q → hit2555 q → hit2915 q → False :=
  fun h1646 h2555 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2555 h2555))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_2986 (_rows : Prices q) : hit1646 q → hit2986 q → False :=
  fun h1646 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2986 h2986))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1648_n2840 (_rows : Prices q) : hit1648 q → ¬ hit2840 q → False :=
  fun h1648 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2840 h2840)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1648_n2431 (_rows : Prices q) : hit1648 q → ¬ hit2431 q → False :=
  fun h1648 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2431 h2431)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1648_n1826 (_rows : Prices q) : hit1648 q → ¬ hit1826 q → False :=
  fun h1648 h1826 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1826 h1826)) (rowBound55 _rows)) rfl

theorem ban1648_n1666 (_rows : Prices q) : hit1648 q → ¬ hit1666 q → False :=
  fun h1648 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1666 h1666)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1648_1875_2153_2561 (_rows : Prices q) : hit1648 q → hit1875 q → hit2153 q → hit2561 q → False :=
  fun h1648 h1875 h2153 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2561 h2561))) rfl

theorem ban1648_1986_2122_2417 (_rows : Prices q) : hit1648 q → hit1986 q → hit2122 q → hit2417 q → False :=
  fun h1648 h1986 h2122 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1986 h1986))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_2045_2179 (_rows : Prices q) : hit1648 q → hit2045 q → hit2179 q → False :=
  fun h1648 h2045 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2045 h2045))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1648_2045_2212_2555 (_rows : Prices q) : hit1648 q → hit2045 q → hit2212 q → hit2555 q → False :=
  fun h1648 h2045 h2212 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2045 h2045))) (Strict.weak (up2212 h2212))) (Strict.weak (up2555 h2555))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1648_2151 (_rows : Prices q) : hit1648 q → hit2151 q → False :=
  fun h1648 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2151 h2151))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1648_2249_2585 (_rows : Prices q) : hit1648 q → hit2249 q → hit2585 q → False :=
  fun h1648 h2249 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2249 h2249))) (Strict.weak (up2585 h2585))) (rowBound52 _rows)) rfl

theorem ban1648_2376_2572 (_rows : Prices q) : hit1648 q → hit2376 q → hit2572 q → False :=
  fun h1648 h2376 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2376 h2376))) (Strict.weak (up2572 h2572))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1648_2387_2891 (_rows : Prices q) : hit1648 q → hit2387 q → hit2891 q → False :=
  fun h1648 h2387 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2387 h2387))) (Strict.weak (up2891 h2891))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1648_2552_2777 (_rows : Prices q) : hit1648 q → hit2552 q → hit2777 q → False :=
  fun h1648 h2552 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2777 h2777))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1648_2558_2573_2975 (_rows : Prices q) : hit1648 q → hit2558 q → hit2573 q → hit2975 q → False :=
  fun h1648 h2558 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2558 h2558))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1648_2558_2957 (_rows : Prices q) : hit1648 q → hit2558 q → hit2957 q → False :=
  fun h1648 h2558 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2558 h2558))) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1649_n2487 (_rows : Prices q) : hit1649 q → ¬ hit2487 q → False :=
  fun h1649 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2487 h2487)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1649_n2432 (_rows : Prices q) : hit1649 q → ¬ hit2432 q → False :=
  fun h1649 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2432 h2432)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1649_n2431 (_rows : Prices q) : hit1649 q → ¬ hit2431 q → False :=
  fun h1649 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2431 h2431)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1649_n1826 (_rows : Prices q) : hit1649 q → ¬ hit1826 q → False :=
  fun h1649 h1826 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1826 h1826)) (rowBound57 _rows)) rfl

theorem ban1649_n1678 (_rows : Prices q) : hit1649 q → ¬ hit1678 q → False :=
  fun h1649 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1678 h1678)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1649_n1651 (_rows : Prices q) : hit1649 q → ¬ hit1651 q → False :=
  fun h1649 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1651 h1651)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1649_n1650 (_rows : Prices q) : hit1649 q → ¬ hit1650 q → False :=
  fun h1649 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1650 h1650)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1649_2173 (_rows : Prices q) : hit1649 q → hit2173 q → False :=
  fun h1649 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up2173 h2173))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1649_2175 (_rows : Prices q) : hit1649 q → hit2175 q → False :=
  fun h1649 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1649_2177 (_rows : Prices q) : hit1649 q → hit2177 q → False :=
  fun h1649 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1649_2178 (_rows : Prices q) : hit1649 q → hit2178 q → False :=
  fun h1649 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1649_2197 (_rows : Prices q) : hit1649 q → hit2197 q → False :=
  fun h1649 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2197 h2197))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1649_2230_2635 (_rows : Prices q) : hit1649 q → hit2230 q → hit2635 q → False :=
  fun h1649 h2230 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2635 h2635))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1649_2406_2704 (_rows : Prices q) : hit1649 q → hit2406 q → hit2704 q → False :=
  fun h1649 h2406 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2406 h2406))) (Strict.weak (up2704 h2704))) (rowBound52 _rows)) rfl

theorem ban1649_2633 (_rows : Prices q) : hit1649 q → hit2633 q → False :=
  fun h1649 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_1659_2197_2561 (_rows : Prices q) : hit1650 q → hit1659 q → hit2197 q → hit2561 q → False :=
  fun h1650 h1659 h2197 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1650_1703_1874_2173_2365_2495 (_rows : Prices q) : hit1650 q → hit1703 q → hit1874 q → hit2173 q → hit2365 q → hit2495 q → False :=
  fun h1650 h1703 h1874 h2173 h2365 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_1823_2173_2417 (_rows : Prices q) : hit1650 q → hit1823 q → hit2173 q → hit2417 q → False :=
  fun h1650 h1823 h2173 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1823 h1823))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1650_1850_2121 (_rows : Prices q) : hit1650 q → hit1850 q → hit2121 q → False :=
  fun h1650 h1850 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1850 h1850))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1650_1870_2117_2299_2345_2573_2764 (_rows : Prices q) : hit1650 q → hit1870 q → hit2117 q → hit2299 q → hit2345 q → hit2573 q → hit2764 q → False :=
  fun h1650 h1870 h2117 h2299 h2345 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1650_1874_2220_2365 (_rows : Prices q) : hit1650 q → hit1874 q → hit2220 q → hit2365 q → False :=
  fun h1650 h1874 h2220 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1874 h1874))) (Strict.weak (up2220 h2220))) (Strict.weak (up2365 h2365))) rfl

theorem ban1650_1916_2181 (_rows : Prices q) : hit1650 q → hit1916 q → hit2181 q → False :=
  fun h1650 h1916 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2181 h2181))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_2043_2123_2317_2782 (_rows : Prices q) : hit1650 q → hit2043 q → hit2123 q → hit2317 q → hit2782 q → False :=
  fun h1650 h2043 h2123 h2317 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up2043 h2043))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2317 h2317))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_2043_2189_2560 (_rows : Prices q) : hit1650 q → hit2043 q → hit2189 q → hit2560 q → False :=
  fun h1650 h2043 h2189 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1650_2044_2095_2176_2287 (_rows : Prices q) : hit1650 q → hit2044 q → hit2095 q → hit2176 q → hit2287 q → False :=
  fun h1650 h2044 h2095 h2176 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_2055_2140_2741 (_rows : Prices q) : hit1650 q → hit2055 q → hit2140 q → hit2741 q → False :=
  fun h1650 h2055 h2140 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2055 h2055))) (Strict.weak (up2140 h2140))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1650_2055_2178_2424_2561 (_rows : Prices q) : hit1650 q → hit2055 q → hit2178 q → hit2424 q → hit2561 q → False :=
  fun h1650 h2055 h2178 h2424 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2424 h2424))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_2087_2553_2795_2909_2973 (_rows : Prices q) : hit1650 q → hit2087 q → hit2553 q → hit2795 q → hit2909 q → hit2973 q → False :=
  fun h1650 h2087 h2553 h2795 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_2104_2625 (_rows : Prices q) : hit1650 q → hit2104 q → hit2625 q → False :=
  fun h1650 h2104 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2104 h2104))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1650_2105_2802_2976 (_rows : Prices q) : hit1650 q → hit2105 q → hit2802 q → hit2976 q → False :=
  fun h1650 h2105 h2802 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2105 h2105))) (Strict.weak (up2802 h2802))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) rfl

theorem ban1650_2109_2764_2909 (_rows : Prices q) : hit1650 q → hit2109 q → hit2764 q → hit2909 q → False :=
  fun h1650 h2109 h2764 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_2110_2602_2943 (_rows : Prices q) : hit1650 q → hit2110 q → hit2602 q → hit2943 q → False :=
  fun h1650 h2110 h2602 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2110 h2110))) (Strict.weak (up2602 h2602))) (Strict.weak (up2943 h2943))) (rowBound70 _rows)) rfl

theorem ban1650_2110_2625_2776 (_rows : Prices q) : hit1650 q → hit2110 q → hit2625 q → hit2776 q → False :=
  fun h1650 h2110 h2625 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2625 h2625))) (Strict.weak (up2776 h2776))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_2117_2314_2614 (_rows : Prices q) : hit1650 q → hit2117 q → hit2314 q → hit2614 q → False :=
  fun h1650 h2117 h2314 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2314 h2314))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1650_2117_2318_2782 (_rows : Prices q) : hit1650 q → hit2117 q → hit2318 q → hit2782 q → False :=
  fun h1650 h2117 h2318 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2117 h2117))) (Strict.weak (up2318 h2318))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_2117_2417_2654 (_rows : Prices q) : hit1650 q → hit2117 q → hit2417 q → hit2654 q → False :=
  fun h1650 h2117 h2417 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2117 h2117))) (Strict.weak (up2417 h2417))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1650_2117_2785 (_rows : Prices q) : hit1650 q → hit2117 q → hit2785 q → False :=
  fun h1650 h2117 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2117 h2117))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) rfl

theorem ban1650_2135_2625_2816 (_rows : Prices q) : hit1650 q → hit2135 q → hit2625 q → hit2816 q → False :=
  fun h1650 h2135 h2625 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2135 h2135))) (Strict.weak (up2625 h2625))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_2135_2711_2757 (_rows : Prices q) : hit1650 q → hit2135 q → hit2711 q → hit2757 q → False :=
  fun h1650 h2135 h2711 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2135 h2135))) (Strict.weak (up2711 h2711))) (Strict.weak (up2757 h2757))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_2140_2604 (_rows : Prices q) : hit1650 q → hit2140 q → hit2604 q → False :=
  fun h1650 h2140 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2140 h2140))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1650_2140_2752 (_rows : Prices q) : hit1650 q → hit2140 q → hit2752 q → False :=
  fun h1650 h2140 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2140 h2140))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1650_2146_2546_2625 (_rows : Prices q) : hit1650 q → hit2146 q → hit2546 q → hit2625 q → False :=
  fun h1650 h2146 h2546 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2146 h2146))) (Strict.weak (up2546 h2546))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1650_2146_2553_2795_2909_2973 (_rows : Prices q) : hit1650 q → hit2146 q → hit2553 q → hit2795 q → hit2909 q → hit2973 q → False :=
  fun h1650 h2146 h2553 h2795 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2146 h2146))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1650_2162_2802_2816 (_rows : Prices q) : hit1650 q → hit2162 q → hit2802 q → hit2816 q → False :=
  fun h1650 h2162 h2802 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2162 h2162))) (Strict.weak (up2802 h2802))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) rfl

theorem ban1650_2173_2275 (_rows : Prices q) : hit1650 q → hit2173 q → hit2275 q → False :=
  fun h1650 h2173 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1650_2176_2424_2733 (_rows : Prices q) : hit1650 q → hit2176 q → hit2424 q → hit2733 q → False :=
  fun h1650 h2176 h2424 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2176 h2176))) (Strict.weak (up2424 h2424))) (Strict.weak (up2733 h2733))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_2177_2275_2585 (_rows : Prices q) : hit1650 q → hit2177 q → hit2275 q → hit2585 q → False :=
  fun h1650 h2177 h2275 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2585 h2585))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1650_2178_2417 (_rows : Prices q) : hit1650 q → hit2178 q → hit2417 q → False :=
  fun h1650 h2178 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1650_2179_2552_2733 (_rows : Prices q) : hit1650 q → hit2179 q → hit2552 q → hit2733 q → False :=
  fun h1650 h2179 h2552 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2179 h2179))) (Strict.weak (up2552 h2552))) (Strict.weak (up2733 h2733))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1650_2201_2595 (_rows : Prices q) : hit1650 q → hit2201 q → hit2595 q → False :=
  fun h1650 h2201 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2595 h2595))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1650_2201_2723 (_rows : Prices q) : hit1650 q → hit2201 q → hit2723 q → False :=
  fun h1650 h2201 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2201 h2201))) (Strict.weak (up2723 h2723))) (rowBound55 _rows)) rfl

theorem ban1650_2201_2803 (_rows : Prices q) : hit1650 q → hit2201 q → hit2803 q → False :=
  fun h1650 h2201 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2201 h2201))) (Strict.weak (up2803 h2803))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_2216_2625_2991 (_rows : Prices q) : hit1650 q → hit2216 q → hit2625 q → hit2991 q → False :=
  fun h1650 h2216 h2625 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2216 h2216))) (Strict.weak (up2625 h2625))) (Strict.weak (up2991 h2991))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_2216_2701_2991 (_rows : Prices q) : hit1650 q → hit2216 q → hit2701 q → hit2991 q → False :=
  fun h1650 h2216 h2701 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2216 h2216))) (Strict.weak (up2701 h2701))) (Strict.weak (up2991 h2991))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_2228_2625 (_rows : Prices q) : hit1650 q → hit2228 q → hit2625 q → False :=
  fun h1650 h2228 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1650_2275_2561_2649 (_rows : Prices q) : hit1650 q → hit2275 q → hit2561 q → hit2649 q → False :=
  fun h1650 h2275 h2561 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1650_2318_2776 (_rows : Prices q) : hit1650 q → hit2318 q → hit2776 q → False :=
  fun h1650 h2318 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2318 h2318))) (Strict.weak (up2776 h2776))) (rowBound52 _rows)) rfl

theorem ban1650_2345_2553_2795_2909_2973 (_rows : Prices q) : hit1650 q → hit2345 q → hit2553 q → hit2795 q → hit2909 q → hit2973 q → False :=
  fun h1650 h2345 h2553 h2795 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1650_2519_2763 (_rows : Prices q) : hit1650 q → hit2519 q → hit2763 q → False :=
  fun h1650 h2519 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2519 h2519))) (Strict.weak (up2763 h2763))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_2633_2766 (_rows : Prices q) : hit1650 q → hit2633 q → hit2766 q → False :=
  fun h1650 h2633 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2633 h2633))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1650_2689_2795_2992 (_rows : Prices q) : hit1650 q → hit2689 q → hit2795 q → hit2992 q → False :=
  fun h1650 h2689 h2795 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2689 h2689))) (Strict.weak (up2795 h2795))) (Strict.weak (up2992 h2992))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1651_1709_2173_2424 (_rows : Prices q) : hit1651 q → hit1709 q → hit2173 q → hit2424 q → False :=
  fun h1651 h1709 h2173 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1709 h1709))) (Strict.weak (up2173 h2173))) (Strict.weak (up2424 h2424))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1651_1823_2173_2424 (_rows : Prices q) : hit1651 q → hit1823 q → hit2173 q → hit2424 q → False :=
  fun h1651 h1823 h2173 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1823 h1823))) (Strict.weak (up2173 h2173))) (Strict.weak (up2424 h2424))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1651_1834_2122_2317_2632_2752 (_rows : Prices q) : hit1651 q → hit1834 q → hit2122 q → hit2317 q → hit2632 q → hit2752 q → False :=
  fun h1651 h1834 h2122 h2317 h2632 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2632 h2632))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1651_1845_2122_2561_2880 (_rows : Prices q) : hit1651 q → hit1845 q → hit2122 q → hit2561 q → hit2880 q → False :=
  fun h1651 h1845 h2122 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1651_1849_2105_2175 (_rows : Prices q) : hit1651 q → hit1849 q → hit2105 q → hit2175 q → False :=
  fun h1651 h1849 h2105 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1849 h1849))) (Strict.weak (up2105 h2105))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1651_1850_1875_2105_2153_2681 (_rows : Prices q) : hit1651 q → hit1850 q → hit1875 q → hit2105 q → hit2153 q → hit2681 q → False :=
  fun h1651 h1850 h1875 h2105 h2153 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1850 h1850))) (Strict.weak (up1875 h1875))) (Strict.weak (up2105 h2105))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) rfl

theorem ban1651_1874_2178_2365_2502 (_rows : Prices q) : hit1651 q → hit1874 q → hit2178 q → hit2365 q → hit2502 q → False :=
  fun h1651 h1874 h2178 h2365 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1651_1875_2105_2347 (_rows : Prices q) : hit1651 q → hit1875 q → hit2105 q → hit2347 q → False :=
  fun h1651 h1875 h2105 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1875 h1875))) (Strict.weak (up2105 h2105))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1651_1875_2117_2345_2614 (_rows : Prices q) : hit1651 q → hit1875 q → hit2117 q → hit2345 q → hit2614 q → False :=
  fun h1651 h1875 h2117 h2345 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1875 h1875))) (Strict.weak (up2117 h2117))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_1875_2122_2407 (_rows : Prices q) : hit1651 q → hit1875 q → hit2122 q → hit2407 q → False :=
  fun h1651 h1875 h2122 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1875 h1875))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (rowBound62 _rows)) rfl

theorem ban1651_2027_2376 (_rows : Prices q) : hit1651 q → hit2027 q → hit2376 q → False :=
  fun h1651 h2027 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1651_2086_2123_2782 (_rows : Prices q) : hit1651 q → hit2086 q → hit2123 q → hit2782 q → False :=
  fun h1651 h2086 h2123 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up2086 h2086))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1651_2104_2632 (_rows : Prices q) : hit1651 q → hit2104 q → hit2632 q → False :=
  fun h1651 h2104 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2104 h2104))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) rfl

theorem ban1651_2109_2345_2764 (_rows : Prices q) : hit1651 q → hit2109 q → hit2345 q → hit2764 q → False :=
  fun h1651 h2109 h2345 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2109 h2109))) (Strict.weak (up2345 h2345))) (Strict.weak (up2764 h2764))) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_2110_2777 (_rows : Prices q) : hit1651 q → hit2110 q → hit2777 q → False :=
  fun h1651 h2110 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2110 h2110))) (Strict.weak (up2777 h2777))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1651_2114_2188_2229 (_rows : Prices q) : hit1651 q → hit2114 q → hit2188 q → hit2229 q → False :=
  fun h1651 h2114 h2188 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2114 h2114))) (Strict.weak (up2188 h2188))) (Strict.weak (up2229 h2229))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1651_2117_2340_2614 (_rows : Prices q) : hit1651 q → hit2117 q → hit2340 q → hit2614 q → False :=
  fun h1651 h2117 h2340 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2340 h2340))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1651_2117_2341_2625 (_rows : Prices q) : hit1651 q → hit2117 q → hit2341 q → hit2625 q → False :=
  fun h1651 h2117 h2341 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2341 h2341))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1651_2117_2626 (_rows : Prices q) : hit1651 q → hit2117 q → hit2626 q → False :=
  fun h1651 h2117 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2626 h2626))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1651_2117_2803 (_rows : Prices q) : hit1651 q → hit2117 q → hit2803 q → False :=
  fun h1651 h2117 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2117 h2117))) (Strict.weak (up2803 h2803))) (rowBound70 _rows)) rfl

theorem ban1651_2122_2954 (_rows : Prices q) : hit1651 q → hit2122 q → hit2954 q → False :=
  fun h1651 h2122 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2122 h2122))) (Strict.weak (up2954 h2954))) (rowBound57 _rows)) rfl

theorem ban1651_2173_2272 (_rows : Prices q) : hit1651 q → hit2173 q → hit2272 q → False :=
  fun h1651 h2173 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1651_2173_2810 (_rows : Prices q) : hit1651 q → hit2173 q → hit2810 q → False :=
  fun h1651 h2173 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2173 h2173))) (Strict.weak (up2810 h2810))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1651_2175_2365 (_rows : Prices q) : hit1651 q → hit2175 q → hit2365 q → False :=
  fun h1651 h2175 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2175 h2175))) (Strict.weak (up2365 h2365))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1651_2181_2766 (_rows : Prices q) : hit1651 q → hit2181 q → hit2766 q → False :=
  fun h1651 h2181 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2181 h2181))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_1659_2197_2561 (_rows : Prices q) : hit1652 q → hit1659 q → hit2197 q → hit2561 q → False :=
  fun h1652 h1659 h2197 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1652_1703_1874_2178_2417_2585 (_rows : Prices q) : hit1652 q → hit1703 q → hit1874 q → hit2178 q → hit2417 q → hit2585 q → False :=
  fun h1652 h1703 h1874 h2178 h2417 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1652_1814_2176_2836 (_rows : Prices q) : hit1652 q → hit1814 q → hit2176 q → hit2836 q → False :=
  fun h1652 h1814 h2176 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1814 h1814))) (Strict.weak (up2176 h2176))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1652_1874_1875_2153_2943 (_rows : Prices q) : hit1652 q → hit1874 q → hit1875 q → hit2153 q → hit2943 q → False :=
  fun h1652 h1874 h1875 h2153 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1874 h1874))) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2943 h2943))) (rowBound48 _rows)) rfl

theorem ban1652_1874_2122_2417 (_rows : Prices q) : hit1652 q → hit1874 q → hit2122 q → hit2417 q → False :=
  fun h1652 h1874 h2122 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1874 h1874))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (rowBound62 _rows)) rfl

theorem ban1652_1874_2146_2625 (_rows : Prices q) : hit1652 q → hit1874 q → hit2146 q → hit2625 q → False :=
  fun h1652 h1874 h2146 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1874 h1874))) (Strict.weak (up2146 h2146))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1652_1875_2105_2246 (_rows : Prices q) : hit1652 q → hit1875 q → hit2105 q → hit2246 q → False :=
  fun h1652 h1875 h2105 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1875 h1875))) (Strict.weak (up2105 h2105))) (Strict.weak (up2246 h2246))) (rowBound62 _rows)) rfl

theorem ban1652_1875_2120_2407_2502 (_rows : Prices q) : hit1652 q → hit1875 q → hit2120 q → hit2407 q → hit2502 q → False :=
  fun h1652 h1875 h2120 h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2120 h2120))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) rfl

theorem ban1652_1875_2153_2829 (_rows : Prices q) : hit1652 q → hit1875 q → hit2153 q → hit2829 q → False :=
  fun h1652 h1875 h2153 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2829 h2829))) rfl

theorem ban1652_1879_2117_2343_2365 (_rows : Prices q) : hit1652 q → hit1879 q → hit2117 q → hit2343 q → hit2365 q → False :=
  fun h1652 h1879 h2117 h2343 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1879 h1879))) (Strict.weak (up2117 h2117))) (Strict.weak (up2343 h2343))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1652_2043_2173 (_rows : Prices q) : hit1652 q → hit2043 q → hit2173 q → False :=
  fun h1652 h2043 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2043 h2043))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1652_2047_2179_2561 (_rows : Prices q) : hit1652 q → hit2047 q → hit2179 q → hit2561 q → False :=
  fun h1652 h2047 h2179 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2047 h2047))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2561 h2561))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1652_2047_2345_2654 (_rows : Prices q) : hit1652 q → hit2047 q → hit2345 q → hit2654 q → False :=
  fun h1652 h2047 h2345 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2654 h2654))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1652_2055_2173_2424 (_rows : Prices q) : hit1652 q → hit2055 q → hit2173 q → hit2424 q → False :=
  fun h1652 h2055 h2173 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2424 h2424))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1652_2069_2173 (_rows : Prices q) : hit1652 q → hit2069 q → hit2173 q → False :=
  fun h1652 h2069 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2069 h2069))) (Strict.weak (up2173 h2173))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1652_2077_2249_2407 (_rows : Prices q) : hit1652 q → hit2077 q → hit2249 q → hit2407 q → False :=
  fun h1652 h2077 h2249 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1652_2087_2117_2308_2582_2616_2649_2880 (_rows : Prices q) : hit1652 q → hit2087 q → hit2117 q → hit2308 q → hit2582 q → hit2616 q → hit2649 q → hit2880 q → False :=
  fun h1652 h2087 h2117 h2308 h2582 h2616 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2087 h2087))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2616 h2616))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1652_2117_2339_2625 (_rows : Prices q) : hit1652 q → hit2117 q → hit2339 q → hit2625 q → False :=
  fun h1652 h2117 h2339 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2339 h2339))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1652_2117_2340_2678 (_rows : Prices q) : hit1652 q → hit2117 q → hit2340 q → hit2678 q → False :=
  fun h1652 h2117 h2340 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2340 h2340))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1652_2117_2343_2769 (_rows : Prices q) : hit1652 q → hit2117 q → hit2343 q → hit2769 q → False :=
  fun h1652 h2117 h2343 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2117 h2117))) (Strict.weak (up2343 h2343))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1652_2117_2702 (_rows : Prices q) : hit1652 q → hit2117 q → hit2702 q → False :=
  fun h1652 h2117 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2702 h2702))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1652_2135_2829 (_rows : Prices q) : hit1652 q → hit2135 q → hit2829 q → False :=
  fun h1652 h2135 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2135 h2135))) (Strict.weak (up2829 h2829))) (rowBound67 _rows)) rfl

theorem ban1652_2140_2688 (_rows : Prices q) : hit1652 q → hit2140 q → hit2688 q → False :=
  fun h1652 h2140 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2140 h2140))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1652_2140_2782 (_rows : Prices q) : hit1652 q → hit2140 q → hit2782 q → False :=
  fun h1652 h2140 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2140 h2140))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_2145_2625 (_rows : Prices q) : hit1652 q → hit2145 q → hit2625 q → False :=
  fun h1652 h2145 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2145 h2145))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1652_2145_2701 (_rows : Prices q) : hit1652 q → hit2145 q → hit2701 q → False :=
  fun h1652 h2145 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2145 h2145))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) rfl

theorem ban1652_2145_2711 (_rows : Prices q) : hit1652 q → hit2145 q → hit2711 q → False :=
  fun h1652 h2145 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2145 h2145))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1652_2173_2954 (_rows : Prices q) : hit1652 q → hit2173 q → hit2954 q → False :=
  fun h1652 h2173 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2173 h2173))) (Strict.weak (up2954 h2954))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1652_2175_2345_2582_2764 (_rows : Prices q) : hit1652 q → hit2175 q → hit2345 q → hit2582 q → hit2764 q → False :=
  fun h1652 h2175 h2345 h2582 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_2179_2527_2836 (_rows : Prices q) : hit1652 q → hit2179 q → hit2527 q → hit2836 q → False :=
  fun h1652 h2179 h2527 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2179 h2179))) (Strict.weak (up2527 h2527))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1652_2188_2389 (_rows : Prices q) : hit1652 q → hit2188 q → hit2389 q → False :=
  fun h1652 h2188 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2188 h2188))) (Strict.weak (up2389 h2389))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1652_2201_2681 (_rows : Prices q) : hit1652 q → hit2201 q → hit2681 q → False :=
  fun h1652 h2201 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1652_2246_2810 (_rows : Prices q) : hit1652 q → hit2246 q → hit2810 q → False :=
  fun h1652 h2246 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1653_n2961 (_rows : Prices q) : hit1653 q → ¬ hit2961 q → False :=
  fun h1653 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2961 h2961)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1653_n2431 (_rows : Prices q) : hit1653 q → ¬ hit2431 q → False :=
  fun h1653 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2431 h2431)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1653_n1838 (_rows : Prices q) : hit1653 q → ¬ hit1838 q → False :=
  fun h1653 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1838 h1838)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1837 (_rows : Prices q) : hit1653 q → ¬ hit1837 q → False :=
  fun h1653 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1837 h1837)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1836 (_rows : Prices q) : hit1653 q → ¬ hit1836 q → False :=
  fun h1653 h1836 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1836 h1836)) (rowBound55 _rows)) rfl

theorem ban1653_n1834 (_rows : Prices q) : hit1653 q → ¬ hit1834 q → False :=
  fun h1653 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1834 h1834)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1828 (_rows : Prices q) : hit1653 q → ¬ hit1828 q → False :=
  fun h1653 h1828 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1828 h1828)) (rowBound57 _rows)) rfl

theorem ban1653_n1826 (_rows : Prices q) : hit1653 q → ¬ hit1826 q → False :=
  fun h1653 h1826 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1826 h1826)) (rowBound61 _rows)) rfl

theorem ban1653_n1687 (_rows : Prices q) : hit1653 q → ¬ hit1687 q → False :=
  fun h1653 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1687 h1687)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1653_n1656 (_rows : Prices q) : hit1653 q → ¬ hit1656 q → False :=
  fun h1653 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1656 h1656)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1653_n1655 (_rows : Prices q) : hit1653 q → ¬ hit1655 q → False :=
  fun h1653 h1655 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1655 h1655)) (rowBound76 _rows)) rfl

theorem ban1653_n1654 (_rows : Prices q) : hit1653 q → ¬ hit1654 q → False :=
  fun h1653 h1654 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1654 h1654)) (rowBound75 _rows)) rfl

theorem ban1653_n1651 (_rows : Prices q) : hit1653 q → ¬ hit1651 q → False :=
  fun h1653 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1651 h1651)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1653_n1650 (_rows : Prices q) : hit1653 q → ¬ hit1650 q → False :=
  fun h1653 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1650 h1650)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1665_2105_2776 (_rows : Prices q) : hit1654 q → hit1665 q → hit2105 q → hit2776 q → False :=
  fun h1654 h1665 h2105 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1665 h1665))) (Strict.weak (up2105 h2105))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1671_2122_2573_2752 (_rows : Prices q) : hit1654 q → hit1671 q → hit2122 q → hit2573 q → hit2752 q → False :=
  fun h1654 h1671 h2122 h2573 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1671 h1671))) (Strict.weak (up2122 h2122))) (Strict.weak (up2573 h2573))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1654_1673_2122_2561_2764 (_rows : Prices q) : hit1654 q → hit1673 q → hit2122 q → hit2561 q → hit2764 q → False :=
  fun h1654 h1673 h2122 h2561 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1673 h1673))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1718_2105 (_rows : Prices q) : hit1654 q → hit1718 q → hit2105 q → False :=
  fun h1654 h1718 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1718 h1718))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1807_2179_2561 (_rows : Prices q) : hit1654 q → hit1807 q → hit2179 q → hit2561 q → False :=
  fun h1654 h1807 h2179 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1807 h1807))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1654_1823_2175_2561 (_rows : Prices q) : hit1654 q → hit1823 q → hit2175 q → hit2561 q → False :=
  fun h1654 h1823 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1831_1871_2105 (_rows : Prices q) : hit1654 q → hit1831 q → hit1871 q → hit2105 q → False :=
  fun h1654 h1831 h1871 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1831 h1831))) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1831_2122_2561 (_rows : Prices q) : hit1654 q → hit1831 q → hit2122 q → hit2561 q → False :=
  fun h1654 h1831 h2122 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1831 h1831))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1834_2122_2153_2949 (_rows : Prices q) : hit1654 q → hit1834 q → hit2122 q → hit2153 q → hit2949 q → False :=
  fun h1654 h1834 h2122 h2153 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2153 h2153))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1654_1834_2123_2741 (_rows : Prices q) : hit1654 q → hit1834 q → hit2123 q → hit2741 q → False :=
  fun h1654 h1834 h2123 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2741 h2741))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1871_1877_2117 (_rows : Prices q) : hit1654 q → hit1871 q → hit1877 q → hit2117 q → False :=
  fun h1654 h1871 h1877 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1871 h1871))) (Strict.weak (up1877 h1877))) (Strict.weak (up2117 h2117))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1871_2105_2318_2406 (_rows : Prices q) : hit1654 q → hit1871 q → hit2105 q → hit2318 q → hit2406 q → False :=
  fun h1654 h1871 h2105 h2318 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2318 h2318))) (Strict.weak (up2406 h2406))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_1871_2105_2943 (_rows : Prices q) : hit1654 q → hit1871 q → hit2105 q → hit2943 q → False :=
  fun h1654 h1871 h2105 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) rfl

theorem ban1654_1871_2123_2407 (_rows : Prices q) : hit1654 q → hit1871 q → hit2123 q → hit2407 q → False :=
  fun h1654 h1871 h2123 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1871 h1871))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_1872_2105_2943 (_rows : Prices q) : hit1654 q → hit1872 q → hit2105 q → hit2943 q → False :=
  fun h1654 h1872 h2105 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) rfl

theorem ban1654_1872_2122_2407 (_rows : Prices q) : hit1654 q → hit1872 q → hit2122 q → hit2407 q → False :=
  fun h1654 h1872 h2122 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1872 h1872))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_1875_2299 (_rows : Prices q) : hit1654 q → hit1875 q → hit2299 q → False :=
  fun h1654 h1875 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1876_2121 (_rows : Prices q) : hit1654 q → hit1876 q → hit2121 q → False :=
  fun h1654 h1876 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1876 h1876))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_1876_2165_2943 (_rows : Prices q) : hit1654 q → hit1876 q → hit2165 q → hit2943 q → False :=
  fun h1654 h1876 h2165 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1876 h1876))) (Strict.weak (up2165 h2165))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1876_2219_2220_2561 (_rows : Prices q) : hit1654 q → hit1876 q → hit2219 q → hit2220 q → hit2561 q → False :=
  fun h1654 h1876 h2219 h2220 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1876 h1876))) (Strict.weak (up2219 h2219))) (Strict.weak (up2220 h2220))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1876_2573_2871 (_rows : Prices q) : hit1654 q → hit1876 q → hit2573 q → hit2871 q → False :=
  fun h1654 h1876 h2573 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2573 h2573))) (Strict.weak (up2871 h2871))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1879_2105_2287 (_rows : Prices q) : hit1654 q → hit1879 q → hit2105 q → hit2287 q → False :=
  fun h1654 h1879 h2105 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2287 h2287))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_1883_2105 (_rows : Prices q) : hit1654 q → hit1883 q → hit2105 q → False :=
  fun h1654 h1883 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1883 h1883))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1883_2943 (_rows : Prices q) : hit1654 q → hit1883 q → hit2943 q → False :=
  fun h1654 h1883 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1883 h1883))) (Strict.weak (up2943 h2943))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1937_2122_2573 (_rows : Prices q) : hit1654 q → hit1937 q → hit2122 q → hit2573 q → False :=
  fun h1654 h1937 h2122 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1941_2105_2173 (_rows : Prices q) : hit1654 q → hit1941 q → hit2105 q → hit2173 q → False :=
  fun h1654 h1941 h2105 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1941 h1941))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1654_1944_2123 (_rows : Prices q) : hit1654 q → hit1944 q → hit2123 q → False :=
  fun h1654 h1944 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1944 h1944))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_1944_2140 (_rows : Prices q) : hit1654 q → hit1944 q → hit2140 q → False :=
  fun h1654 h1944 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1944 h1944))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_1949_2117_2615 (_rows : Prices q) : hit1654 q → hit1949 q → hit2117 q → hit2615 q → False :=
  fun h1654 h1949 h2117 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1949 h1949))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1959_2122 (_rows : Prices q) : hit1654 q → hit1959 q → hit2122 q → False :=
  fun h1654 h1959 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1959 h1959))) (Strict.weak (up2122 h2122))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1959_2803 (_rows : Prices q) : hit1654 q → hit1959 q → hit2803 q → False :=
  fun h1654 h1959 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1959 h1959))) (Strict.weak (up2803 h2803))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1963_2123 (_rows : Prices q) : hit1654 q → hit1963 q → hit2123 q → False :=
  fun h1654 h1963 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1963 h1963))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1963_2173 (_rows : Prices q) : hit1654 q → hit1963 q → hit2173 q → False :=
  fun h1654 h1963 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1963 h1963))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1967_2189 (_rows : Prices q) : hit1654 q → hit1967 q → hit2189 q → False :=
  fun h1654 h1967 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1967 h1967))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1974_2189 (_rows : Prices q) : hit1654 q → hit1974 q → hit2189 q → False :=
  fun h1654 h1974 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1974 h1974))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1975_2109_2615 (_rows : Prices q) : hit1654 q → hit1975 q → hit2109 q → hit2615 q → False :=
  fun h1654 h1975 h2109 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_1975_2122_2625 (_rows : Prices q) : hit1654 q → hit1975 q → hit2122 q → hit2625 q → False :=
  fun h1654 h1975 h2122 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1975 h1975))) (Strict.weak (up2122 h2122))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1975_2123_2776 (_rows : Prices q) : hit1654 q → hit1975 q → hit2123 q → hit2776 q → False :=
  fun h1654 h1975 h2123 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1975 h1975))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2776 h2776))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_1976_2122 (_rows : Prices q) : hit1654 q → hit1976 q → hit2122 q → False :=
  fun h1654 h1976 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1976 h1976))) (Strict.weak (up2122 h2122))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1977_2175 (_rows : Prices q) : hit1654 q → hit1977 q → hit2175 q → False :=
  fun h1654 h1977 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1977 h1977))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1977_2179 (_rows : Prices q) : hit1654 q → hit1977 q → hit2179 q → False :=
  fun h1654 h1977 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1977 h1977))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1986_2117_2123_2741 (_rows : Prices q) : hit1654 q → hit1986 q → hit2117 q → hit2123 q → hit2741 q → False :=
  fun h1654 h1986 h2117 h2123 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1986 h1986))) (Strict.weak (up2117 h2117))) (Strict.weak (up2123 h2123))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_1986_2123_2943 (_rows : Prices q) : hit1654 q → hit1986 q → hit2123 q → hit2943 q → False :=
  fun h1654 h1986 h2123 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1654_1986_2178 (_rows : Prices q) : hit1654 q → hit1986 q → hit2178 q → False :=
  fun h1654 h1986 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2004_2123 (_rows : Prices q) : hit1654 q → hit2004 q → hit2123 q → False :=
  fun h1654 h2004 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2004 h2004))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2103 (_rows : Prices q) : hit1654 q → hit2103 q → False :=
  fun h1654 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2103 h2103))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_2104_2850 (_rows : Prices q) : hit1654 q → hit2104 q → hit2850 q → False :=
  fun h1654 h2104 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2104 h2104))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban1654_2104_2853 (_rows : Prices q) : hit1654 q → hit2104 q → hit2853 q → False :=
  fun h1654 h2104 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1654_2104_2860 (_rows : Prices q) : hit1654 q → hit2104 q → hit2860 q → False :=
  fun h1654 h2104 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2104 h2104))) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) rfl

theorem ban1654_2104_2866 (_rows : Prices q) : hit1654 q → hit2104 q → hit2866 q → False :=
  fun h1654 h2104 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2104 h2104))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) rfl

theorem ban1654_2104_2940 (_rows : Prices q) : hit1654 q → hit2104 q → hit2940 q → False :=
  fun h1654 h2104 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2104 h2104))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1654_2105_2604 (_rows : Prices q) : hit1654 q → hit2105 q → hit2604 q → False :=
  fun h1654 h2105 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2105 h2105))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1654_2105_2605_2606 (_rows : Prices q) : hit1654 q → hit2105 q → hit2605 q → hit2606 q → False :=
  fun h1654 h2105 h2605 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2605 h2605))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1654_2105_2614 (_rows : Prices q) : hit1654 q → hit2105 q → hit2614 q → False :=
  fun h1654 h2105 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2105 h2105))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2109_2488_2764 (_rows : Prices q) : hit1654 q → hit2109 q → hit2488 q → hit2764 q → False :=
  fun h1654 h2109 h2488 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2488 h2488))) (Strict.weak (up2764 h2764))) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1654_2109_2570_2595 (_rows : Prices q) : hit1654 q → hit2109 q → hit2570 q → hit2595 q → False :=
  fun h1654 h2109 h2570 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2109 h2109))) (Strict.weak (up2570 h2570))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_2109_2604 (_rows : Prices q) : hit1654 q → hit2109 q → hit2604 q → False :=
  fun h1654 h2109 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_2109_2605 (_rows : Prices q) : hit1654 q → hit2109 q → hit2605 q → False :=
  fun h1654 h2109 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2109_2742 (_rows : Prices q) : hit1654 q → hit2109 q → hit2742 q → False :=
  fun h1654 h2109 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2109 h2109))) (Strict.weak (up2742 h2742))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_2109_2853_2943 (_rows : Prices q) : hit1654 q → hit2109 q → hit2853 q → hit2943 q → False :=
  fun h1654 h2109 h2853 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2853 h2853))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_2110_2219_2341 (_rows : Prices q) : hit1654 q → hit2110 q → hit2219 q → hit2341 q → False :=
  fun h1654 h2110 h2219 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2110 h2110))) (Strict.weak (up2219 h2219))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_2110_2741 (_rows : Prices q) : hit1654 q → hit2110 q → hit2741 q → False :=
  fun h1654 h2110 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2110 h2110))) (Strict.weak (up2741 h2741))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_2110_2782_2866 (_rows : Prices q) : hit1654 q → hit2110 q → hit2782 q → hit2866 q → False :=
  fun h1654 h2110 h2782 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2110 h2110))) (Strict.weak (up2782 h2782))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2110_2851 (_rows : Prices q) : hit1654 q → hit2110 q → hit2851 q → False :=
  fun h1654 h2110 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2851 h2851))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_2110_2853 (_rows : Prices q) : hit1654 q → hit2110 q → hit2853 q → False :=
  fun h1654 h2110 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2853 h2853))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_2111 (_rows : Prices q) : hit1654 q → hit2111 q → False :=
  fun h1654 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2111 h2111))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2114 (_rows : Prices q) : hit1654 q → hit2114 q → False :=
  fun h1654 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2114 h2114))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2117_2299 (_rows : Prices q) : hit1654 q → hit2117 q → hit2299 q → False :=
  fun h1654 h2117 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2299 h2299))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2117_2347 (_rows : Prices q) : hit1654 q → hit2117 q → hit2347 q → False :=
  fun h1654 h2117 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2117 h2117))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_2117_2741_2869 (_rows : Prices q) : hit1654 q → hit2117 q → hit2741 q → hit2869 q → False :=
  fun h1654 h2117 h2741 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2741 h2741))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1654_2117_2850 (_rows : Prices q) : hit1654 q → hit2117 q → hit2850 q → False :=
  fun h1654 h2117 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1654_2117_2853_2943 (_rows : Prices q) : hit1654 q → hit2117 q → hit2853 q → hit2943 q → False :=
  fun h1654 h2117 h2853 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2853 h2853))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1654_2117_2940 (_rows : Prices q) : hit1654 q → hit2117 q → hit2940 q → False :=
  fun h1654 h2117 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2117 h2117))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1654_2117_2975 (_rows : Prices q) : hit1654 q → hit2117 q → hit2975 q → False :=
  fun h1654 h2117 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2117 h2117))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2121_2752 (_rows : Prices q) : hit1654 q → hit2121 q → hit2752 q → False :=
  fun h1654 h2121 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2121 h2121))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2121_2764 (_rows : Prices q) : hit1654 q → hit2121 q → hit2764 q → False :=
  fun h1654 h2121 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2121 h2121))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2121_2769 (_rows : Prices q) : hit1654 q → hit2121 q → hit2769 q → False :=
  fun h1654 h2121 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2121 h2121))) (Strict.weak (up2769 h2769))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2121_2782 (_rows : Prices q) : hit1654 q → hit2121 q → hit2782 q → False :=
  fun h1654 h2121 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2121 h2121))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2122_2570_2764 (_rows : Prices q) : hit1654 q → hit2122 q → hit2570 q → hit2764 q → False :=
  fun h1654 h2122 h2570 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2122 h2122))) (Strict.weak (up2570 h2570))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2122_2570_2769 (_rows : Prices q) : hit1654 q → hit2122 q → hit2570 q → hit2769 q → False :=
  fun h1654 h2122 h2570 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2122 h2122))) (Strict.weak (up2570 h2570))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1654_2123_2296 (_rows : Prices q) : hit1654 q → hit2123 q → hit2296 q → False :=
  fun h1654 h2123 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2123 h2123))) (Strict.weak (up2296 h2296))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1654_2123_2407_2741 (_rows : Prices q) : hit1654 q → hit2123 q → hit2407 q → hit2741 q → False :=
  fun h1654 h2123 h2407 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (Strict.weak (up2741 h2741))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1654_2135_2375 (_rows : Prices q) : hit1654 q → hit2135 q → hit2375 q → False :=
  fun h1654 h2135 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2135_2571_2752 (_rows : Prices q) : hit1654 q → hit2135 q → hit2571 q → hit2752 q → False :=
  fun h1654 h2135 h2571 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2135 h2135))) (Strict.weak (up2571 h2571))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1654_2135_2671 (_rows : Prices q) : hit1654 q → hit2135 q → hit2671 q → False :=
  fun h1654 h2135 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_2135_2764 (_rows : Prices q) : hit1654 q → hit2135 q → hit2764 q → False :=
  fun h1654 h2135 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2135 h2135))) (Strict.weak (up2764 h2764))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2135_2943 (_rows : Prices q) : hit1654 q → hit2135 q → hit2943 q → False :=
  fun h1654 h2135 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2135 h2135))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1654_2137_2681 (_rows : Prices q) : hit1654 q → hit2137 q → hit2681 q → False :=
  fun h1654 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2140_2219_2403 (_rows : Prices q) : hit1654 q → hit2140 q → hit2219 q → hit2403 q → False :=
  fun h1654 h2140 h2219 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2140 h2140))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1654_2140_2219_2406 (_rows : Prices q) : hit1654 q → hit2140 q → hit2219 q → hit2406 q → False :=
  fun h1654 h2140 h2219 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2140 h2140))) (Strict.weak (up2219 h2219))) (Strict.weak (up2406 h2406))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_2140_2219_2561_2782 (_rows : Prices q) : hit1654 q → hit2140 q → hit2219 q → hit2561 q → hit2782 q → False :=
  fun h1654 h2140 h2219 h2561 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2140 h2140))) (Strict.weak (up2219 h2219))) (Strict.weak (up2561 h2561))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2140_2405 (_rows : Prices q) : hit1654 q → hit2140 q → hit2405 q → False :=
  fun h1654 h2140 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2140 h2140))) (Strict.weak (up2405 h2405))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1654_2140_2560_2764 (_rows : Prices q) : hit1654 q → hit2140 q → hit2560 q → hit2764 q → False :=
  fun h1654 h2140 h2560 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2140 h2140))) (Strict.weak (up2560 h2560))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1654_2145_2860 (_rows : Prices q) : hit1654 q → hit2145 q → hit2860 q → False :=
  fun h1654 h2145 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2145 h2145))) (Strict.weak (up2860 h2860))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2146_2614 (_rows : Prices q) : hit1654 q → hit2146 q → hit2614 q → False :=
  fun h1654 h2146 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2146 h2146))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2158_2741 (_rows : Prices q) : hit1654 q → hit2158 q → hit2741 q → False :=
  fun h1654 h2158 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2158 h2158))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1654_2165_2763 (_rows : Prices q) : hit1654 q → hit2165 q → hit2763 q → False :=
  fun h1654 h2165 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2165 h2165))) (Strict.weak (up2763 h2763))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2167_2769 (_rows : Prices q) : hit1654 q → hit2167 q → hit2769 q → False :=
  fun h1654 h2167 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2167 h2167))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2177_2526 (_rows : Prices q) : hit1654 q → hit2177 q → hit2526 q → False :=
  fun h1654 h2177 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2177 h2177))) (Strict.weak (up2526 h2526))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2178_2560 (_rows : Prices q) : hit1654 q → hit2178 q → hit2560 q → False :=
  fun h1654 h2178 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2179_2779 (_rows : Prices q) : hit1654 q → hit2179 q → hit2779 q → False :=
  fun h1654 h2179 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2179 h2179))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2189_2560 (_rows : Prices q) : hit1654 q → hit2189 q → hit2560 q → False :=
  fun h1654 h2189 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2189 h2189))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban1654_2189_2570 (_rows : Prices q) : hit1654 q → hit2189 q → hit2570 q → False :=
  fun h1654 h2189 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2189 h2189))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) rfl

theorem ban1654_2192 (_rows : Prices q) : hit1654 q → hit2192 q → False :=
  fun h1654 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2192 h2192))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2196_2553 (_rows : Prices q) : hit1654 q → hit2196 q → hit2553 q → False :=
  fun h1654 h2196 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2196 h2196))) (Strict.weak (up2553 h2553))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2201_2850 (_rows : Prices q) : hit1654 q → hit2201 q → hit2850 q → False :=
  fun h1654 h2201 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_2212 (_rows : Prices q) : hit1654 q → hit2212 q → False :=
  fun h1654 h2212 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2212 h2212))) (rowBound72 _rows)) rfl

theorem ban1654_2216 (_rows : Prices q) : hit1654 q → hit2216 q → False :=
  fun h1654 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2216 h2216))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2219_2228 (_rows : Prices q) : hit1654 q → hit2219 q → hit2228 q → False :=
  fun h1654 h2219 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2219 h2219))) (Strict.weak (up2228 h2228))) (rowBound70 _rows)) rfl

theorem ban1654_2219_2333_2406 (_rows : Prices q) : hit1654 q → hit2219 q → hit2333 q → hit2406 q → False :=
  fun h1654 h2219 h2333 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2333 h2333))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
