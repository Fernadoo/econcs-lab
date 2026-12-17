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

theorem ban1804_2177_2495 (_rows : Prices q) : hit1804 q → hit2177 q → hit2495 q → False :=
  fun h1804 h2177 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1804_2177_2582_2583_2880 (_rows : Prices q) : hit1804 q → hit2177 q → hit2582 q → hit2583 q → hit2880 q → False :=
  fun h1804 h2177 h2582 h2583 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2177 h2177))) (Strict.weak (up2582 h2582))) (Strict.weak (up2583 h2583))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1804_2177_2582_2711 (_rows : Prices q) : hit1804 q → hit2177 q → hit2582 q → hit2711 q → False :=
  fun h1804 h2177 h2582 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2177 h2177))) (Strict.weak (up2582 h2582))) (Strict.weak (up2711 h2711))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1804_2246_2898 (_rows : Prices q) : hit1804 q → hit2246 q → hit2898 q → False :=
  fun h1804 h2246 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2898 h2898))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1804_2495_2636 (_rows : Prices q) : hit1804 q → hit2495 q → hit2636 q → False :=
  fun h1804 h2495 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2495 h2495))) (Strict.weak (up2636 h2636))) (rowBound52 _rows)) rfl

theorem ban1804_2939_2997 (_rows : Prices q) : hit1804 q → hit2939 q → hit2997 q → False :=
  fun h1804 h2939 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2939 h2939))) (Strict.weak (up2997 h2997))) (rowBound47 _rows)) rfl

theorem ban1805_1872_2188_2343_2561 (_rows : Prices q) : hit1805 q → hit1872 q → hit2188 q → hit2343 q → hit2561 q → False :=
  fun h1805 h1872 h2188 h2343 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2188 h2188))) (Strict.weak (up2343 h2343))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1805_1874_2153_2702 (_rows : Prices q) : hit1805 q → hit1874 q → hit2153 q → hit2702 q → False :=
  fun h1805 h1874 h2153 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1805_1879_2188 (_rows : Prices q) : hit1805 q → hit1879 q → hit2188 q → False :=
  fun h1805 h1879 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1879 h1879))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1805_2103 (_rows : Prices q) : hit1805 q → hit2103 q → False :=
  fun h1805 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2103 h2103))) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1805_2119 (_rows : Prices q) : hit1805 q → hit2119 q → False :=
  fun h1805 h2119 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) rfl

theorem ban1805_2120 (_rows : Prices q) : hit1805 q → hit2120 q → False :=
  fun h1805 h2120 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2120 h2120))) (rowBound69 _rows)) rfl

theorem ban1805_2176 (_rows : Prices q) : hit1805 q → hit2176 q → False :=
  fun h1805 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1805_2178 (_rows : Prices q) : hit1805 q → hit2178 q → False :=
  fun h1805 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1805_2179 (_rows : Prices q) : hit1805 q → hit2179 q → False :=
  fun h1805 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1805_2246 (_rows : Prices q) : hit1805 q → hit2246 q → False :=
  fun h1805 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban1805_2495_2585_2651 (_rows : Prices q) : hit1805 q → hit2495 q → hit2585 q → hit2651 q → False :=
  fun h1805 h2495 h2585 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1805_2636 (_rows : Prices q) : hit1805 q → hit2636 q → False :=
  fun h1805 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2636 h2636))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1805_2649_2670 (_rows : Prices q) : hit1805 q → hit2649 q → hit2670 q → False :=
  fun h1805 h2649 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2649 h2649))) (Strict.weak (up2670 h2670))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1806_n1807 (_rows : Prices q) : hit1806 q → ¬ hit1807 q → False :=
  fun h1806 h1807 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1807 h1807)) (rowBound76 _rows)) rfl

theorem ban1806_n1803 (_rows : Prices q) : hit1806 q → ¬ hit1803 q → False :=
  fun h1806 h1803 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1803 h1803)) (rowBound72 _rows)) rfl

theorem ban1806_n1801 (_rows : Prices q) : hit1806 q → ¬ hit1801 q → False :=
  fun h1806 h1801 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1801 h1801)) (rowBound71 _rows)) rfl

theorem ban1806_1869_2407 (_rows : Prices q) : hit1806 q → hit1869 q → hit2407 q → False :=
  fun h1806 h1869 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1869 h1869))) (Strict.weak (up2407 h2407))) (rowBound47 _rows)) rfl

theorem ban1806_1879_2153_2424 (_rows : Prices q) : hit1806 q → hit1879 q → hit2153 q → hit2424 q → False :=
  fun h1806 h1879 h2153 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (Strict.weak (up2424 h2424))) (rowBound65 _rows)) rfl

theorem ban1806_1965 (_rows : Prices q) : hit1806 q → hit1965 q → False :=
  fun h1806 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1965 h1965))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1806_2120 (_rows : Prices q) : hit1806 q → hit2120 q → False :=
  fun h1806 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1806_2124 (_rows : Prices q) : hit1806 q → hit2124 q → False :=
  fun h1806 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2124 h2124))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1806_2175_2570 (_rows : Prices q) : hit1806 q → hit2175 q → hit2570 q → False :=
  fun h1806 h2175 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1806_2204_2979 (_rows : Prices q) : hit1806 q → hit2204 q → hit2979 q → False :=
  fun h1806 h2204 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2204 h2204))) (Strict.weak (up2979 h2979))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1828_2121 (_rows : Prices q) : hit1807 q → hit1828 q → hit2121 q → False :=
  fun h1807 h1828 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1831_1869_2105 (_rows : Prices q) : hit1807 q → hit1831 q → hit1869 q → hit2105 q → False :=
  fun h1807 h1831 h1869 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1831 h1831))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1834_2173 (_rows : Prices q) : hit1807 q → hit1834 q → hit2173 q → False :=
  fun h1807 h1834 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1834_2175 (_rows : Prices q) : hit1807 q → hit1834 q → hit2175 q → False :=
  fun h1807 h1834 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1834_2176 (_rows : Prices q) : hit1807 q → hit1834 q → hit2176 q → False :=
  fun h1807 h1834 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1834_2177 (_rows : Prices q) : hit1807 q → hit1834 q → hit2177 q → False :=
  fun h1807 h1834 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1838_2175 (_rows : Prices q) : hit1807 q → hit1838 q → hit2175 q → False :=
  fun h1807 h1838 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1869_1879_2105 (_rows : Prices q) : hit1807 q → hit1869 q → hit1879 q → hit2105 q → False :=
  fun h1807 h1869 h1879 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1869 h1869))) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1869_2105_2941 (_rows : Prices q) : hit1807 q → hit1869 q → hit2105 q → hit2941 q → False :=
  fun h1807 h1869 h2105 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) rfl

theorem ban1807_1869_2105_2943 (_rows : Prices q) : hit1807 q → hit1869 q → hit2105 q → hit2943 q → False :=
  fun h1807 h1869 h2105 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1869_2119_2417 (_rows : Prices q) : hit1807 q → hit1869 q → hit2119 q → hit2417 q → False :=
  fun h1807 h1869 h2119 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1869 h1869))) (Strict.weak (up2119 h2119))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1807_1874_2117_2153_2869 (_rows : Prices q) : hit1807 q → hit1874 q → hit2117 q → hit2153 q → hit2869 q → False :=
  fun h1807 h1874 h2117 h2153 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2117 h2117))) (Strict.weak (up2153 h2153))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1874_2119_2495 (_rows : Prices q) : hit1807 q → hit1874 q → hit2119 q → hit2495 q → False :=
  fun h1807 h1874 h2119 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1874 h1874))) (Strict.weak (up2119 h2119))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1807_1874_2153_2880 (_rows : Prices q) : hit1807 q → hit1874 q → hit2153 q → hit2880 q → False :=
  fun h1807 h1874 h2153 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1874_2211 (_rows : Prices q) : hit1807 q → hit1874 q → hit2211 q → False :=
  fun h1807 h1874 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1874 h1874))) (Strict.weak (up2211 h2211))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1874_2451 (_rows : Prices q) : hit1807 q → hit1874 q → hit2451 q → False :=
  fun h1807 h1874 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2451 h2451))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1874_2583_2873 (_rows : Prices q) : hit1807 q → hit1874 q → hit2583 q → hit2873 q → False :=
  fun h1807 h1874 h2583 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2583 h2583))) (Strict.weak (up2873 h2873))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1879_2518 (_rows : Prices q) : hit1807 q → hit1879 q → hit2518 q → False :=
  fun h1807 h1879 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1879 h1879))) (Strict.weak (up2518 h2518))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1887_2635 (_rows : Prices q) : hit1807 q → hit1887 q → hit2635 q → False :=
  fun h1807 h1887 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1975_2175_2211_2573 (_rows : Prices q) : hit1807 q → hit1975 q → hit2175 q → hit2211 q → hit2573 q → False :=
  fun h1807 h1975 h2175 h2211 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1975 h1975))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1976_2179 (_rows : Prices q) : hit1807 q → hit1976 q → hit2179 q → False :=
  fun h1807 h1976 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1976 h1976))) (Strict.weak (up2179 h2179))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_1986_2175_2407_2495 (_rows : Prices q) : hit1807 q → hit1986 q → hit2175 q → hit2407 q → hit2495 q → False :=
  fun h1807 h1986 h2175 h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1807_1986_2175_2417_2871 (_rows : Prices q) : hit1807 q → hit1986 q → hit2175 q → hit2417 q → hit2871 q → False :=
  fun h1807 h1986 h2175 h2417 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1807_1986_2175_2573_2915 (_rows : Prices q) : hit1807 q → hit1986 q → hit2175 q → hit2573 q → hit2915 q → False :=
  fun h1807 h1986 h2175 h2573 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2044_2173 (_rows : Prices q) : hit1807 q → hit2044 q → hit2173 q → False :=
  fun h1807 h2044 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2044 h2044))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2044_2175 (_rows : Prices q) : hit1807 q → hit2044 q → hit2175 q → False :=
  fun h1807 h2044 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2044 h2044))) (Strict.weak (up2175 h2175))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2044_2179 (_rows : Prices q) : hit1807 q → hit2044 q → hit2179 q → False :=
  fun h1807 h2044 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2044 h2044))) (Strict.weak (up2179 h2179))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2047_2211_2344 (_rows : Prices q) : hit1807 q → hit2047 q → hit2211 q → hit2344 q → False :=
  fun h1807 h2047 h2211 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2047 h2047))) (Strict.weak (up2211 h2211))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2050_2681 (_rows : Prices q) : hit1807 q → hit2050 q → hit2681 q → False :=
  fun h1807 h2050 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2051_2681 (_rows : Prices q) : hit1807 q → hit2051 q → hit2681 q → False :=
  fun h1807 h2051 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2055_2124_2345_2678 (_rows : Prices q) : hit1807 q → hit2055 q → hit2124 q → hit2345 q → hit2678 q → False :=
  fun h1807 h2055 h2124 h2345 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1807_2055_2173_2560 (_rows : Prices q) : hit1807 q → hit2055 q → hit2173 q → hit2560 q → False :=
  fun h1807 h2055 h2173 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2055_2175_2560 (_rows : Prices q) : hit1807 q → hit2055 q → hit2175 q → hit2560 q → False :=
  fun h1807 h2055 h2175 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2055_2177 (_rows : Prices q) : hit1807 q → hit2055 q → hit2177 q → False :=
  fun h1807 h2055 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2076_2518_2764 (_rows : Prices q) : hit1807 q → hit2076 q → hit2518 q → hit2764 q → False :=
  fun h1807 h2076 h2518 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2076 h2076))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2117_2928 (_rows : Prices q) : hit1807 q → hit2117 q → hit2928 q → False :=
  fun h1807 h2117 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2117 h2117))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1807_2119_2315 (_rows : Prices q) : hit1807 q → hit2119 q → hit2315 q → False :=
  fun h1807 h2119 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2119 h2119))) (Strict.weak (up2315 h2315))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1807_2120 (_rows : Prices q) : hit1807 q → hit2120 q → False :=
  fun h1807 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2120 h2120))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1807_2121_2678 (_rows : Prices q) : hit1807 q → hit2121 q → hit2678 q → False :=
  fun h1807 h2121 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2121 h2121))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1807_2173_2936 (_rows : Prices q) : hit1807 q → hit2173 q → hit2936 q → False :=
  fun h1807 h2173 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2173 h2173))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1807_2173_2952 (_rows : Prices q) : hit1807 q → hit2173 q → hit2952 q → False :=
  fun h1807 h2173 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2173 h2173))) (Strict.weak (up2952 h2952))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1807_2175_2211_2407_2417 (_rows : Prices q) : hit1807 q → hit2175 q → hit2211 q → hit2407 q → hit2417 q → False :=
  fun h1807 h2175 h2211 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2175 h2175))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1807_2175_2298_2582 (_rows : Prices q) : hit1807 q → hit2175 q → hit2298 q → hit2582 q → False :=
  fun h1807 h2175 h2298 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1807_2175_2317_2570 (_rows : Prices q) : hit1807 q → hit2175 q → hit2317 q → hit2570 q → False :=
  fun h1807 h2175 h2317 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1807_2175_2561_2572_2880 (_rows : Prices q) : hit1807 q → hit2175 q → hit2561 q → hit2572 q → hit2880 q → False :=
  fun h1807 h2175 h2561 h2572 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1807_2176_2407 (_rows : Prices q) : hit1807 q → hit2176 q → hit2407 q → False :=
  fun h1807 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1807_2176_2570 (_rows : Prices q) : hit1807 q → hit2176 q → hit2570 q → False :=
  fun h1807 h2176 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2176 h2176))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2177_2417 (_rows : Prices q) : hit1807 q → hit2177 q → hit2417 q → False :=
  fun h1807 h2177 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1807_2177_2495 (_rows : Prices q) : hit1807 q → hit2177 q → hit2495 q → False :=
  fun h1807 h2177 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1807_2177_2572 (_rows : Prices q) : hit1807 q → hit2177 q → hit2572 q → False :=
  fun h1807 h2177 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2177_2582 (_rows : Prices q) : hit1807 q → hit2177 q → hit2582 q → False :=
  fun h1807 h2177 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2177 h2177))) (Strict.weak (up2582 h2582))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2205 (_rows : Prices q) : hit1807 q → hit2205 q → False :=
  fun h1807 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2205 h2205))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1807_2209 (_rows : Prices q) : hit1807 q → hit2209 q → False :=
  fun h1807 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2209 h2209))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2246 (_rows : Prices q) : hit1807 q → hit2246 q → False :=
  fun h1807 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1807_2315_2344 (_rows : Prices q) : hit1807 q → hit2315 q → hit2344 q → False :=
  fun h1807 h2315 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2345_2671 (_rows : Prices q) : hit1807 q → hit2345 q → hit2671 q → False :=
  fun h1807 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1807_2552_2688 (_rows : Prices q) : hit1807 q → hit2552 q → hit2688 q → False :=
  fun h1807 h2552 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2553_2711 (_rows : Prices q) : hit1807 q → hit2553 q → hit2711 q → False :=
  fun h1807 h2553 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_2583_2671 (_rows : Prices q) : hit1807 q → hit2583 q → hit2671 q → False :=
  fun h1807 h2583 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2583 h2583))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1807_2826_2979 (_rows : Prices q) : hit1807 q → hit2826 q → hit2979 q → False :=
  fun h1807 h2826 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2826 h2826))) (Strict.weak (up2979 h2979))) (rowBound47 _rows)) rfl

theorem ban1809_1834_2120 (_rows : Prices q) : hit1809 q → hit1834 q → hit2120 q → False :=
  fun h1809 h1834 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1834 h1834))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_1869_2407 (_rows : Prices q) : hit1809 q → hit1869 q → hit2407 q → False :=
  fun h1809 h1869 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1869 h1869))) (Strict.weak (up2407 h2407))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_1869_2561 (_rows : Prices q) : hit1809 q → hit1869 q → hit2561 q → False :=
  fun h1809 h1869 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1869 h1869))) (Strict.weak (up2561 h2561))) (rowBound48 _rows)) rfl

theorem ban1809_1874_2153_2560 (_rows : Prices q) : hit1809 q → hit1874 q → hit2153 q → hit2560 q → False :=
  fun h1809 h1874 h2153 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2560 h2560))) rfl

theorem ban1809_1879_2502_2561 (_rows : Prices q) : hit1809 q → hit1879 q → hit2502 q → hit2561 q → False :=
  fun h1809 h1879 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1879 h1879))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) rfl

theorem ban1809_1887 (_rows : Prices q) : hit1809 q → hit1887 q → False :=
  fun h1809 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1887 h1887))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_1947 (_rows : Prices q) : hit1809 q → hit1947 q → False :=
  fun h1809 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1947 h1947))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1809_1955_2246 (_rows : Prices q) : hit1809 q → hit1955 q → hit2246 q → False :=
  fun h1809 h1955 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1955 h1955))) (Strict.weak (up2246 h2246))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_1959_2339 (_rows : Prices q) : hit1809 q → hit1959 q → hit2339 q → False :=
  fun h1809 h1959 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1959 h1959))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_1962_2518 (_rows : Prices q) : hit1809 q → hit1962 q → hit2518 q → False :=
  fun h1809 h1962 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1962 h1962))) (Strict.weak (up2518 h2518))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_1965 (_rows : Prices q) : hit1809 q → hit1965 q → False :=
  fun h1809 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1965 h1965))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_1968_2518 (_rows : Prices q) : hit1809 q → hit1968 q → hit2518 q → False :=
  fun h1809 h1968 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1968 h1968))) (Strict.weak (up2518 h2518))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_1975_2342 (_rows : Prices q) : hit1809 q → hit1975 q → hit2342 q → False :=
  fun h1809 h1975 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1975 h1975))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_1976_2583 (_rows : Prices q) : hit1809 q → hit1976 q → hit2583 q → False :=
  fun h1809 h1976 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1976 h1976))) (Strict.weak (up2583 h2583))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_1979 (_rows : Prices q) : hit1809 q → hit1979 q → False :=
  fun h1809 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1979 h1979))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_1986_2246 (_rows : Prices q) : hit1809 q → hit1986 q → hit2246 q → False :=
  fun h1809 h1986 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1986 h1986))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_1986_2518 (_rows : Prices q) : hit1809 q → hit1986 q → hit2518 q → False :=
  fun h1809 h1986 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1986 h1986))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_2117_2961 (_rows : Prices q) : hit1809 q → hit2117 q → hit2961 q → False :=
  fun h1809 h2117 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2117 h2117))) (Strict.weak (up2961 h2961))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_2246_2560 (_rows : Prices q) : hit1809 q → hit2246 q → hit2560 q → False :=
  fun h1809 h2246 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2246 h2246))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban1809_2246_2570 (_rows : Prices q) : hit1809 q → hit2246 q → hit2570 q → False :=
  fun h1809 h2246 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2246 h2246))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) rfl

theorem ban1809_2518_2824 (_rows : Prices q) : hit1809 q → hit2518 q → hit2824 q → False :=
  fun h1809 h2518 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2518 h2518))) (Strict.weak (up2824 h2824))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1809_2559 (_rows : Prices q) : hit1809 q → hit2559 q → False :=
  fun h1809 h2559 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2559 h2559))) (rowBound73 _rows)) rfl

theorem ban1810_n2846 (_rows : Prices q) : hit1810 q → ¬ hit2846 q → False :=
  fun h1810 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2846 h2846)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_n2841 (_rows : Prices q) : hit1810 q → ¬ hit2841 q → False :=
  fun h1810 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2841 h2841)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_1834_2220 (_rows : Prices q) : hit1810 q → hit1834 q → hit2220 q → False :=
  fun h1810 h1834 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1834 h1834))) (Strict.weak (up2220 h2220))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_1845_2120 (_rows : Prices q) : hit1810 q → hit1845 q → hit2120 q → False :=
  fun h1810 h1845 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1845 h1845))) (Strict.weak (up2120 h2120))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_1869_2573 (_rows : Prices q) : hit1810 q → hit1869 q → hit2573 q → False :=
  fun h1810 h1869 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1869 h1869))) (Strict.weak (up2573 h2573))) (rowBound48 _rows)) rfl

theorem ban1810_1872_2339_2573 (_rows : Prices q) : hit1810 q → hit1872 q → hit2339 q → hit2573 q → False :=
  fun h1810 h1872 h2339 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1872 h1872))) (Strict.weak (up2339 h2339))) (Strict.weak (up2573 h2573))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_1874_2495 (_rows : Prices q) : hit1810 q → hit1874 q → hit2495 q → False :=
  fun h1810 h1874 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_1887 (_rows : Prices q) : hit1810 q → hit1887 q → False :=
  fun h1810 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1887 h1887))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_1889_2711 (_rows : Prices q) : hit1810 q → hit1889 q → hit2711 q → False :=
  fun h1810 h1889 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1889 h1889))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_1889_2712 (_rows : Prices q) : hit1810 q → hit1889 q → hit2712 q → False :=
  fun h1810 h1889 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2712 h2712))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_1986_2314_2518 (_rows : Prices q) : hit1810 q → hit1986 q → hit2314 q → hit2518 q → False :=
  fun h1810 h1986 h2314 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1986 h1986))) (Strict.weak (up2314 h2314))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_2036_2658 (_rows : Prices q) : hit1810 q → hit2036 q → hit2658 q → False :=
  fun h1810 h2036 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2036 h2036))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_2044_2246 (_rows : Prices q) : hit1810 q → hit2044 q → hit2246 q → False :=
  fun h1810 h2044 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2044 h2044))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_2047_2246 (_rows : Prices q) : hit1810 q → hit2047 q → hit2246 q → False :=
  fun h1810 h2047 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2047 h2047))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1810_2050 (_rows : Prices q) : hit1810 q → hit2050 q → False :=
  fun h1810 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2050 h2050))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_2055_2518 (_rows : Prices q) : hit1810 q → hit2055 q → hit2518 q → False :=
  fun h1810 h2055 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2055 h2055))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_2069_2518 (_rows : Prices q) : hit1810 q → hit2069 q → hit2518 q → False :=
  fun h1810 h2069 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2069 h2069))) (Strict.weak (up2518 h2518))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_2117_2979 (_rows : Prices q) : hit1810 q → hit2117 q → hit2979 q → False :=
  fun h1810 h2117 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2117 h2117))) (Strict.weak (up2979 h2979))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_2316 (_rows : Prices q) : hit1810 q → hit2316 q → False :=
  fun h1810 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2316 h2316))) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1810_2345_2544_2915 (_rows : Prices q) : hit1810 q → hit2345 q → hit2544 q → hit2915 q → False :=
  fun h1810 h2345 h2544 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2345 h2345))) (Strict.weak (up2544 h2544))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) rfl

theorem ban1810_2552 (_rows : Prices q) : hit1810 q → hit2552 q → False :=
  fun h1810 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2552 h2552))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_2571 (_rows : Prices q) : hit1810 q → hit2571 q → False :=
  fun h1810 h2571 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2571 h2571))) (rowBound73 _rows)) rfl

theorem ban1810_2826_2980 (_rows : Prices q) : hit1810 q → hit2826 q → hit2980 q → False :=
  fun h1810 h2826 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2826 h2826))) (Strict.weak (up2980 h2980))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1812_1834_2176 (_rows : Prices q) : hit1812 q → hit1834 q → hit2176 q → False :=
  fun h1812 h1834 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1812_1874_2635 (_rows : Prices q) : hit1812 q → hit1874 q → hit2635 q → False :=
  fun h1812 h1874 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1812_1876_2689 (_rows : Prices q) : hit1812 q → hit1876 q → hit2689 q → False :=
  fun h1812 h1876 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1876 h1876))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1812_2175_2417 (_rows : Prices q) : hit1812 q → hit2175 q → hit2417 q → False :=
  fun h1812 h2175 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1812_2175_2915 (_rows : Prices q) : hit1812 q → hit2175 q → hit2915 q → False :=
  fun h1812 h2175 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2175 h2175))) (Strict.weak (up2915 h2915))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1812_2176_2407 (_rows : Prices q) : hit1812 q → hit2176 q → hit2407 q → False :=
  fun h1812 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1812_2178_2573_2688 (_rows : Prices q) : hit1812 q → hit2178 q → hit2573 q → hit2688 q → False :=
  fun h1812 h2178 h2573 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1812_2188_2254 (_rows : Prices q) : hit1812 q → hit2188 q → hit2254 q → False :=
  fun h1812 h2188 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2188 h2188))) (Strict.weak (up2254 h2254))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1812_2246 (_rows : Prices q) : hit1812 q → hit2246 q → False :=
  fun h1812 h2246 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2246 h2246))) (rowBound57 _rows)) rfl

theorem ban1812_2345_2651 (_rows : Prices q) : hit1812 q → hit2345 q → hit2651 q → False :=
  fun h1812 h2345 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2345 h2345))) (Strict.weak (up2651 h2651))) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1812_2417_2651 (_rows : Prices q) : hit1812 q → hit2417 q → hit2651 q → False :=
  fun h1812 h2417 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2417 h2417))) (Strict.weak (up2651 h2651))) (rowBound69 _rows)) rfl

theorem ban1812_2585_2644 (_rows : Prices q) : hit1812 q → hit2585 q → hit2644 q → False :=
  fun h1812 h2585 h2644 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2585 h2585))) (Strict.weak (up2644 h2644))) rfl

theorem ban1812_2636 (_rows : Prices q) : hit1812 q → hit2636 q → False :=
  fun h1812 h2636 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2636 h2636))) (rowBound72 _rows)) rfl

theorem ban1812_2649_2671 (_rows : Prices q) : hit1812 q → hit2649 q → hit2671 q → False :=
  fun h1812 h2649 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1812_2650_2836 (_rows : Prices q) : hit1812 q → hit2650 q → hit2836 q → False :=
  fun h1812 h2650 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2650 h2650))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1812_2651_2711 (_rows : Prices q) : hit1812 q → hit2651 q → hit2711 q → False :=
  fun h1812 h2651 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2651 h2651))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1812_2654_2828 (_rows : Prices q) : hit1812 q → hit2654 q → hit2828 q → False :=
  fun h1812 h2654 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2654 h2654))) (Strict.weak (up2828 h2828))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1812_2654_2836 (_rows : Prices q) : hit1812 q → hit2654 q → hit2836 q → False :=
  fun h1812 h2654 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2654 h2654))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1812_2657_2979 (_rows : Prices q) : hit1812 q → hit2657 q → hit2979 q → False :=
  fun h1812 h2657 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2979 h2979))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_n1814 (_rows : Prices q) : hit1813 q → ¬ hit1814 q → False :=
  fun h1813 h1814 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1814 h1814)) (rowBound76 _rows)) rfl

theorem ban1813_n1801 (_rows : Prices q) : hit1813 q → ¬ hit1801 q → False :=
  fun h1813 h1801 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1801 h1801)) (rowBound49 _rows)) rfl

theorem ban1813_1828_2105 (_rows : Prices q) : hit1813 q → hit1828 q → hit2105 q → False :=
  fun h1813 h1828 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1828_2119 (_rows : Prices q) : hit1813 q → hit1828 q → hit2119 q → False :=
  fun h1813 h1828 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1828 h1828))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1834_2197_2681 (_rows : Prices q) : hit1813 q → hit1834 q → hit2197 q → hit2681 q → False :=
  fun h1813 h1834 h2197 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1834 h1834))) (Strict.weak (up2197 h2197))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1846_2176 (_rows : Prices q) : hit1813 q → hit1846 q → hit2176 q → False :=
  fun h1813 h1846 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2176 h2176))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1874 (_rows : Prices q) : hit1813 q → hit1874 q → False :=
  fun h1813 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1874 h1874))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1877_2344 (_rows : Prices q) : hit1813 q → hit1877 q → hit2344 q → False :=
  fun h1813 h1877 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1879_2583 (_rows : Prices q) : hit1813 q → hit1879 q → hit2583 q → False :=
  fun h1813 h1879 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1879_2681 (_rows : Prices q) : hit1813 q → hit1879 q → hit2681 q → False :=
  fun h1813 h1879 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1883_2105_2339 (_rows : Prices q) : hit1813 q → hit1883 q → hit2105 q → hit2339 q → False :=
  fun h1813 h1883 h2105 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1883 h1883))) (Strict.weak (up2105 h2105))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1813_1940_2197 (_rows : Prices q) : hit1813 q → hit1940 q → hit2197 q → False :=
  fun h1813 h1940 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1940 h1940))) (Strict.weak (up2197 h2197))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1944_2179 (_rows : Prices q) : hit1813 q → hit1944 q → hit2179 q → False :=
  fun h1813 h1944 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1944 h1944))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1955_2176_2585 (_rows : Prices q) : hit1813 q → hit1955 q → hit2176 q → hit2585 q → False :=
  fun h1813 h1955 h2176 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2176 h2176))) (Strict.weak (up2585 h2585))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1962_2176 (_rows : Prices q) : hit1813 q → hit1962 q → hit2176 q → False :=
  fun h1813 h1962 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1962 h1962))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1964_2176_2424 (_rows : Prices q) : hit1813 q → hit1964 q → hit2176 q → hit2424 q → False :=
  fun h1813 h1964 h2176 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1964 h1964))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2424 h2424))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1965 (_rows : Prices q) : hit1813 q → hit1965 q → False :=
  fun h1813 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1965 h1965))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1973 (_rows : Prices q) : hit1813 q → hit1973 q → False :=
  fun h1813 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1973 h1973))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1975_2649 (_rows : Prices q) : hit1813 q → hit1975 q → hit2649 q → False :=
  fun h1813 h1975 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1975 h1975))) (Strict.weak (up2649 h2649))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1976_2650 (_rows : Prices q) : hit1813 q → hit1976 q → hit2650 q → False :=
  fun h1813 h1976 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1976 h1976))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1976_2681 (_rows : Prices q) : hit1813 q → hit1976 q → hit2681 q → False :=
  fun h1813 h1976 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1976 h1976))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1980_2197 (_rows : Prices q) : hit1813 q → hit1980 q → hit2197 q → False :=
  fun h1813 h1980 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1980 h1980))) (Strict.weak (up2197 h2197))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1986_2246 (_rows : Prices q) : hit1813 q → hit1986 q → hit2246 q → False :=
  fun h1813 h1986 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1986 h1986))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_1986_2979 (_rows : Prices q) : hit1813 q → hit1986 q → hit2979 q → False :=
  fun h1813 h1986 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1986 h1986))) (Strict.weak (up2979 h2979))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_2044_2179 (_rows : Prices q) : hit1813 q → hit2044 q → hit2179 q → False :=
  fun h1813 h2044 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2044 h2044))) (Strict.weak (up2179 h2179))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_2055_2175_2405 (_rows : Prices q) : hit1813 q → hit2055 q → hit2175 q → hit2405 q → False :=
  fun h1813 h2055 h2175 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_2117_2659 (_rows : Prices q) : hit1813 q → hit2117 q → hit2659 q → False :=
  fun h1813 h2117 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2117 h2117))) (Strict.weak (up2659 h2659))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1813_2117_2670 (_rows : Prices q) : hit1813 q → hit2117 q → hit2670 q → False :=
  fun h1813 h2117 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2117 h2117))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1813_2119_2670 (_rows : Prices q) : hit1813 q → hit2119 q → hit2670 q → False :=
  fun h1813 h2119 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2119 h2119))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1813_2175_2570_2826 (_rows : Prices q) : hit1813 q → hit2175 q → hit2570 q → hit2826 q → False :=
  fun h1813 h2175 h2570 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_2204_2296 (_rows : Prices q) : hit1813 q → hit2204 q → hit2296 q → False :=
  fun h1813 h2204 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1813_2246_2670 (_rows : Prices q) : hit1813 q → hit2246 q → hit2670 q → False :=
  fun h1813 h2246 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2246 h2246))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1813_2544_2688 (_rows : Prices q) : hit1813 q → hit2544 q → hit2688 q → False :=
  fun h1813 h2544 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2544 h2544))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_2658 (_rows : Prices q) : hit1813 q → hit2658 q → False :=
  fun h1813 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2658 h2658))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2668_2979 (_rows : Prices q) : hit1813 q → hit2668 q → hit2979 q → False :=
  fun h1813 h2668 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2668 h2668))) (Strict.weak (up2979 h2979))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1813_2671_2829 (_rows : Prices q) : hit1813 q → hit2671 q → hit2829 q → False :=
  fun h1813 h2671 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2671 h2671))) (Strict.weak (up2829 h2829))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1813_2681_2757 (_rows : Prices q) : hit1813 q → hit2681 q → hit2757 q → False :=
  fun h1813 h2681 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2681 h2681))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1814_1828_2121 (_rows : Prices q) : hit1814 q → hit1828 q → hit2121 q → False :=
  fun h1814 h1828 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1845_2177 (_rows : Prices q) : hit1814 q → hit1845 q → hit2177 q → False :=
  fun h1814 h1845 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1850_1962_2179 (_rows : Prices q) : hit1814 q → hit1850 q → hit1962 q → hit2179 q → False :=
  fun h1814 h1850 h1962 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1869_2197_2407 (_rows : Prices q) : hit1814 q → hit1869 q → hit2197 q → hit2407 q → False :=
  fun h1814 h1869 h2197 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1869 h1869))) (Strict.weak (up2197 h2197))) (Strict.weak (up2407 h2407))) (rowBound49 _rows)) rfl

theorem ban1814_1869_2345_2757 (_rows : Prices q) : hit1814 q → hit1869 q → hit2345 q → hit2757 q → False :=
  fun h1814 h1869 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1869_2417_2776 (_rows : Prices q) : hit1814 q → hit1869 q → hit2417 q → hit2776 q → False :=
  fun h1814 h1869 h2417 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2417 h2417))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1872_1874 (_rows : Prices q) : hit1814 q → hit1872 q → hit1874 q → False :=
  fun h1814 h1872 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1872 h1872))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1874_1879 (_rows : Prices q) : hit1814 q → hit1874 q → hit1879 q → False :=
  fun h1814 h1874 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1874 h1874))) (Strict.weak (up1879 h1879))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1874_2105_2869 (_rows : Prices q) : hit1814 q → hit1874 q → hit2105 q → hit2869 q → False :=
  fun h1814 h1874 h2105 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2105 h2105))) (Strict.weak (up2869 h2869))) (rowBound48 _rows)) rfl

theorem ban1814_1874_2120 (_rows : Prices q) : hit1814 q → hit1874 q → hit2120 q → False :=
  fun h1814 h1874 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1874 h1874))) (Strict.weak (up2120 h2120))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1874_2124_2495 (_rows : Prices q) : hit1814 q → hit1874 q → hit2124 q → hit2495 q → False :=
  fun h1814 h1874 h2124 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2124 h2124))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1874_2299_2318 (_rows : Prices q) : hit1814 q → hit1874 q → hit2299 q → hit2318 q → False :=
  fun h1814 h1874 h2299 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1874_2317 (_rows : Prices q) : hit1814 q → hit1874 q → hit2317 q → False :=
  fun h1814 h1874 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1874 h1874))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1814_1874_2318_2490 (_rows : Prices q) : hit1814 q → hit1874 q → hit2318 q → hit2490 q → False :=
  fun h1814 h1874 h2318 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2318 h2318))) (Strict.weak (up2490 h2490))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1874_2880 (_rows : Prices q) : hit1814 q → hit1874 q → hit2880 q → False :=
  fun h1814 h1874 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1878 (_rows : Prices q) : hit1814 q → hit1878 q → False :=
  fun h1814 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1879_2583 (_rows : Prices q) : hit1814 q → hit1879 q → hit2583 q → False :=
  fun h1814 h1879 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2583 h2583))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1879_2943 (_rows : Prices q) : hit1814 q → hit1879 q → hit2943 q → False :=
  fun h1814 h1879 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1879 h1879))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1940_2175_2417 (_rows : Prices q) : hit1814 q → hit1940 q → hit2175 q → hit2417 q → False :=
  fun h1814 h1940 h2175 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1940 h1940))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1945_2173 (_rows : Prices q) : hit1814 q → hit1945 q → hit2173 q → False :=
  fun h1814 h1945 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1945 h1945))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1945_2175 (_rows : Prices q) : hit1814 q → hit1945 q → hit2175 q → False :=
  fun h1814 h1945 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1945 h1945))) (Strict.weak (up2175 h2175))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1945_2345_2689 (_rows : Prices q) : hit1814 q → hit1945 q → hit2345 q → hit2689 q → False :=
  fun h1814 h1945 h2345 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1945 h1945))) (Strict.weak (up2345 h2345))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1814_1949_2179_2417 (_rows : Prices q) : hit1814 q → hit1949 q → hit2179 q → hit2417 q → False :=
  fun h1814 h1949 h2179 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1949 h1949))) (Strict.weak (up2179 h2179))) (Strict.weak (up2417 h2417))) (rowBound67 _rows)) rfl

theorem ban1814_1950_2188_2689 (_rows : Prices q) : hit1814 q → hit1950 q → hit2188 q → hit2689 q → False :=
  fun h1814 h1950 h2188 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1950 h1950))) (Strict.weak (up2188 h2188))) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1955_2175_2417 (_rows : Prices q) : hit1814 q → hit1955 q → hit2175 q → hit2417 q → False :=
  fun h1814 h1955 h2175 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1962_2417_2635 (_rows : Prices q) : hit1814 q → hit1962 q → hit2417 q → hit2635 q → False :=
  fun h1814 h1962 h2417 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1962 h1962))) (Strict.weak (up2417 h2417))) (Strict.weak (up2635 h2635))) rfl

theorem ban1814_1962_2689 (_rows : Prices q) : hit1814 q → hit1962 q → hit2689 q → False :=
  fun h1814 h1962 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1962 h1962))) (Strict.weak (up2689 h2689))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1966_2175_2417 (_rows : Prices q) : hit1814 q → hit1966 q → hit2175 q → hit2417 q → False :=
  fun h1814 h1966 h2175 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1966 h1966))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1814_1966_2176 (_rows : Prices q) : hit1814 q → hit1966 q → hit2176 q → False :=
  fun h1814 h1966 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1966 h1966))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1976_2175 (_rows : Prices q) : hit1814 q → hit1976 q → hit2175 q → False :=
  fun h1814 h1976 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1976 h1976))) (Strict.weak (up2175 h2175))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_1986_2417_2633 (_rows : Prices q) : hit1814 q → hit1986 q → hit2417 q → hit2633 q → False :=
  fun h1814 h1986 h2417 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1986 h1986))) (Strict.weak (up2417 h2417))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1814_1993 (_rows : Prices q) : hit1814 q → hit1993 q → False :=
  fun h1814 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1993 h1993))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_2010_2175_2561 (_rows : Prices q) : hit1814 q → hit2010 q → hit2175 q → hit2561 q → False :=
  fun h1814 h2010 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1814_2035_2177 (_rows : Prices q) : hit1814 q → hit2035 q → hit2177 q → False :=
  fun h1814 h2035 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2035 h2035))) (Strict.weak (up2177 h2177))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_2044_2173 (_rows : Prices q) : hit1814 q → hit2044 q → hit2173 q → False :=
  fun h1814 h2044 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2044 h2044))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_2044_2175 (_rows : Prices q) : hit1814 q → hit2044 q → hit2175 q → False :=
  fun h1814 h2044 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2044 h2044))) (Strict.weak (up2175 h2175))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_2044_2681 (_rows : Prices q) : hit1814 q → hit2044 q → hit2681 q → False :=
  fun h1814 h2044 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2044 h2044))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_2051_2681 (_rows : Prices q) : hit1814 q → hit2051 q → hit2681 q → False :=
  fun h1814 h2051 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_2055_2119_2670 (_rows : Prices q) : hit1814 q → hit2055 q → hit2119 q → hit2670 q → False :=
  fun h1814 h2055 h2119 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2055 h2055))) (Strict.weak (up2119 h2119))) (Strict.weak (up2670 h2670))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1814_2055_2119_2828 (_rows : Prices q) : hit1814 q → hit2055 q → hit2119 q → hit2828 q → False :=
  fun h1814 h2055 h2119 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2055 h2055))) (Strict.weak (up2119 h2119))) (Strict.weak (up2828 h2828))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1814_2055_2175_2211_2345_2404 (_rows : Prices q) : hit1814 q → hit2055 q → hit2175 q → hit2211 q → hit2345 q → hit2404 q → False :=
  fun h1814 h2055 h2175 h2211 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1814_2055_2177_2345 (_rows : Prices q) : hit1814 q → hit2055 q → hit2177 q → hit2345 q → False :=
  fun h1814 h2055 h2177 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1814_2095_2246_2756 (_rows : Prices q) : hit1814 q → hit2095 q → hit2246 q → hit2756 q → False :=
  fun h1814 h2095 h2246 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2095 h2095))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1814_2117_2671_2828 (_rows : Prices q) : hit1814 q → hit2117 q → hit2671 q → hit2828 q → False :=
  fun h1814 h2117 h2671 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2117 h2117))) (Strict.weak (up2671 h2671))) (Strict.weak (up2828 h2828))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1814_2120_2828 (_rows : Prices q) : hit1814 q → hit2120 q → hit2828 q → False :=
  fun h1814 h2120 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2120 h2120))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1814_2120_2836 (_rows : Prices q) : hit1814 q → hit2120 q → hit2836 q → False :=
  fun h1814 h2120 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2120 h2120))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1814_2201_2651 (_rows : Prices q) : hit1814 q → hit2201 q → hit2651 q → False :=
  fun h1814 h2201 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2201 h2201))) (Strict.weak (up2651 h2651))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_2246_2670 (_rows : Prices q) : hit1814 q → hit2246 q → hit2670 q → False :=
  fun h1814 h2246 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2246 h2246))) (Strict.weak (up2670 h2670))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1814_2246_2678 (_rows : Prices q) : hit1814 q → hit2246 q → hit2678 q → False :=
  fun h1814 h2246 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2246 h2246))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1814_2246_2826 (_rows : Prices q) : hit1814 q → hit2246 q → hit2826 q → False :=
  fun h1814 h2246 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2246 h2246))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) rfl

theorem ban1814_2246_2836 (_rows : Prices q) : hit1814 q → hit2246 q → hit2836 q → False :=
  fun h1814 h2246 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2246 h2246))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1814_2249_2836 (_rows : Prices q) : hit1814 q → hit2249 q → hit2836 q → False :=
  fun h1814 h2249 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2249 h2249))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1814_2317_2570_2650_2688 (_rows : Prices q) : hit1814 q → hit2317 q → hit2570 q → hit2650 q → hit2688 q → False :=
  fun h1814 h2317 h2570 h2650 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1814_2407_2650 (_rows : Prices q) : hit1814 q → hit2407 q → hit2650 q → False :=
  fun h1814 h2407 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2407 h2407))) (Strict.weak (up2650 h2650))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1814_2546_2678_2711 (_rows : Prices q) : hit1814 q → hit2546 q → hit2678 q → hit2711 q → False :=
  fun h1814 h2546 h2678 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2546 h2546))) (Strict.weak (up2678 h2678))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_2553_2701_2943_2973 (_rows : Prices q) : hit1814 q → hit2553 q → hit2701 q → hit2943 q → hit2973 q → False :=
  fun h1814 h2553 h2701 h2943 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2553 h2553))) (Strict.weak (up2701 h2701))) (Strict.weak (up2943 h2943))) (Strict.weak (up2973 h2973))) (rowBound73 _rows)) rfl

theorem ban1814_2573_2688_2976 (_rows : Prices q) : hit1814 q → hit2573 q → hit2688 q → hit2976 q → False :=
  fun h1814 h2573 h2688 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2573 h2573))) (Strict.weak (up2688 h2688))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) rfl

theorem ban1814_2582_2651_2836 (_rows : Prices q) : hit1814 q → hit2582 q → hit2651 q → hit2836 q → False :=
  fun h1814 h2582 h2651 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2582 h2582))) (Strict.weak (up2651 h2651))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_2671_2829 (_rows : Prices q) : hit1814 q → hit2671 q → hit2829 q → False :=
  fun h1814 h2671 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2671 h2671))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1814_2814 (_rows : Prices q) : hit1814 q → hit2814 q → False :=
  fun h1814 h2814 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2814 h2814))) (rowBound73 _rows)) rfl

theorem ban1815_n2846 (_rows : Prices q) : hit1815 q → ¬ hit2846 q → False :=
  fun h1815 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2846 h2846)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_n1814 (_rows : Prices q) : hit1815 q → ¬ hit1814 q → False :=
  fun h1815 h1814 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1814 h1814)) (rowBound75 _rows)) rfl

theorem ban1815_n1802 (_rows : Prices q) : hit1815 q → ¬ hit1802 q → False :=
  fun h1815 h1802 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1802 h1802)) (rowBound49 _rows)) rfl

theorem ban1815_1828_2105 (_rows : Prices q) : hit1815 q → hit1828 q → hit2105 q → False :=
  fun h1815 h1828 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_1845_2105_2635_2915 (_rows : Prices q) : hit1815 q → hit1845 q → hit2105 q → hit2635 q → hit2915 q → False :=
  fun h1815 h1845 h2105 h2635 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_1869_1875_2407 (_rows : Prices q) : hit1815 q → hit1869 q → hit1875 q → hit2407 q → False :=
  fun h1815 h1869 h1875 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1869 h1869))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_1869_2417 (_rows : Prices q) : hit1815 q → hit1869 q → hit2417 q → False :=
  fun h1815 h1869 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1869 h1869))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_1869_2816 (_rows : Prices q) : hit1815 q → hit1869 q → hit2816 q → False :=
  fun h1815 h1869 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1869 h1869))) (Strict.weak (up2816 h2816))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_1874 (_rows : Prices q) : hit1815 q → hit1874 q → False :=
  fun h1815 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1874 h1874))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_1877_2339 (_rows : Prices q) : hit1815 q → hit1877 q → hit2339 q → False :=
  fun h1815 h1877 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1877 h1877))) (Strict.weak (up2339 h2339))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_1878 (_rows : Prices q) : hit1815 q → hit1878 q → False :=
  fun h1815 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1878 h1878))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_1879_2424 (_rows : Prices q) : hit1815 q → hit1879 q → hit2424 q → False :=
  fun h1815 h1879 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1879 h1879))) (Strict.weak (up2424 h2424))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_1879_2711 (_rows : Prices q) : hit1815 q → hit1879 q → hit2711 q → False :=
  fun h1815 h1879 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1879 h1879))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_2035 (_rows : Prices q) : hit1815 q → hit2035 q → False :=
  fun h1815 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2035 h2035))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_2117_2690 (_rows : Prices q) : hit1815 q → hit2117 q → hit2690 q → False :=
  fun h1815 h2117 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2117 h2117))) (Strict.weak (up2690 h2690))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1815_2197 (_rows : Prices q) : hit1815 q → hit2197 q → False :=
  fun h1815 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2197 h2197))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1815_2204_2339 (_rows : Prices q) : hit1815 q → hit2204 q → hit2339 q → False :=
  fun h1815 h2204 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2204 h2204))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1815_2317 (_rows : Prices q) : hit1815 q → hit2317 q → False :=
  fun h1815 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2317 h2317))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1815_2374_2701_2961 (_rows : Prices q) : hit1815 q → hit2374 q → hit2701 q → hit2961 q → False :=
  fun h1815 h2374 h2701 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2374 h2374))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2961 h2961))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_2582_2649_2815 (_rows : Prices q) : hit1815 q → hit2582 q → hit2649 q → hit2815 q → False :=
  fun h1815 h2582 h2649 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2582 h2582))) (Strict.weak (up2649 h2649))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_2582_2649_2826 (_rows : Prices q) : hit1815 q → hit2582 q → hit2649 q → hit2826 q → False :=
  fun h1815 h2582 h2649 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2582 h2582))) (Strict.weak (up2649 h2649))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_2689 (_rows : Prices q) : hit1815 q → hit2689 q → False :=
  fun h1815 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1815_2702 (_rows : Prices q) : hit1815 q → hit2702 q → False :=
  fun h1815 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1815_2785 (_rows : Prices q) : hit1815 q → hit2785 q → False :=
  fun h1815 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2785 h2785))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1815_2826_2980 (_rows : Prices q) : hit1815 q → hit2826 q → hit2980 q → False :=
  fun h1815 h2826 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2826 h2826))) (Strict.weak (up2980 h2980))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_1869_2943 (_rows : Prices q) : hit1817 q → hit1869 q → hit2943 q → False :=
  fun h1817 h1869 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_1874_2117_2318_2487_2934 (_rows : Prices q) : hit1817 q → hit1874 q → hit2117 q → hit2318 q → hit2487 q → hit2934 q → False :=
  fun h1817 h1874 h2117 h2318 h2487 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1874 h1874))) (Strict.weak (up2117 h2117))) (Strict.weak (up2318 h2318))) (Strict.weak (up2487 h2487))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) rfl

theorem ban1817_1874_2153_2869 (_rows : Prices q) : hit1817 q → hit1874 q → hit2153 q → hit2869 q → False :=
  fun h1817 h1874 h2153 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2869 h2869))) (rowBound48 _rows)) rfl

theorem ban1817_1874_2153_2915 (_rows : Prices q) : hit1817 q → hit1874 q → hit2153 q → hit2915 q → False :=
  fun h1817 h1874 h2153 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2915 h2915))) rfl

theorem ban1817_1874_2298_2318_2711 (_rows : Prices q) : hit1817 q → hit1874 q → hit2298 q → hit2318 q → hit2711 q → False :=
  fun h1817 h1874 h2298 h2318 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2318 h2318))) (Strict.weak (up2711 h2711))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1817_1874_2502_2872 (_rows : Prices q) : hit1817 q → hit1874 q → hit2502 q → hit2872 q → False :=
  fun h1817 h1874 h2502 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2872 h2872))) (rowBound48 _rows)) rfl

theorem ban1817_1879_2153_2584 (_rows : Prices q) : hit1817 q → hit1879 q → hit2153 q → hit2584 q → False :=
  fun h1817 h1879 h2153 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (Strict.weak (up2584 h2584))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_1879_2502 (_rows : Prices q) : hit1817 q → hit1879 q → hit2502 q → False :=
  fun h1817 h1879 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_1879_2934 (_rows : Prices q) : hit1817 q → hit1879 q → hit2934 q → False :=
  fun h1817 h1879 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1879 h1879))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_1967_2173 (_rows : Prices q) : hit1817 q → hit1967 q → hit2173 q → False :=
  fun h1817 h1967 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1967 h1967))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_1967_2176 (_rows : Prices q) : hit1817 q → hit1967 q → hit2176 q → False :=
  fun h1817 h1967 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1967 h1967))) (Strict.weak (up2176 h2176))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_1986_2175_2298_2495 (_rows : Prices q) : hit1817 q → hit1986 q → hit2175 q → hit2298 q → hit2495 q → False :=
  fun h1817 h1986 h2175 h2298 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1817_1986_2176_2502 (_rows : Prices q) : hit1817 q → hit1986 q → hit2176 q → hit2502 q → False :=
  fun h1817 h1986 h2176 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_1986_2495_2636 (_rows : Prices q) : hit1817 q → hit1986 q → hit2495 q → hit2636 q → False :=
  fun h1817 h1986 h2495 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1986 h1986))) (Strict.weak (up2495 h2495))) (Strict.weak (up2636 h2636))) (rowBound70 _rows)) rfl

theorem ban1817_1991 (_rows : Prices q) : hit1817 q → hit1991 q → False :=
  fun h1817 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1991 h1991))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_1993 (_rows : Prices q) : hit1817 q → hit1993 q → False :=
  fun h1817 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1993 h1993))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_2055_2177_2584 (_rows : Prices q) : hit1817 q → hit2055 q → hit2177 q → hit2584 q → False :=
  fun h1817 h2055 h2177 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2584 h2584))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_2173_2882 (_rows : Prices q) : hit1817 q → hit2173 q → hit2882 q → False :=
  fun h1817 h2173 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2173 h2173))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1817_2176_2298 (_rows : Prices q) : hit1817 q → hit2176 q → hit2298 q → False :=
  fun h1817 h2176 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2176 h2176))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1817_2177_2341_2582_2880 (_rows : Prices q) : hit1817 q → hit2177 q → hit2341 q → hit2582 q → hit2880 q → False :=
  fun h1817 h2177 h2341 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2177 h2177))) (Strict.weak (up2341 h2341))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1817_2177_2495 (_rows : Prices q) : hit1817 q → hit2177 q → hit2495 q → False :=
  fun h1817 h2177 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1817_2178_2296_2582_2934 (_rows : Prices q) : hit1817 q → hit2178 q → hit2296 q → hit2582 q → hit2934 q → False :=
  fun h1817 h2178 h2296 h2582 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2178 h2178))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1817_2205 (_rows : Prices q) : hit1817 q → hit2205 q → False :=
  fun h1817 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2205 h2205))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1817_2211_2339 (_rows : Prices q) : hit1817 q → hit2211 q → hit2339 q → False :=
  fun h1817 h2211 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2211 h2211))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1817_2246_2915 (_rows : Prices q) : hit1817 q → hit2246 q → hit2915 q → False :=
  fun h1817 h2246 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2246 h2246))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) rfl

theorem ban1817_2299_2318_2934 (_rows : Prices q) : hit1817 q → hit2299 q → hit2318 q → hit2934 q → False :=
  fun h1817 h2299 h2318 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1817_2345_2537_2678 (_rows : Prices q) : hit1817 q → hit2345 q → hit2537 q → hit2678 q → False :=
  fun h1817 h2345 h2537 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2345 h2345))) (Strict.weak (up2537 h2537))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1817_2502_2668_2997 (_rows : Prices q) : hit1817 q → hit2502 q → hit2668 q → hit2997 q → False :=
  fun h1817 h2502 h2668 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2502 h2502))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1817_2518_2934 (_rows : Prices q) : hit1817 q → hit2518 q → hit2934 q → False :=
  fun h1817 h2518 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2518 h2518))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) rfl

theorem ban1817_2536_2671_2934 (_rows : Prices q) : hit1817 q → hit2536 q → hit2671 q → hit2934 q → False :=
  fun h1817 h2536 h2671 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2536 h2536))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_2536_2678 (_rows : Prices q) : hit1817 q → hit2536 q → hit2678 q → False :=
  fun h1817 h2536 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2536 h2536))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_2573_2651_2934 (_rows : Prices q) : hit1817 q → hit2573 q → hit2651 q → hit2934 q → False :=
  fun h1817 h2573 h2651 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2573 h2573))) (Strict.weak (up2651 h2651))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) rfl

theorem ban1817_2914 (_rows : Prices q) : hit1817 q → hit2914 q → False :=
  fun h1817 h2914 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2914 h2914))) (rowBound73 _rows)) rfl

theorem ban1817_2928 (_rows : Prices q) : hit1817 q → hit2928 q → False :=
  fun h1817 h2928 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) rfl

theorem ban1818_n2846 (_rows : Prices q) : hit1818 q → ¬ hit2846 q → False :=
  fun h1818 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2846 h2846)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_n2733 (_rows : Prices q) : hit1818 q → ¬ hit2733 q → False :=
  fun h1818 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2733 h2733)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_n2726 (_rows : Prices q) : hit1818 q → ¬ hit2726 q → False :=
  fun h1818 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (down2726 h2726)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_n2365 (_rows : Prices q) : hit1818 q → ¬ hit2365 q → False :=
  fun h1818 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2365 h2365)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_n1812 (_rows : Prices q) : hit1818 q → ¬ hit1812 q → False :=
  fun h1818 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (down1812 h1812)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_n1805 (_rows : Prices q) : hit1818 q → ¬ hit1805 q → False :=
  fun h1818 h1805 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1805 h1805)) (rowBound49 _rows)) rfl

theorem ban1818_n1450 (_rows : Prices q) : hit1818 q → ¬ hit1450 q → False :=
  fun h1818 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (down1450 h1450)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_n1446 (_rows : Prices q) : hit1818 q → ¬ hit1446 q → False :=
  fun h1818 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (down1446 h1446)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_n1412 (_rows : Prices q) : hit1818 q → ¬ hit1412 q → False :=
  fun h1818 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (down1412 h1412)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_1879 (_rows : Prices q) : hit1818 q → hit1879 q → False :=
  fun h1818 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1879 h1879))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_2249 (_rows : Prices q) : hit1818 q → hit2249 q → False :=
  fun h1818 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2249 h2249))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1820_n2272 (_rows : Prices q) : hit1820 q → ¬ hit2272 q → False :=
  fun h1820 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2272 h2272)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_n1817 (_rows : Prices q) : hit1820 q → ¬ hit1817 q → False :=
  fun h1820 h1817 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1817 h1817)) (rowBound72 _rows)) rfl

theorem ban1820_n1814 (_rows : Prices q) : hit1820 q → ¬ hit1814 q → False :=
  fun h1820 h1814 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1814 h1814)) (rowBound71 _rows)) rfl

theorem ban1820_n1807 (_rows : Prices q) : hit1820 q → ¬ hit1807 q → False :=
  fun h1820 h1807 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1807 h1807)) (rowBound49 _rows)) rfl

theorem ban1820_n1309 (_rows : Prices q) : hit1820 q → ¬ hit1309 q → False :=
  fun h1820 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1309 h1309)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_1826_2173_2417_2560 (_rows : Prices q) : hit1820 q → hit1826 q → hit2173 q → hit2417 q → hit2560 q → False :=
  fun h1820 h1826 h2173 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_1828_2105_2153 (_rows : Prices q) : hit1820 q → hit1828 q → hit2105 q → hit2153 q → False :=
  fun h1820 h1828 h2105 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_1828_2211 (_rows : Prices q) : hit1820 q → hit1828 q → hit2211 q → False :=
  fun h1820 h1828 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1828 h1828))) (Strict.weak (up2211 h2211))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_1834_2636 (_rows : Prices q) : hit1820 q → hit1834 q → hit2636 q → False :=
  fun h1820 h1834 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1834 h1834))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_1872_2573_2680 (_rows : Prices q) : hit1820 q → hit1872 q → hit2573 q → hit2680 q → False :=
  fun h1820 h1872 h2573 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1872 h1872))) (Strict.weak (up2573 h2573))) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_1874_2432 (_rows : Prices q) : hit1820 q → hit1874 q → hit2432 q → False :=
  fun h1820 h1874 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2432 h2432))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_1874_2915 (_rows : Prices q) : hit1820 q → hit1874 q → hit2915 q → False :=
  fun h1820 h1874 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1874 h1874))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_1940_2105_2635 (_rows : Prices q) : hit1820 q → hit1940 q → hit2105 q → hit2635 q → False :=
  fun h1820 h1940 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_1962_2635 (_rows : Prices q) : hit1820 q → hit1962 q → hit2635 q → False :=
  fun h1820 h1962 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2635 h2635))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_1965 (_rows : Prices q) : hit1820 q → hit1965 q → False :=
  fun h1820 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1965 h1965))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_1975_2495_2712 (_rows : Prices q) : hit1820 q → hit1975 q → hit2495 q → hit2712 q → False :=
  fun h1820 h1975 h2495 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1975 h1975))) (Strict.weak (up2495 h2495))) (Strict.weak (up2712 h2712))) (rowBound67 _rows)) rfl

theorem ban1820_1986_2495_2636 (_rows : Prices q) : hit1820 q → hit1986 q → hit2495 q → hit2636 q → False :=
  fun h1820 h1986 h2495 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1986 h1986))) (Strict.weak (up2495 h2495))) (Strict.weak (up2636 h2636))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1820_1986_2979 (_rows : Prices q) : hit1820 q → hit1986 q → hit2979 q → False :=
  fun h1820 h1986 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1986 h1986))) (Strict.weak (up2979 h2979))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_2035 (_rows : Prices q) : hit1820 q → hit2035 q → False :=
  fun h1820 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2035 h2035))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_2055_2175_2211_2561 (_rows : Prices q) : hit1820 q → hit2055 q → hit2175 q → hit2211 q → hit2561 q → False :=
  fun h1820 h2055 h2175 h2211 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2211 h2211))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_2055_2979 (_rows : Prices q) : hit1820 q → hit2055 q → hit2979 q → False :=
  fun h1820 h2055 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2055 h2055))) (Strict.weak (up2979 h2979))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_2175_2211_2407_2417 (_rows : Prices q) : hit1820 q → hit2175 q → hit2211 q → hit2407 q → hit2417 q → False :=
  fun h1820 h2175 h2211 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2175 h2175))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1820_2177_2495 (_rows : Prices q) : hit1820 q → hit2177 q → hit2495 q → False :=
  fun h1820 h2177 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1820_2249 (_rows : Prices q) : hit1820 q → hit2249 q → False :=
  fun h1820 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2249 h2249))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1820_2298 (_rows : Prices q) : hit1820 q → hit2298 q → False :=
  fun h1820 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1820_2345_2826_2873 (_rows : Prices q) : hit1820 q → hit2345 q → hit2826 q → hit2873 q → False :=
  fun h1820 h2345 h2826 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2345 h2345))) (Strict.weak (up2826 h2826))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1820_2571_2668 (_rows : Prices q) : hit1820 q → hit2571 q → hit2668 q → False :=
  fun h1820 h2571 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2571 h2571))) (Strict.weak (up2668 h2668))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1820_2571_2688 (_rows : Prices q) : hit1820 q → hit2571 q → hit2688 q → False :=
  fun h1820 h2571 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2571 h2571))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1820_2668_2979 (_rows : Prices q) : hit1820 q → hit2668 q → hit2979 q → False :=
  fun h1820 h2668 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2668 h2668))) (Strict.weak (up2979 h2979))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_2701_2979 (_rows : Prices q) : hit1820 q → hit2701 q → hit2979 q → False :=
  fun h1820 h2701 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2701 h2701))) (Strict.weak (up2979 h2979))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_2711_2979 (_rows : Prices q) : hit1820 q → hit2711 q → hit2979 q → False :=
  fun h1820 h2711 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2711 h2711))) (Strict.weak (up2979 h2979))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_n2734 (_rows : Prices q) : hit1823 q → ¬ hit2734 q → False :=
  fun h1823 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2734 h2734)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1826_2043_2173_2560 (_rows : Prices q) : hit1823 q → hit1826 q → hit2043 q → hit2173 q → hit2560 q → False :=
  fun h1823 h1826 h2043 h2173 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1826 h1826))) (Strict.weak (up2043 h2043))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1826_2055_2177_2424 (_rows : Prices q) : hit1823 q → hit1826 q → hit2055 q → hit2177 q → hit2424 q → False :=
  fun h1823 h1826 h2055 h2177 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1826 h1826))) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1826_2120_2424 (_rows : Prices q) : hit1823 q → hit1826 q → hit2120 q → hit2424 q → False :=
  fun h1823 h1826 h2120 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1826 h1826))) (Strict.weak (up2120 h2120))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) rfl

theorem ban1823_1826_2176_2407_2584 (_rows : Prices q) : hit1823 q → hit1826 q → hit2176 q → hit2407 q → hit2584 q → False :=
  fun h1823 h1826 h2176 h2407 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1826 h1826))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1828_2120_2345 (_rows : Prices q) : hit1823 q → hit1828 q → hit2120 q → hit2345 q → False :=
  fun h1823 h1828 h2120 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1828 h1828))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1823_1828_2121 (_rows : Prices q) : hit1823 q → hit1828 q → hit2121 q → False :=
  fun h1823 h1828 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1828 h1828))) (Strict.weak (up2121 h2121))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1828_2123_2345_2570 (_rows : Prices q) : hit1823 q → hit1828 q → hit2123 q → hit2345 q → hit2570 q → False :=
  fun h1823 h1828 h2123 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1828 h1828))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_1828_2124_2345_2582 (_rows : Prices q) : hit1823 q → hit1828 q → hit2124 q → hit2345 q → hit2582 q → False :=
  fun h1823 h1828 h2124 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1828 h1828))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_1828_2978 (_rows : Prices q) : hit1823 q → hit1828 q → hit2978 q → False :=
  fun h1823 h1828 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1828 h1828))) (Strict.weak (up2978 h2978))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1823_1830_2043_2120_2502 (_rows : Prices q) : hit1823 q → hit1830 q → hit2043 q → hit2120 q → hit2502 q → False :=
  fun h1823 h1830 h2043 h2120 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2043 h2043))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1834_2173 (_rows : Prices q) : hit1823 q → hit1834 q → hit2173 q → False :=
  fun h1823 h1834 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1834 h1834))) (Strict.weak (up2173 h2173))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1834_2175 (_rows : Prices q) : hit1823 q → hit1834 q → hit2175 q → False :=
  fun h1823 h1834 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1834 h1834))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1834_2176 (_rows : Prices q) : hit1823 q → hit1834 q → hit2176 q → False :=
  fun h1823 h1834 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1834_2177 (_rows : Prices q) : hit1823 q → hit1834 q → hit2177 q → False :=
  fun h1823 h1834 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1834 h1834))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1834_2179 (_rows : Prices q) : hit1823 q → hit1834 q → hit2179 q → False :=
  fun h1823 h1834 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1834 h1834))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1834_2633 (_rows : Prices q) : hit1823 q → hit1834 q → hit2633 q → False :=
  fun h1823 h1834 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1834 h1834))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1838_2176_2594_2782 (_rows : Prices q) : hit1823 q → hit1838 q → hit2176 q → hit2594 q → hit2782 q → False :=
  fun h1823 h1838 h2176 h2594 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1838 h1838))) (Strict.weak (up2176 h2176))) (Strict.weak (up2594 h2594))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1838_2179 (_rows : Prices q) : hit1823 q → hit1838 q → hit2179 q → False :=
  fun h1823 h1838 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1838 h1838))) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1845_2177 (_rows : Prices q) : hit1823 q → hit1845 q → hit2177 q → False :=
  fun h1823 h1845 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1845 h1845))) (Strict.weak (up2177 h2177))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1845_2211_2347 (_rows : Prices q) : hit1823 q → hit1845 q → hit2211 q → hit2347 q → False :=
  fun h1823 h1845 h2211 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1845 h1845))) (Strict.weak (up2211 h2211))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1846_2173_2495 (_rows : Prices q) : hit1823 q → hit1846 q → hit2173 q → hit2495 q → False :=
  fun h1823 h1846 h2173 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1846 h1846))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_1847_2177_2502 (_rows : Prices q) : hit1823 q → hit1847 q → hit2177 q → hit2502 q → False :=
  fun h1823 h1847 h2177 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1847 h1847))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1847_2179 (_rows : Prices q) : hit1823 q → hit1847 q → hit2179 q → False :=
  fun h1823 h1847 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1847 h1847))) (Strict.weak (up2179 h2179))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1872_2105_2339 (_rows : Prices q) : hit1823 q → hit1872 q → hit2105 q → hit2339 q → False :=
  fun h1823 h1872 h2105 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) rfl

theorem ban1823_1872_2344_2417 (_rows : Prices q) : hit1823 q → hit1872 q → hit2344 q → hit2417 q → False :=
  fun h1823 h1872 h2344 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1872 h1872))) (Strict.weak (up2344 h2344))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) rfl

theorem ban1823_1874_1883_2317_2502 (_rows : Prices q) : hit1823 q → hit1874 q → hit1883 q → hit2317 q → hit2502 q → False :=
  fun h1823 h1874 h1883 h2317 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1874 h1874))) (Strict.weak (up1883 h1883))) (Strict.weak (up2317 h2317))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1874_2055_2123_2296_2502 (_rows : Prices q) : hit1823 q → hit1874 q → hit2055 q → hit2123 q → hit2296 q → hit2502 q → False :=
  fun h1823 h1874 h2055 h2123 h2296 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1874 h1874))) (Strict.weak (up2055 h2055))) (Strict.weak (up2123 h2123))) (Strict.weak (up2296 h2296))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_1874_2121_2431 (_rows : Prices q) : hit1823 q → hit1874 q → hit2121 q → hit2431 q → False :=
  fun h1823 h1874 h2121 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1874 h1874))) (Strict.weak (up2121 h2121))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) rfl

theorem ban1823_1874_2123_2345_2488 (_rows : Prices q) : hit1823 q → hit1874 q → hit2123 q → hit2345 q → hit2488 q → False :=
  fun h1823 h1874 h2123 h2345 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2488 h2488))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_1874_2318_2345_2490 (_rows : Prices q) : hit1823 q → hit1874 q → hit2318 q → hit2345 q → hit2490 q → False :=
  fun h1823 h1874 h2318 h2345 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2490 h2490))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_1874_2347_2495 (_rows : Prices q) : hit1823 q → hit1874 q → hit2347 q → hit2495 q → False :=
  fun h1823 h1874 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1874 h1874))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_1874_2430 (_rows : Prices q) : hit1823 q → hit1874 q → hit2430 q → False :=
  fun h1823 h1874 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1874 h1874))) (Strict.weak (up2430 h2430))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1874_2448 (_rows : Prices q) : hit1823 q → hit1874 q → hit2448 q → False :=
  fun h1823 h1874 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2448 h2448))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1874_2475 (_rows : Prices q) : hit1823 q → hit1874 q → hit2475 q → False :=
  fun h1823 h1874 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2475 h2475))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1877_2153_2339 (_rows : Prices q) : hit1823 q → hit1877 q → hit2153 q → hit2339 q → False :=
  fun h1823 h1877 h2153 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1877 h1877))) (Strict.weak (up2153 h2153))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) rfl

theorem ban1823_1879_2347_2582 (_rows : Prices q) : hit1823 q → hit1879 q → hit2347 q → hit2582 q → False :=
  fun h1823 h1879 h2347 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1879 h1879))) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1879_2583 (_rows : Prices q) : hit1823 q → hit1879 q → hit2583 q → False :=
  fun h1823 h1879 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1879 h1879))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1887_2635 (_rows : Prices q) : hit1823 q → hit1887 q → hit2635 q → False :=
  fun h1823 h1887 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1889_2175 (_rows : Prices q) : hit1823 q → hit1889 q → hit2175 q → False :=
  fun h1823 h1889 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1889 h1889))) (Strict.weak (up2175 h2175))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1889_2712 (_rows : Prices q) : hit1823 q → hit1889 q → hit2712 q → False :=
  fun h1823 h1889 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1889 h1889))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1894 (_rows : Prices q) : hit1823 q → hit1894 q → False :=
  fun h1823 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1894 h1894))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1912_2502_2635 (_rows : Prices q) : hit1823 q → hit1912 q → hit2502 q → hit2635 q → False :=
  fun h1823 h1912 h2502 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1940_2173 (_rows : Prices q) : hit1823 q → hit1940 q → hit2173 q → False :=
  fun h1823 h1940 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1940 h1940))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1940_2175_2417 (_rows : Prices q) : hit1823 q → hit1940 q → hit2175 q → hit2417 q → False :=
  fun h1823 h1940 h2175 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1940 h1940))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1940_2175_2795 (_rows : Prices q) : hit1823 q → hit1940 q → hit2175 q → hit2795 q → False :=
  fun h1823 h1940 h2175 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1940 h1940))) (Strict.weak (up2175 h2175))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1940_2176_2585 (_rows : Prices q) : hit1823 q → hit1940 q → hit2176 q → hit2585 q → False :=
  fun h1823 h1940 h2176 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1940 h1940))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2585 h2585))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1948_2055_2175_2625 (_rows : Prices q) : hit1823 q → hit1948 q → hit2055 q → hit2175 q → hit2625 q → False :=
  fun h1823 h1948 h2055 h2175 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1948 h1948))) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1949_2173_2345_2582 (_rows : Prices q) : hit1823 q → hit1949 q → hit2173 q → hit2345 q → hit2582 q → False :=
  fun h1823 h1949 h2173 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1949 h1949))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_1949_2176_2502_2585 (_rows : Prices q) : hit1823 q → hit1949 q → hit2176 q → hit2502 q → hit2585 q → False :=
  fun h1823 h1949 h2176 h2502 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1949 h1949))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1950_2179 (_rows : Prices q) : hit1823 q → hit1950 q → hit2179 q → False :=
  fun h1823 h1950 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1950 h1950))) (Strict.weak (up2179 h2179))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1955_2176_2585 (_rows : Prices q) : hit1823 q → hit1955 q → hit2176 q → hit2585 q → False :=
  fun h1823 h1955 h2176 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1955 h1955))) (Strict.weak (up2176 h2176))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1955_2573_2649 (_rows : Prices q) : hit1823 q → hit1955 q → hit2573 q → hit2649 q → False :=
  fun h1823 h1955 h2573 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1955 h1955))) (Strict.weak (up2573 h2573))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1962_2173 (_rows : Prices q) : hit1823 q → hit1962 q → hit2173 q → False :=
  fun h1823 h1962 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1962 h1962))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1962_2175_2572 (_rows : Prices q) : hit1823 q → hit1962 q → hit2175 q → hit2572 q → False :=
  fun h1823 h1962 h2175 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1962 h1962))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1967_2236_2712 (_rows : Prices q) : hit1823 q → hit1967 q → hit2236 q → hit2712 q → False :=
  fun h1823 h1967 h2236 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1967 h1967))) (Strict.weak (up2236 h2236))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1974_2176_2584 (_rows : Prices q) : hit1823 q → hit1974 q → hit2176 q → hit2584 q → False :=
  fun h1823 h1974 h2176 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1974 h1974))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2584 h2584))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1975_2036_2173_2681 (_rows : Prices q) : hit1823 q → hit1975 q → hit2036 q → hit2173 q → hit2681 q → False :=
  fun h1823 h1975 h2036 h2173 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1975 h1975))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1980_2702 (_rows : Prices q) : hit1823 q → hit1980 q → hit2702 q → False :=
  fun h1823 h1980 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1980 h1980))) (Strict.weak (up2702 h2702))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1986_2135_2417_2649_2869 (_rows : Prices q) : hit1823 q → hit1986 q → hit2135 q → hit2417 q → hit2649 q → hit2869 q → False :=
  fun h1823 h1986 h2135 h2417 h2649 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2135 h2135))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1823_1986_2175_2417_2431 (_rows : Prices q) : hit1823 q → hit1986 q → hit2175 q → hit2417 q → hit2431 q → False :=
  fun h1823 h1986 h2175 h2417 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_1986_2175_2572 (_rows : Prices q) : hit1823 q → hit1986 q → hit2175 q → hit2572 q → False :=
  fun h1823 h1986 h2175 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_1986_2318_2345_2649 (_rows : Prices q) : hit1823 q → hit1986 q → hit2318 q → hit2345 q → hit2649 q → False :=
  fun h1823 h1986 h2318 h2345 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2649 h2649))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1823_2013_2119_2670 (_rows : Prices q) : hit1823 q → hit2013 q → hit2119 q → hit2670 q → False :=
  fun h1823 h2013 h2119 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2013 h2013))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_2025_2175_2561 (_rows : Prices q) : hit1823 q → hit2025 q → hit2175 q → hit2561 q → False :=
  fun h1823 h2025 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2025 h2025))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2031_2633 (_rows : Prices q) : hit1823 q → hit2031 q → hit2633 q → False :=
  fun h1823 h2031 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2031 h2031))) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2043_2179_2299 (_rows : Prices q) : hit1823 q → hit2043 q → hit2179 q → hit2299 q → False :=
  fun h1823 h2043 h2179 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2043 h2043))) (Strict.weak (up2179 h2179))) (Strict.weak (up2299 h2299))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1823_2044_2173_2502 (_rows : Prices q) : hit1823 q → hit2044 q → hit2173 q → hit2502 q → False :=
  fun h1823 h2044 h2173 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2044 h2044))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1823_2050_2660 (_rows : Prices q) : hit1823 q → hit2050 q → hit2660 q → False :=
  fun h1823 h2050 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2050 h2050))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2051_2345_2570_2633 (_rows : Prices q) : hit1823 q → hit2051 q → hit2345 q → hit2570 q → hit2633 q → False :=
  fun h1823 h2051 h2345 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2051 h2051))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_2051_2681 (_rows : Prices q) : hit1823 q → hit2051 q → hit2681 q → False :=
  fun h1823 h2051 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2051 h2051))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2055_2124_2339 (_rows : Prices q) : hit1823 q → hit2055 q → hit2124 q → hit2339 q → False :=
  fun h1823 h2055 h2124 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_2055_2175_2560 (_rows : Prices q) : hit1823 q → hit2055 q → hit2175 q → hit2560 q → False :=
  fun h1823 h2055 h2175 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2055_2177_2584 (_rows : Prices q) : hit1823 q → hit2055 q → hit2177 q → hit2584 q → False :=
  fun h1823 h2055 h2177 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2057_2120 (_rows : Prices q) : hit1823 q → hit2057 q → hit2120 q → False :=
  fun h1823 h2057 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2057 h2057))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2069_2651 (_rows : Prices q) : hit1823 q → hit2069 q → hit2651 q → False :=
  fun h1823 h2069 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2069 h2069))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2071_2120 (_rows : Prices q) : hit1823 q → hit2071 q → hit2120 q → False :=
  fun h1823 h2071 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2071 h2071))) (Strict.weak (up2120 h2120))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2077_2120_2560 (_rows : Prices q) : hit1823 q → hit2077 q → hit2120 q → hit2560 q → False :=
  fun h1823 h2077 h2120 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2077 h2077))) (Strict.weak (up2120 h2120))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1823_2083_2120_2815 (_rows : Prices q) : hit1823 q → hit2083 q → hit2120 q → hit2815 q → False :=
  fun h1823 h2083 h2120 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2083 h2083))) (Strict.weak (up2120 h2120))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_2090_2671 (_rows : Prices q) : hit1823 q → hit2090 q → hit2671 q → False :=
  fun h1823 h2090 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2090 h2090))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2095_2176_2560 (_rows : Prices q) : hit1823 q → hit2095 q → hit2176 q → hit2560 q → False :=
  fun h1823 h2095 h2176 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2095 h2095))) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2095_2177_2572 (_rows : Prices q) : hit1823 q → hit2095 q → hit2177 q → hit2572 q → False :=
  fun h1823 h2095 h2177 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2095 h2095))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2120_2339 (_rows : Prices q) : hit1823 q → hit2120 q → hit2339 q → False :=
  fun h1823 h2120 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2120 h2120))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_2157_2815 (_rows : Prices q) : hit1823 q → hit2157 q → hit2815 q → False :=
  fun h1823 h2157 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2157 h2157))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) rfl

theorem ban1823_2175_2209 (_rows : Prices q) : hit1823 q → hit2175 q → hit2209 q → False :=
  fun h1823 h2175 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2175 h2175))) (Strict.weak (up2209 h2209))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2175_2298_2582 (_rows : Prices q) : hit1823 q → hit2175 q → hit2298 q → hit2582 q → False :=
  fun h1823 h2175 h2298 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1823_2175_2317_2570 (_rows : Prices q) : hit1823 q → hit2175 q → hit2317 q → hit2570 q → False :=
  fun h1823 h2175 h2317 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1823_2176_2209_2585 (_rows : Prices q) : hit1823 q → hit2176 q → hit2209 q → hit2585 q → False :=
  fun h1823 h2176 h2209 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2176 h2176))) (Strict.weak (up2209 h2209))) (Strict.weak (up2585 h2585))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1823_2176_2345_2570 (_rows : Prices q) : hit1823 q → hit2176 q → hit2345 q → hit2570 q → False :=
  fun h1823 h2176 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1823_2177_2201_2502 (_rows : Prices q) : hit1823 q → hit2177 q → hit2201 q → hit2502 q → False :=
  fun h1823 h2177 h2201 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2177 h2177))) (Strict.weak (up2201 h2201))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1823_2177_2345_2572 (_rows : Prices q) : hit1823 q → hit2177 q → hit2345 q → hit2572 q → False :=
  fun h1823 h2177 h2345 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_2209_2649 (_rows : Prices q) : hit1823 q → hit2209 q → hit2649 q → False :=
  fun h1823 h2209 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2209 h2209))) (Strict.weak (up2649 h2649))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2240_2928 (_rows : Prices q) : hit1823 q → hit2240 q → hit2928 q → False :=
  fun h1823 h2240 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2240 h2240))) (Strict.weak (up2928 h2928))) (rowBound70 _rows)) rfl

theorem ban1823_2246 (_rows : Prices q) : hit1823 q → hit2246 q → False :=
  fun h1823 h2246 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) rfl

theorem ban1823_2297_2343 (_rows : Prices q) : hit1823 q → hit2297 q → hit2343 q → False :=
  fun h1823 h2297 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2297 h2297))) (Strict.weak (up2343 h2343))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1823_2317_2560_2649 (_rows : Prices q) : hit1823 q → hit2317 q → hit2560 q → hit2649 q → False :=
  fun h1823 h2317 h2560 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2317 h2317))) (Strict.weak (up2560 h2560))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1823_2317_2570_2649 (_rows : Prices q) : hit1823 q → hit2317 q → hit2570 q → hit2649 q → False :=
  fun h1823 h2317 h2570 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_2345_2551_2678 (_rows : Prices q) : hit1823 q → hit2345 q → hit2551 q → hit2678 q → False :=
  fun h1823 h2345 h2551 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2345 h2345))) (Strict.weak (up2551 h2551))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_2345_2582_2651 (_rows : Prices q) : hit1823 q → hit2345 q → hit2582 q → hit2651 q → False :=
  fun h1823 h2345 h2582 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1823_2550_2670 (_rows : Prices q) : hit1823 q → hit2550 q → hit2670 q → False :=
  fun h1823 h2550 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2550 h2550))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2550_2678 (_rows : Prices q) : hit1823 q → hit2550 q → hit2678 q → False :=
  fun h1823 h2550 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2550 h2550))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2552_2688 (_rows : Prices q) : hit1823 q → hit2552 q → hit2688 q → False :=
  fun h1823 h2552 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2552 h2552))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2553_2711 (_rows : Prices q) : hit1823 q → hit2553 q → hit2711 q → False :=
  fun h1823 h2553 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2553 h2553))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2957 (_rows : Prices q) : hit1823 q → hit2957 q → False :=
  fun h1823 h2957 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2957 h2957))) (rowBound73 _rows)) rfl

theorem ban1823_2963 (_rows : Prices q) : hit1823 q → hit2963 q → False :=
  fun h1823 h2963 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2963 h2963))) (rowBound47 _rows)) rfl

theorem ban1823_2990 (_rows : Prices q) : hit1823 q → hit2990 q → False :=
  fun h1823 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2990 h2990))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2995 (_rows : Prices q) : hit1823 q → hit2995 q → False :=
  fun h1823 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2995 h2995))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_2999 (_rows : Prices q) : hit1823 q → hit2999 q → False :=
  fun h1823 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2999 h2999))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_n2431 (_rows : Prices q) : hit1826 q → ¬ hit2431 q → False :=
  fun h1826 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2431 h2431)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_1845_1963_2123_2635 (_rows : Prices q) : hit1826 q → hit1845 q → hit1963 q → hit2123 q → hit2635 q → False :=
  fun h1826 h1845 h1963 h2123 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_1875_2165_2407 (_rows : Prices q) : hit1826 q → hit1875 q → hit2165 q → hit2407 q → False :=
  fun h1826 h1875 h2165 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1875 h1875))) (Strict.weak (up2165 h2165))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_1876_2153_2417 (_rows : Prices q) : hit1826 q → hit1876 q → hit2153 q → hit2417 q → False :=
  fun h1826 h1876 h2153 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1876 h1876))) (Strict.weak (up2153 h2153))) (Strict.weak (up2417 h2417))) rfl

theorem ban1826_1887_2196 (_rows : Prices q) : hit1826 q → hit1887 q → hit2196 q → False :=
  fun h1826 h1887 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1887 h1887))) (Strict.weak (up2196 h2196))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_1908_2873 (_rows : Prices q) : hit1826 q → hit1908 q → hit2873 q → False :=
  fun h1826 h1908 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2873 h2873))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_1945_2055_2122 (_rows : Prices q) : hit1826 q → hit1945 q → hit2055 q → hit2122 q → False :=
  fun h1826 h1945 h2055 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1945 h1945))) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_1945_2123_2345 (_rows : Prices q) : hit1826 q → hit1945 q → hit2123 q → hit2345 q → False :=
  fun h1826 h1945 h2123 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1945 h1945))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_1955_2122_2417 (_rows : Prices q) : hit1826 q → hit1955 q → hit2122 q → hit2417 q → False :=
  fun h1826 h1955 h2122 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1955 h1955))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) rfl

theorem ban1826_1957_2122_2417 (_rows : Prices q) : hit1826 q → hit1957 q → hit2122 q → hit2417 q → False :=
  fun h1826 h1957 h2122 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1957 h1957))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (rowBound55 _rows)) rfl

theorem ban1826_1957_2122_2573 (_rows : Prices q) : hit1826 q → hit1957 q → hit2122 q → hit2573 q → False :=
  fun h1826 h1957 h2122 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1957 h1957))) (Strict.weak (up2122 h2122))) (Strict.weak (up2573 h2573))) rfl

theorem ban1826_1957_2123_2424 (_rows : Prices q) : hit1826 q → hit1957 q → hit2123 q → hit2424 q → False :=
  fun h1826 h1957 h2123 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1957 h1957))) (Strict.weak (up2123 h2123))) (Strict.weak (up2424 h2424))) (rowBound55 _rows)) rfl

theorem ban1826_1957_2178_2495_2585 (_rows : Prices q) : hit1826 q → hit1957 q → hit2178 q → hit2495 q → hit2585 q → False :=
  fun h1826 h1957 h2178 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1957 h1957))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound72 _rows)) rfl

theorem ban1826_1964_2177_2424 (_rows : Prices q) : hit1826 q → hit1964 q → hit2177 q → hit2424 q → False :=
  fun h1826 h1964 h2177 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1964 h1964))) (Strict.weak (up2177 h2177))) (Strict.weak (up2424 h2424))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_1968_2122_2417 (_rows : Prices q) : hit1826 q → hit1968 q → hit2122 q → hit2417 q → False :=
  fun h1826 h1968 h2122 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1968 h1968))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) rfl

theorem ban1826_1974_2189_2495 (_rows : Prices q) : hit1826 q → hit1974 q → hit2189 q → hit2495 q → False :=
  fun h1826 h1974 h2189 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1974 h1974))) (Strict.weak (up2189 h2189))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) rfl

theorem ban1826_1975_2220_2345 (_rows : Prices q) : hit1826 q → hit1975 q → hit2220 q → hit2345 q → False :=
  fun h1826 h1975 h2220 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1975 h1975))) (Strict.weak (up2220 h2220))) (Strict.weak (up2345 h2345))) (rowBound75 _rows)) rfl

theorem ban1826_1976_2220_2272 (_rows : Prices q) : hit1826 q → hit1976 q → hit2220 q → hit2272 q → False :=
  fun h1826 h1976 h2220 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1976 h1976))) (Strict.weak (up2220 h2220))) (Strict.weak (up2272 h2272))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_1977_2179_2573 (_rows : Prices q) : hit1826 q → hit1977 q → hit2179 q → hit2573 q → False :=
  fun h1826 h1977 h2179 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1977 h1977))) (Strict.weak (up2179 h2179))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_1977_2197_2502 (_rows : Prices q) : hit1826 q → hit1977 q → hit2197 q → hit2502 q → False :=
  fun h1826 h1977 h2197 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1977 h1977))) (Strict.weak (up2197 h2197))) (Strict.weak (up2502 h2502))) (rowBound75 _rows)) rfl

theorem ban1826_1977_2204_2346_2495 (_rows : Prices q) : hit1826 q → hit1977 q → hit2204 q → hit2346 q → hit2495 q → False :=
  fun h1826 h1977 h2204 h2346 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1977 h1977))) (Strict.weak (up2204 h2204))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) rfl

theorem ban1826_1986_2123_2345 (_rows : Prices q) : hit1826 q → hit1986 q → hit2123 q → hit2345 q → False :=
  fun h1826 h1986 h2123 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1826_1997_2135 (_rows : Prices q) : hit1826 q → hit1997 q → hit2135 q → False :=
  fun h1826 h1997 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1997 h1997))) (Strict.weak (up2135 h2135))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2008_2137 (_rows : Prices q) : hit1826 q → hit2008 q → hit2137 q → False :=
  fun h1826 h2008 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2008 h2008))) (Strict.weak (up2137 h2137))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2019_2124_2344 (_rows : Prices q) : hit1826 q → hit2019 q → hit2124 q → hit2344 q → False :=
  fun h1826 h2019 h2124 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2019 h2019))) (Strict.weak (up2124 h2124))) (Strict.weak (up2344 h2344))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2019_2124_2345 (_rows : Prices q) : hit1826 q → hit2019 q → hit2124 q → hit2345 q → False :=
  fun h1826 h2019 h2124 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2019 h2019))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2027_2124_2424_2561 (_rows : Prices q) : hit1826 q → hit2027 q → hit2124 q → hit2424 q → hit2561 q → False :=
  fun h1826 h2027 h2124 h2424 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2424 h2424))) (Strict.weak (up2561 h2561))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2027_2248_2561 (_rows : Prices q) : hit1826 q → hit2027 q → hit2248 q → hit2561 q → False :=
  fun h1826 h2027 h2248 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2027 h2027))) (Strict.weak (up2248 h2248))) (Strict.weak (up2561 h2561))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2043_2153_2741 (_rows : Prices q) : hit1826 q → hit2043 q → hit2153 q → hit2741 q → False :=
  fun h1826 h2043 h2153 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2043 h2043))) (Strict.weak (up2153 h2153))) (Strict.weak (up2741 h2741))) rfl

theorem ban1826_2043_2165_2741 (_rows : Prices q) : hit1826 q → hit2043 q → hit2165 q → hit2741 q → False :=
  fun h1826 h2043 h2165 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2043 h2043))) (Strict.weak (up2165 h2165))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2043_2212 (_rows : Prices q) : hit1826 q → hit2043 q → hit2212 q → False :=
  fun h1826 h2043 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2043 h2043))) (Strict.weak (up2212 h2212))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2044_2122 (_rows : Prices q) : hit1826 q → hit2044 q → hit2122 q → False :=
  fun h1826 h2044 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2044 h2044))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2044_2124_2502_2632 (_rows : Prices q) : hit1826 q → hit2044 q → hit2124 q → hit2502 q → hit2632 q → False :=
  fun h1826 h2044 h2124 h2502 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2044 h2044))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (Strict.weak (up2632 h2632))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1826_2044_2165_2777 (_rows : Prices q) : hit1826 q → hit2044 q → hit2165 q → hit2777 q → False :=
  fun h1826 h2044 h2165 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2044 h2044))) (Strict.weak (up2165 h2165))) (Strict.weak (up2777 h2777))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2044_2220_2345 (_rows : Prices q) : hit1826 q → hit2044 q → hit2220 q → hit2345 q → False :=
  fun h1826 h2044 h2220 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2044 h2044))) (Strict.weak (up2220 h2220))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1826_2045_2188_2553 (_rows : Prices q) : hit1826 q → hit2045 q → hit2188 q → hit2553 q → False :=
  fun h1826 h2045 h2188 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2045 h2045))) (Strict.weak (up2188 h2188))) (Strict.weak (up2553 h2553))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2047_2119 (_rows : Prices q) : hit1826 q → hit2047 q → hit2119 q → False :=
  fun h1826 h2047 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2047 h2047))) (Strict.weak (up2119 h2119))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2047_2179_2560 (_rows : Prices q) : hit1826 q → hit2047 q → hit2179 q → hit2560 q → False :=
  fun h1826 h2047 h2179 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2047 h2047))) (Strict.weak (up2179 h2179))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2050_2122_2219_2345_2404 (_rows : Prices q) : hit1826 q → hit2050 q → hit2122 q → hit2219 q → hit2345 q → hit2404 q → False :=
  fun h1826 h2050 h2122 h2219 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2122 h2122))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1826_2055_2119_2365 (_rows : Prices q) : hit1826 q → hit2055 q → hit2119 q → hit2365 q → False :=
  fun h1826 h2055 h2119 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2055 h2055))) (Strict.weak (up2119 h2119))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) rfl

theorem ban1826_2055_2122_2299_2345 (_rows : Prices q) : hit1826 q → hit2055 q → hit2122 q → hit2299 q → hit2345 q → False :=
  fun h1826 h2055 h2122 h2299 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1826_2055_2122_2299_2424 (_rows : Prices q) : hit1826 q → hit2055 q → hit2122 q → hit2299 q → hit2424 q → False :=
  fun h1826 h2055 h2122 h2299 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2299 h2299))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1826_2055_2122_2407 (_rows : Prices q) : hit1826 q → hit2055 q → hit2122 q → hit2407 q → False :=
  fun h1826 h2055 h2122 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) rfl

theorem ban1826_2055_2124_2424 (_rows : Prices q) : hit1826 q → hit2055 q → hit2124 q → hit2424 q → False :=
  fun h1826 h2055 h2124 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) rfl

theorem ban1826_2055_2178_2424_2561 (_rows : Prices q) : hit1826 q → hit2055 q → hit2178 q → hit2424 q → hit2561 q → False :=
  fun h1826 h2055 h2178 h2424 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2424 h2424))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2055_2178_2424_2570 (_rows : Prices q) : hit1826 q → hit2055 q → hit2178 q → hit2424 q → hit2570 q → False :=
  fun h1826 h2055 h2178 h2424 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2424 h2424))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2069_2138 (_rows : Prices q) : hit1826 q → hit2069 q → hit2138 q → False :=
  fun h1826 h2069 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2069 h2069))) (Strict.weak (up2138 h2138))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2078_2249_2573 (_rows : Prices q) : hit1826 q → hit2078 q → hit2249 q → hit2573 q → False :=
  fun h1826 h2078 h2249 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2078 h2078))) (Strict.weak (up2249 h2249))) (Strict.weak (up2573 h2573))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2087_2220 (_rows : Prices q) : hit1826 q → hit2087 q → hit2220 q → False :=
  fun h1826 h2087 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2087 h2087))) (Strict.weak (up2220 h2220))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2095_2124_2417 (_rows : Prices q) : hit1826 q → hit2095 q → hit2124 q → hit2417 q → False :=
  fun h1826 h2095 h2124 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2095 h2095))) (Strict.weak (up2124 h2124))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) rfl

theorem ban1826_2095_2162_2816 (_rows : Prices q) : hit1826 q → hit2095 q → hit2162 q → hit2816 q → False :=
  fun h1826 h2095 h2162 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2095 h2095))) (Strict.weak (up2162 h2162))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2105 (_rows : Prices q) : hit1826 q → hit2105 q → False :=
  fun h1826 h2105 => Strict.close (Strict.combine (up1826 h1826) (Strict.weak (up2105 h2105))) rfl

theorem ban1826_2122_2407_2417 (_rows : Prices q) : hit1826 q → hit2122 q → hit2407 q → hit2417 q → False :=
  fun h1826 h2122 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) rfl

theorem ban1826_2123_2345_2404 (_rows : Prices q) : hit1826 q → hit2123 q → hit2345 q → hit2404 q → False :=
  fun h1826 h2123 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2135_2204_2561 (_rows : Prices q) : hit1826 q → hit2135 q → hit2204 q → hit2561 q → False :=
  fun h1826 h2135 h2204 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2135 h2135))) (Strict.weak (up2204 h2204))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2135_2417 (_rows : Prices q) : hit1826 q → hit2135 q → hit2417 q → False :=
  fun h1826 h2135 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2135 h2135))) (Strict.weak (up2417 h2417))) (rowBound65 _rows)) rfl

theorem ban1826_2135_2826 (_rows : Prices q) : hit1826 q → hit2135 q → hit2826 q → False :=
  fun h1826 h2135 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2135 h2135))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2135_2836 (_rows : Prices q) : hit1826 q → hit2135 q → hit2836 q → False :=
  fun h1826 h2135 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2135 h2135))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2137_2681 (_rows : Prices q) : hit1826 q → hit2137 q → hit2681 q → False :=
  fun h1826 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2137_2836 (_rows : Prices q) : hit1826 q → hit2137 q → hit2836 q → False :=
  fun h1826 h2137 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2137 h2137))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2138_2424 (_rows : Prices q) : hit1826 q → hit2138 q → hit2424 q → False :=
  fun h1826 h2138 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2138 h2138))) (Strict.weak (up2424 h2424))) (rowBound67 _rows)) rfl

theorem ban1826_2138_2836 (_rows : Prices q) : hit1826 q → hit2138 q → hit2836 q → False :=
  fun h1826 h2138 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2138 h2138))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2153_2543_2764 (_rows : Prices q) : hit1826 q → hit2153 q → hit2543 q → hit2764 q → False :=
  fun h1826 h2153 h2543 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2153 h2153))) (Strict.weak (up2543 h2543))) (Strict.weak (up2764 h2764))) rfl

theorem ban1826_2162_2407_2711 (_rows : Prices q) : hit1826 q → hit2162 q → hit2407 q → hit2711 q → False :=
  fun h1826 h2162 h2407 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2162 h2162))) (Strict.weak (up2407 h2407))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1826_2162_2783 (_rows : Prices q) : hit1826 q → hit2162 q → hit2783 q → False :=
  fun h1826 h2162 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2162 h2162))) (Strict.weak (up2783 h2783))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2162_2829 (_rows : Prices q) : hit1826 q → hit2162 q → hit2829 q → False :=
  fun h1826 h2162 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2162 h2162))) (Strict.weak (up2829 h2829))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2165_2272_2816 (_rows : Prices q) : hit1826 q → hit2165 q → hit2272 q → hit2816 q → False :=
  fun h1826 h2165 h2272 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2165 h2165))) (Strict.weak (up2272 h2272))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) rfl

theorem ban1826_2173_2272_2417_2570 (_rows : Prices q) : hit1826 q → hit2173 q → hit2272 q → hit2417 q → hit2570 q → False :=
  fun h1826 h2173 h2272 h2417 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2175_2275_2561 (_rows : Prices q) : hit1826 q → hit2175 q → hit2275 q → hit2561 q → False :=
  fun h1826 h2175 h2275 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2175 h2175))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2176_2345_2365_2404 (_rows : Prices q) : hit1826 q → hit2176 q → hit2345 q → hit2365 q → hit2404 q → False :=
  fun h1826 h2176 h2345 h2365 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2365 h2365))) (Strict.weak (up2404 h2404))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2179_2275_2561 (_rows : Prices q) : hit1826 q → hit2179 q → hit2275 q → hit2561 q → False :=
  fun h1826 h2179 h2275 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2179_2417_2528 (_rows : Prices q) : hit1826 q → hit2179 q → hit2417 q → hit2528 q → False :=
  fun h1826 h2179 h2417 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2417 h2417))) (Strict.weak (up2528 h2528))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2188_2275_2407 (_rows : Prices q) : hit1826 q → hit2188 q → hit2275 q → hit2407 q → False :=
  fun h1826 h2188 h2275 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2188 h2188))) (Strict.weak (up2275 h2275))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1826_2237_2909 (_rows : Prices q) : hit1826 q → hit2237 q → hit2909 q → False :=
  fun h1826 h2237 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2909 h2909))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2243_2552_2777_2973 (_rows : Prices q) : hit1826 q → hit2243 q → hit2552 q → hit2777 q → hit2973 q → False :=
  fun h1826 h2243 h2552 h2777 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2243 h2243))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2777 h2777))) (Strict.weak (up2973 h2973))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2246_2275_2681 (_rows : Prices q) : hit1826 q → hit2246 q → hit2275 q → hit2681 q → False :=
  fun h1826 h2246 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2246 h2246))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2249_2424 (_rows : Prices q) : hit1826 q → hit2249 q → hit2424 q → False :=
  fun h1826 h2249 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2249 h2249))) (Strict.weak (up2424 h2424))) (rowBound52 _rows)) rfl

theorem ban1826_2272_2317_2377 (_rows : Prices q) : hit1826 q → hit2272 q → hit2317 q → hit2377 q → False :=
  fun h1826 h2272 h2317 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2272 h2272))) (Strict.weak (up2317 h2317))) (Strict.weak (up2377 h2377))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2272_2671_2836 (_rows : Prices q) : hit1826 q → hit2272 q → hit2671 q → hit2836 q → False :=
  fun h1826 h2272 h2671 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2275_2561_2681_2711 (_rows : Prices q) : hit1826 q → hit2275 q → hit2561 q → hit2681 q → hit2711 q → False :=
  fun h1826 h2275 h2561 h2681 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2275_2571_2681 (_rows : Prices q) : hit1826 q → hit2275 q → hit2571 q → hit2681 q → False :=
  fun h1826 h2275 h2571 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2275 h2275))) (Strict.weak (up2571 h2571))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2275_2681_2836 (_rows : Prices q) : hit1826 q → hit2275 q → hit2681 q → hit2836 q → False :=
  fun h1826 h2275 h2681 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2285_2407 (_rows : Prices q) : hit1826 q → hit2285 q → hit2407 q → False :=
  fun h1826 h2285 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2285 h2285))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2298_2547_2711 (_rows : Prices q) : hit1826 q → hit2298 q → hit2547 q → hit2711 q → False :=
  fun h1826 h2298 h2547 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2298 h2298))) (Strict.weak (up2547 h2547))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2318_2345_2406 (_rows : Prices q) : hit1826 q → hit2318 q → hit2345 q → hit2406 q → False :=
  fun h1826 h2318 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2345_2375 (_rows : Prices q) : hit1826 q → hit2345 q → hit2375 q → False :=
  fun h1826 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2347_2417 (_rows : Prices q) : hit1826 q → hit2347 q → hit2417 q → False :=
  fun h1826 h2347 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2347 h2347))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2389_2892 (_rows : Prices q) : hit1826 q → hit2389 q → hit2892 q → False :=
  fun h1826 h2389 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2892 h2892))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2393_2915 (_rows : Prices q) : hit1826 q → hit2393 q → hit2915 q → False :=
  fun h1826 h2393 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2393 h2393))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2524_2615 (_rows : Prices q) : hit1826 q → hit2524 q → hit2615 q → False :=
  fun h1826 h2524 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2524 h2524))) (Strict.weak (up2615 h2615))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1826_2555_2829 (_rows : Prices q) : hit1826 q → hit2555 q → hit2829 q → False :=
  fun h1826 h2555 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2555 h2555))) (Strict.weak (up2829 h2829))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_n2511 (_rows : Prices q) : hit1827 q → ¬ hit2511 q → False :=
  fun h1827 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2511 h2511)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_n2510 (_rows : Prices q) : hit1827 q → ¬ hit2510 q → False :=
  fun h1827 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2510 h2510)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_n2229 (_rows : Prices q) : hit1827 q → ¬ hit2229 q → False :=
  fun h1827 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2229 h2229)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_1870_1966_2105_2869 (_rows : Prices q) : hit1827 q → hit1870 q → hit1966 q → hit2105 q → hit2869 q → False :=
  fun h1827 h1870 h1966 h2105 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1966 h1966))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2869 h2869))) (rowBound48 _rows)) rfl

theorem ban1827_1871_2105_2495 (_rows : Prices q) : hit1827 q → hit1871 q → hit2105 q → hit2495 q → False :=
  fun h1827 h1871 h2105 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2495 h2495))) rfl

theorem ban1827_1872_2105_2502 (_rows : Prices q) : hit1827 q → hit1872 q → hit2105 q → hit2502 q → False :=
  fun h1827 h1872 h2105 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2502 h2502))) rfl

theorem ban1827_1872_2594_2957 (_rows : Prices q) : hit1827 q → hit1872 q → hit2594 q → hit2957 q → False :=
  fun h1827 h1872 h2594 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1872 h1872))) (Strict.weak (up2594 h2594))) (Strict.weak (up2957 h2957))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_1888_2224 (_rows : Prices q) : hit1827 q → hit1888 q → hit2224 q → False :=
  fun h1827 h1888 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1888 h1888))) (Strict.weak (up2224 h2224))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_1894 (_rows : Prices q) : hit1827 q → hit1894 q → False :=
  fun h1827 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1894 h1894))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_1895_2219 (_rows : Prices q) : hit1827 q → hit1895 q → hit2219 q → False :=
  fun h1827 h1895 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1895 h1895))) (Strict.weak (up2219 h2219))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_1949_2123_2502 (_rows : Prices q) : hit1827 q → hit1949 q → hit2123 q → hit2502 q → False :=
  fun h1827 h1949 h2123 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1949 h1949))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1827_1965_2212 (_rows : Prices q) : hit1827 q → hit1965 q → hit2212 q → False :=
  fun h1827 h1965 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1965 h1965))) (Strict.weak (up2212 h2212))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_1966_2123 (_rows : Prices q) : hit1827 q → hit1966 q → hit2123 q → False :=
  fun h1827 h1966 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1966 h1966))) (Strict.weak (up2123 h2123))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_1966_2220 (_rows : Prices q) : hit1827 q → hit1966 q → hit2220 q → False :=
  fun h1827 h1966 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1966 h1966))) (Strict.weak (up2220 h2220))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_1967_2105_2909 (_rows : Prices q) : hit1827 q → hit1967 q → hit2105 q → hit2909 q → False :=
  fun h1827 h1967 h2105 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1967 h1967))) (Strict.weak (up2105 h2105))) (Strict.weak (up2909 h2909))) (rowBound76 _rows)) rfl

theorem ban1827_1967_2122 (_rows : Prices q) : hit1827 q → hit1967 q → hit2122 q → False :=
  fun h1827 h1967 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1967 h1967))) (Strict.weak (up2122 h2122))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_1967_2345_2606 (_rows : Prices q) : hit1827 q → hit1967 q → hit2345 q → hit2606 q → False :=
  fun h1827 h1967 h2345 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1967 h1967))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2606 h2606))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1827_1968_2123 (_rows : Prices q) : hit1827 q → hit1968 q → hit2123 q → False :=
  fun h1827 h1968 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1968 h1968))) (Strict.weak (up2123 h2123))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_1970_2122_2495 (_rows : Prices q) : hit1827 q → hit1970 q → hit2122 q → hit2495 q → False :=
  fun h1827 h1970 h2122 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1970 h1970))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_1970_2123_2502 (_rows : Prices q) : hit1827 q → hit1970 q → hit2123 q → hit2502 q → False :=
  fun h1827 h1970 h2123 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1970 h1970))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_1980_2122_2495 (_rows : Prices q) : hit1827 q → hit1980 q → hit2122 q → hit2495 q → False :=
  fun h1827 h1980 h2122 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1980 h1980))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1827_1986_2122_2495 (_rows : Prices q) : hit1827 q → hit1986 q → hit2122 q → hit2495 q → False :=
  fun h1827 h1986 h2122 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1986 h1986))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) rfl

theorem ban1827_1986_2123_2502 (_rows : Prices q) : hit1827 q → hit1986 q → hit2123 q → hit2502 q → False :=
  fun h1827 h1986 h2123 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) rfl

theorem ban1827_1986_2449 (_rows : Prices q) : hit1827 q → hit1986 q → hit2449 q → False :=
  fun h1827 h1986 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1986 h1986))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2019_2173_2345_2489 (_rows : Prices q) : hit1827 q → hit2019 q → hit2173 q → hit2345 q → hit2489 q → False :=
  fun h1827 h2019 h2173 h2345 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2019 h2019))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2489 h2489))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1827_2045_2076_2197_2553 (_rows : Prices q) : hit1827 q → hit2045 q → hit2076 q → hit2197 q → hit2553 q → False :=
  fun h1827 h2045 h2076 h2197 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2045 h2045))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2197 h2197))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2055_2124_2502 (_rows : Prices q) : hit1827 q → hit2055 q → hit2124 q → hit2502 q → False :=
  fun h1827 h2055 h2124 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) rfl

theorem ban1827_2076_2451 (_rows : Prices q) : hit1827 q → hit2076 q → hit2451 q → False :=
  fun h1827 h2076 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2076 h2076))) (Strict.weak (up2451 h2451))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2109_2952 (_rows : Prices q) : hit1827 q → hit2109 q → hit2952 q → False :=
  fun h1827 h2109 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2109 h2109))) (Strict.weak (up2952 h2952))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2110_2502_2860 (_rows : Prices q) : hit1827 q → hit2110 q → hit2502 q → hit2860 q → False :=
  fun h1827 h2110 h2502 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2110 h2110))) (Strict.weak (up2502 h2502))) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) rfl

theorem ban1827_2114_2927 (_rows : Prices q) : hit1827 q → hit2114 q → hit2927 q → False :=
  fun h1827 h2114 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2114 h2114))) (Strict.weak (up2927 h2927))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2117_2287_2936 (_rows : Prices q) : hit1827 q → hit2117 q → hit2287 q → hit2936 q → False :=
  fun h1827 h2117 h2287 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2117 h2117))) (Strict.weak (up2287 h2287))) (Strict.weak (up2936 h2936))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1827_2122_2216_2495 (_rows : Prices q) : hit1827 q → hit2122 q → hit2216 q → hit2495 q → False :=
  fun h1827 h2122 h2216 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2122 h2122))) (Strict.weak (up2216 h2216))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1827_2124_2315_2502 (_rows : Prices q) : hit1827 q → hit2124 q → hit2315 q → hit2502 q → False :=
  fun h1827 h2124 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2124 h2124))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1827_2124_2495_2502 (_rows : Prices q) : hit1827 q → hit2124 q → hit2495 q → hit2502 q → False :=
  fun h1827 h2124 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2124 h2124))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound52 _rows)) rfl

theorem ban1827_2135_2249 (_rows : Prices q) : hit1827 q → hit2135 q → hit2249 q → False :=
  fun h1827 h2135 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2135 h2135))) (Strict.weak (up2249 h2249))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1827_2135_2495 (_rows : Prices q) : hit1827 q → hit2135 q → hit2495 q → False :=
  fun h1827 h2135 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2135 h2135))) (Strict.weak (up2495 h2495))) (rowBound65 _rows)) rfl

theorem ban1827_2135_2671 (_rows : Prices q) : hit1827 q → hit2135 q → hit2671 q → False :=
  fun h1827 h2135 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2135_2870 (_rows : Prices q) : hit1827 q → hit2135 q → hit2870 q → False :=
  fun h1827 h2135 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1827_2135_2873 (_rows : Prices q) : hit1827 q → hit2135 q → hit2873 q → False :=
  fun h1827 h2135 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2135_2885 (_rows : Prices q) : hit1827 q → hit2135 q → hit2885 q → False :=
  fun h1827 h2135 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2135 h2135))) (Strict.weak (up2885 h2885))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2137_2502 (_rows : Prices q) : hit1827 q → hit2137 q → hit2502 q → False :=
  fun h1827 h2137 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2137 h2137))) (Strict.weak (up2502 h2502))) (rowBound65 _rows)) rfl

theorem ban1827_2137_2681 (_rows : Prices q) : hit1827 q → hit2137 q → hit2681 q → False :=
  fun h1827 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2153 (_rows : Prices q) : hit1827 q → hit2153 q → False :=
  fun h1827 h2153 => Strict.close (Strict.combine (up1827 h1827) (Strict.weak (up2153 h2153))) rfl

theorem ban1827_2167_2317_2782 (_rows : Prices q) : hit1827 q → hit2167 q → hit2317 q → hit2782 q → False :=
  fun h1827 h2167 h2317 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2167 h2167))) (Strict.weak (up2317 h2317))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1827_2167_2502_2873 (_rows : Prices q) : hit1827 q → hit2167 q → hit2502 q → hit2873 q → False :=
  fun h1827 h2167 h2502 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2167 h2167))) (Strict.weak (up2502 h2502))) (Strict.weak (up2873 h2873))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2167_2880 (_rows : Prices q) : hit1827 q → hit2167 q → hit2880 q → False :=
  fun h1827 h2167 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2169_2345_2897 (_rows : Prices q) : hit1827 q → hit2169 q → hit2345 q → hit2897 q → False :=
  fun h1827 h2169 h2345 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2169 h2169))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2897 h2897))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1827_2176_2502_2766 (_rows : Prices q) : hit1827 q → hit2176 q → hit2502 q → hit2766 q → False :=
  fun h1827 h2176 h2502 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1827_2188_2475_2495 (_rows : Prices q) : hit1827 q → hit2188 q → hit2475 q → hit2495 q → False :=
  fun h1827 h2188 h2475 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2188 h2188))) (Strict.weak (up2475 h2475))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2197_2475_2502 (_rows : Prices q) : hit1827 q → hit2197 q → hit2475 q → hit2502 q → False :=
  fun h1827 h2197 h2475 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2197 h2197))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2216_2246 (_rows : Prices q) : hit1827 q → hit2216 q → hit2246 q → False :=
  fun h1827 h2216 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2216 h2216))) (Strict.weak (up2246 h2246))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1827_2216_2445_2974 (_rows : Prices q) : hit1827 q → hit2216 q → hit2445 q → hit2974 q → False :=
  fun h1827 h2216 h2445 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2216 h2216))) (Strict.weak (up2445 h2445))) (Strict.weak (up2974 h2974))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2216_2550_2912 (_rows : Prices q) : hit1827 q → hit2216 q → hit2550 q → hit2912 q → False :=
  fun h1827 h2216 h2550 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2912 h2912))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2219_2468 (_rows : Prices q) : hit1827 q → hit2219 q → hit2468 q → False :=
  fun h1827 h2219 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2219 h2219))) (Strict.weak (up2468 h2468))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2219_2980 (_rows : Prices q) : hit1827 q → hit2219 q → hit2980 q → False :=
  fun h1827 h2219 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2219 h2219))) (Strict.weak (up2980 h2980))) (rowBound48 _rows)) rfl

theorem ban1827_2224_2558_2979 (_rows : Prices q) : hit1827 q → hit2224 q → hit2558 q → hit2979 q → False :=
  fun h1827 h2224 h2558 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2558 h2558))) (Strict.weak (up2979 h2979))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2227_2469 (_rows : Prices q) : hit1827 q → hit2227 q → hit2469 q → False :=
  fun h1827 h2227 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2227 h2227))) (Strict.weak (up2469 h2469))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2249_2502 (_rows : Prices q) : hit1827 q → hit2249 q → hit2502 q → False :=
  fun h1827 h2249 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2249 h2249))) (Strict.weak (up2502 h2502))) (rowBound52 _rows)) rfl

theorem ban1827_2275_2495_2681 (_rows : Prices q) : hit1827 q → hit2275 q → hit2495 q → hit2681 q → False :=
  fun h1827 h2275 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2275 h2275))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1827_2296_2318_2502 (_rows : Prices q) : hit1827 q → hit2296 q → hit2318 q → hit2502 q → False :=
  fun h1827 h2296 h2318 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1827_2299_2318_2502 (_rows : Prices q) : hit1827 q → hit2299 q → hit2318 q → hit2502 q → False :=
  fun h1827 h2299 h2318 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1827_2317_2346_2490 (_rows : Prices q) : hit1827 q → hit2317 q → hit2346 q → hit2490 q → False :=
  fun h1827 h2317 h2346 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (Strict.weak (up2490 h2490))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1827_2333_2490 (_rows : Prices q) : hit1827 q → hit2333 q → hit2490 q → False :=
  fun h1827 h2333 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2333 h2333))) (Strict.weak (up2490 h2490))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2345_2495_2537_2605 (_rows : Prices q) : hit1827 q → hit2345 q → hit2495 q → hit2537 q → hit2605 q → False :=
  fun h1827 h2345 h2495 h2537 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2495 h2495))) (Strict.weak (up2537 h2537))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1827_2445_2957 (_rows : Prices q) : hit1827 q → hit2445 q → hit2957 q → False :=
  fun h1827 h2445 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2445 h2445))) (Strict.weak (up2957 h2957))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2451_2502 (_rows : Prices q) : hit1827 q → hit2451 q → hit2502 q → False :=
  fun h1827 h2451 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2451 h2451))) (Strict.weak (up2502 h2502))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2469_2897 (_rows : Prices q) : hit1827 q → hit2469 q → hit2897 q → False :=
  fun h1827 h2469 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2469 h2469))) (Strict.weak (up2897 h2897))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2472_2826 (_rows : Prices q) : hit1827 q → hit2472 q → hit2826 q → False :=
  fun h1827 h2472 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2472 h2472))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1827_2543_2879 (_rows : Prices q) : hit1827 q → hit2543 q → hit2879 q → False :=
  fun h1827 h2543 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2543 h2543))) (Strict.weak (up2879 h2879))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
