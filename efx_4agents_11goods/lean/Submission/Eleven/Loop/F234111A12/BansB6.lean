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

theorem ban1267_1549_2513_2583_2625 (_rows : Prices q) : hit1267 q → hit1549 q → hit2513 q → hit2583 q → hit2625 q → False :=
  fun h1267 h1549 h2513 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2513 h2513))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_2513_2802 (_rows : Prices q) : hit1267 q → hit1549 q → hit2513 q → hit2802 q → False :=
  fun h1267 h1549 h2513 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up2513 h2513))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_2519_2741 (_rows : Prices q) : hit1267 q → hit1549 q → hit2519 q → hit2741 q → False :=
  fun h1267 h1549 h2519 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_2552_2941 (_rows : Prices q) : hit1267 q → hit1549 q → hit2552 q → hit2941 q → False :=
  fun h1267 h1549 h2552 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2552 h2552))) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_2560_2805 (_rows : Prices q) : hit1267 q → hit1549 q → hit2560 q → hit2805 q → False :=
  fun h1267 h1549 h2560 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up2560 h2560))) (Strict.weak (up2805 h2805))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1267_1549_2583_2616_2740 (_rows : Prices q) : hit1267 q → hit1549 q → hit2583 q → hit2616 q → hit2740 q → False :=
  fun h1267 h1549 h2583 h2616 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2740 h2740))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1549_2585_2976 (_rows : Prices q) : hit1267 q → hit1549 q → hit2585 q → hit2976 q → False :=
  fun h1267 h1549 h2585 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up2585 h2585))) (Strict.weak (up2976 h2976))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_2991 (_rows : Prices q) : hit1267 q → hit1549 q → hit2991 q → False :=
  fun h1267 h1549 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up2991 h2991))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1594 (_rows : Prices q) : hit1267 q → hit1594 q → False :=
  fun h1267 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1594 h1594))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1596 (_rows : Prices q) : hit1267 q → hit1596 q → False :=
  fun h1267 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1596 h1596))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1598 (_rows : Prices q) : hit1267 q → hit1598 q → False :=
  fun h1267 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1598 h1598))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1648_2230 (_rows : Prices q) : hit1267 q → hit1648 q → hit2230 q → False :=
  fun h1267 h1648 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1648 h1648))) (Strict.weak (up2230 h2230))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1703_2230_2959 (_rows : Prices q) : hit1267 q → hit1703 q → hit2230 q → hit2959 q → False :=
  fun h1267 h1703 h2230 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2959 h2959))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1710_2634 (_rows : Prices q) : hit1267 q → hit1710 q → hit2634 q → False :=
  fun h1267 h1710 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1710 h1710))) (Strict.weak (up2634 h2634))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1800 (_rows : Prices q) : hit1267 q → hit1800 q → False :=
  fun h1267 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1800 h1800))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1803 (_rows : Prices q) : hit1267 q → hit1803 q → False :=
  fun h1267 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1803 h1803))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1804 (_rows : Prices q) : hit1267 q → hit1804 q → False :=
  fun h1267 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1804 h1804))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1805 (_rows : Prices q) : hit1267 q → hit1805 q → False :=
  fun h1267 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1805 h1805))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1807_1997 (_rows : Prices q) : hit1267 q → hit1807 q → hit1997 q → False :=
  fun h1267 h1807 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1807 h1807))) (Strict.weak (up1997 h1997))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1807_2230 (_rows : Prices q) : hit1267 q → hit1807 q → hit2230 q → False :=
  fun h1267 h1807 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1807 h1807))) (Strict.weak (up2230 h2230))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1807_2636 (_rows : Prices q) : hit1267 q → hit1807 q → hit2636 q → False :=
  fun h1267 h1807 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1807 h1807))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1823_1833 (_rows : Prices q) : hit1267 q → hit1823 q → hit1833 q → False :=
  fun h1267 h1823 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1823 h1823))) (Strict.weak (up1833 h1833))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1823_2634 (_rows : Prices q) : hit1267 q → hit1823 q → hit2634 q → False :=
  fun h1267 h1823 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1823 h1823))) (Strict.weak (up2634 h2634))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1831_2248 (_rows : Prices q) : hit1267 q → hit1831 q → hit2248 q → False :=
  fun h1267 h1831 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1831 h1831))) (Strict.weak (up2248 h2248))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1835_2782 (_rows : Prices q) : hit1267 q → hit1835 q → hit2782 q → False :=
  fun h1267 h1835 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1835 h1835))) (Strict.weak (up2782 h2782))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1835_2813 (_rows : Prices q) : hit1267 q → hit1835 q → hit2813 q → False :=
  fun h1267 h1835 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1835 h1835))) (Strict.weak (up2813 h2813))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1840_2795 (_rows : Prices q) : hit1267 q → hit1840 q → hit2795 q → False :=
  fun h1267 h1840 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1840 h1840))) (Strict.weak (up2795 h2795))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1845_2561_2632 (_rows : Prices q) : hit1267 q → hit1845 q → hit2561 q → hit2632 q → False :=
  fun h1267 h1845 h2561 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1845 h1845))) (Strict.weak (up2561 h2561))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1845_2741 (_rows : Prices q) : hit1267 q → hit1845 q → hit2741 q → False :=
  fun h1267 h1845 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1845 h1845))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1845_2752 (_rows : Prices q) : hit1267 q → hit1845 q → hit2752 q → False :=
  fun h1267 h1845 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1845 h1845))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1846_2795 (_rows : Prices q) : hit1267 q → hit1846 q → hit2795 q → False :=
  fun h1267 h1846 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1846 h1846))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1849 (_rows : Prices q) : hit1267 q → hit1849 q → False :=
  fun h1267 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1849 h1849))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1850 (_rows : Prices q) : hit1267 q → hit1850 q → False :=
  fun h1267 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1850 h1850))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1875_2229 (_rows : Prices q) : hit1267 q → hit1875 q → hit2229 q → False :=
  fun h1267 h1875 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1875 h1875))) (Strict.weak (up2229 h2229))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1875_2406 (_rows : Prices q) : hit1267 q → hit1875 q → hit2406 q → False :=
  fun h1267 h1875 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2406 h2406))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1876_2908 (_rows : Prices q) : hit1267 q → hit1876 q → hit2908 q → False :=
  fun h1267 h1876 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1876 h1876))) (Strict.weak (up2908 h2908))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1877_2584 (_rows : Prices q) : hit1267 q → hit1877 q → hit2584 q → False :=
  fun h1267 h1877 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2584 h2584))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1908_2949 (_rows : Prices q) : hit1267 q → hit1908 q → hit2949 q → False :=
  fun h1267 h1908 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1908 h1908))) (Strict.weak (up2949 h2949))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1941_2345_2618 (_rows : Prices q) : hit1267 q → hit1941 q → hit2345 q → hit2618 q → False :=
  fun h1267 h1941 h2345 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1941 h1941))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_2010_2230 (_rows : Prices q) : hit1267 q → hit2010 q → hit2230 q → False :=
  fun h1267 h2010 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2010 h2010))) (Strict.weak (up2230 h2230))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2016_2424_2649_2752 (_rows : Prices q) : hit1267 q → hit2016 q → hit2424 q → hit2649 q → hit2752 q → False :=
  fun h1267 h2016 h2424 h2649 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2016 h2016))) (Strict.weak (up2424 h2424))) (Strict.weak (up2649 h2649))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2027_2345_2517_2752 (_rows : Prices q) : hit1267 q → hit2027 q → hit2345 q → hit2517 q → hit2752 q → False :=
  fun h1267 h2027 h2345 h2517 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2027 h2027))) (Strict.weak (up2345 h2345))) (Strict.weak (up2517 h2517))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_2027_2345_2739 (_rows : Prices q) : hit1267 q → hit2027 q → hit2345 q → hit2739 q → False :=
  fun h1267 h2027 h2345 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2027 h2027))) (Strict.weak (up2345 h2345))) (Strict.weak (up2739 h2739))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1267_2027_2517_2782 (_rows : Prices q) : hit1267 q → hit2027 q → hit2517 q → hit2782 q → False :=
  fun h1267 h2027 h2517 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2027 h2027))) (Strict.weak (up2517 h2517))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2082_2650_2752 (_rows : Prices q) : hit1267 q → hit2082 q → hit2650 q → hit2752 q → False :=
  fun h1267 h2082 h2650 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2082 h2082))) (Strict.weak (up2650 h2650))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2088_2670 (_rows : Prices q) : hit1267 q → hit2088 q → hit2670 q → False :=
  fun h1267 h2088 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1267_2175_2272_2573_2752 (_rows : Prices q) : hit1267 q → hit2175 q → hit2272 q → hit2573 q → hit2752 q → False :=
  fun h1267 h2175 h2272 h2573 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2573 h2573))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_2176_2272_2561 (_rows : Prices q) : hit1267 q → hit2176 q → hit2272 q → hit2561 q → False :=
  fun h1267 h2176 h2272 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2176 h2176))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_2196_2561_2974 (_rows : Prices q) : hit1267 q → hit2196 q → hit2561 q → hit2974 q → False :=
  fun h1267 h2196 h2561 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2196 h2196))) (Strict.weak (up2561 h2561))) (Strict.weak (up2974 h2974))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_2219_2991 (_rows : Prices q) : hit1267 q → hit2219 q → hit2991 q → False :=
  fun h1267 h2219 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2219 h2219))) (Strict.weak (up2991 h2991))) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2229_2726 (_rows : Prices q) : hit1267 q → hit2229 q → hit2726 q → False :=
  fun h1267 h2229 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2726 h2726))) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban1267_2229_2752 (_rows : Prices q) : hit1267 q → hit2229 q → hit2752 q → False :=
  fun h1267 h2229 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2229 h2229))) (Strict.weak (up2752 h2752))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1267_2243_2405_2974 (_rows : Prices q) : hit1267 q → hit2243 q → hit2405 q → hit2974 q → False :=
  fun h1267 h2243 h2405 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2405 h2405))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2243_2530_2973 (_rows : Prices q) : hit1267 q → hit2243 q → hit2530 q → hit2973 q → False :=
  fun h1267 h2243 h2530 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2243 h2243))) (Strict.weak (up2530 h2530))) (Strict.weak (up2973 h2973))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2254_2726_2943 (_rows : Prices q) : hit1267 q → hit2254 q → hit2726 q → hit2943 q → False :=
  fun h1267 h2254 h2726 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2726 h2726))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban1267_2275_2681 (_rows : Prices q) : hit1267 q → hit2275 q → hit2681 q → False :=
  fun h1267 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_2279_2941 (_rows : Prices q) : hit1267 q → hit2279 q → hit2941 q → False :=
  fun h1267 h2279 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2279 h2279))) (Strict.weak (up2941 h2941))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_2314_2752 (_rows : Prices q) : hit1267 q → hit2314 q → hit2752 q → False :=
  fun h1267 h2314 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2314 h2314))) (Strict.weak (up2752 h2752))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1267_2318_2346_2752 (_rows : Prices q) : hit1267 q → hit2318 q → hit2346 q → hit2752 q → False :=
  fun h1267 h2318 h2346 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_2318_2632_2737 (_rows : Prices q) : hit1267 q → hit2318 q → hit2632 q → hit2737 q → False :=
  fun h1267 h2318 h2632 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up2318 h2318))) (Strict.weak (up2632 h2632))) (Strict.weak (up2737 h2737))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_2340_2752 (_rows : Prices q) : hit1267 q → hit2340 q → hit2752 q → False :=
  fun h1267 h2340 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2340 h2340))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1267_2341_2795 (_rows : Prices q) : hit1267 q → hit2341 q → hit2795 q → False :=
  fun h1267 h2341 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2341 h2341))) (Strict.weak (up2795 h2795))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1267_2346_2406_2625 (_rows : Prices q) : hit1267 q → hit2346 q → hit2406 q → hit2625 q → False :=
  fun h1267 h2346 h2406 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up2346 h2346))) (Strict.weak (up2406 h2406))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_2389_2726_2850 (_rows : Prices q) : hit1267 q → hit2389 q → hit2726 q → hit2850 q → False :=
  fun h1267 h2389 h2726 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2726 h2726))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2391_2726_2850 (_rows : Prices q) : hit1267 q → hit2391 q → hit2726 q → hit2850 q → False :=
  fun h1267 h2391 h2726 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2726 h2726))) (Strict.weak (up2850 h2850))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2391_2726_2943 (_rows : Prices q) : hit1267 q → hit2391 q → hit2726 q → hit2943 q → False :=
  fun h1267 h2391 h2726 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up2391 h2391))) (Strict.weak (up2726 h2726))) (Strict.weak (up2943 h2943))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2394 (_rows : Prices q) : hit1267 q → hit2394 q → False :=
  fun h1267 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2394 h2394))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2405_2802 (_rows : Prices q) : hit1267 q → hit2405 q → hit2802 q → False :=
  fun h1267 h2405 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2405 h2405))) (Strict.weak (up2802 h2802))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1267_2406_2616_2632 (_rows : Prices q) : hit1267 q → hit2406 q → hit2616 q → hit2632 q → False :=
  fun h1267 h2406 h2616 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up2406 h2406))) (Strict.weak (up2616 h2616))) (Strict.weak (up2632 h2632))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_2427 (_rows : Prices q) : hit1267 q → hit2427 q → False :=
  fun h1267 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2427 h2427))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2524_2795_2973 (_rows : Prices q) : hit1267 q → hit2524 q → hit2795 q → hit2973 q → False :=
  fun h1267 h2524 h2795 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2524 h2524))) (Strict.weak (up2795 h2795))) (Strict.weak (up2973 h2973))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2529_2802 (_rows : Prices q) : hit1267 q → hit2529 q → hit2802 q → False :=
  fun h1267 h2529 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2529 h2529))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2552_2726_2943 (_rows : Prices q) : hit1267 q → hit2552 q → hit2726 q → hit2943 q → False :=
  fun h1267 h2552 h2726 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2552 h2552))) (Strict.weak (up2726 h2726))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_2584_2795_2976 (_rows : Prices q) : hit1267 q → hit2584 q → hit2795 q → hit2976 q → False :=
  fun h1267 h2584 h2795 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2584 h2584))) (Strict.weak (up2795 h2795))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1267_2649_2733 (_rows : Prices q) : hit1267 q → hit2649 q → hit2733 q → False :=
  fun h1267 h2649 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2649 h2649))) (Strict.weak (up2733 h2733))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2702_2733 (_rows : Prices q) : hit1267 q → hit2702 q → hit2733 q → False :=
  fun h1267 h2702 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2702 h2702))) (Strict.weak (up2733 h2733))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_2712_2733 (_rows : Prices q) : hit1267 q → hit2712 q → hit2733 q → False :=
  fun h1267 h2712 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2712 h2712))) (Strict.weak (up2733 h2733))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_2738_2805 (_rows : Prices q) : hit1267 q → hit2738 q → hit2805 q → False :=
  fun h1267 h2738 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up2738 h2738))) (Strict.weak (up2805 h2805))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_2795_2962 (_rows : Prices q) : hit1267 q → hit2795 q → hit2962 q → False :=
  fun h1267 h2795 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2795 h2795))) (Strict.weak (up2962 h2962))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_2802_2990 (_rows : Prices q) : hit1267 q → hit2802 q → hit2990 q → False :=
  fun h1267 h2802 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2802 h2802))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_n1674 (_rows : Prices q) : hit1268 q → ¬ hit1674 q → False :=
  fun h1268 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1674 h1674)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_n1673 (_rows : Prices q) : hit1268 q → ¬ hit1673 q → False :=
  fun h1268 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1673 h1673)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_n1672 (_rows : Prices q) : hit1268 q → ¬ hit1672 q → False :=
  fun h1268 h1672 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1672 h1672)) (rowBound49 _rows)) rfl

theorem ban1268_1274_2573_2650_2782 (_rows : Prices q) : hit1268 q → hit1274 q → hit2573 q → hit2650 q → hit2782 q → False :=
  fun h1268 h1274 h2573 h2650 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1274 h1274))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2650 h2650))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1309_2815 (_rows : Prices q) : hit1268 q → hit1309 q → hit2815 q → False :=
  fun h1268 h1309 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1309 h1309))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) rfl

theorem ban1268_1311_1874_2512_2614 (_rows : Prices q) : hit1268 q → hit1311 q → hit1874 q → hit2512 q → hit2614 q → False :=
  fun h1268 h1311 h1874 h2512 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1311 h1311))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2512 h2512))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1318_1549_2423 (_rows : Prices q) : hit1268 q → hit1318 q → hit1549 q → hit2423 q → False :=
  fun h1268 h1318 h1549 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1549 h1549))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1320_1596 (_rows : Prices q) : hit1268 q → hit1320 q → hit1596 q → False :=
  fun h1268 h1320 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1320 h1320))) (Strict.weak (up1596 h1596))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1323_1421_1861 (_rows : Prices q) : hit1268 q → hit1323 q → hit1421 q → hit1861 q → False :=
  fun h1268 h1323 h1421 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1861 h1861))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1330_1784_2314_2406 (_rows : Prices q) : hit1268 q → hit1330 q → hit1784 q → hit2314 q → hit2406 q → False :=
  fun h1268 h1330 h1784 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1330 h1330))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1268_1330_2518_2764 (_rows : Prices q) : hit1268 q → hit1330 q → hit2518 q → hit2764 q → False :=
  fun h1268 h1330 h2518 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up2518 h2518))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1330_2681_2757_2782 (_rows : Prices q) : hit1268 q → hit1330 q → hit2681 q → hit2757 q → hit2782 q → False :=
  fun h1268 h1330 h2681 h2757 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up2681 h2681))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1399_1784_2742 (_rows : Prices q) : hit1268 q → hit1399 q → hit1784 q → hit2742 q → False :=
  fun h1268 h1399 h1784 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1399 h1399))) (Strict.weak (up1784 h1784))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1403_2614_2757 (_rows : Prices q) : hit1268 q → hit1403 q → hit2614 q → hit2757 q → False :=
  fun h1268 h1403 h2614 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1403 h1403))) (Strict.weak (up2614 h2614))) (Strict.weak (up2757 h2757))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1418_1549_2120_2796 (_rows : Prices q) : hit1268 q → hit1418 q → hit1549 q → hit2120 q → hit2796 q → False :=
  fun h1268 h1418 h1549 h2120 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1418 h1418))) (Strict.weak (up1549 h1549))) (Strict.weak (up2120 h2120))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1421_2595 (_rows : Prices q) : hit1268 q → hit1421 q → hit2595 q → False :=
  fun h1268 h1421 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1421 h1421))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1268_1421_2626 (_rows : Prices q) : hit1268 q → hit1421 q → hit2626 q → False :=
  fun h1268 h1421 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1421 h1421))) (Strict.weak (up2626 h2626))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1424_2635 (_rows : Prices q) : hit1268 q → hit1424 q → hit2635 q → False :=
  fun h1268 h1424 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1433_1468_2635 (_rows : Prices q) : hit1268 q → hit1433 q → hit1468 q → hit2635 q → False :=
  fun h1268 h1433 h1468 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1433 h1433))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1457_2196_2815 (_rows : Prices q) : hit1268 q → hit1457 q → hit2196 q → hit2815 q → False :=
  fun h1268 h1457 h2196 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1457 h1457))) (Strict.weak (up2196 h2196))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1268_1465_2572_2614 (_rows : Prices q) : hit1268 q → hit1465 q → hit2572 q → hit2614 q → False :=
  fun h1268 h1465 h2572 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1465 h1465))) (Strict.weak (up2572 h2572))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1473_2650_2681 (_rows : Prices q) : hit1268 q → hit1473 q → hit2650 q → hit2681 q → False :=
  fun h1268 h1473 h2650 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1477_2584_2635 (_rows : Prices q) : hit1268 q → hit1477 q → hit2584 q → hit2635 q → False :=
  fun h1268 h1477 h2584 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up2584 h2584))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1268_1500_2561 (_rows : Prices q) : hit1268 q → hit1500 q → hit2561 q → False :=
  fun h1268 h1500 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1500 h1500))) (Strict.weak (up2561 h2561))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1504_2942 (_rows : Prices q) : hit1268 q → hit1504 q → hit2942 q → False :=
  fun h1268 h1504 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1504 h1504))) (Strict.weak (up2942 h2942))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1505_2407 (_rows : Prices q) : hit1268 q → hit1505 q → hit2407 q → False :=
  fun h1268 h1505 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1505 h1505))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1506_1872_2943 (_rows : Prices q) : hit1268 q → hit1506 q → hit1872 q → hit2943 q → False :=
  fun h1268 h1506 h1872 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1506 h1506))) (Strict.weak (up1872 h1872))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1506_2509_2752 (_rows : Prices q) : hit1268 q → hit1506 q → hit2509 q → hit2752 q → False :=
  fun h1268 h1506 h2509 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1506 h1506))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1506_2614 (_rows : Prices q) : hit1268 q → hit1506 q → hit2614 q → False :=
  fun h1268 h1506 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1506 h1506))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1508_2515_2782_2795 (_rows : Prices q) : hit1268 q → hit1508 q → hit2515 q → hit2782 q → hit2795 q → False :=
  fun h1268 h1508 h2515 h2782 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1510_2407 (_rows : Prices q) : hit1268 q → hit1510 q → hit2407 q → False :=
  fun h1268 h1510 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1510 h1510))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban1268_1511_2561_2635 (_rows : Prices q) : hit1268 q → hit1511 q → hit2561 q → hit2635 q → False :=
  fun h1268 h1511 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1512_2943 (_rows : Prices q) : hit1268 q → hit1512 q → hit2943 q → False :=
  fun h1268 h1512 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1512 h1512))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1514 (_rows : Prices q) : hit1268 q → hit1514 q → False :=
  fun h1268 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1514 h1514))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1518_1823_2561_2634 (_rows : Prices q) : hit1268 q → hit1518 q → hit1823 q → hit2561 q → hit2634 q → False :=
  fun h1268 h1518 h1823 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1518 h1518))) (Strict.weak (up1823 h1823))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1518_2124_2886 (_rows : Prices q) : hit1268 q → hit1518 q → hit2124 q → hit2886 q → False :=
  fun h1268 h1518 h2124 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2124 h2124))) (Strict.weak (up2886 h2886))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1518_2287_2886 (_rows : Prices q) : hit1268 q → hit1518 q → hit2287 q → hit2886 q → False :=
  fun h1268 h1518 h2287 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2287 h2287))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1518_2345_2513_2764 (_rows : Prices q) : hit1268 q → hit1518 q → hit2345 q → hit2513 q → hit2764 q → False :=
  fun h1268 h1518 h2345 h2513 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1518 h1518))) (Strict.weak (up2345 h2345))) (Strict.weak (up2513 h2513))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_1518_2345_2742 (_rows : Prices q) : hit1268 q → hit1518 q → hit2345 q → hit2742 q → False :=
  fun h1268 h1518 h2345 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1518 h1518))) (Strict.weak (up2345 h2345))) (Strict.weak (up2742 h2742))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1518_2407_2519_2614 (_rows : Prices q) : hit1268 q → hit1518 q → hit2407 q → hit2519 q → hit2614 q → False :=
  fun h1268 h1518 h2407 h2519 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1518 h1518))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1518_2513_2585_2756_2782 (_rows : Prices q) : hit1268 q → hit1518 q → hit2513 q → hit2585 q → hit2756 q → hit2782 q → False :=
  fun h1268 h1518 h2513 h2585 h2756 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1518 h1518))) (Strict.weak (up2513 h2513))) (Strict.weak (up2585 h2585))) (Strict.weak (up2756 h2756))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) rfl

theorem ban1268_1518_2517_2941 (_rows : Prices q) : hit1268 q → hit1518 q → hit2517 q → hit2941 q → False :=
  fun h1268 h1518 h2517 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1518 h1518))) (Strict.weak (up2517 h2517))) (Strict.weak (up2941 h2941))) rfl

theorem ban1268_1518_2519_2561_2850 (_rows : Prices q) : hit1268 q → hit1518 q → hit2519 q → hit2561 q → hit2850 q → False :=
  fun h1268 h1518 h2519 h2561 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) rfl

theorem ban1268_1518_2561_2595 (_rows : Prices q) : hit1268 q → hit1518 q → hit2561 q → hit2595 q → False :=
  fun h1268 h1518 h2561 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1518 h1518))) (Strict.weak (up2561 h2561))) (Strict.weak (up2595 h2595))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1523_2560_2602 (_rows : Prices q) : hit1268 q → hit1523 q → hit2560 q → hit2602 q → False :=
  fun h1268 h1523 h2560 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1523 h1523))) (Strict.weak (up2560 h2560))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1525_2318_2345_2570_2614 (_rows : Prices q) : hit1268 q → hit1525 q → hit2318 q → hit2345 q → hit2570 q → hit2614 q → False :=
  fun h1268 h1525 h2318 h2345 h2570 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1525 h1525))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1525_2514_2614 (_rows : Prices q) : hit1268 q → hit1525 q → hit2514 q → hit2614 q → False :=
  fun h1268 h1525 h2514 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1525 h1525))) (Strict.weak (up2514 h2514))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1525_2572_2614 (_rows : Prices q) : hit1268 q → hit1525 q → hit2572 q → hit2614 q → False :=
  fun h1268 h1525 h2572 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1525 h1525))) (Strict.weak (up2572 h2572))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1525_2956_2957 (_rows : Prices q) : hit1268 q → hit1525 q → hit2956 q → hit2957 q → False :=
  fun h1268 h1525 h2956 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1525 h1525))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1526_1872_2431_2782 (_rows : Prices q) : hit1268 q → hit1526 q → hit1872 q → hit2431 q → hit2782 q → False :=
  fun h1268 h1526 h1872 h2431 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1526 h1526))) (Strict.weak (up1872 h1872))) (Strict.weak (up2431 h2431))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1526_2105_2891 (_rows : Prices q) : hit1268 q → hit1526 q → hit2105 q → hit2891 q → False :=
  fun h1268 h1526 h2105 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up2105 h2105))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1268_1526_2345_2614 (_rows : Prices q) : hit1268 q → hit1526 q → hit2345 q → hit2614 q → False :=
  fun h1268 h1526 h2345 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1526 h1526))) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1526_2345_2782_2852 (_rows : Prices q) : hit1268 q → hit1526 q → hit2345 q → hit2782 q → hit2852 q → False :=
  fun h1268 h1526 h2345 h2782 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1526 h1526))) (Strict.weak (up2345 h2345))) (Strict.weak (up2782 h2782))) (Strict.weak (up2852 h2852))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_1526_2584_2614 (_rows : Prices q) : hit1268 q → hit1526 q → hit2584 q → hit2614 q → False :=
  fun h1268 h1526 h2584 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1526 h1526))) (Strict.weak (up2584 h2584))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1526_2605 (_rows : Prices q) : hit1268 q → hit1526 q → hit2605 q → False :=
  fun h1268 h1526 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1526 h1526))) (Strict.weak (up2605 h2605))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1526_2892_2942 (_rows : Prices q) : hit1268 q → hit1526 q → hit2892 q → hit2942 q → False :=
  fun h1268 h1526 h2892 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1528_2124_2314 (_rows : Prices q) : hit1268 q → hit1528 q → hit2124 q → hit2314 q → False :=
  fun h1268 h1528 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1528 h1528))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1529_2869 (_rows : Prices q) : hit1268 q → hit1529 q → hit2869 q → False :=
  fun h1268 h1529 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1531_2561_2634_2782 (_rows : Prices q) : hit1268 q → hit1531 q → hit2561 q → hit2634 q → hit2782 q → False :=
  fun h1268 h1531 h2561 h2634 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1531_2670 (_rows : Prices q) : hit1268 q → hit1531 q → hit2670 q → False :=
  fun h1268 h1531 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1531 h1531))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1531_2941 (_rows : Prices q) : hit1268 q → hit1531 q → hit2941 q → False :=
  fun h1268 h1531 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1531 h1531))) (Strict.weak (up2941 h2941))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1549_1594_2561_2634 (_rows : Prices q) : hit1268 q → hit1549 q → hit1594 q → hit2561 q → hit2634 q → False :=
  fun h1268 h1549 h1594 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1549 h1549))) (Strict.weak (up1594 h1594))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1549_1826_2573_2741 (_rows : Prices q) : hit1268 q → hit1549 q → hit1826 q → hit2573 q → hit2741 q → False :=
  fun h1268 h1549 h1826 h2573 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2573 h2573))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1549_1944_2124_2314 (_rows : Prices q) : hit1268 q → hit1549 q → hit1944 q → hit2124 q → hit2314 q → False :=
  fun h1268 h1549 h1944 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up1944 h1944))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1549_1945_2212_2340 (_rows : Prices q) : hit1268 q → hit1549 q → hit1945 q → hit2212 q → hit2340 q → False :=
  fun h1268 h1549 h1945 h2212 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up1945 h1945))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2340 h2340))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1549_2117_2513_2886 (_rows : Prices q) : hit1268 q → hit1549 q → hit2117 q → hit2513 q → hit2886 q → False :=
  fun h1268 h1549 h2117 h2513 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2117 h2117))) (Strict.weak (up2513 h2513))) (Strict.weak (up2886 h2886))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1549_2122_2407_2868 (_rows : Prices q) : hit1268 q → hit1549 q → hit2122 q → hit2407 q → hit2868 q → False :=
  fun h1268 h1549 h2122 h2407 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1549_2124_2340_2560 (_rows : Prices q) : hit1268 q → hit1549 q → hit2124 q → hit2340 q → hit2560 q → False :=
  fun h1268 h1549 h2124 h2340 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1268_1549_2124_2345_2764 (_rows : Prices q) : hit1268 q → hit1549 q → hit2124 q → hit2345 q → hit2764 q → False :=
  fun h1268 h1549 h2124 h2345 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1549_2175_2272_2560_2795 (_rows : Prices q) : hit1268 q → hit1549 q → hit2175 q → hit2272 q → hit2560 q → hit2795 q → False :=
  fun h1268 h1549 h2175 h2272 h2560 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2795 h2795))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1268_1549_2178_2561 (_rows : Prices q) : hit1268 q → hit1549 q → hit2178 q → hit2561 q → False :=
  fun h1268 h1549 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1549_2229_2777 (_rows : Prices q) : hit1268 q → hit1549 q → hit2229 q → hit2777 q → False :=
  fun h1268 h1549 h2229 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1549 h1549))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1268_1549_2230_2850 (_rows : Prices q) : hit1268 q → hit1549 q → hit2230 q → hit2850 q → False :=
  fun h1268 h1549 h2230 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up2230 h2230))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) rfl

theorem ban1268_1549_2275_2678_2681 (_rows : Prices q) : hit1268 q → hit1549 q → hit2275 q → hit2678 q → hit2681 q → False :=
  fun h1268 h1549 h2275 h2678 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2678 h2678))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1549_2287_2407_2711 (_rows : Prices q) : hit1268 q → hit1549 q → hit2287 q → hit2407 q → hit2711 q → False :=
  fun h1268 h1549 h2287 h2407 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up2287 h2287))) (Strict.weak (up2407 h2407))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1549_2345_2756 (_rows : Prices q) : hit1268 q → hit1549 q → hit2345 q → hit2756 q → False :=
  fun h1268 h1549 h2345 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2756 h2756))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_1549_2376 (_rows : Prices q) : hit1268 q → hit1549 q → hit2376 q → False :=
  fun h1268 h1549 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1549_2405_2583_2625 (_rows : Prices q) : hit1268 q → hit1549 q → hit2405 q → hit2583 q → hit2625 q → False :=
  fun h1268 h1549 h2405 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up2405 h2405))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1268_1549_2406_2908 (_rows : Prices q) : hit1268 q → hit1549 q → hit2406 q → hit2908 q → False :=
  fun h1268 h1549 h2406 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up2406 h2406))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) rfl

theorem ban1268_1549_2450_2572 (_rows : Prices q) : hit1268 q → hit1549 q → hit2450 q → hit2572 q → False :=
  fun h1268 h1549 h2450 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1549_2560_2723 (_rows : Prices q) : hit1268 q → hit1549 q → hit2560 q → hit2723 q → False :=
  fun h1268 h1549 h2560 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up2560 h2560))) (Strict.weak (up2723 h2723))) (rowBound70 _rows)) rfl

theorem ban1268_1549_2572_2741 (_rows : Prices q) : hit1268 q → hit1549 q → hit2572 q → hit2741 q → False :=
  fun h1268 h1549 h2572 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) rfl

theorem ban1268_1549_2573_2605 (_rows : Prices q) : hit1268 q → hit1549 q → hit2573 q → hit2605 q → False :=
  fun h1268 h1549 h2573 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up2573 h2573))) (Strict.weak (up2605 h2605))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1549_2584_2606 (_rows : Prices q) : hit1268 q → hit1549 q → hit2584 q → hit2606 q → False :=
  fun h1268 h1549 h2584 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2584 h2584))) (Strict.weak (up2606 h2606))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1549_2584_2758 (_rows : Prices q) : hit1268 q → hit1549 q → hit2584 q → hit2758 q → False :=
  fun h1268 h1549 h2584 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up2584 h2584))) (Strict.weak (up2758 h2758))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1268_1549_2584_2976 (_rows : Prices q) : hit1268 q → hit1549 q → hit2584 q → hit2976 q → False :=
  fun h1268 h1549 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1549_2757_2975 (_rows : Prices q) : hit1268 q → hit1549 q → hit2757 q → hit2975 q → False :=
  fun h1268 h1549 h2757 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2757 h2757))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1549_2941_2975 (_rows : Prices q) : hit1268 q → hit1549 q → hit2941 q → hit2975 q → False :=
  fun h1268 h1549 h2941 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2941 h2941))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1594_1784_2140_2561 (_rows : Prices q) : hit1268 q → hit1594 q → hit1784 q → hit2140 q → hit2561 q → False :=
  fun h1268 h1594 h1784 h2140 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1594 h1594))) (Strict.weak (up1784 h1784))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1594_2345_2817 (_rows : Prices q) : hit1268 q → hit1594 q → hit2345 q → hit2817 q → False :=
  fun h1268 h1594 h2345 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1594 h1594))) (Strict.weak (up2345 h2345))) (Strict.weak (up2817 h2817))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1268_1595_2345 (_rows : Prices q) : hit1268 q → hit1595 q → hit2345 q → False :=
  fun h1268 h1595 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1595 h1595))) (Strict.weak (up2345 h2345))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1595_2681 (_rows : Prices q) : hit1268 q → hit1595 q → hit2681 q → False :=
  fun h1268 h1595 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1596_2671 (_rows : Prices q) : hit1268 q → hit1596 q → hit2671 q → False :=
  fun h1268 h1596 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1598_2688_2826 (_rows : Prices q) : hit1268 q → hit1598 q → hit2688 q → hit2826 q → False :=
  fun h1268 h1598 h2688 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1598 h1598))) (Strict.weak (up2688 h2688))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1600_2561_2635 (_rows : Prices q) : hit1268 q → hit1600 q → hit2561 q → hit2635 q → False :=
  fun h1268 h1600 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1602_2659 (_rows : Prices q) : hit1268 q → hit1602 q → hit2659 q → False :=
  fun h1268 h1602 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1602 h1602))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1634_2513 (_rows : Prices q) : hit1268 q → hit1634 q → hit2513 q → False :=
  fun h1268 h1634 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1634 h1634))) (Strict.weak (up2513 h2513))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1634_2869 (_rows : Prices q) : hit1268 q → hit1634 q → hit2869 q → False :=
  fun h1268 h1634 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1635_2756 (_rows : Prices q) : hit1268 q → hit1635 q → hit2756 q → False :=
  fun h1268 h1635 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1635 h1635))) (Strict.weak (up2756 h2756))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1639_2852 (_rows : Prices q) : hit1268 q → hit1639 q → hit2852 q → False :=
  fun h1268 h1639 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1639 h1639))) (Strict.weak (up2852 h2852))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1654_2345_2752_2757 (_rows : Prices q) : hit1268 q → hit1654 q → hit2345 q → hit2752 q → hit2757 q → False :=
  fun h1268 h1654 h2345 h2752 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1654 h1654))) (Strict.weak (up2345 h2345))) (Strict.weak (up2752 h2752))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_1654_2757_2782 (_rows : Prices q) : hit1268 q → hit1654 q → hit2757 q → hit2782 q → False :=
  fun h1268 h1654 h2757 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1654 h1654))) (Strict.weak (up2757 h2757))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1655_2742_2802 (_rows : Prices q) : hit1268 q → hit1655 q → hit2742 q → hit2802 q → False :=
  fun h1268 h1655 h2742 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1655 h1655))) (Strict.weak (up2742 h2742))) (Strict.weak (up2802 h2802))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1659_1669_2417_2561_2782 (_rows : Prices q) : hit1268 q → hit1659 q → hit1669 q → hit2417 q → hit2561 q → hit2782 q → False :=
  fun h1268 h1659 h1669 h2417 h2561 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1659 h1659))) (Strict.weak (up1669 h1669))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (Strict.weak (up2782 h2782))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1659_2583_2678_2757 (_rows : Prices q) : hit1268 q → hit1659 q → hit2583 q → hit2678 q → hit2757 q → False :=
  fun h1268 h1659 h2583 h2678 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1268_1662_2173 (_rows : Prices q) : hit1268 q → hit1662 q → hit2173 q → False :=
  fun h1268 h1662 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1662 h1662))) (Strict.weak (up2173 h2173))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1722_1876_2417 (_rows : Prices q) : hit1268 q → hit1722 q → hit1876 q → hit2417 q → False :=
  fun h1268 h1722 h1876 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1722 h1722))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1723_2417_2517_2782 (_rows : Prices q) : hit1268 q → hit1723 q → hit2417 q → hit2517 q → hit2782 q → False :=
  fun h1268 h1723 h2417 h2517 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1723 h1723))) (Strict.weak (up2417 h2417))) (Strict.weak (up2517 h2517))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_1784_1826_2122_2561_2758 (_rows : Prices q) : hit1268 q → hit1784 q → hit1826 q → hit2122 q → hit2561 q → hit2758 q → False :=
  fun h1268 h1784 h1826 h2122 h2561 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1784 h1784))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (Strict.weak (up2758 h2758))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1784_1829_2561_2757 (_rows : Prices q) : hit1268 q → hit1784 q → hit1829 q → hit2561 q → hit2757 q → False :=
  fun h1268 h1784 h1829 h2561 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1784_1945_2519_2764 (_rows : Prices q) : hit1268 q → hit1784 q → hit1945 q → hit2519 q → hit2764 q → False :=
  fun h1268 h1784 h1945 h2519 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1784 h1784))) (Strict.weak (up1945 h1945))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1784_2510_2757 (_rows : Prices q) : hit1268 q → hit1784 q → hit2510 q → hit2757 q → False :=
  fun h1268 h1784 h2510 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1784 h1784))) (Strict.weak (up2510 h2510))) (Strict.weak (up2757 h2757))) rfl

theorem ban1268_1784_2543_2757_2851 (_rows : Prices q) : hit1268 q → hit1784 q → hit2543 q → hit2757 q → hit2851 q → False :=
  fun h1268 h1784 h2543 h2757 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2851 h2851))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1801_2518_2782 (_rows : Prices q) : hit1268 q → hit1801 q → hit2518 q → hit2782 q → False :=
  fun h1268 h1801 h2518 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1801 h1801))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1268_1802_2518_2764 (_rows : Prices q) : hit1268 q → hit1802 q → hit2518 q → hit2764 q → False :=
  fun h1268 h1802 h2518 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1802 h1802))) (Strict.weak (up2518 h2518))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1806_2407 (_rows : Prices q) : hit1268 q → hit1806 q → hit2407 q → False :=
  fun h1268 h1806 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1806 h1806))) (Strict.weak (up2407 h2407))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1807_2530_2777_2826 (_rows : Prices q) : hit1268 q → hit1807 q → hit2530 q → hit2777 q → hit2826 q → False :=
  fun h1268 h1807 h2530 h2777 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1807 h1807))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1823_1828_2173_2561 (_rows : Prices q) : hit1268 q → hit1823 q → hit1828 q → hit2173 q → hit2561 q → False :=
  fun h1268 h1823 h1828 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1828 h1828))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1823_2175_2407_2625 (_rows : Prices q) : hit1268 q → hit1823 q → hit2175 q → hit2407 q → hit2625 q → False :=
  fun h1268 h1823 h2175 h2407 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1823_2339_2757 (_rows : Prices q) : hit1268 q → hit1823 q → hit2339 q → hit2757 q → False :=
  fun h1268 h1823 h2339 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1823 h1823))) (Strict.weak (up2339 h2339))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1268_1826_2122_2407_2625 (_rows : Prices q) : hit1268 q → hit1826 q → hit2122 q → hit2407 q → hit2625 q → False :=
  fun h1268 h1826 h2122 h2407 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1268_1826_2345_2757 (_rows : Prices q) : hit1268 q → hit1826 q → hit2345 q → hit2757 q → False :=
  fun h1268 h1826 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1826 h1826))) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1268_1826_2406_2802 (_rows : Prices q) : hit1268 q → hit1826 q → hit2406 q → hit2802 q → False :=
  fun h1268 h1826 h2406 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1826 h1826))) (Strict.weak (up2406 h2406))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1827_2407 (_rows : Prices q) : hit1268 q → hit1827 q → hit2407 q → False :=
  fun h1268 h1827 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1827 h1827))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1828_2287 (_rows : Prices q) : hit1268 q → hit1828 q → hit2287 q → False :=
  fun h1268 h1828 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1828 h1828))) (Strict.weak (up2287 h2287))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1829_2406 (_rows : Prices q) : hit1268 q → hit1829 q → hit2406 q → False :=
  fun h1268 h1829 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1829 h1829))) (Strict.weak (up2406 h2406))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1829_2407 (_rows : Prices q) : hit1268 q → hit1829 q → hit2407 q → False :=
  fun h1268 h1829 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1829 h1829))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) rfl

theorem ban1268_1830_2230 (_rows : Prices q) : hit1268 q → hit1830 q → hit2230 q → False :=
  fun h1268 h1830 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1830 h1830))) (Strict.weak (up2230 h2230))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1834_2345_2602_2757 (_rows : Prices q) : hit1268 q → hit1834 q → hit2345 q → hit2602 q → hit2757 q → False :=
  fun h1268 h1834 h2345 h2602 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1834 h1834))) (Strict.weak (up2345 h2345))) (Strict.weak (up2602 h2602))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1268_1834_2345_2614_2757 (_rows : Prices q) : hit1268 q → hit1834 q → hit2345 q → hit2614 q → hit2757 q → False :=
  fun h1268 h1834 h2345 h2614 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1834 h1834))) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1268_1834_2345_2625_2742 (_rows : Prices q) : hit1268 q → hit1834 q → hit2345 q → hit2625 q → hit2742 q → False :=
  fun h1268 h1834 h2345 h2625 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1834 h1834))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2742 h2742))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1268_1834_2632_2757 (_rows : Prices q) : hit1268 q → hit1834 q → hit2632 q → hit2757 q → False :=
  fun h1268 h1834 h2632 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1834 h1834))) (Strict.weak (up2632 h2632))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1841_2658_2802 (_rows : Prices q) : hit1268 q → hit1841 q → hit2658 q → hit2802 q → False :=
  fun h1268 h1841 h2658 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1841 h1841))) (Strict.weak (up2658 h2658))) (Strict.weak (up2802 h2802))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1842_2782 (_rows : Prices q) : hit1268 q → hit1842 q → hit2782 q → False :=
  fun h1268 h1842 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1842 h1842))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1847_2741 (_rows : Prices q) : hit1268 q → hit1847 q → hit2741 q → False :=
  fun h1268 h1847 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1847 h1847))) (Strict.weak (up2741 h2741))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1850_2681 (_rows : Prices q) : hit1268 q → hit1850 q → hit2681 q → False :=
  fun h1268 h1850 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2681 h2681))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1852 (_rows : Prices q) : hit1268 q → hit1852 q → False :=
  fun h1268 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1852 h1852))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1857_2757_2813 (_rows : Prices q) : hit1268 q → hit1857 q → hit2757 q → hit2813 q → False :=
  fun h1268 h1857 h2757 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2757 h2757))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1857_2764_2782 (_rows : Prices q) : hit1268 q → hit1857 q → hit2764 q → hit2782 q → False :=
  fun h1268 h1857 h2764 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1857 h1857))) (Strict.weak (up2764 h2764))) (Strict.weak (up2782 h2782))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1871_2318_2561_2782 (_rows : Prices q) : hit1268 q → hit1871 q → hit2318 q → hit2561 q → hit2782 q → False :=
  fun h1268 h1871 h2318 h2561 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1871_2424_2757 (_rows : Prices q) : hit1268 q → hit1871 q → hit2424 q → hit2757 q → False :=
  fun h1268 h1871 h2424 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1871 h1871))) (Strict.weak (up2424 h2424))) (Strict.weak (up2757 h2757))) (rowBound49 _rows)) rfl

theorem ban1268_1871_2766 (_rows : Prices q) : hit1268 q → hit1871 q → hit2766 q → False :=
  fun h1268 h1871 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1871 h1871))) (Strict.weak (up2766 h2766))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1872_2406_2512_2573_2782 (_rows : Prices q) : hit1268 q → hit1872 q → hit2406 q → hit2512 q → hit2573 q → hit2782 q → False :=
  fun h1268 h1872 h2406 h2512 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1872 h1872))) (Strict.weak (up2406 h2406))) (Strict.weak (up2512 h2512))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound49 _rows)) rfl

theorem ban1268_1872_2407_2803 (_rows : Prices q) : hit1268 q → hit1872 q → hit2407 q → hit2803 q → False :=
  fun h1268 h1872 h2407 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1872 h1872))) (Strict.weak (up2407 h2407))) (Strict.weak (up2803 h2803))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1874_2526_2614 (_rows : Prices q) : hit1268 q → hit1874 q → hit2526 q → hit2614 q → False :=
  fun h1268 h1874 h2526 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1874 h1874))) (Strict.weak (up2526 h2526))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1876_2318_2560 (_rows : Prices q) : hit1268 q → hit1876 q → hit2318 q → hit2560 q → False :=
  fun h1268 h1876 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1876_2417_2869 (_rows : Prices q) : hit1268 q → hit1876 q → hit2417 q → hit2869 q → False :=
  fun h1268 h1876 h2417 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2869 h2869))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1876_2769 (_rows : Prices q) : hit1268 q → hit1876 q → hit2769 q → False :=
  fun h1268 h1876 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1876 h1876))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1877_2584 (_rows : Prices q) : hit1268 q → hit1877 q → hit2584 q → False :=
  fun h1268 h1877 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2584 h2584))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1883_2230 (_rows : Prices q) : hit1268 q → hit1883 q → hit2230 q → False :=
  fun h1268 h1883 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1883 h1883))) (Strict.weak (up2230 h2230))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1883_2417_2424 (_rows : Prices q) : hit1268 q → hit1883 q → hit2417 q → hit2424 q → False :=
  fun h1268 h1883 h2417 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2417 h2417))) (Strict.weak (up2424 h2424))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1883_2886 (_rows : Prices q) : hit1268 q → hit1883 q → hit2886 q → False :=
  fun h1268 h1883 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1883 h1883))) (Strict.weak (up2886 h2886))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1883_2941 (_rows : Prices q) : hit1268 q → hit1883 q → hit2941 q → False :=
  fun h1268 h1883 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1883 h1883))) (Strict.weak (up2941 h2941))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1937_2547 (_rows : Prices q) : hit1268 q → hit1937 q → hit2547 q → False :=
  fun h1268 h1937 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1937 h1937))) (Strict.weak (up2547 h2547))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1940_2275_2681 (_rows : Prices q) : hit1268 q → hit1940 q → hit2275 q → hit2681 q → False :=
  fun h1268 h1940 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1940 h1940))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_1940_2595 (_rows : Prices q) : hit1268 q → hit1940 q → hit2595 q → False :=
  fun h1268 h1940 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1940 h1940))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1268_1944_2117_2345_2617 (_rows : Prices q) : hit1268 q → hit1944 q → hit2117 q → hit2345 q → hit2617 q → False :=
  fun h1268 h1944 h2117 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1944 h1944))) (Strict.weak (up2117 h2117))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1268_1944_2220_2512_2782 (_rows : Prices q) : hit1268 q → hit1944 q → hit2220 q → hit2512 q → hit2782 q → False :=
  fun h1268 h1944 h2220 h2512 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1944 h1944))) (Strict.weak (up2220 h2220))) (Strict.weak (up2512 h2512))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) rfl

theorem ban1268_1944_2512_2769_2777 (_rows : Prices q) : hit1268 q → hit1944 q → hit2512 q → hit2769 q → hit2777 q → False :=
  fun h1268 h1944 h2512 h2769 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1944 h1944))) (Strict.weak (up2512 h2512))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1945_2220_2512_2782 (_rows : Prices q) : hit1268 q → hit1945 q → hit2220 q → hit2512 q → hit2782 q → False :=
  fun h1268 h1945 h2220 h2512 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1945 h1945))) (Strict.weak (up2220 h2220))) (Strict.weak (up2512 h2512))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) rfl

theorem ban1268_1945_2318_2782 (_rows : Prices q) : hit1268 q → hit1945 q → hit2318 q → hit2782 q → False :=
  fun h1268 h1945 h2318 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1945 h1945))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1946_2520_2711_2782 (_rows : Prices q) : hit1268 q → hit1946 q → hit2520 q → hit2711 q → hit2782 q → False :=
  fun h1268 h1946 h2520 h2711 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1946 h1946))) (Strict.weak (up2520 h2520))) (Strict.weak (up2711 h2711))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1962_2275_2681 (_rows : Prices q) : hit1268 q → hit1962 q → hit2275 q → hit2681 q → False :=
  fun h1268 h1962 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1962 h1962))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1962_2723 (_rows : Prices q) : hit1268 q → hit1962 q → hit2723 q → False :=
  fun h1268 h1962 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1962 h1962))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound49 _rows)) rfl

theorem ban1268_1964_2512_2782 (_rows : Prices q) : hit1268 q → hit1964 q → hit2512 q → hit2782 q → False :=
  fun h1268 h1964 h2512 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1964 h1964))) (Strict.weak (up2512 h2512))) (Strict.weak (up2782 h2782))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1975_2345_2346_2625 (_rows : Prices q) : hit1268 q → hit1975 q → hit2345 q → hit2346 q → hit2625 q → False :=
  fun h1268 h1975 h2345 h2346 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2346 h2346))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1977_2512_2782 (_rows : Prices q) : hit1268 q → hit1977 q → hit2512 q → hit2782 q → False :=
  fun h1268 h1977 h2512 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1977 h1977))) (Strict.weak (up2512 h2512))) (Strict.weak (up2782 h2782))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1980_2513_2802 (_rows : Prices q) : hit1268 q → hit1980 q → hit2513 q → hit2802 q → False :=
  fun h1268 h1980 h2513 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1980 h1980))) (Strict.weak (up2513 h2513))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2027_2513_2561_2782 (_rows : Prices q) : hit1268 q → hit2027 q → hit2513 q → hit2561 q → hit2782 q → False :=
  fun h1268 h2027 h2513 h2561 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2027 h2027))) (Strict.weak (up2513 h2513))) (Strict.weak (up2561 h2561))) (Strict.weak (up2782 h2782))) rfl

theorem ban1268_2027_2513_2783 (_rows : Prices q) : hit1268 q → hit2027 q → hit2513 q → hit2783 q → False :=
  fun h1268 h2027 h2513 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2027 h2027))) (Strict.weak (up2513 h2513))) (Strict.weak (up2783 h2783))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2027_2560_2741 (_rows : Prices q) : hit1268 q → hit2027 q → hit2560 q → hit2741 q → False :=
  fun h1268 h2027 h2560 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2027 h2027))) (Strict.weak (up2560 h2560))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) rfl

theorem ban1268_2043_2510_2614 (_rows : Prices q) : hit1268 q → hit2043 q → hit2510 q → hit2614 q → False :=
  fun h1268 h2043 h2510 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2043 h2043))) (Strict.weak (up2510 h2510))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2055_2229_2777 (_rows : Prices q) : hit1268 q → hit2055 q → hit2229 q → hit2777 q → False :=
  fun h1268 h2055 h2229 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2055 h2055))) (Strict.weak (up2229 h2229))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1268_2071_2757 (_rows : Prices q) : hit1268 q → hit2071 q → hit2757 q → False :=
  fun h1268 h2071 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2071 h2071))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2071_2758 (_rows : Prices q) : hit1268 q → hit2071 q → hit2758 q → False :=
  fun h1268 h2071 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2071 h2071))) (Strict.weak (up2758 h2758))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2095_2741_2941_2990 (_rows : Prices q) : hit1268 q → hit2095 q → hit2741 q → hit2941 q → hit2990 q → False :=
  fun h1268 h2095 h2741 h2941 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2095 h2095))) (Strict.weak (up2741 h2741))) (Strict.weak (up2941 h2941))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1268_2120_2783 (_rows : Prices q) : hit1268 q → hit2120 q → hit2783 q → False :=
  fun h1268 h2120 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2120 h2120))) (Strict.weak (up2783 h2783))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2123_2783 (_rows : Prices q) : hit1268 q → hit2123 q → hit2783 q → False :=
  fun h1268 h2123 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2123 h2123))) (Strict.weak (up2783 h2783))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2230_2614 (_rows : Prices q) : hit1268 q → hit2230 q → hit2614 q → False :=
  fun h1268 h2230 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2230 h2230))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2236_2777 (_rows : Prices q) : hit1268 q → hit2236 q → hit2777 q → False :=
  fun h1268 h2236 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2236 h2236))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2243_2756_2975 (_rows : Prices q) : hit1268 q → hit2243 q → hit2756 q → hit2975 q → False :=
  fun h1268 h2243 h2756 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2756 h2756))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2243_2941_2976 (_rows : Prices q) : hit1268 q → hit2243 q → hit2941 q → hit2976 q → False :=
  fun h1268 h2243 h2941 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2941 h2941))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1268_2272_2688_2757 (_rows : Prices q) : hit1268 q → hit2272 q → hit2688 q → hit2757 q → False :=
  fun h1268 h2272 h2688 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2272 h2272))) (Strict.weak (up2688 h2688))) (Strict.weak (up2757 h2757))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2275_2681_2764 (_rows : Prices q) : hit1268 q → hit2275 q → hit2681 q → hit2764 q → False :=
  fun h1268 h2275 h2681 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2275_2752_2828 (_rows : Prices q) : hit1268 q → hit2275 q → hit2752 q → hit2828 q → False :=
  fun h1268 h2275 h2752 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2275 h2275))) (Strict.weak (up2752 h2752))) (Strict.weak (up2828 h2828))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_2275_2782_2815 (_rows : Prices q) : hit1268 q → hit2275 q → hit2782 q → hit2815 q → False :=
  fun h1268 h2275 h2782 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2275 h2275))) (Strict.weak (up2782 h2782))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_2283_2826 (_rows : Prices q) : hit1268 q → hit2283 q → hit2826 q → False :=
  fun h1268 h2283 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2283 h2283))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1268_2317_2551_2782 (_rows : Prices q) : hit1268 q → hit2317 q → hit2551 q → hit2782 q → False :=
  fun h1268 h2317 h2551 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2317 h2317))) (Strict.weak (up2551 h2551))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2318_2406_2782 (_rows : Prices q) : hit1268 q → hit2318 q → hit2406 q → hit2782 q → False :=
  fun h1268 h2318 h2406 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2318 h2318))) (Strict.weak (up2406 h2406))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2318_2539_2782 (_rows : Prices q) : hit1268 q → hit2318 q → hit2539 q → hit2782 q → False :=
  fun h1268 h2318 h2539 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2318 h2318))) (Strict.weak (up2539 h2539))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2340_2406_2764 (_rows : Prices q) : hit1268 q → hit2340 q → hit2406 q → hit2764 q → False :=
  fun h1268 h2340 h2406 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2340 h2340))) (Strict.weak (up2406 h2406))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2403_2519_2764 (_rows : Prices q) : hit1268 q → hit2403 q → hit2519 q → hit2764 q → False :=
  fun h1268 h2403 h2519 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2519 h2519))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2403_2625 (_rows : Prices q) : hit1268 q → hit2403 q → hit2625 q → False :=
  fun h1268 h2403 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2403 h2403))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1268_2404_2626 (_rows : Prices q) : hit1268 q → hit2404 q → hit2626 q → False :=
  fun h1268 h2404 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2404 h2404))) (Strict.weak (up2626 h2626))) (rowBound51 _rows)) rfl

theorem ban1268_2404_2632 (_rows : Prices q) : hit1268 q → hit2404 q → hit2632 q → False :=
  fun h1268 h2404 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2404 h2404))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) rfl

theorem ban1268_2405_2796 (_rows : Prices q) : hit1268 q → hit2405 q → hit2796 q → False :=
  fun h1268 h2405 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2405 h2405))) (Strict.weak (up2796 h2796))) (rowBound51 _rows)) rfl

theorem ban1268_2405_2800 (_rows : Prices q) : hit1268 q → hit2405 q → hit2800 q → False :=
  fun h1268 h2405 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2405 h2405))) (Strict.weak (up2800 h2800))) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1268_2405_2802 (_rows : Prices q) : hit1268 q → hit2405 q → hit2802 q → False :=
  fun h1268 h2405 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2405 h2405))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) rfl

theorem ban1268_2431_2544_2782 (_rows : Prices q) : hit1268 q → hit2431 q → hit2544 q → hit2782 q → False :=
  fun h1268 h2431 h2544 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2431 h2431))) (Strict.weak (up2544 h2544))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_2431_2766 (_rows : Prices q) : hit1268 q → hit2431 q → hit2766 q → False :=
  fun h1268 h2431 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2431 h2431))) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1268_2510_2756_2782 (_rows : Prices q) : hit1268 q → hit2510 q → hit2756 q → hit2782 q → False :=
  fun h1268 h2510 h2756 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2510 h2510))) (Strict.weak (up2756 h2756))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) rfl

theorem ban1268_2510_2764 (_rows : Prices q) : hit1268 q → hit2510 q → hit2764 q → False :=
  fun h1268 h2510 h2764 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2510 h2510))) (Strict.weak (up2764 h2764))) rfl

theorem ban1268_2511_2782 (_rows : Prices q) : hit1268 q → hit2511 q → hit2782 q → False :=
  fun h1268 h2511 h2782 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2511 h2511))) (Strict.weak (up2782 h2782))) rfl

theorem ban1268_2513_2783_2915 (_rows : Prices q) : hit1268 q → hit2513 q → hit2783 q → hit2915 q → False :=
  fun h1268 h2513 h2783 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2513 h2513))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban1268_2513_2810_2826 (_rows : Prices q) : hit1268 q → hit2513 q → hit2810 q → hit2826 q → False :=
  fun h1268 h2513 h2810 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2513 h2513))) (Strict.weak (up2810 h2810))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) rfl

theorem ban1268_2516_2782 (_rows : Prices q) : hit1268 q → hit2516 q → hit2782 q → False :=
  fun h1268 h2516 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2516 h2516))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2524_2625_2752 (_rows : Prices q) : hit1268 q → hit2524 q → hit2625 q → hit2752 q → False :=
  fun h1268 h2524 h2625 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2524 h2524))) (Strict.weak (up2625 h2625))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2525_2782 (_rows : Prices q) : hit1268 q → hit2525 q → hit2782 q → False :=
  fun h1268 h2525 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2525 h2525))) (Strict.weak (up2782 h2782))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2526_2614_2826 (_rows : Prices q) : hit1268 q → hit2526 q → hit2614 q → hit2826 q → False :=
  fun h1268 h2526 h2614 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2526 h2526))) (Strict.weak (up2614 h2614))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2527_2782 (_rows : Prices q) : hit1268 q → hit2527 q → hit2782 q → False :=
  fun h1268 h2527 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2527 h2527))) (Strict.weak (up2782 h2782))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2530_2764_2782 (_rows : Prices q) : hit1268 q → hit2530 q → hit2764 q → hit2782 q → False :=
  fun h1268 h2530 h2764 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2530 h2530))) (Strict.weak (up2764 h2764))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2530_2782_2826 (_rows : Prices q) : hit1268 q → hit2530 q → hit2782 q → hit2826 q → False :=
  fun h1268 h2530 h2782 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2530 h2530))) (Strict.weak (up2782 h2782))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2536_2756_2782 (_rows : Prices q) : hit1268 q → hit2536 q → hit2756 q → hit2782 q → False :=
  fun h1268 h2536 h2756 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2536 h2536))) (Strict.weak (up2756 h2756))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) rfl

theorem ban1268_2560_2632_2976 (_rows : Prices q) : hit1268 q → hit2560 q → hit2632 q → hit2976 q → False :=
  fun h1268 h2560 h2632 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2560 h2560))) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1268_2561_2625_2654_2782 (_rows : Prices q) : hit1268 q → hit2561 q → hit2625 q → hit2654 q → hit2782 q → False :=
  fun h1268 h2561 h2625 h2654 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2625 h2625))) (Strict.weak (up2654 h2654))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2604 (_rows : Prices q) : hit1268 q → hit2604 q → False :=
  fun h1268 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1268_2635_2766 (_rows : Prices q) : hit1268 q → hit2635 q → hit2766 q → False :=
  fun h1268 h2635 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2635 h2635))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2647_2783 (_rows : Prices q) : hit1268 q → hit2647 q → hit2783 q → False :=
  fun h1268 h2647 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2647 h2647))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2650_2777_2882 (_rows : Prices q) : hit1268 q → hit2650 q → hit2777 q → hit2882 q → False :=
  fun h1268 h2650 h2777 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2650 h2650))) (Strict.weak (up2777 h2777))) (Strict.weak (up2882 h2882))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2659_2800 (_rows : Prices q) : hit1268 q → hit2659 q → hit2800 q → False :=
  fun h1268 h2659 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2659 h2659))) (Strict.weak (up2800 h2800))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_2670_2783 (_rows : Prices q) : hit1268 q → hit2670 q → hit2783 q → False :=
  fun h1268 h2670 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2670 h2670))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_2736 (_rows : Prices q) : hit1268 q → hit2736 q → False :=
  fun h1268 h2736 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2736 h2736))) (rowBound72 _rows)) rfl

theorem ban1268_2742_2810 (_rows : Prices q) : hit1268 q → hit2742 q → hit2810 q → False :=
  fun h1268 h2742 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2742 h2742))) (Strict.weak (up2810 h2810))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2749 (_rows : Prices q) : hit1268 q → hit2749 q → False :=
  fun h1268 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2749 h2749))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2752_2990 (_rows : Prices q) : hit1268 q → hit2752 q → hit2990 q → False :=
  fun h1268 h2752 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2752 h2752))) (Strict.weak (up2990 h2990))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2755 (_rows : Prices q) : hit1268 q → hit2755 q → False :=
  fun h1268 h2755 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2755 h2755))) (rowBound76 _rows)) rfl

theorem ban1268_2756_2777 (_rows : Prices q) : hit1268 q → hit2756 q → hit2777 q → False :=
  fun h1268 h2756 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2756 h2756))) (Strict.weak (up2777 h2777))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2756_2783 (_rows : Prices q) : hit1268 q → hit2756 q → hit2783 q → False :=
  fun h1268 h2756 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2756 h2756))) (Strict.weak (up2783 h2783))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_2775 (_rows : Prices q) : hit1268 q → hit2775 q → False :=
  fun h1268 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2775 h2775))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1268_2776 (_rows : Prices q) : hit1268 q → hit2776 q → False :=
  fun h1268 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2777_2800 (_rows : Prices q) : hit1268 q → hit2777 q → hit2800 q → False :=
  fun h1268 h2777 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2777 h2777))) (Strict.weak (up2800 h2800))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_2779 (_rows : Prices q) : hit1268 q → hit2779 q → False :=
  fun h1268 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_n1676 (_rows : Prices q) : hit1269 q → ¬ hit1676 q → False :=
  fun h1269 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1676 h1676)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_n1675 (_rows : Prices q) : hit1269 q → ¬ hit1675 q → False :=
  fun h1269 h1675 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1675 h1675)) (rowBound49 _rows)) rfl

theorem ban1269_n1673 (_rows : Prices q) : hit1269 q → ¬ hit1673 q → False :=
  fun h1269 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1673 h1673)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_n1650 (_rows : Prices q) : hit1269 q → ¬ hit1650 q → False :=
  fun h1269 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1650 h1650)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1272_1518_2176_2886 (_rows : Prices q) : hit1269 q → hit1272 q → hit1518 q → hit2176 q → hit2886 q → False :=
  fun h1269 h1272 h1518 h2176 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1272 h1272))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2176 h2176))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1272_2407_2651_2802 (_rows : Prices q) : hit1269 q → hit1272 q → hit2407 q → hit2651 q → hit2802 q → False :=
  fun h1269 h1272 h2407 h2651 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1272 h1272))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2651 h2651))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1323_1823_2544_2632_2941 (_rows : Prices q) : hit1269 q → hit1323 q → hit1823 q → hit2544 q → hit2632 q → hit2941 q → False :=
  fun h1269 h1323 h1823 h2544 h2632 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1323 h1323))) (Strict.weak (up1823 h1823))) (Strict.weak (up2544 h2544))) (Strict.weak (up2632 h2632))) (Strict.weak (up2941 h2941))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1411_2625 (_rows : Prices q) : hit1269 q → hit1411 q → hit2625 q → False :=
  fun h1269 h1411 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1411 h1411))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1415_1468_2635_2802 (_rows : Prices q) : hit1269 q → hit1415 q → hit1468 q → hit2635 q → hit2802 q → False :=
  fun h1269 h1415 h1468 h2635 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1421_2625 (_rows : Prices q) : hit1269 q → hit1421 q → hit2625 q → False :=
  fun h1269 h1421 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1421 h1421))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1424_2417_2635 (_rows : Prices q) : hit1269 q → hit1424 q → hit2417 q → hit2635 q → False :=
  fun h1269 h1424 h2417 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1424 h1424))) (Strict.weak (up2417 h2417))) (Strict.weak (up2635 h2635))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1269_1424_2618_2711 (_rows : Prices q) : hit1269 q → hit1424 q → hit2618 q → hit2711 q → False :=
  fun h1269 h1424 h2618 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2618 h2618))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1430_2635_2802 (_rows : Prices q) : hit1269 q → hit1430 q → hit2635 q → hit2802 q → False :=
  fun h1269 h1430 h2635 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up2635 h2635))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1433_2188_2561_2617 (_rows : Prices q) : hit1269 q → hit1433 q → hit2188 q → hit2561 q → hit2617 q → False :=
  fun h1269 h1433 h2188 h2561 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1433 h1433))) (Strict.weak (up2188 h2188))) (Strict.weak (up2561 h2561))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1269_1433_2756_2802 (_rows : Prices q) : hit1269 q → hit1433 q → hit2756 q → hit2802 q → False :=
  fun h1269 h1433 h2756 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1433 h1433))) (Strict.weak (up2756 h2756))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1443_2635_2736_2802 (_rows : Prices q) : hit1269 q → hit1443 q → hit2635 q → hit2736 q → hit2802 q → False :=
  fun h1269 h1443 h2635 h2736 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up2635 h2635))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1468_2635_2787 (_rows : Prices q) : hit1269 q → hit1468 q → hit2635 q → hit2787 q → False :=
  fun h1269 h1468 h2635 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up2635 h2635))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1473_2650 (_rows : Prices q) : hit1269 q → hit1473 q → hit2650 q → False :=
  fun h1269 h1473 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1473 h1473))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1474_2635 (_rows : Prices q) : hit1269 q → hit1474 q → hit2635 q → False :=
  fun h1269 h1474 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1474 h1474))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1502_2618 (_rows : Prices q) : hit1269 q → hit1502 q → hit2618 q → False :=
  fun h1269 h1502 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1502 h1502))) (Strict.weak (up2618 h2618))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1502_2625 (_rows : Prices q) : hit1269 q → hit1502 q → hit2625 q → False :=
  fun h1269 h1502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1502 h1502))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1504_2345_2625 (_rows : Prices q) : hit1269 q → hit1504 q → hit2345 q → hit2625 q → False :=
  fun h1269 h1504 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1504 h1504))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1504_2625_2711 (_rows : Prices q) : hit1269 q → hit1504 q → hit2625 q → hit2711 q → False :=
  fun h1269 h1504 h2625 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1504 h1504))) (Strict.weak (up2625 h2625))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1508_2424_2625 (_rows : Prices q) : hit1269 q → hit1508 q → hit2424 q → hit2625 q → False :=
  fun h1269 h1508 h2424 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1508 h1508))) (Strict.weak (up2424 h2424))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1508_2625_2802 (_rows : Prices q) : hit1269 q → hit1508 q → hit2625 q → hit2802 q → False :=
  fun h1269 h1508 h2625 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1508 h1508))) (Strict.weak (up2625 h2625))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1510 (_rows : Prices q) : hit1269 q → hit1510 q → False :=
  fun h1269 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1510 h1510))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1512 (_rows : Prices q) : hit1269 q → hit1512 q → False :=
  fun h1269 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1512 h1512))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1518_1706_2573_2635 (_rows : Prices q) : hit1269 q → hit1518 q → hit1706 q → hit2573 q → hit2635 q → False :=
  fun h1269 h1518 h1706 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1518_1802_2573_2635 (_rows : Prices q) : hit1269 q → hit1518 q → hit1802 q → hit2573 q → hit2635 q → False :=
  fun h1269 h1518 h1802 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1518 h1518))) (Strict.weak (up1802 h1802))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) rfl

theorem ban1269_1518_2105_2543_2868 (_rows : Prices q) : hit1269 q → hit1518 q → hit2105 q → hit2543 q → hit2868 q → False :=
  fun h1269 h1518 h2105 h2543 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2105 h2105))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1269_1518_2283_2573 (_rows : Prices q) : hit1269 q → hit1518 q → hit2283 q → hit2573 q → False :=
  fun h1269 h1518 h2283 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1518 h1518))) (Strict.weak (up2283 h2283))) (Strict.weak (up2573 h2573))) (rowBound67 _rows)) rfl

theorem ban1269_1518_2345_2756 (_rows : Prices q) : hit1269 q → hit1518 q → hit2345 q → hit2756 q → False :=
  fun h1269 h1518 h2345 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1518 h1518))) (Strict.weak (up2345 h2345))) (Strict.weak (up2756 h2756))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1269_1518_2417_2547_2632_2915 (_rows : Prices q) : hit1269 q → hit1518 q → hit2417 q → hit2547 q → hit2632 q → hit2915 q → False :=
  fun h1269 h1518 h2417 h2547 h2632 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1518 h1518))) (Strict.weak (up2417 h2417))) (Strict.weak (up2547 h2547))) (Strict.weak (up2632 h2632))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1269_1518_2543_2795_2868 (_rows : Prices q) : hit1269 q → hit1518 q → hit2543 q → hit2795 q → hit2868 q → False :=
  fun h1269 h1518 h2543 h2795 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1518 h1518))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2795 h2795))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1518_2585_2617 (_rows : Prices q) : hit1269 q → hit1518 q → hit2585 q → hit2617 q → False :=
  fun h1269 h1518 h2585 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1518 h1518))) (Strict.weak (up2585 h2585))) (Strict.weak (up2617 h2617))) (rowBound55 _rows)) rfl

theorem ban1269_1519_2757 (_rows : Prices q) : hit1269 q → hit1519 q → hit2757 q → False :=
  fun h1269 h1519 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2757 h2757))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1519_2764 (_rows : Prices q) : hit1269 q → hit1519 q → hit2764 q → False :=
  fun h1269 h1519 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1519 h1519))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1525_2314_2741 (_rows : Prices q) : hit1269 q → hit1525 q → hit2314 q → hit2741 q → False :=
  fun h1269 h1525 h2314 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1525_2424_2625_2870 (_rows : Prices q) : hit1269 q → hit1525 q → hit2424 q → hit2625 q → hit2870 q → False :=
  fun h1269 h1525 h2424 h2625 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1525 h1525))) (Strict.weak (up2424 h2424))) (Strict.weak (up2625 h2625))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1269_1525_2572_2606 (_rows : Prices q) : hit1269 q → hit1525 q → hit2572 q → hit2606 q → False :=
  fun h1269 h1525 h2572 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1525 h1525))) (Strict.weak (up2572 h2572))) (Strict.weak (up2606 h2606))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1269_1525_2802_2870 (_rows : Prices q) : hit1269 q → hit1525 q → hit2802 q → hit2870 q → False :=
  fun h1269 h1525 h2802 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1525 h1525))) (Strict.weak (up2802 h2802))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1526_2886 (_rows : Prices q) : hit1269 q → hit1526 q → hit2886 q → False :=
  fun h1269 h1526 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1526 h1526))) (Strict.weak (up2886 h2886))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1526_2941 (_rows : Prices q) : hit1269 q → hit1526 q → hit2941 q → False :=
  fun h1269 h1526 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1526 h1526))) (Strict.weak (up2941 h2941))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1529_1827 (_rows : Prices q) : hit1269 q → hit1529 q → hit1827 q → False :=
  fun h1269 h1529 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1529 h1529))) (Strict.weak (up1827 h1827))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1529_1872 (_rows : Prices q) : hit1269 q → hit1529 q → hit1872 q → False :=
  fun h1269 h1529 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1872 h1872))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1531_2502_2711_2756 (_rows : Prices q) : hit1269 q → hit1531 q → hit2502 q → hit2711 q → hit2756 q → False :=
  fun h1269 h1531 h2502 h2711 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1531 h1531))) (Strict.weak (up2502 h2502))) (Strict.weak (up2711 h2711))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1269_1531_2941 (_rows : Prices q) : hit1269 q → hit1531 q → hit2941 q → False :=
  fun h1269 h1531 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1531 h1531))) (Strict.weak (up2941 h2941))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_1872_2346_2417_2561 (_rows : Prices q) : hit1269 q → hit1549 q → hit1872 q → hit2346 q → hit2417 q → hit2561 q → False :=
  fun h1269 h1549 h1872 h2346 h2417 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_1872_2346_2417_2941 (_rows : Prices q) : hit1269 q → hit1549 q → hit1872 q → hit2346 q → hit2417 q → hit2941 q → False :=
  fun h1269 h1549 h1872 h2346 h2417 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (Strict.weak (up2941 h2941))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_1879_2283_2573 (_rows : Prices q) : hit1269 q → hit1549 q → hit1879 q → hit2283 q → hit2573 q → False :=
  fun h1269 h1549 h1879 h2283 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1879 h1879))) (Strict.weak (up2283 h2283))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_1879_2287_2417_2632 (_rows : Prices q) : hit1269 q → hit1549 q → hit1879 q → hit2287 q → hit2417 q → hit2632 q → False :=
  fun h1269 h1549 h1879 h2287 h2417 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1549 h1549))) (Strict.weak (up1879 h1879))) (Strict.weak (up2287 h2287))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1549_2055_2345_2520_2606 (_rows : Prices q) : hit1269 q → hit1549 q → hit2055 q → hit2345 q → hit2520 q → hit2606 q → False :=
  fun h1269 h1549 h2055 h2345 h2520 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2606 h2606))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1549_2121_2314_2341 (_rows : Prices q) : hit1269 q → hit1549 q → hit2121 q → hit2314 q → hit2341 q → False :=
  fun h1269 h1549 h2121 h2314 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1269_1549_2122_2317_2318_2741 (_rows : Prices q) : hit1269 q → hit1549 q → hit2122 q → hit2317 q → hit2318 q → hit2741 q → False :=
  fun h1269 h1549 h2122 h2317 h2318 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2122 h2122))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2318 h2318))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1549_2230_2898 (_rows : Prices q) : hit1269 q → hit1549 q → hit2230 q → hit2898 q → False :=
  fun h1269 h1549 h2230 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up2230 h2230))) (Strict.weak (up2898 h2898))) (rowBound70 _rows)) rfl

theorem ban1269_1549_2285_2915 (_rows : Prices q) : hit1269 q → hit1549 q → hit2285 q → hit2915 q → False :=
  fun h1269 h1549 h2285 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2285 h2285))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_2317_2530 (_rows : Prices q) : hit1269 q → hit1549 q → hit2317 q → hit2530 q → False :=
  fun h1269 h1549 h2317 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2530 h2530))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1269_1549_2318_2341 (_rows : Prices q) : hit1269 q → hit1549 q → hit2318 q → hit2341 q → False :=
  fun h1269 h1549 h2318 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_2345_2520_2764 (_rows : Prices q) : hit1269 q → hit1549 q → hit2345 q → hit2520 q → hit2764 q → False :=
  fun h1269 h1549 h2345 h2520 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1549_2345_2520_2868 (_rows : Prices q) : hit1269 q → hit1549 q → hit2345 q → hit2520 q → hit2868 q → False :=
  fun h1269 h1549 h2345 h2520 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1269_1549_2345_2520_2873 (_rows : Prices q) : hit1269 q → hit1549 q → hit2345 q → hit2520 q → hit2873 q → False :=
  fun h1269 h1549 h2345 h2520 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1549_2345_2616_2757 (_rows : Prices q) : hit1269 q → hit1549 q → hit2345 q → hit2616 q → hit2757 q → False :=
  fun h1269 h1549 h2345 h2616 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2616 h2616))) (Strict.weak (up2757 h2757))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1549_2345_2618_2757 (_rows : Prices q) : hit1269 q → hit1549 q → hit2345 q → hit2618 q → hit2757 q → False :=
  fun h1269 h1549 h2345 h2618 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (Strict.weak (up2757 h2757))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1549_2346_2582_2756 (_rows : Prices q) : hit1269 q → hit1549 q → hit2346 q → hit2582 q → hit2756 q → False :=
  fun h1269 h1549 h2346 h2582 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up2346 h2346))) (Strict.weak (up2582 h2582))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_1549_2407_2512_2625 (_rows : Prices q) : hit1269 q → hit1549 q → hit2407 q → hit2512 q → hit2625 q → False :=
  fun h1269 h1549 h2407 h2512 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up2407 h2407))) (Strict.weak (up2512 h2512))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_1549_2511_2974 (_rows : Prices q) : hit1269 q → hit1549 q → hit2511 q → hit2974 q → False :=
  fun h1269 h1549 h2511 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up2511 h2511))) (Strict.weak (up2974 h2974))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_2512_2769 (_rows : Prices q) : hit1269 q → hit1549 q → hit2512 q → hit2769 q → False :=
  fun h1269 h1549 h2512 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up2512 h2512))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_2514_2802 (_rows : Prices q) : hit1269 q → hit1549 q → hit2514 q → hit2802 q → False :=
  fun h1269 h1549 h2514 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up2514 h2514))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_2519_2886 (_rows : Prices q) : hit1269 q → hit1549 q → hit2519 q → hit2886 q → False :=
  fun h1269 h1549 h2519 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2519 h2519))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_2520_2583_2868 (_rows : Prices q) : hit1269 q → hit1549 q → hit2520 q → hit2583 q → hit2868 q → False :=
  fun h1269 h1549 h2520 h2583 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2520 h2520))) (Strict.weak (up2583 h2583))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_2527_2635 (_rows : Prices q) : hit1269 q → hit1549 q → hit2527 q → hit2635 q → False :=
  fun h1269 h1549 h2527 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_2541_2584_2671_2802 (_rows : Prices q) : hit1269 q → hit1549 q → hit2541 q → hit2584 q → hit2671 q → hit2802 q → False :=
  fun h1269 h1549 h2541 h2584 h2671 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2541 h2541))) (Strict.weak (up2584 h2584))) (Strict.weak (up2671 h2671))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_2561_2616 (_rows : Prices q) : hit1269 q → hit1549 q → hit2561 q → hit2616 q → False :=
  fun h1269 h1549 h2561 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up2561 h2561))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) rfl

theorem ban1269_1549_2572_2654 (_rows : Prices q) : hit1269 q → hit1549 q → hit2572 q → hit2654 q → False :=
  fun h1269 h1549 h2572 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1549_2573_2595 (_rows : Prices q) : hit1269 q → hit1549 q → hit2573 q → hit2595 q → False :=
  fun h1269 h1549 h2573 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up2573 h2573))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1549_2573_2604 (_rows : Prices q) : hit1269 q → hit1549 q → hit2573 q → hit2604 q → False :=
  fun h1269 h1549 h2573 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up2573 h2573))) (Strict.weak (up2604 h2604))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_1549_2583_2617 (_rows : Prices q) : hit1269 q → hit1549 q → hit2583 q → hit2617 q → False :=
  fun h1269 h1549 h2583 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_1549_2583_2756 (_rows : Prices q) : hit1269 q → hit1549 q → hit2583 q → hit2756 q → False :=
  fun h1269 h1549 h2583 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up2583 h2583))) (Strict.weak (up2756 h2756))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_1549_2584_2758 (_rows : Prices q) : hit1269 q → hit1549 q → hit2584 q → hit2758 q → False :=
  fun h1269 h1549 h2584 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up2584 h2584))) (Strict.weak (up2758 h2758))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_1594_1872_2561_2711 (_rows : Prices q) : hit1269 q → hit1594 q → hit1872 q → hit2561 q → hit2711 q → False :=
  fun h1269 h1594 h1872 h2561 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1594 h1594))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2561 h2561))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1594_1883_2495_2561_2711 (_rows : Prices q) : hit1269 q → hit1594 q → hit1883 q → hit2495 q → hit2561 q → hit2711 q → False :=
  fun h1269 h1594 h1883 h2495 h2561 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1594 h1594))) (Strict.weak (up1883 h1883))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1594_2055_2495_2561_2635 (_rows : Prices q) : hit1269 q → hit1594 q → hit2055 q → hit2495 q → hit2561 q → hit2635 q → False :=
  fun h1269 h1594 h2055 h2495 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1594 h1594))) (Strict.weak (up2055 h2055))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) rfl

theorem ban1269_1594_2756_2802 (_rows : Prices q) : hit1269 q → hit1594 q → hit2756 q → hit2802 q → False :=
  fun h1269 h1594 h2756 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1594 h1594))) (Strict.weak (up2756 h2756))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1595_2635 (_rows : Prices q) : hit1269 q → hit1595 q → hit2635 q → False :=
  fun h1269 h1595 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1596_2691 (_rows : Prices q) : hit1269 q → hit1596 q → hit2691 q → False :=
  fun h1269 h1596 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1596 h1596))) (Strict.weak (up2691 h2691))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1596_2711 (_rows : Prices q) : hit1269 q → hit1596 q → hit2711 q → False :=
  fun h1269 h1596 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1596 h1596))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1597 (_rows : Prices q) : hit1269 q → hit1597 q → False :=
  fun h1269 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1597 h1597))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1598_2407_2711 (_rows : Prices q) : hit1269 q → hit1598 q → hit2407 q → hit2711 q → False :=
  fun h1269 h1598 h2407 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1598 h1598))) (Strict.weak (up2407 h2407))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1598_2561_2711 (_rows : Prices q) : hit1269 q → hit1598 q → hit2561 q → hit2711 q → False :=
  fun h1269 h1598 h2561 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1598 h1598))) (Strict.weak (up2561 h2561))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1598_2836 (_rows : Prices q) : hit1269 q → hit1598 q → hit2836 q → False :=
  fun h1269 h1598 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1598 h1598))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1600_2689 (_rows : Prices q) : hit1269 q → hit1600 q → hit2689 q → False :=
  fun h1269 h1600 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1602_1826_2407_2495_2635_2802 (_rows : Prices q) : hit1269 q → hit1602 q → hit1826 q → hit2407 q → hit2495 q → hit2635 q → hit2802 q → False :=
  fun h1269 h1602 h1826 h2407 h2495 h2635 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1602_1874_2625 (_rows : Prices q) : hit1269 q → hit1602 q → hit1874 q → hit2625 q → False :=
  fun h1269 h1602 h1874 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1602 h1602))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1602_2495_2634 (_rows : Prices q) : hit1269 q → hit1602 q → hit2495 q → hit2634 q → False :=
  fun h1269 h1602 h2495 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1602_2670 (_rows : Prices q) : hit1269 q → hit1602 q → hit2670 q → False :=
  fun h1269 h1602 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1602 h1602))) (Strict.weak (up2670 h2670))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1634_2869 (_rows : Prices q) : hit1269 q → hit1634 q → hit2869 q → False :=
  fun h1269 h1634 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1639_2898 (_rows : Prices q) : hit1269 q → hit1639 q → hit2898 q → False :=
  fun h1269 h1639 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1639 h1639))) (Strict.weak (up2898 h2898))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1659_2671_2802 (_rows : Prices q) : hit1269 q → hit1659 q → hit2671 q → hit2802 q → False :=
  fun h1269 h1659 h2671 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1659 h1659))) (Strict.weak (up2671 h2671))) (Strict.weak (up2802 h2802))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1659_2711_2758 (_rows : Prices q) : hit1269 q → hit1659 q → hit2711 q → hit2758 q → False :=
  fun h1269 h1659 h2711 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1659 h1659))) (Strict.weak (up2711 h2711))) (Strict.weak (up2758 h2758))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1660_2783 (_rows : Prices q) : hit1269 q → hit1660 q → hit2783 q → False :=
  fun h1269 h1660 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1660 h1660))) (Strict.weak (up2783 h2783))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1706_2417 (_rows : Prices q) : hit1269 q → hit1706 q → hit2417 q → False :=
  fun h1269 h1706 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1706 h1706))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound65 _rows)) (rowBound57 _rows)) rfl

theorem ban1269_1707_2636 (_rows : Prices q) : hit1269 q → hit1707 q → hit2636 q → False :=
  fun h1269 h1707 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1707 h1707))) (Strict.weak (up2636 h2636))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1708_1875_2407 (_rows : Prices q) : hit1269 q → hit1708 q → hit1875 q → hit2407 q → False :=
  fun h1269 h1708 h1875 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1708 h1708))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1818_2572 (_rows : Prices q) : hit1269 q → hit1818 q → hit2572 q → False :=
  fun h1269 h1818 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1818 h1818))) (Strict.weak (up2572 h2572))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1823_2176_2886 (_rows : Prices q) : hit1269 q → hit1823 q → hit2176 q → hit2886 q → False :=
  fun h1269 h1823 h2176 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1823 h1823))) (Strict.weak (up2176 h2176))) (Strict.weak (up2886 h2886))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1823_2343_2756 (_rows : Prices q) : hit1269 q → hit1823 q → hit2343 q → hit2756 q → False :=
  fun h1269 h1823 h2343 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1823 h1823))) (Strict.weak (up2343 h2343))) (Strict.weak (up2756 h2756))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_1823_2343_2757 (_rows : Prices q) : hit1269 q → hit1823 q → hit2343 q → hit2757 q → False :=
  fun h1269 h1823 h2343 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1823 h1823))) (Strict.weak (up2343 h2343))) (Strict.weak (up2757 h2757))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1826_2546_2802 (_rows : Prices q) : hit1269 q → hit1826 q → hit2546 q → hit2802 q → False :=
  fun h1269 h1826 h2546 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1826 h1826))) (Strict.weak (up2546 h2546))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1826_2766 (_rows : Prices q) : hit1269 q → hit1826 q → hit2766 q → False :=
  fun h1269 h1826 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1826 h1826))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1829_2943 (_rows : Prices q) : hit1269 q → hit1829 q → hit2943 q → False :=
  fun h1269 h1829 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1829 h1829))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1830_2318 (_rows : Prices q) : hit1269 q → hit1830 q → hit2318 q → False :=
  fun h1269 h1830 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1830 h1830))) (Strict.weak (up2318 h2318))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1846_2275_2635 (_rows : Prices q) : hit1269 q → hit1846 q → hit2275 q → hit2635 q → False :=
  fun h1269 h1846 h2275 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1269_1846_2625 (_rows : Prices q) : hit1269 q → hit1846 q → hit2625 q → False :=
  fun h1269 h1846 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1846 h1846))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1846_2758 (_rows : Prices q) : hit1269 q → hit1846 q → hit2758 q → False :=
  fun h1269 h1846 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1846 h1846))) (Strict.weak (up2758 h2758))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1846_2787 (_rows : Prices q) : hit1269 q → hit1846 q → hit2787 q → False :=
  fun h1269 h1846 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1846 h1846))) (Strict.weak (up2787 h2787))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1849_2417_2635 (_rows : Prices q) : hit1269 q → hit1849 q → hit2417 q → hit2635 q → False :=
  fun h1269 h1849 h2417 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1850 (_rows : Prices q) : hit1269 q → hit1850 q → False :=
  fun h1269 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1850 h1850))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1855_2776 (_rows : Prices q) : hit1269 q → hit1855 q → hit2776 q → False :=
  fun h1269 h1855 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1855 h1855))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1857_2802 (_rows : Prices q) : hit1269 q → hit1857 q → hit2802 q → False :=
  fun h1269 h1857 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1857 h1857))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1870_2345_2757 (_rows : Prices q) : hit1269 q → hit1870 q → hit2345 q → hit2757 q → False :=
  fun h1269 h1870 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1870 h1870))) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1870_2424_2756 (_rows : Prices q) : hit1269 q → hit1870 q → hit2424 q → hit2756 q → False :=
  fun h1269 h1870 h2424 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1870 h1870))) (Strict.weak (up2424 h2424))) (Strict.weak (up2756 h2756))) (rowBound72 _rows)) rfl

theorem ban1269_1875_2249 (_rows : Prices q) : hit1269 q → hit1875 q → hit2249 q → False :=
  fun h1269 h1875 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1875 h1875))) (Strict.weak (up2249 h2249))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1875_2407_2431 (_rows : Prices q) : hit1269 q → hit1875 q → hit2407 q → hit2431 q → False :=
  fun h1269 h1875 h2407 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2431 h2431))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1875_2757 (_rows : Prices q) : hit1269 q → hit1875 q → hit2757 q → False :=
  fun h1269 h1875 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2757 h2757))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1875_2764 (_rows : Prices q) : hit1269 q → hit1875 q → hit2764 q → False :=
  fun h1269 h1875 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1875 h1875))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1875_2868 (_rows : Prices q) : hit1269 q → hit1875 q → hit2868 q → False :=
  fun h1269 h1875 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1875 h1875))) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1875_2886 (_rows : Prices q) : hit1269 q → hit1875 q → hit2886 q → False :=
  fun h1269 h1875 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1875 h1875))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1876_2318 (_rows : Prices q) : hit1269 q → hit1876 q → hit2318 q → False :=
  fun h1269 h1876 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1877_2802 (_rows : Prices q) : hit1269 q → hit1877 q → hit2802 q → False :=
  fun h1269 h1877 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1877 h1877))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1911_2787 (_rows : Prices q) : hit1269 q → hit1911 q → hit2787 q → False :=
  fun h1269 h1911 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1911 h1911))) (Strict.weak (up2787 h2787))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1937_2787 (_rows : Prices q) : hit1269 q → hit1937 q → hit2787 q → False :=
  fun h1269 h1937 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1937 h1937))) (Strict.weak (up2787 h2787))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1944_2027_2248 (_rows : Prices q) : hit1269 q → hit1944 q → hit2027 q → hit2248 q → False :=
  fun h1269 h1944 h2027 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1944 h1944))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1944_2122_2417_2625 (_rows : Prices q) : hit1269 q → hit1944 q → hit2122 q → hit2417 q → hit2625 q → False :=
  fun h1269 h1944 h2122 h2417 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1944 h1944))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1945_2341_2520_2802 (_rows : Prices q) : hit1269 q → hit1945 q → hit2341 q → hit2520 q → hit2802 q → False :=
  fun h1269 h1945 h2341 h2520 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1945 h1945))) (Strict.weak (up2341 h2341))) (Strict.weak (up2520 h2520))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_1949_2520_2802 (_rows : Prices q) : hit1269 q → hit1949 q → hit2520 q → hit2802 q → False :=
  fun h1269 h1949 h2520 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1949 h1949))) (Strict.weak (up2520 h2520))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2010_2417_2741 (_rows : Prices q) : hit1269 q → hit2010 q → hit2417 q → hit2741 q → False :=
  fun h1269 h2010 h2417 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2010 h2010))) (Strict.weak (up2417 h2417))) (Strict.weak (up2741 h2741))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1269_2025_2314_2741 (_rows : Prices q) : hit1269 q → hit2025 q → hit2314 q → hit2741 q → False :=
  fun h1269 h2025 h2314 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2025 h2025))) (Strict.weak (up2314 h2314))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1269_2027_2345_2757 (_rows : Prices q) : hit1269 q → hit2027 q → hit2345 q → hit2757 q → False :=
  fun h1269 h2027 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2027 h2027))) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_2027_2374 (_rows : Prices q) : hit1269 q → hit2027 q → hit2374 q → False :=
  fun h1269 h2027 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2027 h2027))) (Strict.weak (up2374 h2374))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2027_2417_2741 (_rows : Prices q) : hit1269 q → hit2027 q → hit2417 q → hit2741 q → False :=
  fun h1269 h2027 h2417 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2027 h2027))) (Strict.weak (up2417 h2417))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_2031_2117_2341_2625 (_rows : Prices q) : hit1269 q → hit2031 q → hit2117 q → hit2341 q → hit2625 q → False :=
  fun h1269 h2031 h2117 h2341 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1269_2032_2736 (_rows : Prices q) : hit1269 q → hit2032 q → hit2736 q → False :=
  fun h1269 h2032 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2032 h2032))) (Strict.weak (up2736 h2736))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2039_2779 (_rows : Prices q) : hit1269 q → hit2039 q → hit2779 q → False :=
  fun h1269 h2039 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2039 h2039))) (Strict.weak (up2779 h2779))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2047_2341 (_rows : Prices q) : hit1269 q → hit2047 q → hit2341 q → False :=
  fun h1269 h2047 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2047 h2047))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2055_2341_2758 (_rows : Prices q) : hit1269 q → hit2055 q → hit2341 q → hit2758 q → False :=
  fun h1269 h2055 h2341 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2055 h2055))) (Strict.weak (up2341 h2341))) (Strict.weak (up2758 h2758))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_2086_2405_2625 (_rows : Prices q) : hit1269 q → hit2086 q → hit2405 q → hit2625 q → False :=
  fun h1269 h2086 h2405 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2086 h2086))) (Strict.weak (up2405 h2405))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2173_2275 (_rows : Prices q) : hit1269 q → hit2173 q → hit2275 q → False :=
  fun h1269 h2173 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_2229_2802 (_rows : Prices q) : hit1269 q → hit2229 q → hit2802 q → False :=
  fun h1269 h2229 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2229 h2229))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_2243_2560_2974 (_rows : Prices q) : hit1269 q → hit2243 q → hit2560 q → hit2974 q → False :=
  fun h1269 h2243 h2560 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2560 h2560))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1269_2272_2512_2769 (_rows : Prices q) : hit1269 q → hit2272 q → hit2512 q → hit2769 q → False :=
  fun h1269 h2272 h2512 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2272 h2272))) (Strict.weak (up2512 h2512))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_2314_2614 (_rows : Prices q) : hit1269 q → hit2314 q → hit2614 q → False :=
  fun h1269 h2314 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2314 h2314))) (Strict.weak (up2614 h2614))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_2314_2752 (_rows : Prices q) : hit1269 q → hit2314 q → hit2752 q → False :=
  fun h1269 h2314 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2314 h2314))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_2314_2776 (_rows : Prices q) : hit1269 q → hit2314 q → hit2776 q → False :=
  fun h1269 h2314 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2314 h2314))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1269_2314_2782 (_rows : Prices q) : hit1269 q → hit2314 q → hit2782 q → False :=
  fun h1269 h2314 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2314 h2314))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1269_2318_2782 (_rows : Prices q) : hit1269 q → hit2318 q → hit2782 q → False :=
  fun h1269 h2318 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2318 h2318))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_2345_2544_2764 (_rows : Prices q) : hit1269 q → hit2345 q → hit2544 q → hit2764 q → False :=
  fun h1269 h2345 h2544 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2345 h2345))) (Strict.weak (up2544 h2544))) (Strict.weak (up2764 h2764))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_2375_2802 (_rows : Prices q) : hit1269 q → hit2375 q → hit2802 q → False :=
  fun h1269 h2375 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up2375 h2375))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2394_2701 (_rows : Prices q) : hit1269 q → hit2394 q → hit2701 q → False :=
  fun h1269 h2394 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2394 h2394))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2404_2616_2802 (_rows : Prices q) : hit1269 q → hit2404 q → hit2616 q → hit2802 q → False :=
  fun h1269 h2404 h2616 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up2404 h2404))) (Strict.weak (up2616 h2616))) (Strict.weak (up2802 h2802))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_2407_2526_2625 (_rows : Prices q) : hit1269 q → hit2407 q → hit2526 q → hit2625 q → False :=
  fun h1269 h2407 h2526 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2407 h2407))) (Strict.weak (up2526 h2526))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_2407_2530_2625_2711 (_rows : Prices q) : hit1269 q → hit2407 q → hit2530 q → hit2625 q → hit2711 q → False :=
  fun h1269 h2407 h2530 h2625 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2407 h2407))) (Strict.weak (up2530 h2530))) (Strict.weak (up2625 h2625))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_2431_2766 (_rows : Prices q) : hit1269 q → hit2431 q → hit2766 q → False :=
  fun h1269 h2431 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2431 h2431))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban1269_2512_2764 (_rows : Prices q) : hit1269 q → hit2512 q → hit2764 q → False :=
  fun h1269 h2512 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2512 h2512))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) rfl

theorem ban1269_2512_2766 (_rows : Prices q) : hit1269 q → hit2512 q → hit2766 q → False :=
  fun h1269 h2512 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2512 h2512))) (Strict.weak (up2766 h2766))) (rowBound50 _rows)) rfl

theorem ban1269_2526_2625_2826 (_rows : Prices q) : hit1269 q → hit2526 q → hit2625 q → hit2826 q → False :=
  fun h1269 h2526 h2625 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2526 h2526))) (Strict.weak (up2625 h2625))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2526_2764 (_rows : Prices q) : hit1269 q → hit2526 q → hit2764 q → False :=
  fun h1269 h2526 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2526 h2526))) (Strict.weak (up2764 h2764))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2544_2764_2886 (_rows : Prices q) : hit1269 q → hit2544 q → hit2764 q → hit2886 q → False :=
  fun h1269 h2544 h2764 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2544 h2544))) (Strict.weak (up2764 h2764))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1269_2544_2782_2869 (_rows : Prices q) : hit1269 q → hit2544 q → hit2782 q → hit2869 q → False :=
  fun h1269 h2544 h2782 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2869 h2869))) (rowBound75 _rows)) rfl

theorem ban1269_2546_2625_2802 (_rows : Prices q) : hit1269 q → hit2546 q → hit2625 q → hit2802 q → False :=
  fun h1269 h2546 h2625 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2546 h2546))) (Strict.weak (up2625 h2625))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2547_2625_2836 (_rows : Prices q) : hit1269 q → hit2547 q → hit2625 q → hit2836 q → False :=
  fun h1269 h2547 h2625 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2547 h2547))) (Strict.weak (up2625 h2625))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2547_2756_2802 (_rows : Prices q) : hit1269 q → hit2547 q → hit2756 q → hit2802 q → False :=
  fun h1269 h2547 h2756 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up2547 h2547))) (Strict.weak (up2756 h2756))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2558_2573_2764_2975 (_rows : Prices q) : hit1269 q → hit2558 q → hit2573 q → hit2764 q → hit2975 q → False :=
  fun h1269 h2558 h2573 h2764 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2558 h2558))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (Strict.weak (up2975 h2975))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_2616_2783 (_rows : Prices q) : hit1269 q → hit2616 q → hit2783 q → False :=
  fun h1269 h2616 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2616 h2616))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1269_2617_2783 (_rows : Prices q) : hit1269 q → hit2617 q → hit2783 q → False :=
  fun h1269 h2617 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2617 h2617))) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1269_2625_2991 (_rows : Prices q) : hit1269 q → hit2625 q → hit2991 q → False :=
  fun h1269 h2625 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2625 h2625))) (Strict.weak (up2991 h2991))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2635_2766 (_rows : Prices q) : hit1269 q → hit2635 q → hit2766 q → False :=
  fun h1269 h2635 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up2635 h2635))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2754 (_rows : Prices q) : hit1269 q → hit2754 q → False :=
  fun h1269 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2754 h2754))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1269_2755 (_rows : Prices q) : hit1269 q → hit2755 q → False :=
  fun h1269 h2755 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2755 h2755))) (rowBound75 _rows)) rfl

theorem ban1269_2758_2779 (_rows : Prices q) : hit1269 q → hit2758 q → hit2779 q → False :=
  fun h1269 h2758 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2758 h2758))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1269_2785 (_rows : Prices q) : hit1269 q → hit2785 q → False :=
  fun h1269 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_2786 (_rows : Prices q) : hit1269 q → hit2786 q → False :=
  fun h1269 h2786 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2786 h2786))) (rowBound72 _rows)) rfl

theorem ban1269_2792 (_rows : Prices q) : hit1269 q → hit2792 q → False :=
  fun h1269 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2792 h2792))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2795_2990 (_rows : Prices q) : hit1269 q → hit2795 q → hit2990 q → False :=
  fun h1269 h2795 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2795 h2795))) (Strict.weak (up2990 h2990))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_2796 (_rows : Prices q) : hit1269 q → hit2796 q → False :=
  fun h1269 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2796 h2796))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_2800 (_rows : Prices q) : hit1269 q → hit2800 q → False :=
  fun h1269 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2800 h2800))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_n2913 (_rows : Prices q) : hit1270 q → ¬ hit2913 q → False :=
  fun h1270 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down2913 h2913)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_n2432 (_rows : Prices q) : hit1270 q → ¬ hit2432 q → False :=
  fun h1270 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down2432 h2432)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_n2153 (_rows : Prices q) : hit1270 q → ¬ hit2153 q → False :=
  fun h1270 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down2153 h2153)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_n2152 (_rows : Prices q) : hit1270 q → ¬ hit2152 q → False :=
  fun h1270 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down2152 h2152)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_n1870 (_rows : Prices q) : hit1270 q → ¬ hit1870 q → False :=
  fun h1270 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1870 h1870)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_n1682 (_rows : Prices q) : hit1270 q → ¬ hit1682 q → False :=
  fun h1270 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1682 h1682)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_n1681 (_rows : Prices q) : hit1270 q → ¬ hit1681 q → False :=
  fun h1270 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1681 h1681)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_n1680 (_rows : Prices q) : hit1270 q → ¬ hit1680 q → False :=
  fun h1270 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1680 h1680)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_n1679 (_rows : Prices q) : hit1270 q → ¬ hit1679 q → False :=
  fun h1270 h1679 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1679 h1679)) (rowBound49 _rows)) rfl

theorem ban1270_n1674 (_rows : Prices q) : hit1270 q → ¬ hit1674 q → False :=
  fun h1270 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1674 h1674)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_n1673 (_rows : Prices q) : hit1270 q → ¬ hit1673 q → False :=
  fun h1270 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1673 h1673)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_n1672 (_rows : Prices q) : hit1270 q → ¬ hit1672 q → False :=
  fun h1270 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1672 h1672)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_n1272 (_rows : Prices q) : hit1270 q → ¬ hit1272 q → False :=
  fun h1270 h1272 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1272 h1272)) (rowBound77 _rows)) rfl

theorem ban1270_n1271 (_rows : Prices q) : hit1270 q → ¬ hit1271 q → False :=
  fun h1270 h1271 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1271 h1271)) (rowBound76 _rows)) rfl

theorem ban1270_n1268 (_rows : Prices q) : hit1270 q → ¬ hit1268 q → False :=
  fun h1270 h1268 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1268 h1268)) (rowBound73 _rows)) rfl

theorem ban1270_n1207 (_rows : Prices q) : hit1270 q → ¬ hit1207 q → False :=
  fun h1270 h1207 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1207 h1207)) (rowBound72 _rows)) rfl

theorem ban1270_1320_2365 (_rows : Prices q) : hit1270 q → hit1320 q → hit2365 q → False :=
  fun h1270 h1320 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1320 h1320))) (Strict.weak (up2365 h2365))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1320_2738 (_rows : Prices q) : hit1270 q → hit1320 q → hit2738 q → False :=
  fun h1270 h1320 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2738 h2738))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1406_2513_2826 (_rows : Prices q) : hit1270 q → hit1406 q → hit2513 q → hit2826 q → False :=
  fun h1270 h1406 h2513 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1406 h1406))) (Strict.weak (up2513 h2513))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1428_2752 (_rows : Prices q) : hit1270 q → hit1428 q → hit2752 q → False :=
  fun h1270 h1428 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1428 h1428))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1500 (_rows : Prices q) : hit1270 q → hit1500 q → False :=
  fun h1270 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1500 h1500))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1504_2345 (_rows : Prices q) : hit1270 q → hit1504 q → hit2345 q → False :=
  fun h1270 h1504 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1504 h1504))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1504_2688 (_rows : Prices q) : hit1270 q → hit1504 q → hit2688 q → False :=
  fun h1270 h1504 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1504 h1504))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1504_2711 (_rows : Prices q) : hit1270 q → hit1504 q → hit2711 q → False :=
  fun h1270 h1504 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1504 h1504))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1506_2741 (_rows : Prices q) : hit1270 q → hit1506 q → hit2741 q → False :=
  fun h1270 h1506 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1508 (_rows : Prices q) : hit1270 q → hit1508 q → False :=
  fun h1270 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1508 h1508))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1518_1949_2178_2585 (_rows : Prices q) : hit1270 q → hit1518 q → hit1949 q → hit2178 q → hit2585 q → False :=
  fun h1270 h1518 h1949 h2178 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1518 h1518))) (Strict.weak (up1949 h1949))) (Strict.weak (up2178 h2178))) (Strict.weak (up2585 h2585))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1518_2513_2836 (_rows : Prices q) : hit1270 q → hit1518 q → hit2513 q → hit2836 q → False :=
  fun h1270 h1518 h2513 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1518 h1518))) (Strict.weak (up2513 h2513))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1518_2544_2891 (_rows : Prices q) : hit1270 q → hit1518 q → hit2544 q → hit2891 q → False :=
  fun h1270 h1518 h2544 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2544 h2544))) (Strict.weak (up2891 h2891))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1518_2560 (_rows : Prices q) : hit1270 q → hit1518 q → hit2560 q → False :=
  fun h1270 h1518 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1518 h1518))) (Strict.weak (up2560 h2560))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1519_2405 (_rows : Prices q) : hit1270 q → hit1519 q → hit2405 q → False :=
  fun h1270 h1519 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1519 h1519))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1525_1831 (_rows : Prices q) : hit1270 q → hit1525 q → hit1831 q → False :=
  fun h1270 h1525 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1525 h1525))) (Strict.weak (up1831 h1831))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1525_2678_2737 (_rows : Prices q) : hit1270 q → hit1525 q → hit2678 q → hit2737 q → False :=
  fun h1270 h1525 h2678 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1525 h1525))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2737 h2737))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1526_2660 (_rows : Prices q) : hit1270 q → hit1526 q → hit2660 q → False :=
  fun h1270 h1526 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1526 h1526))) (Strict.weak (up2660 h2660))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1531_2417_2431_2688 (_rows : Prices q) : hit1270 q → hit1531 q → hit2417 q → hit2431 q → hit2688 q → False :=
  fun h1270 h1531 h2417 h2431 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1531 h1531))) (Strict.weak (up2417 h2417))) (Strict.weak (up2431 h2431))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1270_1542_1949_2635 (_rows : Prices q) : hit1270 q → hit1542 q → hit1949 q → hit2635 q → False :=
  fun h1270 h1542 h1949 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1949 h1949))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_1826_2561 (_rows : Prices q) : hit1270 q → hit1549 q → hit1826 q → hit2561 q → False :=
  fun h1270 h1549 h1826 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_1828_2517 (_rows : Prices q) : hit1270 q → hit1549 q → hit1828 q → hit2517 q → False :=
  fun h1270 h1549 h1828 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up1828 h1828))) (Strict.weak (up2517 h2517))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_1834_2105_2850 (_rows : Prices q) : hit1270 q → hit1549 q → hit1834 q → hit2105 q → hit2850 q → False :=
  fun h1270 h1549 h1834 h2105 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up1834 h1834))) (Strict.weak (up2105 h2105))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_1879_2510 (_rows : Prices q) : hit1270 q → hit1549 q → hit1879 q → hit2510 q → False :=
  fun h1270 h1549 h1879 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up1879 h1879))) (Strict.weak (up2510 h2510))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_2175_2314_2570_2853 (_rows : Prices q) : hit1270 q → hit1549 q → hit2175 q → hit2314 q → hit2570 q → hit2853 q → False :=
  fun h1270 h1549 h2175 h2314 h2570 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_2175_2417_2570_2741 (_rows : Prices q) : hit1270 q → hit1549 q → hit2175 q → hit2417 q → hit2570 q → hit2741 q → False :=
  fun h1270 h1549 h2175 h2417 h2570 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_1549_2175_2570_2615 (_rows : Prices q) : hit1270 q → hit1549 q → hit2175 q → hit2570 q → hit2615 q → False :=
  fun h1270 h1549 h2175 h2570 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_2205_2510 (_rows : Prices q) : hit1270 q → hit1549 q → hit2205 q → hit2510 q → False :=
  fun h1270 h1549 h2205 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2205 h2205))) (Strict.weak (up2510 h2510))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_2345_2517_2915 (_rows : Prices q) : hit1270 q → hit1549 q → hit2345 q → hit2517 q → hit2915 q → False :=
  fun h1270 h1549 h2345 h2517 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2517 h2517))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1270_1549_2377 (_rows : Prices q) : hit1270 q → hit1549 q → hit2377 q → False :=
  fun h1270 h1549 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up2377 h2377))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_2509 (_rows : Prices q) : hit1270 q → hit1549 q → hit2509 q → False :=
  fun h1270 h1549 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_2510_2678 (_rows : Prices q) : hit1270 q → hit1549 q → hit2510 q → hit2678 q → False :=
  fun h1270 h1549 h2510 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up2510 h2510))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_2517_2925 (_rows : Prices q) : hit1270 q → hit1549 q → hit2517 q → hit2925 q → False :=
  fun h1270 h1549 h2517 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2517 h2517))) (Strict.weak (up2925 h2925))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_2544_2891 (_rows : Prices q) : hit1270 q → hit1549 q → hit2544 q → hit2891 q → False :=
  fun h1270 h1549 h2544 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2544 h2544))) (Strict.weak (up2891 h2891))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_2570_2634 (_rows : Prices q) : hit1270 q → hit1549 q → hit2570 q → hit2634 q → False :=
  fun h1270 h1549 h2570 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2570 h2570))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_2573_2660 (_rows : Prices q) : hit1270 q → hit1549 q → hit2573 q → hit2660 q → False :=
  fun h1270 h1549 h2573 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up2573 h2573))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_1549_2573_2681 (_rows : Prices q) : hit1270 q → hit1549 q → hit2573 q → hit2681 q → False :=
  fun h1270 h1549 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_1602_1845_2668 (_rows : Prices q) : hit1270 q → hit1602 q → hit1845 q → hit2668 q → False :=
  fun h1270 h1602 h1845 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1602 h1602))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1635_2405 (_rows : Prices q) : hit1270 q → hit1635 q → hit2405 q → False :=
  fun h1270 h1635 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1635 h1635))) (Strict.weak (up2405 h2405))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1648_2230 (_rows : Prices q) : hit1270 q → hit1648 q → hit2230 q → False :=
  fun h1270 h1648 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1648 h1648))) (Strict.weak (up2230 h2230))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1740_1828 (_rows : Prices q) : hit1270 q → hit1740 q → hit1828 q → False :=
  fun h1270 h1740 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1740 h1740))) (Strict.weak (up1828 h1828))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1779_1877 (_rows : Prices q) : hit1270 q → hit1779 q → hit1877 q → False :=
  fun h1270 h1779 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1779 h1779))) (Strict.weak (up1877 h1877))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1828_1883 (_rows : Prices q) : hit1270 q → hit1828 q → hit1883 q → False :=
  fun h1270 h1828 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1828 h1828))) (Strict.weak (up1883 h1883))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1830_2826 (_rows : Prices q) : hit1270 q → hit1830 q → hit2826 q → False :=
  fun h1270 h1830 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1830 h1830))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1834_2752 (_rows : Prices q) : hit1270 q → hit1834 q → hit2752 q → False :=
  fun h1270 h1834 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1834 h1834))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1845_2211_2737 (_rows : Prices q) : hit1270 q → hit1845 q → hit2211 q → hit2737 q → False :=
  fun h1270 h1845 h2211 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1845 h1845))) (Strict.weak (up2211 h2211))) (Strict.weak (up2737 h2737))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1845_2752 (_rows : Prices q) : hit1270 q → hit1845 q → hit2752 q → False :=
  fun h1270 h1845 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1845 h1845))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1850_2660 (_rows : Prices q) : hit1270 q → hit1850 q → hit2660 q → False :=
  fun h1270 h1850 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1850 h1850))) (Strict.weak (up2660 h2660))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1874_2365 (_rows : Prices q) : hit1270 q → hit1874 q → hit2365 q → False :=
  fun h1270 h1874 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1874 h1874))) (Strict.weak (up2365 h2365))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1877_2585_2668 (_rows : Prices q) : hit1270 q → hit1877 q → hit2585 q → hit2668 q → False :=
  fun h1270 h1877 h2585 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1877 h1877))) (Strict.weak (up2585 h2585))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1883_2316 (_rows : Prices q) : hit1270 q → hit1883 q → hit2316 q → False :=
  fun h1270 h1883 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1883 h1883))) (Strict.weak (up2316 h2316))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1883_2424_2826 (_rows : Prices q) : hit1270 q → hit1883 q → hit2424 q → hit2826 q → False :=
  fun h1270 h1883 h2424 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1883 h1883))) (Strict.weak (up2424 h2424))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1937 (_rows : Prices q) : hit1270 q → hit1937 q → False :=
  fun h1270 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1937 h1937))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1939 (_rows : Prices q) : hit1270 q → hit1939 q → False :=
  fun h1270 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1939 h1939))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1944_2220 (_rows : Prices q) : hit1270 q → hit1944 q → hit2220 q → False :=
  fun h1270 h1944 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1944 h1944))) (Strict.weak (up2220 h2220))) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1945_2649 (_rows : Prices q) : hit1270 q → hit1945 q → hit2649 q → False :=
  fun h1270 h1945 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1945 h1945))) (Strict.weak (up2649 h2649))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1945_2943 (_rows : Prices q) : hit1270 q → hit1945 q → hit2943 q → False :=
  fun h1270 h1945 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1945 h1945))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1946_2345 (_rows : Prices q) : hit1270 q → hit1946 q → hit2345 q → False :=
  fun h1270 h1946 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1946 h1946))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1975_2176_2424 (_rows : Prices q) : hit1270 q → hit1975 q → hit2176 q → hit2424 q → False :=
  fun h1270 h1975 h2176 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1975 h1975))) (Strict.weak (up2176 h2176))) (Strict.weak (up2424 h2424))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1986_2424_2654_2826 (_rows : Prices q) : hit1270 q → hit1986 q → hit2424 q → hit2654 q → hit2826 q → False :=
  fun h1270 h1986 h2424 h2654 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1986 h1986))) (Strict.weak (up2424 h2424))) (Strict.weak (up2654 h2654))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_2043_2741 (_rows : Prices q) : hit1270 q → hit2043 q → hit2741 q → False :=
  fun h1270 h2043 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2043 h2043))) (Strict.weak (up2741 h2741))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_2055_2175_2406 (_rows : Prices q) : hit1270 q → hit2055 q → hit2175 q → hit2406 q → False :=
  fun h1270 h2055 h2175 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_2055_2344_2738 (_rows : Prices q) : hit1270 q → hit2055 q → hit2344 q → hit2738 q → False :=
  fun h1270 h2055 h2344 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2055 h2055))) (Strict.weak (up2344 h2344))) (Strict.weak (up2738 h2738))) (rowBound70 _rows)) rfl

theorem ban1270_2104_2668 (_rows : Prices q) : hit1270 q → hit2104 q → hit2668 q → False :=
  fun h1270 h2104 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2104 h2104))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_2124_2836 (_rows : Prices q) : hit1270 q → hit2124 q → hit2836 q → False :=
  fun h1270 h2124 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2124 h2124))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_2175_2317_2570_2752 (_rows : Prices q) : hit1270 q → hit2175 q → hit2317 q → hit2570 q → hit2752 q → False :=
  fun h1270 h2175 h2317 h2570 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_2176_2345_2570_2752 (_rows : Prices q) : hit1270 q → hit2176 q → hit2345 q → hit2570 q → hit2752 q → False :=
  fun h1270 h2176 h2345 h2570 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_2279_2836 (_rows : Prices q) : hit1270 q → hit2279 q → hit2836 q → False :=
  fun h1270 h2279 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2279 h2279))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_2374_2826 (_rows : Prices q) : hit1270 q → hit2374 q → hit2826 q → False :=
  fun h1270 h2374 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up2374 h2374))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_2375_2688 (_rows : Prices q) : hit1270 q → hit2375 q → hit2688 q → False :=
  fun h1270 h2375 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2375 h2375))) (Strict.weak (up2688 h2688))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_2403_2615 (_rows : Prices q) : hit1270 q → hit2403 q → hit2615 q → False :=
  fun h1270 h2403 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2403 h2403))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1270_2406_2678_2681_2689 (_rows : Prices q) : hit1270 q → hit2406 q → hit2678 q → hit2681 q → hit2689 q → False :=
  fun h1270 h2406 h2678 h2681 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up2406 h2406))) (Strict.weak (up2678 h2678))) (Strict.weak (up2681 h2681))) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_2417_2570_2649_2688_2742 (_rows : Prices q) : hit1270 q → hit2417 q → hit2570 q → hit2649 q → hit2688 q → hit2742 q → False :=
  fun h1270 h2417 h2570 h2649 h2688 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2688 h2688))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_2417_2570_2649_2752 (_rows : Prices q) : hit1270 q → hit2417 q → hit2570 q → hit2649 q → hit2752 q → False :=
  fun h1270 h2417 h2570 h2649 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_2455_2752_2826 (_rows : Prices q) : hit1270 q → hit2455 q → hit2752 q → hit2826 q → False :=
  fun h1270 h2455 h2752 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2455 h2455))) (Strict.weak (up2752 h2752))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_2526_2668_2826 (_rows : Prices q) : hit1270 q → hit2526 q → hit2668 q → hit2826 q → False :=
  fun h1270 h2526 h2668 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2526 h2526))) (Strict.weak (up2668 h2668))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_2570_2649_2742_2836 (_rows : Prices q) : hit1270 q → hit2570 q → hit2649 q → hit2742 q → hit2836 q → False :=
  fun h1270 h2570 h2649 h2742 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2742 h2742))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_2570_2650_2737_2836 (_rows : Prices q) : hit1270 q → hit2570 q → hit2650 q → hit2737 q → hit2836 q → False :=
  fun h1270 h2570 h2650 h2737 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (Strict.weak (up2737 h2737))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_2668_2959 (_rows : Prices q) : hit1270 q → hit2668 q → hit2959 q → False :=
  fun h1270 h2668 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2668 h2668))) (Strict.weak (up2959 h2959))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_2826_2959 (_rows : Prices q) : hit1270 q → hit2826 q → hit2959 q → False :=
  fun h1270 h2826 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2826 h2826))) (Strict.weak (up2959 h2959))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_n1681 (_rows : Prices q) : hit1271 q → ¬ hit1681 q → False :=
  fun h1271 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1681 h1681)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_n1680 (_rows : Prices q) : hit1271 q → ¬ hit1680 q → False :=
  fun h1271 h1680 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1680 h1680)) (rowBound49 _rows)) rfl

theorem ban1271_n1673 (_rows : Prices q) : hit1271 q → ¬ hit1673 q → False :=
  fun h1271 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1673 h1673)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1320_1823_1828_2573_2853 (_rows : Prices q) : hit1271 q → hit1320 q → hit1823 q → hit1828 q → hit2573 q → hit2853 q → False :=
  fun h1271 h1320 h1823 h1828 h2573 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1320 h1320))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1320_2318_2403 (_rows : Prices q) : hit1271 q → hit1320 q → hit2318 q → hit2403 q → False :=
  fun h1271 h1320 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1320_2417_2614 (_rows : Prices q) : hit1271 q → hit1320 q → hit2417 q → hit2614 q → False :=
  fun h1271 h1320 h2417 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1320 h1320))) (Strict.weak (up2417 h2417))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1320_2560_2625 (_rows : Prices q) : hit1271 q → hit1320 q → hit2560 q → hit2625 q → False :=
  fun h1271 h1320 h2560 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1320 h1320))) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1320_2941 (_rows : Prices q) : hit1271 q → hit1320 q → hit2941 q → False :=
  fun h1271 h1320 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1320 h1320))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1321_1518_2573_2891 (_rows : Prices q) : hit1271 q → hit1321 q → hit1518 q → hit2573 q → hit2891 q → False :=
  fun h1271 h1321 h1518 h2573 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1321 h1321))) (Strict.weak (up1518 h1518))) (Strict.weak (up2573 h2573))) (Strict.weak (up2891 h2891))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1321_1834 (_rows : Prices q) : hit1271 q → hit1321 q → hit1834 q → False :=
  fun h1271 h1321 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1834 h1834))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1321_1869_1876_2573 (_rows : Prices q) : hit1271 q → hit1321 q → hit1869 q → hit1876 q → hit2573 q → False :=
  fun h1271 h1321 h1869 h1876 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1321 h1321))) (Strict.weak (up1869 h1869))) (Strict.weak (up1876 h1876))) (Strict.weak (up2573 h2573))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1321_2317_2688 (_rows : Prices q) : hit1271 q → hit1321 q → hit2317 q → hit2688 q → False :=
  fun h1271 h1321 h2317 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1321 h1321))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2688 h2688))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1321_2339 (_rows : Prices q) : hit1271 q → hit1321 q → hit2339 q → False :=
  fun h1271 h1321 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up2339 h2339))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1321_2495_2776 (_rows : Prices q) : hit1271 q → hit1321 q → hit2495 q → hit2776 q → False :=
  fun h1271 h1321 h2495 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1321 h1321))) (Strict.weak (up2495 h2495))) (Strict.weak (up2776 h2776))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1321_2886 (_rows : Prices q) : hit1271 q → hit1321 q → hit2886 q → False :=
  fun h1271 h1321 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1321 h1321))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1323_1421_2431_2795 (_rows : Prices q) : hit1271 q → hit1323 q → hit1421 q → hit2431 q → hit2795 q → False :=
  fun h1271 h1323 h1421 h2431 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up2431 h2431))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1323_1594 (_rows : Prices q) : hit1271 q → hit1323 q → hit1594 q → False :=
  fun h1271 h1323 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1323_1830_2573 (_rows : Prices q) : hit1271 q → hit1323 q → hit1830 q → hit2573 q → False :=
  fun h1271 h1323 h1830 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1323 h1323))) (Strict.weak (up1830 h1830))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1323_2407_2802 (_rows : Prices q) : hit1271 q → hit1323 q → hit2407 q → hit2802 q → False :=
  fun h1271 h1323 h2407 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1323 h1323))) (Strict.weak (up2407 h2407))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1323_2417_2777 (_rows : Prices q) : hit1271 q → hit1323 q → hit2417 q → hit2777 q → False :=
  fun h1271 h1323 h2417 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2777 h2777))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1323_2561_2802 (_rows : Prices q) : hit1271 q → hit1323 q → hit2561 q → hit2802 q → False :=
  fun h1271 h1323 h2561 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1323 h1323))) (Strict.weak (up2561 h2561))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1323_2573_2776 (_rows : Prices q) : hit1271 q → hit1323 q → hit2573 q → hit2776 q → False :=
  fun h1271 h1323 h2573 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2573 h2573))) (Strict.weak (up2776 h2776))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1323_2573_2782 (_rows : Prices q) : hit1271 q → hit1323 q → hit2573 q → hit2782 q → False :=
  fun h1271 h1323 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1323 h1323))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1323_2886 (_rows : Prices q) : hit1271 q → hit1323 q → hit2886 q → False :=
  fun h1271 h1323 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1323 h1323))) (Strict.weak (up2886 h2886))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1323_2941 (_rows : Prices q) : hit1271 q → hit1323 q → hit2941 q → False :=
  fun h1271 h1323 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1323 h1323))) (Strict.weak (up2941 h2941))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1325_1518_2573_2942 (_rows : Prices q) : hit1271 q → hit1325 q → hit1518 q → hit2573 q → hit2942 q → False :=
  fun h1271 h1325 h1518 h2573 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1518 h1518))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1408_1549_2047_2560_2634 (_rows : Prices q) : hit1271 q → hit1408 q → hit1549 q → hit2047 q → hit2560 q → hit2634 q → False :=
  fun h1271 h1408 h1549 h2047 h2560 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1549 h1549))) (Strict.weak (up2047 h2047))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
