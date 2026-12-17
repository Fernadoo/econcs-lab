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

theorem ban1399_1703_2298_2617 (_rows : Prices q) : hit1399 q → hit1703 q → hit2298 q → hit2617 q → False :=
  fun h1399 h1703 h2298 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2617 h2617))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1399_1826_1872_2407 (_rows : Prices q) : hit1399 q → hit1826 q → hit1872 q → hit2407 q → False :=
  fun h1399 h1826 h1872 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1826 h1826))) (Strict.weak (up1872 h1872))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1826_2212 (_rows : Prices q) : hit1399 q → hit1826 q → hit2212 q → False :=
  fun h1399 h1826 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2212 h2212))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1831_1883 (_rows : Prices q) : hit1399 q → hit1831 q → hit1883 q → False :=
  fun h1399 h1831 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1831 h1831))) (Strict.weak (up1883 h1883))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1831_2165 (_rows : Prices q) : hit1399 q → hit1831 q → hit2165 q → False :=
  fun h1399 h1831 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2165 h2165))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1831_2866 (_rows : Prices q) : hit1399 q → hit1831 q → hit2866 q → False :=
  fun h1399 h1831 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1831 h1831))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1845_2854_2880 (_rows : Prices q) : hit1399 q → hit1845 q → hit2854 q → hit2880 q → False :=
  fun h1399 h1845 h2854 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1845 h1845))) (Strict.weak (up2854 h2854))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1871_2756 (_rows : Prices q) : hit1399 q → hit1871 q → hit2756 q → False :=
  fun h1399 h1871 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1871 h1871))) (Strict.weak (up2756 h2756))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1872_2212 (_rows : Prices q) : hit1399 q → hit1872 q → hit2212 q → False :=
  fun h1399 h1872 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1872 h1872))) (Strict.weak (up2212 h2212))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1872_2229 (_rows : Prices q) : hit1399 q → hit1872 q → hit2229 q → False :=
  fun h1399 h1872 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2229 h2229))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1872_2417_2853 (_rows : Prices q) : hit1399 q → hit1872 q → hit2417 q → hit2853 q → False :=
  fun h1399 h1872 h2417 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1872 h1872))) (Strict.weak (up2417 h2417))) (Strict.weak (up2853 h2853))) (rowBound49 _rows)) rfl

theorem ban1399_1872_2431_2737 (_rows : Prices q) : hit1399 q → hit1872 q → hit2431 q → hit2737 q → False :=
  fun h1399 h1872 h2431 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2431 h2431))) (Strict.weak (up2737 h2737))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1872_2570_2595 (_rows : Prices q) : hit1399 q → hit1872 q → hit2570 q → hit2595 q → False :=
  fun h1399 h1872 h2570 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1872 h1872))) (Strict.weak (up2570 h2570))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1876_2872 (_rows : Prices q) : hit1399 q → hit1876 q → hit2872 q → False :=
  fun h1399 h1876 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1876 h1876))) (Strict.weak (up2872 h2872))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1883_2572 (_rows : Prices q) : hit1399 q → hit1883 q → hit2572 q → False :=
  fun h1399 h1883 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2572 h2572))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1942_2635 (_rows : Prices q) : hit1399 q → hit1942 q → hit2635 q → False :=
  fun h1399 h1942 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1944_2897 (_rows : Prices q) : hit1399 q → hit1944 q → hit2897 q → False :=
  fun h1399 h1944 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1944 h1944))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1399_1946_2615 (_rows : Prices q) : hit1399 q → hit1946 q → hit2615 q → False :=
  fun h1399 h1946 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1946 h1946))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1970_2634 (_rows : Prices q) : hit1399 q → hit1970 q → hit2634 q → False :=
  fun h1399 h1970 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1970 h1970))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1970_2650 (_rows : Prices q) : hit1399 q → hit1970 q → hit2650 q → False :=
  fun h1399 h1970 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1970 h1970))) (Strict.weak (up2650 h2650))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1977_2615 (_rows : Prices q) : hit1399 q → hit1977 q → hit2615 q → False :=
  fun h1399 h1977 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1977 h1977))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1986_2318_2853 (_rows : Prices q) : hit1399 q → hit1986 q → hit2318 q → hit2853 q → False :=
  fun h1399 h1986 h2318 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1986 h1986))) (Strict.weak (up2318 h2318))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1399_2178_2882 (_rows : Prices q) : hit1399 q → hit2178 q → hit2882 q → False :=
  fun h1399 h2178 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2178 h2178))) (Strict.weak (up2882 h2882))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_2229_2859 (_rows : Prices q) : hit1399 q → hit2229 q → hit2859 q → False :=
  fun h1399 h2229 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2229 h2229))) (Strict.weak (up2859 h2859))) (rowBound77 _rows)) rfl

theorem ban1399_2254_2880 (_rows : Prices q) : hit1399 q → hit2254 q → hit2880 q → False :=
  fun h1399 h2254 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2254 h2254))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_2315_2853 (_rows : Prices q) : hit1399 q → hit2315 q → hit2853 q → False :=
  fun h1399 h2315 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2315 h2315))) (Strict.weak (up2853 h2853))) (rowBound51 _rows)) rfl

theorem ban1399_2318_2490_2614 (_rows : Prices q) : hit1399 q → hit2318 q → hit2490 q → hit2614 q → False :=
  fun h1399 h2318 h2490 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up2318 h2318))) (Strict.weak (up2490 h2490))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1399_2341_2885 (_rows : Prices q) : hit1399 q → hit2341 q → hit2885 q → False :=
  fun h1399 h2341 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2341 h2341))) (Strict.weak (up2885 h2885))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1399_2489_2625 (_rows : Prices q) : hit1399 q → hit2489 q → hit2625 q → False :=
  fun h1399 h2489 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2489 h2489))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1399_2513_2880 (_rows : Prices q) : hit1399 q → hit2513 q → hit2880 q → False :=
  fun h1399 h2513 h2880 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2513 h2513))) (Strict.weak (up2880 h2880))) rfl

theorem ban1399_2514_2880 (_rows : Prices q) : hit1399 q → hit2514 q → hit2880 q → False :=
  fun h1399 h2514 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2514 h2514))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) rfl

theorem ban1399_2537_2614 (_rows : Prices q) : hit1399 q → hit2537 q → hit2614 q → False :=
  fun h1399 h2537 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2537 h2537))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_2560_2866_2974 (_rows : Prices q) : hit1399 q → hit2560 q → hit2866 q → hit2974 q → False :=
  fun h1399 h2560 h2866 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2560 h2560))) (Strict.weak (up2866 h2866))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) rfl

theorem ban1399_2741_2885_2980 (_rows : Prices q) : hit1399 q → hit2741 q → hit2885 q → hit2980 q → False :=
  fun h1399 h2741 h2885 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2741 h2741))) (Strict.weak (up2885 h2885))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1399_2852 (_rows : Prices q) : hit1399 q → hit2852 q → False :=
  fun h1399 h2852 => Strict.close (Strict.combine (up1399 h1399) (Strict.weak (up2852 h2852))) rfl

theorem ban1399_2866_2959 (_rows : Prices q) : hit1399 q → hit2866 q → hit2959 q → False :=
  fun h1399 h2866 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2866 h2866))) (Strict.weak (up2959 h2959))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_2870 (_rows : Prices q) : hit1399 q → hit2870 q → False :=
  fun h1399 h2870 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2870 h2870))) (rowBound76 _rows)) rfl

theorem ban1400_n2087 (_rows : Prices q) : hit1400 q → ¬ hit2087 q → False :=
  fun h1400 h2087 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down2087 h2087)) (rowBound49 _rows)) rfl

theorem ban1400_n1213 (_rows : Prices q) : hit1400 q → ¬ hit1213 q → False :=
  fun h1400 h1213 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1213 h1213)) (rowBound77 _rows)) rfl

theorem ban1400_1506_2872 (_rows : Prices q) : hit1400 q → hit1506 q → hit2872 q → False :=
  fun h1400 h1506 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1506 h1506))) (Strict.weak (up2872 h2872))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1529_2837_2915 (_rows : Prices q) : hit1400 q → hit1529 q → hit2837 q → hit2915 q → False :=
  fun h1400 h1529 h2837 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1529 h1529))) (Strict.weak (up2837 h2837))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1400_1625_2852 (_rows : Prices q) : hit1400 q → hit1625 q → hit2852 q → False :=
  fun h1400 h1625 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1625 h1625))) (Strict.weak (up2852 h2852))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1703_2125 (_rows : Prices q) : hit1400 q → hit1703 q → hit2125 q → False :=
  fun h1400 h1703 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1703 h1703))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1703_2212_2318 (_rows : Prices q) : hit1400 q → hit1703 q → hit2212 q → hit2318 q → False :=
  fun h1400 h1703 h2212 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1703 h1703))) (Strict.weak (up2212 h2212))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1829_2885 (_rows : Prices q) : hit1400 q → hit1829 q → hit2885 q → False :=
  fun h1400 h1829 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1829 h1829))) (Strict.weak (up2885 h2885))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1831_2105_2869 (_rows : Prices q) : hit1400 q → hit1831 q → hit2105 q → hit2869 q → False :=
  fun h1400 h1831 h2105 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1831 h1831))) (Strict.weak (up2105 h2105))) (Strict.weak (up2869 h2869))) (rowBound75 _rows)) rfl

theorem ban1400_1831_2909 (_rows : Prices q) : hit1400 q → hit1831 q → hit2909 q → False :=
  fun h1400 h1831 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1831_2942 (_rows : Prices q) : hit1400 q → hit1831 q → hit2942 q → False :=
  fun h1400 h1831 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2942 h2942))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1850_2880 (_rows : Prices q) : hit1400 q → hit1850 q → hit2880 q → False :=
  fun h1400 h1850 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1850 h1850))) (Strict.weak (up2880 h2880))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1875_2495_2850 (_rows : Prices q) : hit1400 q → hit1875 q → hit2495 q → hit2850 q → False :=
  fun h1400 h1875 h2495 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1875 h1875))) (Strict.weak (up2495 h2495))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) rfl

theorem ban1400_1875_2869 (_rows : Prices q) : hit1400 q → hit1875 q → hit2869 q → False :=
  fun h1400 h1875 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1875 h1875))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1875_2872 (_rows : Prices q) : hit1400 q → hit1875 q → hit2872 q → False :=
  fun h1400 h1875 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1875 h1875))) (Strict.weak (up2872 h2872))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1966_2618 (_rows : Prices q) : hit1400 q → hit1966 q → hit2618 q → False :=
  fun h1400 h1966 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_2015_2249 (_rows : Prices q) : hit1400 q → hit2015 q → hit2249 q → False :=
  fun h1400 h2015 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2015 h2015))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_2032_2635_2850 (_rows : Prices q) : hit1400 q → hit2032 q → hit2635 q → hit2850 q → False :=
  fun h1400 h2032 h2635 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2635 h2635))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_2042_2851_2909 (_rows : Prices q) : hit1400 q → hit2042 q → hit2851 q → hit2909 q → False :=
  fun h1400 h2042 h2851 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2042 h2042))) (Strict.weak (up2851 h2851))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1400_2043_2110_2850 (_rows : Prices q) : hit1400 q → hit2043 q → hit2110 q → hit2850 q → False :=
  fun h1400 h2043 h2110 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2043 h2043))) (Strict.weak (up2110 h2110))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1400_2272_2625_2671 (_rows : Prices q) : hit1400 q → hit2272 q → hit2625 q → hit2671 q → False :=
  fun h1400 h2272 h2625 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2272 h2272))) (Strict.weak (up2625 h2625))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_2314_2850 (_rows : Prices q) : hit1400 q → hit2314 q → hit2850 q → False :=
  fun h1400 h2314 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2314 h2314))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1400_2315_2626 (_rows : Prices q) : hit1400 q → hit2315 q → hit2626 q → False :=
  fun h1400 h2315 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2626 h2626))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_2318_2489_2625 (_rows : Prices q) : hit1400 q → hit2318 q → hit2489 q → hit2625 q → False :=
  fun h1400 h2318 h2489 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2318 h2318))) (Strict.weak (up2489 h2489))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_2431_2625 (_rows : Prices q) : hit1400 q → hit2431 q → hit2625 q → False :=
  fun h1400 h2431 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2431 h2431))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1400_2520_2880 (_rows : Prices q) : hit1400 q → hit2520 q → hit2880 q → False :=
  fun h1400 h2520 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2520 h2520))) (Strict.weak (up2880 h2880))) (rowBound49 _rows)) rfl

theorem ban1400_2602_2941_2980 (_rows : Prices q) : hit1400 q → hit2602 q → hit2941 q → hit2980 q → False :=
  fun h1400 h2602 h2941 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2602 h2602))) (Strict.weak (up2941 h2941))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1400_2616_2872 (_rows : Prices q) : hit1400 q → hit2616 q → hit2872 q → False :=
  fun h1400 h2616 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2616 h2616))) (Strict.weak (up2872 h2872))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_2617 (_rows : Prices q) : hit1400 q → hit2617 q → False :=
  fun h1400 h2617 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2617 h2617))) (rowBound71 _rows)) rfl

theorem ban1400_2618_2869 (_rows : Prices q) : hit1400 q → hit2618 q → hit2869 q → False :=
  fun h1400 h2618 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2618 h2618))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_2736_2907_2980 (_rows : Prices q) : hit1400 q → hit2736 q → hit2907 q → hit2980 q → False :=
  fun h1400 h2736 h2907 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2736 h2736))) (Strict.weak (up2907 h2907))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) rfl

theorem ban1400_2866_2966 (_rows : Prices q) : hit1400 q → hit2866 q → hit2966 q → False :=
  fun h1400 h2866 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2866 h2866))) (Strict.weak (up2966 h2966))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_2870 (_rows : Prices q) : hit1400 q → hit2870 q → False :=
  fun h1400 h2870 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2870 h2870))) (rowBound75 _rows)) rfl

theorem ban1401_n2088 (_rows : Prices q) : hit1401 q → ¬ hit2088 q → False :=
  fun h1401 h2088 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down2088 h2088)) (rowBound49 _rows)) rfl

theorem ban1401_n1216 (_rows : Prices q) : hit1401 q → ¬ hit1216 q → False :=
  fun h1401 h1216 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1216 h1216)) (rowBound77 _rows)) rfl

theorem ban1401_1418_2176 (_rows : Prices q) : hit1401 q → hit1418 q → hit2176 q → False :=
  fun h1401 h1418 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1418 h1418))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1506_2872 (_rows : Prices q) : hit1401 q → hit1506 q → hit2872 q → False :=
  fun h1401 h1506 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1506 h1506))) (Strict.weak (up2872 h2872))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1518_2518_2872 (_rows : Prices q) : hit1401 q → hit1518 q → hit2518 q → hit2872 q → False :=
  fun h1401 h1518 h2518 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1518 h1518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2872 h2872))) (rowBound49 _rows)) rfl

theorem ban1401_1616_1676_2509_2943 (_rows : Prices q) : hit1401 q → hit1616 q → hit1676 q → hit2509 q → hit2943 q → False :=
  fun h1401 h1616 h1676 h2509 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2943 h2943))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1666_2175_2299_2573_2880 (_rows : Prices q) : hit1401 q → hit1666 q → hit2175 q → hit2299 q → hit2573 q → hit2880 q → False :=
  fun h1401 h1666 h2175 h2299 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2175 h2175))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_1666_2299_2573_2633 (_rows : Prices q) : hit1401 q → hit1666 q → hit2299 q → hit2573 q → hit2633 q → False :=
  fun h1401 h1666 h2299 h2573 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2633 h2633))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_1681_2229_2678 (_rows : Prices q) : hit1401 q → hit1681 q → hit2229 q → hit2678 q → False :=
  fun h1401 h1681 h2229 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1681 h1681))) (Strict.weak (up2229 h2229))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1703_2124_2316 (_rows : Prices q) : hit1401 q → hit1703 q → hit2124 q → hit2316 q → False :=
  fun h1401 h1703 h2124 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2316 h2316))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_1703_2176_2405_2495 (_rows : Prices q) : hit1401 q → hit1703 q → hit2176 q → hit2405 q → hit2495 q → False :=
  fun h1401 h1703 h2176 h2405 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2405 h2405))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_1703_2176_2560 (_rows : Prices q) : hit1401 q → hit1703 q → hit2176 q → hit2560 q → False :=
  fun h1401 h1703 h2176 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1703_2249 (_rows : Prices q) : hit1401 q → hit1703 q → hit2249 q → False :=
  fun h1401 h1703 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1703 h1703))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_1703_2315 (_rows : Prices q) : hit1401 q → hit1703 q → hit2315 q → False :=
  fun h1401 h1703 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1703 h1703))) (Strict.weak (up2315 h2315))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1703_2514_2678 (_rows : Prices q) : hit1401 q → hit1703 q → hit2514 q → hit2678 q → False :=
  fun h1401 h1703 h2514 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1703 h1703))) (Strict.weak (up2514 h2514))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1790_2537_2678_2755 (_rows : Prices q) : hit1401 q → hit1790 q → hit2537 q → hit2678 q → hit2755 q → False :=
  fun h1401 h1790 h2537 h2678 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1790 h1790))) (Strict.weak (up2537 h2537))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1827_2872 (_rows : Prices q) : hit1401 q → hit1827 q → hit2872 q → False :=
  fun h1401 h1827 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1827 h1827))) (Strict.weak (up2872 h2872))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1829_2299_2573_2880 (_rows : Prices q) : hit1401 q → hit1829 q → hit2299 q → hit2573 q → hit2880 q → False :=
  fun h1401 h1829 h2299 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1829 h1829))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1401_1829_2407_2916 (_rows : Prices q) : hit1401 q → hit1829 q → hit2407 q → hit2916 q → False :=
  fun h1401 h1829 h2407 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1829 h1829))) (Strict.weak (up2407 h2407))) (Strict.weak (up2916 h2916))) (rowBound77 _rows)) rfl

theorem ban1401_1831_2871 (_rows : Prices q) : hit1401 q → hit1831 q → hit2871 q → False :=
  fun h1401 h1831 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1845_1872 (_rows : Prices q) : hit1401 q → hit1845 q → hit1872 q → False :=
  fun h1401 h1845 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1845 h1845))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1845_2668_2872 (_rows : Prices q) : hit1401 q → hit1845 q → hit2668 q → hit2872 q → False :=
  fun h1401 h1845 h2668 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1845 h1845))) (Strict.weak (up2668 h2668))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1849_2124_2572_2880 (_rows : Prices q) : hit1401 q → hit1849 q → hit2124 q → hit2572 q → hit2880 q → False :=
  fun h1401 h1849 h2124 h2572 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1849 h1849))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1401_1851_2124_2572_2880 (_rows : Prices q) : hit1401 q → hit1851 q → hit2124 q → hit2572 q → hit2880 q → False :=
  fun h1401 h1851 h2124 h2572 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1851 h1851))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1401_1852_2711_2872 (_rows : Prices q) : hit1401 q → hit1852 q → hit2711 q → hit2872 q → False :=
  fun h1401 h1852 h2711 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1852 h1852))) (Strict.weak (up2711 h2711))) (Strict.weak (up2872 h2872))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1872_2943 (_rows : Prices q) : hit1401 q → hit1872 q → hit2943 q → False :=
  fun h1401 h1872 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1874_2872 (_rows : Prices q) : hit1401 q → hit1874 q → hit2872 q → False :=
  fun h1401 h1874 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1874 h1874))) (Strict.weak (up2872 h2872))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1877_2869 (_rows : Prices q) : hit1401 q → hit1877 q → hit2869 q → False :=
  fun h1401 h1877 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1877 h1877))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1879_2869 (_rows : Prices q) : hit1401 q → hit1879 q → hit2869 q → False :=
  fun h1401 h1879 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1879_2880 (_rows : Prices q) : hit1401 q → hit1879 q → hit2880 q → False :=
  fun h1401 h1879 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1879 h1879))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1945_2897 (_rows : Prices q) : hit1401 q → hit1945 q → hit2897 q → False :=
  fun h1401 h1945 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1945 h1945))) (Strict.weak (up2897 h2897))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1949_2897 (_rows : Prices q) : hit1401 q → hit1949 q → hit2897 q → False :=
  fun h1401 h1949 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1949 h1949))) (Strict.weak (up2897 h2897))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1950_2220 (_rows : Prices q) : hit1401 q → hit1950 q → hit2220 q → False :=
  fun h1401 h1950 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1950 h1950))) (Strict.weak (up2220 h2220))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1966_2315 (_rows : Prices q) : hit1401 q → hit1966 q → hit2315 q → False :=
  fun h1401 h1966 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1966 h1966))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1966_2617 (_rows : Prices q) : hit1401 q → hit1966 q → hit2617 q → False :=
  fun h1401 h1966 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1966 h1966))) (Strict.weak (up2617 h2617))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1967_2173 (_rows : Prices q) : hit1401 q → hit1967 q → hit2173 q → False :=
  fun h1401 h1967 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1967 h1967))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1975_2314_2880 (_rows : Prices q) : hit1401 q → hit1975 q → hit2314 q → hit2880 q → False :=
  fun h1401 h1975 h2314 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1975 h1975))) (Strict.weak (up2314 h2314))) (Strict.weak (up2880 h2880))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1975_2897 (_rows : Prices q) : hit1401 q → hit1975 q → hit2897 q → False :=
  fun h1401 h1975 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1975 h1975))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_1980_2908 (_rows : Prices q) : hit1401 q → hit1980 q → hit2908 q → False :=
  fun h1401 h1980 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1980 h1980))) (Strict.weak (up2908 h2908))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1986_2124_2314 (_rows : Prices q) : hit1401 q → hit1986 q → hit2124 q → hit2314 q → False :=
  fun h1401 h1986 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1986_2495_2634 (_rows : Prices q) : hit1401 q → hit1986 q → hit2495 q → hit2634 q → False :=
  fun h1401 h1986 h2495 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1986 h1986))) (Strict.weak (up2495 h2495))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1401_2044_2850 (_rows : Prices q) : hit1401 q → hit2044 q → hit2850 q → False :=
  fun h1401 h2044 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2044 h2044))) (Strict.weak (up2850 h2850))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_2055_2176_2489 (_rows : Prices q) : hit1401 q → hit2055 q → hit2176 q → hit2489 q → False :=
  fun h1401 h2055 h2176 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2055 h2055))) (Strict.weak (up2176 h2176))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_2120_2880 (_rows : Prices q) : hit1401 q → hit2120 q → hit2880 q → False :=
  fun h1401 h2120 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2120 h2120))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_2176_2317_2489 (_rows : Prices q) : hit1401 q → hit2176 q → hit2317 q → hit2489 q → False :=
  fun h1401 h2176 h2317 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2176 h2176))) (Strict.weak (up2317 h2317))) (Strict.weak (up2489 h2489))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_2211_2249 (_rows : Prices q) : hit1401 q → hit2211 q → hit2249 q → False :=
  fun h1401 h2211 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2211 h2211))) (Strict.weak (up2249 h2249))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_2249_2880 (_rows : Prices q) : hit1401 q → hit2249 q → hit2880 q → False :=
  fun h1401 h2249 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2249 h2249))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_2275_2528_2633_2880 (_rows : Prices q) : hit1401 q → hit2275 q → hit2528 q → hit2633 q → hit2880 q → False :=
  fun h1401 h2275 h2528 h2633 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up2275 h2275))) (Strict.weak (up2528 h2528))) (Strict.weak (up2633 h2633))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_2318_2490_2678 (_rows : Prices q) : hit1401 q → hit2318 q → hit2490 q → hit2678 q → False :=
  fun h1401 h2318 h2490 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up2318 h2318))) (Strict.weak (up2490 h2490))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_2340_2488_2678 (_rows : Prices q) : hit1401 q → hit2340 q → hit2488 q → hit2678 q → False :=
  fun h1401 h2340 h2488 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up2340 h2340))) (Strict.weak (up2488 h2488))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1401_2431_2678 (_rows : Prices q) : hit1401 q → hit2431 q → hit2678 q → False :=
  fun h1401 h2431 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2431 h2431))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1401_2509_2880 (_rows : Prices q) : hit1401 q → hit2509 q → hit2880 q → False :=
  fun h1401 h2509 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2509 h2509))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1401_2526_2880_2928 (_rows : Prices q) : hit1401 q → hit2526 q → hit2880 q → hit2928 q → False :=
  fun h1401 h2526 h2880 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2526 h2526))) (Strict.weak (up2880 h2880))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1401_2534_2617_2880 (_rows : Prices q) : hit1401 q → hit2534 q → hit2617 q → hit2880 q → False :=
  fun h1401 h2534 h2617 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2534 h2534))) (Strict.weak (up2617 h2617))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1401_2678_2736_2980 (_rows : Prices q) : hit1401 q → hit2678 q → hit2736 q → hit2980 q → False :=
  fun h1401 h2678 h2736 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2678 h2678))) (Strict.weak (up2736 h2736))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1401_2678_2742_2980 (_rows : Prices q) : hit1401 q → hit2678 q → hit2742 q → hit2980 q → False :=
  fun h1401 h2678 h2742 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2678 h2678))) (Strict.weak (up2742 h2742))) (Strict.weak (up2980 h2980))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_2870 (_rows : Prices q) : hit1401 q → hit2870 q → False :=
  fun h1401 h2870 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) rfl

theorem ban1401_2915 (_rows : Prices q) : hit1401 q → hit2915 q → False :=
  fun h1401 h2915 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) rfl

theorem ban1401_2924_2959 (_rows : Prices q) : hit1401 q → hit2924 q → hit2959 q → False :=
  fun h1401 h2924 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2924 h2924))) (Strict.weak (up2959 h2959))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1403_n2090 (_rows : Prices q) : hit1403 q → ¬ hit2090 q → False :=
  fun h1403 h2090 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down2090 h2090)) (rowBound49 _rows)) rfl

theorem ban1403_n1221 (_rows : Prices q) : hit1403 q → ¬ hit1221 q → False :=
  fun h1403 h1221 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1221 h1221)) (rowBound77 _rows)) rfl

theorem ban1403_1549_1941_2124_2314 (_rows : Prices q) : hit1403 q → hit1549 q → hit1941 q → hit2124 q → hit2314 q → False :=
  fun h1403 h1549 h1941 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1549 h1549))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1403_1549_2520_2559_2880 (_rows : Prices q) : hit1403 q → hit1549 q → hit2520 q → hit2559 q → hit2880 q → False :=
  fun h1403 h1549 h2520 h2559 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1549 h1549))) (Strict.weak (up2520 h2520))) (Strict.weak (up2559 h2559))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_1703_1962_2124_2314_2726 (_rows : Prices q) : hit1403 q → hit1703 q → hit1962 q → hit2124 q → hit2314 q → hit2726 q → False :=
  fun h1403 h1703 h1962 h2124 h2314 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1703 h1703))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2726 h2726))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_1827_2105_2869 (_rows : Prices q) : hit1403 q → hit1827 q → hit2105 q → hit2869 q → False :=
  fun h1403 h1827 h2105 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1827 h1827))) (Strict.weak (up2105 h2105))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) rfl

theorem ban1403_1831 (_rows : Prices q) : hit1403 q → hit1831 q → False :=
  fun h1403 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1831 h1831))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1403_1842 (_rows : Prices q) : hit1403 q → hit1842 q → False :=
  fun h1403 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1842 h1842))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1403_1850_2880 (_rows : Prices q) : hit1403 q → hit1850 q → hit2880 q → False :=
  fun h1403 h1850 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1850 h1850))) (Strict.weak (up2880 h2880))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1403_1872_2123_2407 (_rows : Prices q) : hit1403 q → hit1872 q → hit2123 q → hit2407 q → False :=
  fun h1403 h1872 h2123 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1872 h1872))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_1872_2314_2405 (_rows : Prices q) : hit1403 q → hit1872 q → hit2314 q → hit2405 q → False :=
  fun h1403 h1872 h2314 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2314 h2314))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1403_1872_2764 (_rows : Prices q) : hit1403 q → hit1872 q → hit2764 q → False :=
  fun h1403 h1872 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1872 h1872))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1403_1876_2417_2869 (_rows : Prices q) : hit1403 q → hit1876 q → hit2417 q → hit2869 q → False :=
  fun h1403 h1876 h2417 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) rfl

theorem ban1403_1948_2625 (_rows : Prices q) : hit1403 q → hit1948 q → hit2625 q → False :=
  fun h1403 h1948 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1948 h1948))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1403_1949_2220 (_rows : Prices q) : hit1403 q → hit1949 q → hit2220 q → False :=
  fun h1403 h1949 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1949 h1949))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_1950_2625 (_rows : Prices q) : hit1403 q → hit1950 q → hit2625 q → False :=
  fun h1403 h1950 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1950 h1950))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1403_1966_2617 (_rows : Prices q) : hit1403 q → hit1966 q → hit2617 q → False :=
  fun h1403 h1966 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1966 h1966))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1403_1986_2124_2314 (_rows : Prices q) : hit1403 q → hit1986 q → hit2124 q → hit2314 q → False :=
  fun h1403 h1986 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_2229_2880 (_rows : Prices q) : hit1403 q → hit2229 q → hit2880 q → False :=
  fun h1403 h2229 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2229 h2229))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1403_2229_2882 (_rows : Prices q) : hit1403 q → hit2229 q → hit2882 q → False :=
  fun h1403 h2229 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2229 h2229))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1403_2318_2570_2614 (_rows : Prices q) : hit1403 q → hit2318 q → hit2570 q → hit2614 q → False :=
  fun h1403 h2318 h2570 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2318 h2318))) (Strict.weak (up2570 h2570))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_2431_2764 (_rows : Prices q) : hit1403 q → hit2431 q → hit2764 q → False :=
  fun h1403 h2431 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2431 h2431))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1403_2508_2950 (_rows : Prices q) : hit1403 q → hit2508 q → hit2950 q → False :=
  fun h1403 h2508 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2508 h2508))) (Strict.weak (up2950 h2950))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_2511_2880 (_rows : Prices q) : hit1403 q → hit2511 q → hit2880 q → False :=
  fun h1403 h2511 h2880 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2511 h2511))) (Strict.weak (up2880 h2880))) rfl

theorem ban1403_2528_2880 (_rows : Prices q) : hit1403 q → hit2528 q → hit2880 q → False :=
  fun h1403 h2528 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2528 h2528))) (Strict.weak (up2880 h2880))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1403_2558_2560_2764_2974 (_rows : Prices q) : hit1403 q → hit2558 q → hit2560 q → hit2764 q → hit2974 q → False :=
  fun h1403 h2558 h2560 h2764 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2558 h2558))) (Strict.weak (up2560 h2560))) (Strict.weak (up2764 h2764))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1403_2560_2617 (_rows : Prices q) : hit1403 q → hit2560 q → hit2617 q → False :=
  fun h1403 h2560 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2560 h2560))) (Strict.weak (up2617 h2617))) (rowBound52 _rows)) rfl

theorem ban1403_2570_2617 (_rows : Prices q) : hit1403 q → hit2570 q → hit2617 q → False :=
  fun h1403 h2570 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2570 h2570))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) rfl

theorem ban1403_2572_2614 (_rows : Prices q) : hit1403 q → hit2572 q → hit2614 q → False :=
  fun h1403 h2572 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2572 h2572))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1403_2755_2872 (_rows : Prices q) : hit1403 q → hit2755 q → hit2872 q → False :=
  fun h1403 h2755 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up2755 h2755))) (Strict.weak (up2872 h2872))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_2756 (_rows : Prices q) : hit1403 q → hit2756 q → False :=
  fun h1403 h2756 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2756 h2756))) (rowBound71 _rows)) rfl

theorem ban1403_2757_2869 (_rows : Prices q) : hit1403 q → hit2757 q → hit2869 q → False :=
  fun h1403 h2757 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up2757 h2757))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_2870 (_rows : Prices q) : hit1403 q → hit2870 q → False :=
  fun h1403 h2870 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2870 h2870))) (rowBound72 _rows)) rfl

theorem ban1403_2941 (_rows : Prices q) : hit1403 q → hit2941 q → False :=
  fun h1403 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1404_n2585 (_rows : Prices q) : hit1404 q → ¬ hit2585 q → False :=
  fun h1404 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2585 h2585)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n2502 (_rows : Prices q) : hit1404 q → ¬ hit2502 q → False :=
  fun h1404 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2502 h2502)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n2424 (_rows : Prices q) : hit1404 q → ¬ hit2424 q → False :=
  fun h1404 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2424 h2424)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n2153 (_rows : Prices q) : hit1404 q → ¬ hit2153 q → False :=
  fun h1404 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2153 h2153)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n2146 (_rows : Prices q) : hit1404 q → ¬ hit2146 q → False :=
  fun h1404 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2146 h2146)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n2105 (_rows : Prices q) : hit1404 q → ¬ hit2105 q → False :=
  fun h1404 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2105 h2105)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n2091 (_rows : Prices q) : hit1404 q → ¬ hit2091 q → False :=
  fun h1404 h2091 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down2091 h2091)) (rowBound49 _rows)) rfl

theorem ban1404_n2080 (_rows : Prices q) : hit1404 q → ¬ hit2080 q → False :=
  fun h1404 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2080 h2080)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_n2076 (_rows : Prices q) : hit1404 q → ¬ hit2076 q → False :=
  fun h1404 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2076 h2076)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_n1450 (_rows : Prices q) : hit1404 q → ¬ hit1450 q → False :=
  fun h1404 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1450 h1450)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n1446 (_rows : Prices q) : hit1404 q → ¬ hit1446 q → False :=
  fun h1404 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n1412 (_rows : Prices q) : hit1404 q → ¬ hit1412 q → False :=
  fun h1404 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1412 h1412)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n1394 (_rows : Prices q) : hit1404 q → ¬ hit1394 q → False :=
  fun h1404 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1394 h1394)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n1392 (_rows : Prices q) : hit1404 q → ¬ hit1392 q → False :=
  fun h1404 h1392 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1392 h1392)) (rowBound55 _rows)) rfl

theorem ban1404_n1390 (_rows : Prices q) : hit1404 q → ¬ hit1390 q → False :=
  fun h1404 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1390 h1390)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n1389 (_rows : Prices q) : hit1404 q → ¬ hit1389 q → False :=
  fun h1404 h1389 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1389 h1389)) (rowBound59 _rows)) rfl

theorem ban1404_n1224 (_rows : Prices q) : hit1404 q → ¬ hit1224 q → False :=
  fun h1404 h1224 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1224 h1224)) (rowBound77 _rows)) rfl

theorem ban1404_n1214 (_rows : Prices q) : hit1404 q → ¬ hit1214 q → False :=
  fun h1404 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1214 h1214)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n1205 (_rows : Prices q) : hit1404 q → ¬ hit1205 q → False :=
  fun h1404 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1205 h1205)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1404_n1200 (_rows : Prices q) : hit1404 q → ¬ hit1200 q → False :=
  fun h1404 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1200 h1200)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n1199 (_rows : Prices q) : hit1404 q → ¬ hit1199 q → False :=
  fun h1404 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1199 h1199)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1404_n1198 (_rows : Prices q) : hit1404 q → ¬ hit1198 q → False :=
  fun h1404 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1198 h1198)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1404_1660 (_rows : Prices q) : hit1404 q → hit1660 q → False :=
  fun h1404 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1660 h1660))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_1879 (_rows : Prices q) : hit1404 q → hit1879 q → False :=
  fun h1404 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1879 h1879))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_1881 (_rows : Prices q) : hit1404 q → hit1881 q → False :=
  fun h1404 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1881 h1881))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_1901 (_rows : Prices q) : hit1404 q → hit1901 q → False :=
  fun h1404 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_2123 (_rows : Prices q) : hit1404 q → hit2123 q → False :=
  fun h1404 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2123 h2123))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_2275_2815 (_rows : Prices q) : hit1404 q → hit2275 q → hit2815 q → False :=
  fun h1404 h2275 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2275 h2275))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1404_2318 (_rows : Prices q) : hit1404 q → hit2318 q → False :=
  fun h1404 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2318 h2318))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_2514 (_rows : Prices q) : hit1404 q → hit2514 q → False :=
  fun h1404 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up2514 h2514))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_2671 (_rows : Prices q) : hit1404 q → hit2671 q → False :=
  fun h1404 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_2692 (_rows : Prices q) : hit1404 q → hit2692 q → False :=
  fun h1404 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2692 h2692))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_n2272 (_rows : Prices q) : hit1406 q → ¬ hit2272 q → False :=
  fun h1406 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down2272 h2272)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_n2135 (_rows : Prices q) : hit1406 q → ¬ hit2135 q → False :=
  fun h1406 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down2135 h2135)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_n2093 (_rows : Prices q) : hit1406 q → ¬ hit2093 q → False :=
  fun h1406 h2093 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down2093 h2093)) (rowBound49 _rows)) rfl

theorem ban1406_n2090 (_rows : Prices q) : hit1406 q → ¬ hit2090 q → False :=
  fun h1406 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down2090 h2090)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_n2088 (_rows : Prices q) : hit1406 q → ¬ hit2088 q → False :=
  fun h1406 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down2088 h2088)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_n1403 (_rows : Prices q) : hit1406 q → ¬ hit1403 q → False :=
  fun h1406 h1403 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1403 h1403)) (rowBound73 _rows)) rfl

theorem ban1406_n1401 (_rows : Prices q) : hit1406 q → ¬ hit1401 q → False :=
  fun h1406 h1401 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1401 h1401)) (rowBound72 _rows)) rfl

theorem ban1406_n1330 (_rows : Prices q) : hit1406 q → ¬ hit1330 q → False :=
  fun h1406 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1330 h1330)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1406_n1309 (_rows : Prices q) : hit1406 q → ¬ hit1309 q → False :=
  fun h1406 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down1309 h1309)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_n1226 (_rows : Prices q) : hit1406 q → ¬ hit1226 q → False :=
  fun h1406 h1226 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1226 h1226)) (rowBound77 _rows)) rfl

theorem ban1406_n1221 (_rows : Prices q) : hit1406 q → ¬ hit1221 q → False :=
  fun h1406 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1221 h1221)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1406_n1216 (_rows : Prices q) : hit1406 q → ¬ hit1216 q → False :=
  fun h1406 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1216 h1216)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1406_1549_1676_2178_2572 (_rows : Prices q) : hit1406 q → hit1549 q → hit1676 q → hit2178 q → hit2572 q → False :=
  fun h1406 h1549 h1676 h2178 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1676 h1676))) (Strict.weak (up2178 h2178))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1723_2826 (_rows : Prices q) : hit1406 q → hit1723 q → hit2826 q → False :=
  fun h1406 h1723 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1723 h1723))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1747_2826 (_rows : Prices q) : hit1406 q → hit1747 q → hit2826 q → False :=
  fun h1406 h1747 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1747 h1747))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1838 (_rows : Prices q) : hit1406 q → hit1838 q → False :=
  fun h1406 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1838 h1838))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1938 (_rows : Prices q) : hit1406 q → hit1938 q → False :=
  fun h1406 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1938 h1938))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1946_2318 (_rows : Prices q) : hit1406 q → hit1946 q → hit2318 q → False :=
  fun h1406 h1946 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1946 h1946))) (Strict.weak (up2318 h2318))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1950 (_rows : Prices q) : hit1406 q → hit1950 q → False :=
  fun h1406 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1950 h1950))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_2011 (_rows : Prices q) : hit1406 q → hit2011 q → False :=
  fun h1406 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2011 h2011))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_2243_2606_2964 (_rows : Prices q) : hit1406 q → hit2243 q → hit2606 q → hit2964 q → False :=
  fun h1406 h2243 h2606 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2243 h2243))) (Strict.weak (up2606 h2606))) (Strict.weak (up2964 h2964))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1406_2318_2570_2668 (_rows : Prices q) : hit1406 q → hit2318 q → hit2570 q → hit2668 q → False :=
  fun h1406 h2318 h2570 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2318 h2318))) (Strict.weak (up2570 h2570))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_2339 (_rows : Prices q) : hit1406 q → hit2339 q → False :=
  fun h1406 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1406_2431_2826 (_rows : Prices q) : hit1406 q → hit2431 q → hit2826 q → False :=
  fun h1406 h2431 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2431 h2431))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1406_2431_2836 (_rows : Prices q) : hit1406 q → hit2431 q → hit2836 q → False :=
  fun h1406 h2431 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2431 h2431))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1406_2570_2689 (_rows : Prices q) : hit1406 q → hit2570 q → hit2689 q → False :=
  fun h1406 h2570 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2570 h2570))) (Strict.weak (up2689 h2689))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_2756 (_rows : Prices q) : hit1406 q → hit2756 q → False :=
  fun h1406 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2756 h2756))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1406_2815 (_rows : Prices q) : hit1406 q → hit2815 q → False :=
  fun h1406 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1408_n2594 (_rows : Prices q) : hit1408 q → ¬ hit2594 q → False :=
  fun h1408 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2594 h2594)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_n2095 (_rows : Prices q) : hit1408 q → ¬ hit2095 q → False :=
  fun h1408 h2095 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down2095 h2095)) (rowBound49 _rows)) rfl

theorem ban1408_n1231 (_rows : Prices q) : hit1408 q → ¬ hit1231 q → False :=
  fun h1408 h1231 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1231 h1231)) (rowBound77 _rows)) rfl

theorem ban1408_1415_2287_2689 (_rows : Prices q) : hit1408 q → hit1415 q → hit2287 q → hit2689 q → False :=
  fun h1408 h1415 h2287 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1415 h1415))) (Strict.weak (up2287 h2287))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1408_1418_2176_2604 (_rows : Prices q) : hit1408 q → hit1418 q → hit2176 q → hit2604 q → False :=
  fun h1408 h1418 h2176 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1418 h1418))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1418_2633 (_rows : Prices q) : hit1408 q → hit1418 q → hit2633 q → False :=
  fun h1408 h1418 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1418 h1418))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1422_1826_2176 (_rows : Prices q) : hit1408 q → hit1422 q → hit1826 q → hit2176 q → False :=
  fun h1408 h1422 h1826 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1422 h1422))) (Strict.weak (up1826 h1826))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1422_2178 (_rows : Prices q) : hit1408 q → hit1422 q → hit2178 q → False :=
  fun h1408 h1422 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1422 h1422))) (Strict.weak (up2178 h2178))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1422_2595 (_rows : Prices q) : hit1408 q → hit1422 q → hit2595 q → False :=
  fun h1408 h1422 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1422 h1422))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1424_2495_2635 (_rows : Prices q) : hit1408 q → hit1424 q → hit2495 q → hit2635 q → False :=
  fun h1408 h1424 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1424 h1424))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) rfl

theorem ban1408_1424_2689 (_rows : Prices q) : hit1408 q → hit1424 q → hit2689 q → False :=
  fun h1408 h1424 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1424 h1424))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1425_2173 (_rows : Prices q) : hit1408 q → hit1425 q → hit2173 q → False :=
  fun h1408 h1425 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1425 h1425))) (Strict.weak (up2173 h2173))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1430_2625_2657 (_rows : Prices q) : hit1408 q → hit1430 q → hit2625 q → hit2657 q → False :=
  fun h1408 h1430 h2625 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1430 h1430))) (Strict.weak (up2625 h2625))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1430_2654 (_rows : Prices q) : hit1408 q → hit1430 q → hit2654 q → False :=
  fun h1408 h1430 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1430 h1430))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1430_2897 (_rows : Prices q) : hit1408 q → hit1430 q → hit2897 q → False :=
  fun h1408 h1430 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1430 h1430))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1433_1872_2561_2635 (_rows : Prices q) : hit1408 q → hit1433 q → hit1872 q → hit2561 q → hit2635 q → False :=
  fun h1408 h1433 h1872 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1433 h1433))) (Strict.weak (up1872 h1872))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1439_2636 (_rows : Prices q) : hit1408 q → hit1439 q → hit2636 q → False :=
  fun h1408 h1439 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1439 h1439))) (Strict.weak (up2636 h2636))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1445_2654 (_rows : Prices q) : hit1408 q → hit1445 q → hit2654 q → False :=
  fun h1408 h1445 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1445 h1445))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1448_2176 (_rows : Prices q) : hit1408 q → hit1448 q → hit2176 q → False :=
  fun h1408 h1448 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1448 h1448))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1450_1783_2650_2737 (_rows : Prices q) : hit1408 q → hit1450 q → hit1783 q → hit2650 q → hit2737 q → False :=
  fun h1408 h1450 h1783 h2650 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1450 h1450))) (Strict.weak (up1783 h1783))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2737 h2737))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1450_2634 (_rows : Prices q) : hit1408 q → hit1450 q → hit2634 q → False :=
  fun h1408 h1450 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1450 h1450))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1455_1512_2635 (_rows : Prices q) : hit1408 q → hit1455 q → hit1512 q → hit2635 q → False :=
  fun h1408 h1455 h1512 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1455_1526_1841_2635 (_rows : Prices q) : hit1408 q → hit1455 q → hit1526 q → hit1841 q → hit2635 q → False :=
  fun h1408 h1455 h1526 h1841 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1455 h1455))) (Strict.weak (up1526 h1526))) (Strict.weak (up1841 h1841))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1461_2176_2604 (_rows : Prices q) : hit1408 q → hit1461 q → hit2176 q → hit2604 q → False :=
  fun h1408 h1461 h2176 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1461 h1461))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1466_1872_2680 (_rows : Prices q) : hit1408 q → hit1466 q → hit1872 q → hit2680 q → False :=
  fun h1408 h1466 h1872 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1466 h1466))) (Strict.weak (up1872 h1872))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1466_2635_2850 (_rows : Prices q) : hit1408 q → hit1466 q → hit2635 q → hit2850 q → False :=
  fun h1408 h1466 h2635 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up2635 h2635))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1471_1660_2635 (_rows : Prices q) : hit1408 q → hit1471 q → hit1660 q → hit2635 q → False :=
  fun h1408 h1471 h1660 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1477_2431_2635 (_rows : Prices q) : hit1408 q → hit1477 q → hit2431 q → hit2635 q → False :=
  fun h1408 h1477 h2431 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1477 h1477))) (Strict.weak (up2431 h2431))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) rfl

theorem ban1408_1490_2690 (_rows : Prices q) : hit1408 q → hit1490 q → hit2690 q → False :=
  fun h1408 h1490 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1490 h1490))) (Strict.weak (up2690 h2690))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1500_1669 (_rows : Prices q) : hit1408 q → hit1500 q → hit1669 q → False :=
  fun h1408 h1500 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1500 h1500))) (Strict.weak (up1669 h1669))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1500_2986 (_rows : Prices q) : hit1408 q → hit1500 q → hit2986 q → False :=
  fun h1408 h1500 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1500 h1500))) (Strict.weak (up2986 h2986))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1506_1872_2230_2341 (_rows : Prices q) : hit1408 q → hit1506 q → hit1872 q → hit2230 q → hit2341 q → False :=
  fun h1408 h1506 h1872 h2230 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2341 h2341))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1506_1872_2516 (_rows : Prices q) : hit1408 q → hit1506 q → hit1872 q → hit2516 q → False :=
  fun h1408 h1506 h1872 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1506 h1506))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2516 h2516))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1506_2317_2854 (_rows : Prices q) : hit1408 q → hit1506 q → hit2317 q → hit2854 q → False :=
  fun h1408 h1506 h2317 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1506 h1506))) (Strict.weak (up2317 h2317))) (Strict.weak (up2854 h2854))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_1506_2490_2785 (_rows : Prices q) : hit1408 q → hit1506 q → hit2490 q → hit2785 q → False :=
  fun h1408 h1506 h2490 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1506 h1506))) (Strict.weak (up2490 h2490))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) rfl

theorem ban1408_1508_2897 (_rows : Prices q) : hit1408 q → hit1508 q → hit2897 q → False :=
  fun h1408 h1508 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1508 h1508))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1512_2430 (_rows : Prices q) : hit1408 q → hit1512 q → hit2430 q → False :=
  fun h1408 h1512 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1512 h1512))) (Strict.weak (up2430 h2430))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1512_2448 (_rows : Prices q) : hit1408 q → hit1512 q → hit2448 q → False :=
  fun h1408 h1512 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2448 h2448))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1512_2660_2916 (_rows : Prices q) : hit1408 q → hit1512 q → hit2660 q → hit2916 q → False :=
  fun h1408 h1512 h2660 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2660 h2660))) (Strict.weak (up2916 h2916))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1518_1871_2318_2560 (_rows : Prices q) : hit1408 q → hit1518 q → hit1871 q → hit2318 q → hit2560 q → False :=
  fun h1408 h1518 h1871 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1518 h1518))) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1525_2378_2432_2880 (_rows : Prices q) : hit1408 q → hit1525 q → hit2378 q → hit2432 q → hit2880 q → False :=
  fun h1408 h1525 h2378 h2432 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1525 h1525))) (Strict.weak (up2378 h2378))) (Strict.weak (up2432 h2432))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1525_2431_2873 (_rows : Prices q) : hit1408 q → hit1525 q → hit2431 q → hit2873 q → False :=
  fun h1408 h1525 h2431 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1525 h1525))) (Strict.weak (up2431 h2431))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) rfl

theorem ban1408_1525_2473_2671 (_rows : Prices q) : hit1408 q → hit1525 q → hit2473 q → hit2671 q → False :=
  fun h1408 h1525 h2473 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1525 h1525))) (Strict.weak (up2473 h2473))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1525_2541_2583_2671_2880 (_rows : Prices q) : hit1408 q → hit1525 q → hit2541 q → hit2583 q → hit2671 q → hit2880 q → False :=
  fun h1408 h1525 h2541 h2583 h2671 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1525 h1525))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2671 h2671))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1526_2448_2850 (_rows : Prices q) : hit1408 q → hit1526 q → hit2448 q → hit2850 q → False :=
  fun h1408 h1526 h2448 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up2448 h2448))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1526_2550_2868 (_rows : Prices q) : hit1408 q → hit1526 q → hit2550 q → hit2868 q → False :=
  fun h1408 h1526 h2550 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1526 h1526))) (Strict.weak (up2550 h2550))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1528_1826_2220 (_rows : Prices q) : hit1408 q → hit1528 q → hit1826 q → hit2220 q → False :=
  fun h1408 h1528 h1826 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1528 h1528))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2220 h2220))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1528_1826_2515_2625 (_rows : Prices q) : hit1408 q → hit1528 q → hit1826 q → hit2515 q → hit2625 q → False :=
  fun h1408 h1528 h1826 h2515 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1528 h1528))) (Strict.weak (up1826 h1826))) (Strict.weak (up2515 h2515))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1528_2178_2431_2495 (_rows : Prices q) : hit1408 q → hit1528 q → hit2178 q → hit2431 q → hit2495 q → False :=
  fun h1408 h1528 h2178 h2431 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1528 h1528))) (Strict.weak (up2178 h2178))) (Strict.weak (up2431 h2431))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1528_2431_2897 (_rows : Prices q) : hit1408 q → hit1528 q → hit2431 q → hit2897 q → False :=
  fun h1408 h1528 h2431 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1528 h1528))) (Strict.weak (up2431 h2431))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) rfl

theorem ban1408_1529_2451_2671 (_rows : Prices q) : hit1408 q → hit1529 q → hit2451 q → hit2671 q → False :=
  fun h1408 h1529 h2451 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1529 h1529))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2671 h2671))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1531_2246_2869 (_rows : Prices q) : hit1408 q → hit1531 q → hit2246 q → hit2869 q → False :=
  fun h1408 h1531 h2246 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1531 h1531))) (Strict.weak (up2246 h2246))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) rfl

theorem ban1408_1537_2868 (_rows : Prices q) : hit1408 q → hit1537 q → hit2868 q → False :=
  fun h1408 h1537 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1537 h1537))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1549_1681_2173_2317_2561 (_rows : Prices q) : hit1408 q → hit1549 q → hit1681 q → hit2173 q → hit2317 q → hit2561 q → False :=
  fun h1408 h1549 h1681 h2173 h2317 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1549 h1549))) (Strict.weak (up1681 h1681))) (Strict.weak (up2173 h2173))) (Strict.weak (up2317 h2317))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1549_1707_2518 (_rows : Prices q) : hit1408 q → hit1549 q → hit1707 q → hit2518 q → False :=
  fun h1408 h1549 h1707 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1549 h1549))) (Strict.weak (up1707 h1707))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1549_1723_2561_2633 (_rows : Prices q) : hit1408 q → hit1549 q → hit1723 q → hit2561 q → hit2633 q → False :=
  fun h1408 h1549 h1723 h2561 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1549_1790_2123_2560_2915 (_rows : Prices q) : hit1408 q → hit1549 q → hit1790 q → hit2123 q → hit2560 q → hit2915 q → False :=
  fun h1408 h1549 h1790 h2123 h2560 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1549_1826_2123_2561 (_rows : Prices q) : hit1408 q → hit1549 q → hit1826 q → hit2123 q → hit2561 q → False :=
  fun h1408 h1549 h1826 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1549_1839_2211_2403_2654 (_rows : Prices q) : hit1408 q → hit1549 q → hit1839 q → hit2211 q → hit2403 q → hit2654 q → False :=
  fun h1408 h1549 h1839 h2211 h2403 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1549 h1549))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2403 h2403))) (Strict.weak (up2654 h2654))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1549_1872_2340_2561 (_rows : Prices q) : hit1408 q → hit1549 q → hit1872 q → hit2340 q → hit2561 q → False :=
  fun h1408 h1549 h1872 h2340 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2340 h2340))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1549_1966_2122_2572_2617 (_rows : Prices q) : hit1408 q → hit1549 q → hit1966 q → hit2122 q → hit2572 q → hit2617 q → False :=
  fun h1408 h1549 h1966 h2122 h2572 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1549 h1549))) (Strict.weak (up1966 h1966))) (Strict.weak (up2122 h2122))) (Strict.weak (up2572 h2572))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1549_2032_2173_2489 (_rows : Prices q) : hit1408 q → hit1549 q → hit2032 q → hit2173 q → hit2489 q → False :=
  fun h1408 h1549 h2032 h2173 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1549 h1549))) (Strict.weak (up2032 h2032))) (Strict.weak (up2173 h2173))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1549_2140_2489 (_rows : Prices q) : hit1408 q → hit1549 q → hit2140 q → hit2489 q → False :=
  fun h1408 h1549 h2140 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1549_2539_2615 (_rows : Prices q) : hit1408 q → hit1549 q → hit2539 q → hit2615 q → False :=
  fun h1408 h1549 h2539 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1549 h1549))) (Strict.weak (up2539 h2539))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1549_2555_2915 (_rows : Prices q) : hit1408 q → hit1549 q → hit2555 q → hit2915 q → False :=
  fun h1408 h1549 h2555 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1549 h1549))) (Strict.weak (up2555 h2555))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1595_1879_2431_2515 (_rows : Prices q) : hit1408 q → hit1595 q → hit1879 q → hit2431 q → hit2515 q → False :=
  fun h1408 h1595 h1879 h2431 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1595 h1595))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2431 h2431))) (Strict.weak (up2515 h2515))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1595_2179_2488 (_rows : Prices q) : hit1408 q → hit1595 q → hit2179 q → hit2488 q → False :=
  fun h1408 h1595 h2179 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1595 h1595))) (Strict.weak (up2179 h2179))) (Strict.weak (up2488 h2488))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1595_2246_2869 (_rows : Prices q) : hit1408 q → hit1595 q → hit2246 q → hit2869 q → False :=
  fun h1408 h1595 h2246 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1595 h1595))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1596_2177_2495 (_rows : Prices q) : hit1408 q → hit1596 q → hit2177 q → hit2495 q → False :=
  fun h1408 h1596 h2177 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1596 h1596))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1598_1798_1879 (_rows : Prices q) : hit1408 q → hit1598 q → hit1798 q → hit1879 q → False :=
  fun h1408 h1598 h1798 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1598 h1598))) (Strict.weak (up1798 h1798))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1598_2205 (_rows : Prices q) : hit1408 q → hit1598 q → hit2205 q → False :=
  fun h1408 h1598 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1598 h1598))) (Strict.weak (up2205 h2205))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1618_2450_2625 (_rows : Prices q) : hit1408 q → hit1618 q → hit2450 q → hit2625 q → False :=
  fun h1408 h1618 h2450 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1618 h1618))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1635_1666_2299_2520_2572 (_rows : Prices q) : hit1408 q → hit1635 q → hit1666 q → hit2299 q → hit2520 q → hit2572 q → False :=
  fun h1408 h1635 h1666 h2299 h2520 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1635 h1635))) (Strict.weak (up1666 h1666))) (Strict.weak (up2299 h2299))) (Strict.weak (up2520 h2520))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_1635_2177_2502_2528_2582_2870 (_rows : Prices q) : hit1408 q → hit1635 q → hit2177 q → hit2502 q → hit2528 q → hit2582 q → hit2870 q → False :=
  fun h1408 h1635 h2177 h2502 h2528 h2582 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1635 h1635))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (Strict.weak (up2528 h2528))) (Strict.weak (up2582 h2582))) (Strict.weak (up2870 h2870))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1650_1872_2318_2417_2777 (_rows : Prices q) : hit1408 q → hit1650 q → hit1872 q → hit2318 q → hit2417 q → hit2777 q → False :=
  fun h1408 h1650 h1872 h2318 h2417 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1650 h1650))) (Strict.weak (up1872 h1872))) (Strict.weak (up2318 h2318))) (Strict.weak (up2417 h2417))) (Strict.weak (up2777 h2777))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1650_2135_2314_2606_2826 (_rows : Prices q) : hit1408 q → hit1650 q → hit2135 q → hit2314 q → hit2606 q → hit2826 q → False :=
  fun h1408 h1650 h2135 h2314 h2606 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1650 h1650))) (Strict.weak (up2135 h2135))) (Strict.weak (up2314 h2314))) (Strict.weak (up2606 h2606))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_1651_1851_2625_2651 (_rows : Prices q) : hit1408 q → hit1651 q → hit1851 q → hit2625 q → hit2651 q → False :=
  fun h1408 h1651 h1851 h2625 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1651 h1651))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2651 h2651))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1651_2346_2757 (_rows : Prices q) : hit1408 q → hit1651 q → hit2346 q → hit2757 q → False :=
  fun h1408 h1651 h2346 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1651 h1651))) (Strict.weak (up2346 h2346))) (Strict.weak (up2757 h2757))) (rowBound70 _rows)) rfl

theorem ban1408_1654_2742 (_rows : Prices q) : hit1408 q → hit1654 q → hit2742 q → False :=
  fun h1408 h1654 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1654 h1654))) (Strict.weak (up2742 h2742))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1654_2758 (_rows : Prices q) : hit1408 q → hit1654 q → hit2758 q → False :=
  fun h1408 h1654 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1654 h1654))) (Strict.weak (up2758 h2758))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1656_2178_2573 (_rows : Prices q) : hit1408 q → hit1656 q → hit2178 q → hit2573 q → False :=
  fun h1408 h1656 h2178 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1656 h1656))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1659_2758 (_rows : Prices q) : hit1408 q → hit1659 q → hit2758 q → False :=
  fun h1408 h1659 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1659 h1659))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1666_1801_2176_2560 (_rows : Prices q) : hit1408 q → hit1666 q → hit1801 q → hit2176 q → hit2560 q → False :=
  fun h1408 h1666 h1801 h2176 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1666 h1666))) (Strict.weak (up1801 h1801))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1666_1849_2559_2618 (_rows : Prices q) : hit1408 q → hit1666 q → hit1849 q → hit2559 q → hit2618 q → False :=
  fun h1408 h1666 h1849 h2559 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1666 h1666))) (Strict.weak (up1849 h1849))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2618 h2618))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1666_1850_2417_2450 (_rows : Prices q) : hit1408 q → hit1666 q → hit1850 q → hit2417 q → hit2450 q → False :=
  fun h1408 h1666 h1850 h2417 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1850 h1850))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1408_1666_2178_2560_2572 (_rows : Prices q) : hit1408 q → hit1666 q → hit2178 q → hit2560 q → hit2572 q → False :=
  fun h1408 h1666 h2178 h2560 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1666 h1666))) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (Strict.weak (up2572 h2572))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1666_2178_2561_2572 (_rows : Prices q) : hit1408 q → hit1666 q → hit2178 q → hit2561 q → hit2572 q → False :=
  fun h1408 h1666 h2178 h2561 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1666 h1666))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1667_2378_2570 (_rows : Prices q) : hit1408 q → hit1667 q → hit2378 q → hit2570 q → False :=
  fun h1408 h1667 h2378 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1667 h1667))) (Strict.weak (up2378 h2378))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1669_2509 (_rows : Prices q) : hit1408 q → hit1669 q → hit2509 q → False :=
  fun h1408 h1669 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1669 h1669))) (Strict.weak (up2509 h2509))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1675_2551_2756_2802 (_rows : Prices q) : hit1408 q → hit1675 q → hit2551 q → hit2756 q → hit2802 q → False :=
  fun h1408 h1675 h2551 h2756 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1675 h1675))) (Strict.weak (up2551 h2551))) (Strict.weak (up2756 h2756))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1676_2317_2510_2764_2974 (_rows : Prices q) : hit1408 q → hit1676 q → hit2317 q → hit2510 q → hit2764 q → hit2974 q → False :=
  fun h1408 h1676 h2317 h2510 h2764 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1676 h1676))) (Strict.weak (up2317 h2317))) (Strict.weak (up2510 h2510))) (Strict.weak (up2764 h2764))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) rfl

theorem ban1408_1678_2384 (_rows : Prices q) : hit1408 q → hit1678 q → hit2384 q → False :=
  fun h1408 h1678 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1678 h1678))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1678_2509_2561_2782_2974 (_rows : Prices q) : hit1408 q → hit1678 q → hit2509 q → hit2561 q → hit2782 q → hit2974 q → False :=
  fun h1408 h1678 h2509 h2561 h2782 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1678 h1678))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2561 h2561))) (Strict.weak (up2782 h2782))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1408_1682_2229_2374_2880 (_rows : Prices q) : hit1408 q → hit1682 q → hit2229 q → hit2374 q → hit2880 q → False :=
  fun h1408 h1682 h2229 h2374 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1682 h1682))) (Strict.weak (up2229 h2229))) (Strict.weak (up2374 h2374))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1703_1839_2197_2405 (_rows : Prices q) : hit1408 q → hit1703 q → hit1839 q → hit2197 q → hit2405 q → False :=
  fun h1408 h1703 h1839 h2197 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1703 h1703))) (Strict.weak (up1839 h1839))) (Strict.weak (up2197 h2197))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1703_1945_2124_2314 (_rows : Prices q) : hit1408 q → hit1703 q → hit1945 q → hit2124 q → hit2314 q → False :=
  fun h1408 h1703 h1945 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1703 h1703))) (Strict.weak (up1945 h1945))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1703_2140_2405 (_rows : Prices q) : hit1408 q → hit1703 q → hit2140 q → hit2405 q → False :=
  fun h1408 h1703 h2140 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1703_2236_2488_2626_2776 (_rows : Prices q) : hit1408 q → hit1703 q → hit2236 q → hit2488 q → hit2626 q → hit2776 q → False :=
  fun h1408 h1703 h2236 h2488 h2626 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2488 h2488))) (Strict.weak (up2626 h2626))) (Strict.weak (up2776 h2776))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1703_2345_2528_2671 (_rows : Prices q) : hit1408 q → hit1703 q → hit2345 q → hit2528 q → hit2671 q → False :=
  fun h1408 h1703 h2345 h2528 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1703_2378 (_rows : Prices q) : hit1408 q → hit1703 q → hit2378 q → False :=
  fun h1408 h1703 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1703 h1703))) (Strict.weak (up2378 h2378))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1703_2417_2560_2654 (_rows : Prices q) : hit1408 q → hit1703 q → hit2417 q → hit2560 q → hit2654 q → False :=
  fun h1408 h1703 h2417 h2560 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1703 h1703))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1707_1869_2230 (_rows : Prices q) : hit1408 q → hit1707 q → hit1869 q → hit2230 q → False :=
  fun h1408 h1707 h1869 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1707 h1707))) (Strict.weak (up1869 h1869))) (Strict.weak (up2230 h2230))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1707_1879_2836 (_rows : Prices q) : hit1408 q → hit1707 q → hit1879 q → hit2836 q → False :=
  fun h1408 h1707 h1879 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1707 h1707))) (Strict.weak (up1879 h1879))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1707_2561_2635 (_rows : Prices q) : hit1408 q → hit1707 q → hit2561 q → hit2635 q → False :=
  fun h1408 h1707 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1707_2570_2636 (_rows : Prices q) : hit1408 q → hit1707 q → hit2570 q → hit2636 q → False :=
  fun h1408 h1707 h2570 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1707 h1707))) (Strict.weak (up2570 h2570))) (Strict.weak (up2636 h2636))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1708_2177_2582_2711 (_rows : Prices q) : hit1408 q → hit1708 q → hit2177 q → hit2582 q → hit2711 q → False :=
  fun h1408 h1708 h2177 h2582 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1708 h1708))) (Strict.weak (up2177 h2177))) (Strict.weak (up2582 h2582))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1712_1945_2573_2635 (_rows : Prices q) : hit1408 q → hit1712 q → hit1945 q → hit2573 q → hit2635 q → False :=
  fun h1408 h1712 h1945 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1712 h1712))) (Strict.weak (up1945 h1945))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1714_2177_2417 (_rows : Prices q) : hit1408 q → hit1714 q → hit2177 q → hit2417 q → False :=
  fun h1408 h1714 h2177 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1714 h1714))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1715_2417_2570_2634 (_rows : Prices q) : hit1408 q → hit1715 q → hit2417 q → hit2570 q → hit2634 q → False :=
  fun h1408 h1715 h2417 h2570 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1715 h1715))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2634 h2634))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1715_2573_2659 (_rows : Prices q) : hit1408 q → hit1715 q → hit2573 q → hit2659 q → False :=
  fun h1408 h1715 h2573 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1715 h1715))) (Strict.weak (up2573 h2573))) (Strict.weak (up2659 h2659))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1722_1877 (_rows : Prices q) : hit1408 q → hit1722 q → hit1877 q → False :=
  fun h1408 h1722 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1722 h1722))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1722_2671 (_rows : Prices q) : hit1408 q → hit1722 q → hit2671 q → False :=
  fun h1408 h1722 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1722 h1722))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1723_1827_2105 (_rows : Prices q) : hit1408 q → hit1723 q → hit1827 q → hit2105 q → False :=
  fun h1408 h1723 h1827 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1723 h1723))) (Strict.weak (up1827 h1827))) (Strict.weak (up2105 h2105))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1723_2177 (_rows : Prices q) : hit1408 q → hit1723 q → hit2177 q → False :=
  fun h1408 h1723 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1723 h1723))) (Strict.weak (up2177 h2177))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1723_2407 (_rows : Prices q) : hit1408 q → hit1723 q → hit2407 q → False :=
  fun h1408 h1723 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1723 h1723))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1723_2816 (_rows : Prices q) : hit1408 q → hit1723 q → hit2816 q → False :=
  fun h1408 h1723 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1723 h1723))) (Strict.weak (up2816 h2816))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1725_2105_2815 (_rows : Prices q) : hit1408 q → hit1725 q → hit2105 q → hit2815 q → False :=
  fun h1408 h1725 h2105 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1725 h1725))) (Strict.weak (up2105 h2105))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1740_2572 (_rows : Prices q) : hit1408 q → hit1740 q → hit2572 q → False :=
  fun h1408 h1740 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1740 h1740))) (Strict.weak (up2572 h2572))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1740_2573 (_rows : Prices q) : hit1408 q → hit1740 q → hit2573 q → False :=
  fun h1408 h1740 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1740 h1740))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1748_2815 (_rows : Prices q) : hit1408 q → hit1748 q → hit2815 q → False :=
  fun h1408 h1748 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1748 h1748))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1761_1852 (_rows : Prices q) : hit1408 q → hit1761 q → hit1852 q → False :=
  fun h1408 h1761 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1761 h1761))) (Strict.weak (up1852 h1852))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1768_1801_2345_2570_2650_2740 (_rows : Prices q) : hit1408 q → hit1768 q → hit1801 q → hit2345 q → hit2570 q → hit2650 q → hit2740 q → False :=
  fun h1408 h1768 h1801 h2345 h2570 h2650 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1768 h1768))) (Strict.weak (up1801 h1801))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2740 h2740))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1768_2456_2741 (_rows : Prices q) : hit1408 q → hit1768 q → hit2456 q → hit2741 q → False :=
  fun h1408 h1768 h2456 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1768 h1768))) (Strict.weak (up2456 h2456))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1768_2547_2659 (_rows : Prices q) : hit1408 q → hit1768 q → hit2547 q → hit2659 q → False :=
  fun h1408 h1768 h2547 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1768 h1768))) (Strict.weak (up2547 h2547))) (Strict.weak (up2659 h2659))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1778_1872_2230 (_rows : Prices q) : hit1408 q → hit1778 q → hit1872 q → hit2230 q → False :=
  fun h1408 h1778 h1872 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1778 h1778))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1784_1872_2318_2403 (_rows : Prices q) : hit1408 q → hit1784 q → hit1872 q → hit2318 q → hit2403 q → False :=
  fun h1408 h1784 h1872 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1784 h1784))) (Strict.weak (up1872 h1872))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1784_2318_2405 (_rows : Prices q) : hit1408 q → hit1784 q → hit2318 q → hit2405 q → False :=
  fun h1408 h1784 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1784 h1784))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_1790_2561_2670_2974 (_rows : Prices q) : hit1408 q → hit1790 q → hit2561 q → hit2670 q → hit2974 q → False :=
  fun h1408 h1790 h2561 h2670 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1790 h1790))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2670 h2670))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1798_2318_2405 (_rows : Prices q) : hit1408 q → hit1798 q → hit2318 q → hit2405 q → False :=
  fun h1408 h1798 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1798 h1798))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1798_2527_2606 (_rows : Prices q) : hit1408 q → hit1798 q → hit2527 q → hit2606 q → False :=
  fun h1408 h1798 h2527 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1798 h1798))) (Strict.weak (up2527 h2527))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1801_1967_2176_2604 (_rows : Prices q) : hit1408 q → hit1801 q → hit1967 q → hit2176 q → hit2604 q → False :=
  fun h1408 h1801 h1967 h2176 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1801 h1801))) (Strict.weak (up1967 h1967))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1803_1879_2502_2853 (_rows : Prices q) : hit1408 q → hit1803 q → hit1879 q → hit2502 q → hit2853 q → False :=
  fun h1408 h1803 h1879 h2502 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2502 h2502))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1803_2407_2650_2871 (_rows : Prices q) : hit1408 q → hit1803 q → hit2407 q → hit2650 q → hit2871 q → False :=
  fun h1408 h1803 h2407 h2650 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1803 h1803))) (Strict.weak (up2407 h2407))) (Strict.weak (up2650 h2650))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1807_1879 (_rows : Prices q) : hit1408 q → hit1807 q → hit1879 q → False :=
  fun h1408 h1807 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1807 h1807))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1813_2124_2815 (_rows : Prices q) : hit1408 q → hit1813 q → hit2124 q → hit2815 q → False :=
  fun h1408 h1813 h2124 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2124 h2124))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1823_1826_2176_2561 (_rows : Prices q) : hit1408 q → hit1823 q → hit1826 q → hit2176 q → hit2561 q → False :=
  fun h1408 h1823 h1826 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1823 h1823))) (Strict.weak (up1826 h1826))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1823_2177_2572 (_rows : Prices q) : hit1408 q → hit1823 q → hit2177 q → hit2572 q → False :=
  fun h1408 h1823 h2177 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1823 h1823))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1823_2560_2650 (_rows : Prices q) : hit1408 q → hit1823 q → hit2560 q → hit2650 q → False :=
  fun h1408 h1823 h2560 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1823 h1823))) (Strict.weak (up2560 h2560))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1826_2055_2178_2561 (_rows : Prices q) : hit1408 q → hit1826 q → hit2055 q → hit2178 q → hit2561 q → False :=
  fun h1408 h1826 h2055 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1826 h1826))) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1826_2123_2406_2417 (_rows : Prices q) : hit1408 q → hit1826 q → hit2123 q → hit2406 q → hit2417 q → False :=
  fun h1408 h1826 h2123 h2406 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (Strict.weak (up2406 h2406))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1826_2287_2417 (_rows : Prices q) : hit1408 q → hit1826 q → hit2287 q → hit2417 q → False :=
  fun h1408 h1826 h2287 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1826 h1826))) (Strict.weak (up2287 h2287))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1826_2318_2405 (_rows : Prices q) : hit1408 q → hit1826 q → hit2318 q → hit2405 q → False :=
  fun h1408 h1826 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1826 h1826))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1826_2318_2407 (_rows : Prices q) : hit1408 q → hit1826 q → hit2318 q → hit2407 q → False :=
  fun h1408 h1826 h2318 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1826 h1826))) (Strict.weak (up2318 h2318))) (Strict.weak (up2407 h2407))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1826_2391_2907 (_rows : Prices q) : hit1408 q → hit1826 q → hit2391 q → hit2907 q → False :=
  fun h1408 h1826 h2391 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1826 h1826))) (Strict.weak (up2391 h2391))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1827_2318_2490 (_rows : Prices q) : hit1408 q → hit1827 q → hit2318 q → hit2490 q → False :=
  fun h1408 h1827 h2318 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2318 h2318))) (Strict.weak (up2490 h2490))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1827_2749_2980 (_rows : Prices q) : hit1408 q → hit1827 q → hit2749 q → hit2980 q → False :=
  fun h1408 h1827 h2749 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1827 h1827))) (Strict.weak (up2749 h2749))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1830_1986_2318 (_rows : Prices q) : hit1408 q → hit1830 q → hit1986 q → hit2318 q → False :=
  fun h1408 h1830 h1986 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1830 h1830))) (Strict.weak (up1986 h1986))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1830_2318_2560 (_rows : Prices q) : hit1408 q → hit1830 q → hit2318 q → hit2560 q → False :=
  fun h1408 h1830 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1830 h1830))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1831 (_rows : Prices q) : hit1408 q → hit1831 q → False :=
  fun h1408 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1831 h1831))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1837_2758 (_rows : Prices q) : hit1408 q → hit1837 q → hit2758 q → False :=
  fun h1408 h1837 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1837 h1837))) (Strict.weak (up2758 h2758))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1839_2405_2650 (_rows : Prices q) : hit1408 q → hit1839 q → hit2405 q → hit2650 q → False :=
  fun h1408 h1839 h2405 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1839 h1839))) (Strict.weak (up2405 h2405))) (Strict.weak (up2650 h2650))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1839_2606 (_rows : Prices q) : hit1408 q → hit1839 q → hit2606 q → False :=
  fun h1408 h1839 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1839 h1839))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1841_1879_2802 (_rows : Prices q) : hit1408 q → hit1841 q → hit1879 q → hit2802 q → False :=
  fun h1408 h1841 h1879 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1841 h1841))) (Strict.weak (up1879 h1879))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1841_2407_2691 (_rows : Prices q) : hit1408 q → hit1841 q → hit2407 q → hit2691 q → False :=
  fun h1408 h1841 h2407 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1841 h1841))) (Strict.weak (up2407 h2407))) (Strict.weak (up2691 h2691))) (rowBound70 _rows)) rfl

theorem ban1408_1842 (_rows : Prices q) : hit1408 q → hit1842 q → False :=
  fun h1408 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1842 h1842))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1845_1872_2417_2853 (_rows : Prices q) : hit1408 q → hit1845 q → hit1872 q → hit2417 q → hit2853 q → False :=
  fun h1408 h1845 h1872 h2417 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1845 h1845))) (Strict.weak (up1872 h1872))) (Strict.weak (up2417 h2417))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1845_2873 (_rows : Prices q) : hit1408 q → hit1845 q → hit2873 q → False :=
  fun h1408 h1845 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1845 h1845))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1846_2873 (_rows : Prices q) : hit1408 q → hit1846 q → hit2873 q → False :=
  fun h1408 h1846 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1846 h1846))) (Strict.weak (up2873 h2873))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1847_2317_2853 (_rows : Prices q) : hit1408 q → hit1847 q → hit2317 q → hit2853 q → False :=
  fun h1408 h1847 h2317 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1847 h1847))) (Strict.weak (up2317 h2317))) (Strict.weak (up2853 h2853))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1847_2971 (_rows : Prices q) : hit1408 q → hit1847 q → hit2971 q → False :=
  fun h1408 h1847 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1847 h1847))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1849_1874_1970_2318 (_rows : Prices q) : hit1408 q → hit1849 q → hit1874 q → hit1970 q → hit2318 q → False :=
  fun h1408 h1849 h1874 h1970 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1849 h1849))) (Strict.weak (up1874 h1874))) (Strict.weak (up1970 h1970))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1849_1874_2872 (_rows : Prices q) : hit1408 q → hit1849 q → hit1874 q → hit2872 q → False :=
  fun h1408 h1849 h1874 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1849 h1849))) (Strict.weak (up1874 h1874))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1849_2873 (_rows : Prices q) : hit1408 q → hit1849 q → hit2873 q → False :=
  fun h1408 h1849 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1849 h1849))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1850_1986_2173 (_rows : Prices q) : hit1408 q → hit1850 q → hit1986 q → hit2173 q → False :=
  fun h1408 h1850 h1986 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1850 h1850))) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1850_2165_2604 (_rows : Prices q) : hit1408 q → hit1850 q → hit2165 q → hit2604 q → False :=
  fun h1408 h1850 h2165 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1850 h1850))) (Strict.weak (up2165 h2165))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1850_2205 (_rows : Prices q) : hit1408 q → hit1850 q → hit2205 q → False :=
  fun h1408 h1850 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1850 h1850))) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1850_2971 (_rows : Prices q) : hit1408 q → hit1850 q → hit2971 q → False :=
  fun h1408 h1850 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1850 h1850))) (Strict.weak (up2971 h2971))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1854_2105_2852 (_rows : Prices q) : hit1408 q → hit1854 q → hit2105 q → hit2852 q → False :=
  fun h1408 h1854 h2105 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1854 h1854))) (Strict.weak (up2105 h2105))) (Strict.weak (up2852 h2852))) (rowBound70 _rows)) rfl

theorem ban1408_1855_2153_2741 (_rows : Prices q) : hit1408 q → hit1855 q → hit2153 q → hit2741 q → False :=
  fun h1408 h1855 h2153 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2153 h2153))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1855_2298 (_rows : Prices q) : hit1408 q → hit1855 q → hit2298 q → False :=
  fun h1408 h1855 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1855 h1855))) (Strict.weak (up2298 h2298))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1857_2625 (_rows : Prices q) : hit1408 q → hit1857 q → hit2625 q → False :=
  fun h1408 h1857 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1857 h1857))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1858 (_rows : Prices q) : hit1408 q → hit1858 q → False :=
  fun h1408 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1858 h1858))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1861_1879 (_rows : Prices q) : hit1408 q → hit1861 q → hit1879 q → False :=
  fun h1408 h1861 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1861 h1861))) (Strict.weak (up1879 h1879))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1861_2105_2915 (_rows : Prices q) : hit1408 q → hit1861 q → hit2105 q → hit2915 q → False :=
  fun h1408 h1861 h2105 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1861 h1861))) (Strict.weak (up2105 h2105))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) rfl

theorem ban1408_1869_2527_2614 (_rows : Prices q) : hit1408 q → hit1869 q → hit2527 q → hit2614 q → False :=
  fun h1408 h1869 h2527 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1869 h1869))) (Strict.weak (up2527 h2527))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1869_2528_2625 (_rows : Prices q) : hit1408 q → hit1869 q → hit2528 q → hit2625 q → False :=
  fun h1408 h1869 h2528 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1869 h1869))) (Strict.weak (up2528 h2528))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1870_1952_2571 (_rows : Prices q) : hit1408 q → hit1870 q → hit1952 q → hit2571 q → False :=
  fun h1408 h1870 h1952 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1870 h1870))) (Strict.weak (up1952 h1952))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1870_2525_2614 (_rows : Prices q) : hit1408 q → hit1870 q → hit2525 q → hit2614 q → False :=
  fun h1408 h1870 h2525 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1870 h1870))) (Strict.weak (up2525 h2525))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1872_2229 (_rows : Prices q) : hit1408 q → hit1872 q → hit2229 q → False :=
  fun h1408 h1872 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1872 h1872))) (Strict.weak (up2229 h2229))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1872_2248_2417 (_rows : Prices q) : hit1408 q → hit1872 q → hit2248 q → hit2417 q → False :=
  fun h1408 h1872 h2248 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1872 h1872))) (Strict.weak (up2248 h2248))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1872_2272_2561_2689 (_rows : Prices q) : hit1408 q → hit1872 q → hit2272 q → hit2561 q → hit2689 q → False :=
  fun h1408 h1872 h2272 h2561 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1872 h1872))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1872_2283_2417 (_rows : Prices q) : hit1408 q → hit1872 q → hit2283 q → hit2417 q → False :=
  fun h1408 h1872 h2283 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1872 h1872))) (Strict.weak (up2283 h2283))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1872_2417_2426 (_rows : Prices q) : hit1408 q → hit1872 q → hit2417 q → hit2426 q → False :=
  fun h1408 h1872 h2417 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2417 h2417))) (Strict.weak (up2426 h2426))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1872_2423 (_rows : Prices q) : hit1408 q → hit1872 q → hit2423 q → False :=
  fun h1408 h1872 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2423 h2423))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1875_1970_2915 (_rows : Prices q) : hit1408 q → hit1875 q → hit1970 q → hit2915 q → False :=
  fun h1408 h1875 h1970 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1970 h1970))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1877_2431 (_rows : Prices q) : hit1408 q → hit1877 q → hit2431 q → False :=
  fun h1408 h1877 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1877 h1877))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1879_2283_2495 (_rows : Prices q) : hit1408 q → hit1879 q → hit2283 q → hit2495 q → False :=
  fun h1408 h1879 h2283 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1879 h1879))) (Strict.weak (up2283 h2283))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1879_2283_2572 (_rows : Prices q) : hit1408 q → hit1879 q → hit2283 q → hit2572 q → False :=
  fun h1408 h1879 h2283 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1879 h1879))) (Strict.weak (up2283 h2283))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1879_2283_2582 (_rows : Prices q) : hit1408 q → hit1879 q → hit2283 q → hit2582 q → False :=
  fun h1408 h1879 h2283 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1879 h1879))) (Strict.weak (up2283 h2283))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1879_2365_2431 (_rows : Prices q) : hit1408 q → hit1879 q → hit2365 q → hit2431 q → False :=
  fun h1408 h1879 h2365 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1879 h1879))) (Strict.weak (up2365 h2365))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) rfl

theorem ban1408_1879_2527_2850 (_rows : Prices q) : hit1408 q → hit1879 q → hit2527 q → hit2850 q → False :=
  fun h1408 h1879 h2527 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1879 h1879))) (Strict.weak (up2527 h2527))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1879_2530 (_rows : Prices q) : hit1408 q → hit1879 q → hit2530 q → False :=
  fun h1408 h1879 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1879 h1879))) (Strict.weak (up2530 h2530))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1883_1986_2314 (_rows : Prices q) : hit1408 q → hit1883 q → hit1986 q → hit2314 q → False :=
  fun h1408 h1883 h1986 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1883 h1883))) (Strict.weak (up1986 h1986))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1883_2017_2615 (_rows : Prices q) : hit1408 q → hit1883 q → hit2017 q → hit2615 q → False :=
  fun h1408 h1883 h2017 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2017 h2017))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1883_2317 (_rows : Prices q) : hit1408 q → hit1883 q → hit2317 q → False :=
  fun h1408 h1883 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1883 h1883))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1883_2572 (_rows : Prices q) : hit1408 q → hit1883 q → hit2572 q → False :=
  fun h1408 h1883 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1883 h1883))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1888_2617 (_rows : Prices q) : hit1408 q → hit1888 q → hit2617 q → False :=
  fun h1408 h1888 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1888 h1888))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1889_2178 (_rows : Prices q) : hit1408 q → hit1889 q → hit2178 q → False :=
  fun h1408 h1889 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1889 h1889))) (Strict.weak (up2178 h2178))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1908_2873 (_rows : Prices q) : hit1408 q → hit1908 q → hit2873 q → False :=
  fun h1408 h1908 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1908 h1908))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1911_2898 (_rows : Prices q) : hit1408 q → hit1911 q → hit2898 q → False :=
  fun h1408 h1911 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1911 h1911))) (Strict.weak (up2898 h2898))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1937_2520 (_rows : Prices q) : hit1408 q → hit1937 q → hit2520 q → False :=
  fun h1408 h1937 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1937 h1937))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1939_2650 (_rows : Prices q) : hit1408 q → hit1939 q → hit2650 q → False :=
  fun h1408 h1939 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1939 h1939))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1940_2544_2595 (_rows : Prices q) : hit1408 q → hit1940 q → hit2544 q → hit2595 q → False :=
  fun h1408 h1940 h2544 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1940 h1940))) (Strict.weak (up2544 h2544))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1941_2318 (_rows : Prices q) : hit1408 q → hit1941 q → hit2318 q → False :=
  fun h1408 h1941 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1941 h1941))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1942_2177_2616 (_rows : Prices q) : hit1408 q → hit1942 q → hit2177 q → hit2616 q → False :=
  fun h1408 h1942 h2177 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1942 h1942))) (Strict.weak (up2177 h2177))) (Strict.weak (up2616 h2616))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1942_2573_2645 (_rows : Prices q) : hit1408 q → hit1942 q → hit2573 q → hit2645 q → False :=
  fun h1408 h1942 h2573 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1942 h1942))) (Strict.weak (up2573 h2573))) (Strict.weak (up2645 h2645))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1945_2122_2615 (_rows : Prices q) : hit1408 q → hit1945 q → hit2122 q → hit2615 q → False :=
  fun h1408 h1945 h2122 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1945 h1945))) (Strict.weak (up2122 h2122))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1946_2121_2314 (_rows : Prices q) : hit1408 q → hit1946 q → hit2121 q → hit2314 q → False :=
  fun h1408 h1946 h2121 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1946 h1946))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1408_1946_2318_2345 (_rows : Prices q) : hit1408 q → hit1946 q → hit2318 q → hit2345 q → False :=
  fun h1408 h1946 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1946 h1946))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1408_1946_2495_2583_2625_2651 (_rows : Prices q) : hit1408 q → hit1946 q → hit2495 q → hit2583 q → hit2625 q → hit2651 q → False :=
  fun h1408 h1946 h2495 h2583 h2625 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1946 h1946))) (Strict.weak (up2495 h2495))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2651 h2651))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1948_2318 (_rows : Prices q) : hit1408 q → hit1948 q → hit2318 q → False :=
  fun h1408 h1948 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1948 h1948))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1949_2123_2314 (_rows : Prices q) : hit1408 q → hit1949 q → hit2123 q → hit2314 q → False :=
  fun h1408 h1949 h2123 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1949 h1949))) (Strict.weak (up2123 h2123))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1408_1949_2123_2431_2802 (_rows : Prices q) : hit1408 q → hit1949 q → hit2123 q → hit2431 q → hit2802 q → False :=
  fun h1408 h1949 h2123 h2431 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1949 h1949))) (Strict.weak (up2123 h2123))) (Strict.weak (up2431 h2431))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1949_2212_2314 (_rows : Prices q) : hit1408 q → hit1949 q → hit2212 q → hit2314 q → False :=
  fun h1408 h1949 h2212 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1949 h1949))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1949_2583_2618 (_rows : Prices q) : hit1408 q → hit1949 q → hit2583 q → hit2618 q → False :=
  fun h1408 h1949 h2583 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1949 h1949))) (Strict.weak (up2583 h2583))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) rfl

theorem ban1408_1952_2689 (_rows : Prices q) : hit1408 q → hit1952 q → hit2689 q → False :=
  fun h1408 h1952 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1952 h1952))) (Strict.weak (up2689 h2689))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1955_2124_2314 (_rows : Prices q) : hit1408 q → hit1955 q → hit2124 q → hit2314 q → False :=
  fun h1408 h1955 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1955 h1955))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1959_2512 (_rows : Prices q) : hit1408 q → hit1959 q → hit2512 q → False :=
  fun h1408 h1959 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1959 h1959))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1959_2974 (_rows : Prices q) : hit1408 q → hit1959 q → hit2974 q → False :=
  fun h1408 h1959 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1959 h1959))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1964_2450_2974 (_rows : Prices q) : hit1408 q → hit1964 q → hit2450 q → hit2974 q → False :=
  fun h1408 h1964 h2450 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2450 h2450))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1964_2634 (_rows : Prices q) : hit1408 q → hit1964 q → hit2634 q → False :=
  fun h1408 h1964 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1964 h1964))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1967_2189_2314 (_rows : Prices q) : hit1408 q → hit1967 q → hit2189 q → hit2314 q → False :=
  fun h1408 h1967 h2189 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1967 h1967))) (Strict.weak (up2189 h2189))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1970_2177_2318_2424 (_rows : Prices q) : hit1408 q → hit1970 q → hit2177 q → hit2318 q → hit2424 q → False :=
  fun h1408 h1970 h2177 h2318 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1970 h1970))) (Strict.weak (up2177 h2177))) (Strict.weak (up2318 h2318))) (Strict.weak (up2424 h2424))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1970_2179_2318 (_rows : Prices q) : hit1408 q → hit1970 q → hit2179 q → hit2318 q → False :=
  fun h1408 h1970 h2179 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1970 h1970))) (Strict.weak (up2179 h2179))) (Strict.weak (up2318 h2318))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1974_2318_2595 (_rows : Prices q) : hit1408 q → hit1974 q → hit2318 q → hit2595 q → False :=
  fun h1408 h1974 h2318 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1974 h1974))) (Strict.weak (up2318 h2318))) (Strict.weak (up2595 h2595))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_1975_2314_2853 (_rows : Prices q) : hit1408 q → hit1975 q → hit2314 q → hit2853 q → False :=
  fun h1408 h1975 h2314 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1975 h1975))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1975_2318_2340_2850 (_rows : Prices q) : hit1408 q → hit1975 q → hit2318 q → hit2340 q → hit2850 q → False :=
  fun h1408 h1975 h2318 h2340 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1975 h1975))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1408_1977_2177_2572_2897 (_rows : Prices q) : hit1408 q → hit1977 q → hit2177 q → hit2572 q → hit2897 q → False :=
  fun h1408 h1977 h2177 h2572 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1977 h1977))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (Strict.weak (up2897 h2897))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1977_2314 (_rows : Prices q) : hit1408 q → hit1977 q → hit2314 q → False :=
  fun h1408 h1977 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1977 h1977))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1977_2495_2634 (_rows : Prices q) : hit1408 q → hit1977 q → hit2495 q → hit2634 q → False :=
  fun h1408 h1977 h2495 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1977 h1977))) (Strict.weak (up2495 h2495))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1980_2314 (_rows : Prices q) : hit1408 q → hit1980 q → hit2314 q → False :=
  fun h1408 h1980 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1980 h1980))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_1986_2124_2314 (_rows : Prices q) : hit1408 q → hit1986 q → hit2124 q → hit2314 q → False :=
  fun h1408 h1986 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_1986_2287_2314 (_rows : Prices q) : hit1408 q → hit1986 q → hit2287 q → hit2314 q → False :=
  fun h1408 h1986 h2287 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1986 h1986))) (Strict.weak (up2287 h2287))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_2013_2175_2407_2852 (_rows : Prices q) : hit1408 q → hit2013 q → hit2175 q → hit2407 q → hit2852 q → False :=
  fun h1408 h2013 h2175 h2407 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2013 h2013))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2852 h2852))) (rowBound70 _rows)) rfl

theorem ban1408_2016_2272_2561_2633_2668 (_rows : Prices q) : hit1408 q → hit2016 q → hit2272 q → hit2561 q → hit2633 q → hit2668 q → False :=
  fun h1408 h2016 h2272 h2561 h2633 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2016 h2016))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_2019_2119_2850 (_rows : Prices q) : hit1408 q → hit2019 q → hit2119 q → hit2850 q → False :=
  fun h1408 h2019 h2119 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2019 h2019))) (Strict.weak (up2119 h2119))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) rfl

theorem ban1408_2025_2178_2560 (_rows : Prices q) : hit1408 q → hit2025 q → hit2178 q → hit2560 q → False :=
  fun h1408 h2025 h2178 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2025 h2025))) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_2027_2299 (_rows : Prices q) : hit1408 q → hit2027 q → hit2299 q → False :=
  fun h1408 h2027 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2027 h2027))) (Strict.weak (up2299 h2299))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_2051_2283 (_rows : Prices q) : hit1408 q → hit2051 q → hit2283 q → False :=
  fun h1408 h2051 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2051 h2051))) (Strict.weak (up2283 h2283))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_2055_2123_2296 (_rows : Prices q) : hit1408 q → hit2055 q → hit2123 q → hit2296 q → False :=
  fun h1408 h2055 h2123 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2123 h2123))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_2111_2431_2974 (_rows : Prices q) : hit1408 q → hit2111 q → hit2431 q → hit2974 q → False :=
  fun h1408 h2111 h2431 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2111 h2111))) (Strict.weak (up2431 h2431))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_2162_2815 (_rows : Prices q) : hit1408 q → hit2162 q → hit2815 q → False :=
  fun h1408 h2162 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2162 h2162))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_2178_2275_2560 (_rows : Prices q) : hit1408 q → hit2178 q → hit2275 q → hit2560 q → False :=
  fun h1408 h2178 h2275 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2178 h2178))) (Strict.weak (up2275 h2275))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_2237_2615 (_rows : Prices q) : hit1408 q → hit2237 q → hit2615 q → False :=
  fun h1408 h2237 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2237 h2237))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_2237_2898 (_rows : Prices q) : hit1408 q → hit2237 q → hit2898 q → False :=
  fun h1408 h2237 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2237 h2237))) (Strict.weak (up2898 h2898))) (rowBound70 _rows)) rfl

theorem ban1408_2248_2275_2671 (_rows : Prices q) : hit1408 q → hit2248 q → hit2275 q → hit2671 q → False :=
  fun h1408 h2248 h2275 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up2248 h2248))) (Strict.weak (up2275 h2275))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_2249 (_rows : Prices q) : hit1408 q → hit2249 q → False :=
  fun h1408 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2249 h2249))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_2254 (_rows : Prices q) : hit1408 q → hit2254 q → False :=
  fun h1408 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2254 h2254))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_2257_2873 (_rows : Prices q) : hit1408 q → hit2257 q → hit2873 q → False :=
  fun h1408 h2257 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2257 h2257))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_2258 (_rows : Prices q) : hit1408 q → hit2258 q → False :=
  fun h1408 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2258 h2258))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_2275_2604 (_rows : Prices q) : hit1408 q → hit2275 q → hit2604 q → False :=
  fun h1408 h2275 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2275 h2275))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_2275_2659 (_rows : Prices q) : hit1408 q → hit2275 q → hit2659 q → False :=
  fun h1408 h2275 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2275 h2275))) (Strict.weak (up2659 h2659))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_2279_2690 (_rows : Prices q) : hit1408 q → hit2279 q → hit2690 q → False :=
  fun h1408 h2279 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2279 h2279))) (Strict.weak (up2690 h2690))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_2284 (_rows : Prices q) : hit1408 q → hit2284 q → False :=
  fun h1408 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2284 h2284))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_2297 (_rows : Prices q) : hit1408 q → hit2297 q → False :=
  fun h1408 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2297 h2297))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_2315 (_rows : Prices q) : hit1408 q → hit2315 q → False :=
  fun h1408 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2315 h2315))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1408_2376_2417_2971 (_rows : Prices q) : hit1408 q → hit2376 q → hit2417 q → hit2971 q → False :=
  fun h1408 h2376 h2417 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up2376 h2376))) (Strict.weak (up2417 h2417))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_2390_2870_2974 (_rows : Prices q) : hit1408 q → hit2390 q → hit2870 q → hit2974 q → False :=
  fun h1408 h2390 h2870 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up2390 h2390))) (Strict.weak (up2870 h2870))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_2456_2752 (_rows : Prices q) : hit1408 q → hit2456 q → hit2752 q → False :=
  fun h1408 h2456 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2456 h2456))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_2462_2815 (_rows : Prices q) : hit1408 q → hit2462 q → hit2815 q → False :=
  fun h1408 h2462 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2462 h2462))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_2462_2826 (_rows : Prices q) : hit1408 q → hit2462 q → hit2826 q → False :=
  fun h1408 h2462 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2462 h2462))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_2508_2973 (_rows : Prices q) : hit1408 q → hit2508 q → hit2973 q → False :=
  fun h1408 h2508 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2508 h2508))) (Strict.weak (up2973 h2973))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_2514_2973 (_rows : Prices q) : hit1408 q → hit2514 q → hit2973 q → False :=
  fun h1408 h2514 h2973 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2514 h2514))) (Strict.weak (up2973 h2973))) rfl

theorem ban1408_2518_2772_2974 (_rows : Prices q) : hit1408 q → hit2518 q → hit2772 q → hit2974 q → False :=
  fun h1408 h2518 h2772 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2518 h2518))) (Strict.weak (up2772 h2772))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1408_2528_2582_2649_2880 (_rows : Prices q) : hit1408 q → hit2528 q → hit2582 q → hit2649 q → hit2880 q → False :=
  fun h1408 h2528 h2582 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2528 h2528))) (Strict.weak (up2582 h2582))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_2529_2625 (_rows : Prices q) : hit1408 q → hit2529 q → hit2625 q → False :=
  fun h1408 h2529 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2529 h2529))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_2530_2671 (_rows : Prices q) : hit1408 q → hit2530 q → hit2671 q → False :=
  fun h1408 h2530 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up2530 h2530))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_2530_2678 (_rows : Prices q) : hit1408 q → hit2530 q → hit2678 q → False :=
  fun h1408 h2530 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2530 h2530))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_2550_2726_2941_2979 (_rows : Prices q) : hit1408 q → hit2550 q → hit2726 q → hit2941 q → hit2979 q → False :=
  fun h1408 h2550 h2726 h2941 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2550 h2550))) (Strict.weak (up2726 h2726))) (Strict.weak (up2941 h2941))) (Strict.weak (up2979 h2979))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1408_2552_2840_2941_2990 (_rows : Prices q) : hit1408 q → hit2552 q → hit2840 q → hit2941 q → hit2990 q → False :=
  fun h1408 h2552 h2840 h2941 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2552 h2552))) (Strict.weak (up2840 h2840))) (Strict.weak (up2941 h2941))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1408_2659_2991 (_rows : Prices q) : hit1408 q → hit2659 q → hit2991 q → False :=
  fun h1408 h2659 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2659 h2659))) (Strict.weak (up2991 h2991))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1408_2702_2846_2990 (_rows : Prices q) : hit1408 q → hit2702 q → hit2846 q → hit2990 q → False :=
  fun h1408 h2702 h2846 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2702 h2702))) (Strict.weak (up2846 h2846))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_2828_2986 (_rows : Prices q) : hit1408 q → hit2828 q → hit2986 q → False :=
  fun h1408 h2828 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2828 h2828))) (Strict.weak (up2986 h2986))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1408_2940_2967 (_rows : Prices q) : hit1408 q → hit2940 q → hit2967 q → False :=
  fun h1408 h2940 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2940 h2940))) (Strict.weak (up2967 h2967))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1408_2969 (_rows : Prices q) : hit1408 q → hit2969 q → False :=
  fun h1408 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n2584 (_rows : Prices q) : hit1410 q → ¬ hit2584 q → False :=
  fun h1410 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2584 h2584)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n2572 (_rows : Prices q) : hit1410 q → ¬ hit2572 q → False :=
  fun h1410 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2572 h2572)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n2560 (_rows : Prices q) : hit1410 q → ¬ hit2560 q → False :=
  fun h1410 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2560 h2560)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n2511 (_rows : Prices q) : hit1410 q → ¬ hit2511 q → False :=
  fun h1410 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down2511 h2511)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1410_n2510 (_rows : Prices q) : hit1410 q → ¬ hit2510 q → False :=
  fun h1410 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down2510 h2510)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1410_n2488 (_rows : Prices q) : hit1410 q → ¬ hit2488 q → False :=
  fun h1410 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2488 h2488)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n2487 (_rows : Prices q) : hit1410 q → ¬ hit2487 q → False :=
  fun h1410 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2487 h2487)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n2432 (_rows : Prices q) : hit1410 q → ¬ hit2432 q → False :=
  fun h1410 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2432 h2432)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1410_n2431 (_rows : Prices q) : hit1410 q → ¬ hit2431 q → False :=
  fun h1410 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2431 h2431)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n2229 (_rows : Prices q) : hit1410 q → ¬ hit2229 q → False :=
  fun h1410 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2229 h2229)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n1835 (_rows : Prices q) : hit1410 q → ¬ hit1835 q → False :=
  fun h1410 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1835 h1835)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1410_n1834 (_rows : Prices q) : hit1410 q → ¬ hit1834 q → False :=
  fun h1410 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1834 h1834)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1410_n1833 (_rows : Prices q) : hit1410 q → ¬ hit1833 q → False :=
  fun h1410 h1833 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1833 h1833)) (rowBound57 _rows)) rfl

theorem ban1410_n1461 (_rows : Prices q) : hit1410 q → ¬ hit1461 q → False :=
  fun h1410 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1461 h1461)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n1456 (_rows : Prices q) : hit1410 q → ¬ hit1456 q → False :=
  fun h1410 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1456 h1456)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n1454 (_rows : Prices q) : hit1410 q → ¬ hit1454 q → False :=
  fun h1410 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1454 h1454)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n1451 (_rows : Prices q) : hit1410 q → ¬ hit1451 q → False :=
  fun h1410 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1451 h1451)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n1450 (_rows : Prices q) : hit1410 q → ¬ hit1450 q → False :=
  fun h1410 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down1450 h1450)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n1446 (_rows : Prices q) : hit1410 q → ¬ hit1446 q → False :=
  fun h1410 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down1446 h1446)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n1418 (_rows : Prices q) : hit1410 q → ¬ hit1418 q → False :=
  fun h1410 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down1418 h1418)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n1417 (_rows : Prices q) : hit1410 q → ¬ hit1417 q → False :=
  fun h1410 h1417 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1417 h1417)) (rowBound77 _rows)) rfl

theorem ban1410_n1416 (_rows : Prices q) : hit1410 q → ¬ hit1416 q → False :=
  fun h1410 h1416 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1416 h1416)) (rowBound75 _rows)) rfl

theorem ban1410_n1415 (_rows : Prices q) : hit1410 q → ¬ hit1415 q → False :=
  fun h1410 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down1415 h1415)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n1414 (_rows : Prices q) : hit1410 q → ¬ hit1414 q → False :=
  fun h1410 h1414 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1414 h1414)) (rowBound73 _rows)) rfl

theorem ban1410_n1413 (_rows : Prices q) : hit1410 q → ¬ hit1413 q → False :=
  fun h1410 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down1413 h1413)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n1412 (_rows : Prices q) : hit1410 q → ¬ hit1412 q → False :=
  fun h1410 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (down1412 h1412)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n1411 (_rows : Prices q) : hit1410 q → ¬ hit1411 q → False :=
  fun h1410 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down1411 h1411)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1411_n1450 (_rows : Prices q) : hit1411 q → ¬ hit1450 q → False :=
  fun h1411 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1450 h1450)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1411_n1446 (_rows : Prices q) : hit1411 q → ¬ hit1446 q → False :=
  fun h1411 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1446 h1446)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1411_n1413 (_rows : Prices q) : hit1411 q → ¬ hit1413 q → False :=
  fun h1411 h1413 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1413 h1413)) (rowBound77 _rows)) rfl

theorem ban1411_n1412 (_rows : Prices q) : hit1411 q → ¬ hit1412 q → False :=
  fun h1411 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (down1412 h1412)) (down1412 h1412)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1411_1679_2105_2670 (_rows : Prices q) : hit1411 q → hit1679 q → hit2105 q → hit2670 q → False :=
  fun h1411 h1679 h2105 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1411_1872_2188 (_rows : Prices q) : hit1411 q → hit1872 q → hit2188 q → False :=
  fun h1411 h1872 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1872 h1872))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1411_1877_2188 (_rows : Prices q) : hit1411 q → hit1877 q → hit2188 q → False :=
  fun h1411 h1877 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1877 h1877))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1411_2120_2632 (_rows : Prices q) : hit1411 q → hit2120 q → hit2632 q → False :=
  fun h1411 h2120 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2120 h2120))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1411_2180_2670 (_rows : Prices q) : hit1411 q → hit2180 q → hit2670 q → False :=
  fun h1411 h2180 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2180 h2180))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1411_2180_2671 (_rows : Prices q) : hit1411 q → hit2180 q → hit2671 q → False :=
  fun h1411 h2180 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1411_2181_2678 (_rows : Prices q) : hit1411 q → hit2181 q → hit2678 q → False :=
  fun h1411 h2181 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2181 h2181))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1411_2181_2690 (_rows : Prices q) : hit1411 q → hit2181 q → hit2690 q → False :=
  fun h1411 h2181 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2181 h2181))) (Strict.weak (up2690 h2690))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1411_2188_2957 (_rows : Prices q) : hit1411 q → hit2188 q → hit2957 q → False :=
  fun h1411 h2188 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_2625_2975 (_rows : Prices q) : hit1411 q → hit2625 q → hit2975 q → False :=
  fun h1411 h2625 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2625 h2625))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1411_2632_2644 (_rows : Prices q) : hit1411 q → hit2632 q → hit2644 q → False :=
  fun h1411 h2632 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1411_2632_2957 (_rows : Prices q) : hit1411 q → hit2632 q → hit2957 q → False :=
  fun h1411 h2632 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1411_2671_2714 (_rows : Prices q) : hit1411 q → hit2671 q → hit2714 q → False :=
  fun h1411 h2671 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2671 h2671))) (Strict.weak (up2714 h2714))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1411_2689 (_rows : Prices q) : hit1411 q → hit2689 q → False :=
  fun h1411 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1411_2701_2957 (_rows : Prices q) : hit1411 q → hit2701 q → hit2957 q → False :=
  fun h1411 h2701 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1411_2711_2957 (_rows : Prices q) : hit1411 q → hit2711 q → hit2957 q → False :=
  fun h1411 h2711 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1411_2712 (_rows : Prices q) : hit1411 q → hit2712 q → False :=
  fun h1411 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1411_2722_2957 (_rows : Prices q) : hit1411 q → hit2722 q → hit2957 q → False :=
  fun h1411 h2722 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1412_1512_2179 (_rows : Prices q) : hit1412 q → hit1512 q → hit2179 q → False :=
  fun h1412 h1512 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1512 h1512))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1412_1549_1703_2299_2343_2625 (_rows : Prices q) : hit1412 q → hit1549 q → hit1703 q → hit2299 q → hit2343 q → hit2625 q → False :=
  fun h1412 h1549 h1703 h2299 h2343 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1549 h1549))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1412_1668_2197 (_rows : Prices q) : hit1412 q → hit1668 q → hit2197 q → False :=
  fun h1412 h1668 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_1826_2124_2188_2689 (_rows : Prices q) : hit1412 q → hit1826 q → hit2124 q → hit2188 q → hit2689 q → False :=
  fun h1412 h1826 h2124 h2188 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1412_1826_2179 (_rows : Prices q) : hit1412 q → hit1826 q → hit2179 q → False :=
  fun h1412 h1826 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1412_1834_2120_2632 (_rows : Prices q) : hit1412 q → hit1834 q → hit2120 q → hit2632 q → False :=
  fun h1412 h1834 h2120 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1834 h1834))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1412_1841_2188_2197 (_rows : Prices q) : hit1412 q → hit1841 q → hit2188 q → hit2197 q → False :=
  fun h1412 h1841 h2188 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_1869_2189 (_rows : Prices q) : hit1412 q → hit1869 q → hit2189 q → False :=
  fun h1412 h1869 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_1869_2197_2286 (_rows : Prices q) : hit1412 q → hit1869 q → hit2197 q → hit2286 q → False :=
  fun h1412 h1869 h2197 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1869 h1869))) (Strict.weak (up2197 h2197))) (Strict.weak (up2286 h2286))) (rowBound50 _rows)) rfl

theorem ban1412_1869_2204_2286 (_rows : Prices q) : hit1412 q → hit1869 q → hit2204 q → hit2286 q → False :=
  fun h1412 h1869 h2204 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_1871_2197 (_rows : Prices q) : hit1412 q → hit1871 q → hit2197 q → False :=
  fun h1412 h1871 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_1883_2188_2689 (_rows : Prices q) : hit1412 q → hit1883 q → hit2188 q → hit2689 q → False :=
  fun h1412 h1883 h2188 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1883 h1883))) (Strict.weak (up2188 h2188))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_1959_2180 (_rows : Prices q) : hit1412 q → hit1959 q → hit2180 q → False :=
  fun h1412 h1959 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_2123_2657_2688 (_rows : Prices q) : hit1412 q → hit2123 q → hit2657 q → hit2688 q → False :=
  fun h1412 h2123 h2657 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2123 h2123))) (Strict.weak (up2657 h2657))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1412_2175 (_rows : Prices q) : hit1412 q → hit2175 q → False :=
  fun h1412 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_2176 (_rows : Prices q) : hit1412 q → hit2176 q → False :=
  fun h1412 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_2177 (_rows : Prices q) : hit1412 q → hit2177 q → False :=
  fun h1412 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_2178 (_rows : Prices q) : hit1412 q → hit2178 q → False :=
  fun h1412 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_2188_2212_2650 (_rows : Prices q) : hit1412 q → hit2188 q → hit2212 q → hit2650 q → False :=
  fun h1412 h2188 h2212 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2188 h2188))) (Strict.weak (up2212 h2212))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1412_2188_2249_2971 (_rows : Prices q) : hit1412 q → hit2188 q → hit2249 q → hit2971 q → False :=
  fun h1412 h2188 h2249 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2188 h2188))) (Strict.weak (up2249 h2249))) (Strict.weak (up2971 h2971))) (rowBound57 _rows)) rfl

theorem ban1412_2188_2976 (_rows : Prices q) : hit1412 q → hit2188 q → hit2976 q → False :=
  fun h1412 h2188 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_2212_2650_2722 (_rows : Prices q) : hit1412 q → hit2212 q → hit2650 q → hit2722 q → False :=
  fun h1412 h2212 h2650 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2212 h2212))) (Strict.weak (up2650 h2650))) (Strict.weak (up2722 h2722))) (rowBound70 _rows)) rfl

theorem ban1412_2220_2643 (_rows : Prices q) : hit1412 q → hit2220 q → hit2643 q → False :=
  fun h1412 h2220 h2643 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2220 h2220))) (Strict.weak (up2643 h2643))) rfl

theorem ban1412_2347_2625_2976 (_rows : Prices q) : hit1412 q → hit2347 q → hit2625 q → hit2976 q → False :=
  fun h1412 h2347 h2625 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_2495_2649_2742 (_rows : Prices q) : hit1412 q → hit2495 q → hit2649 q → hit2742 q → False :=
  fun h1412 h2495 h2649 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2495 h2495))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2742 h2742))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1412_2502_2650_2741 (_rows : Prices q) : hit1412 q → hit2502 q → hit2650 q → hit2741 q → False :=
  fun h1412 h2502 h2650 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2502 h2502))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2741 h2741))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1412_2615_2651 (_rows : Prices q) : hit1412 q → hit2615 q → hit2651 q → False :=
  fun h1412 h2615 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2615 h2615))) (Strict.weak (up2651 h2651))) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_2633 (_rows : Prices q) : hit1412 q → hit2633 q → False :=
  fun h1412 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_2654_2928 (_rows : Prices q) : hit1412 q → hit2654 q → hit2928 q → False :=
  fun h1412 h2654 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2928 h2928))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1413_n1450 (_rows : Prices q) : hit1413 q → ¬ hit1450 q → False :=
  fun h1413 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1450 h1450)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1413_1784_2105_2635 (_rows : Prices q) : hit1413 q → hit1784 q → hit2105 q → hit2635 q → False :=
  fun h1413 h1784 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1784 h1784))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) rfl

theorem ban1413_1798_2105_2635 (_rows : Prices q) : hit1413 q → hit1798 q → hit2105 q → hit2635 q → False :=
  fun h1413 h1798 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1798 h1798))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) rfl

theorem ban1413_2120_2632 (_rows : Prices q) : hit1413 q → hit2120 q → hit2632 q → False :=
  fun h1413 h2120 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2120 h2120))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1413_2179 (_rows : Prices q) : hit1413 q → hit2179 q → False :=
  fun h1413 h2179 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2179 h2179))) (rowBound50 _rows)) rfl

theorem ban1413_2180_2678 (_rows : Prices q) : hit1413 q → hit2180 q → hit2678 q → False :=
  fun h1413 h2180 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2180 h2180))) (Strict.weak (up2678 h2678))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1413_2188_2635 (_rows : Prices q) : hit1413 q → hit2188 q → hit2635 q → False :=
  fun h1413 h2188 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1413_2649 (_rows : Prices q) : hit1413 q → hit2649 q → False :=
  fun h1413 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1413_2702 (_rows : Prices q) : hit1413 q → hit2702 q → False :=
  fun h1413 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1413_2712 (_rows : Prices q) : hit1413 q → hit2712 q → False :=
  fun h1413 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1414_n1834 (_rows : Prices q) : hit1414 q → ¬ hit1834 q → False :=
  fun h1414 h1834 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1834 h1834)) (rowBound57 _rows)) rfl

theorem ban1414_n1451 (_rows : Prices q) : hit1414 q → ¬ hit1451 q → False :=
  fun h1414 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1451 h1451)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_1450_1506_2176 (_rows : Prices q) : hit1414 q → hit1450 q → hit1506 q → hit2176 q → False :=
  fun h1414 h1450 h1506 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1450 h1450))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_1507_2173 (_rows : Prices q) : hit1414 q → hit1507 q → hit2173 q → False :=
  fun h1414 h1507 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1507 h1507))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_1507_2176 (_rows : Prices q) : hit1414 q → hit1507 q → hit2176 q → False :=
  fun h1414 h1507 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1507 h1507))) (Strict.weak (up2176 h2176))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_1518_2176 (_rows : Prices q) : hit1414 q → hit1518 q → hit2176 q → False :=
  fun h1414 h1518 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1518 h1518))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_1549_2175 (_rows : Prices q) : hit1414 q → hit1549 q → hit2175 q → False :=
  fun h1414 h1549 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_1549_2176 (_rows : Prices q) : hit1414 q → hit1549 q → hit2176 q → False :=
  fun h1414 h1549 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_1549_2177 (_rows : Prices q) : hit1414 q → hit1549 q → hit2177 q → False :=
  fun h1414 h1549 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1549 h1549))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_1549_2633 (_rows : Prices q) : hit1414 q → hit1549 q → hit2633 q → False :=
  fun h1414 h1549 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1549 h1549))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_2135_2692 (_rows : Prices q) : hit1414 q → hit2135 q → hit2692 q → False :=
  fun h1414 h2135 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2692 h2692))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_2176_2895 (_rows : Prices q) : hit1414 q → hit2176 q → hit2895 q → False :=
  fun h1414 h2176 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2176 h2176))) (Strict.weak (up2895 h2895))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_2180_2752 (_rows : Prices q) : hit1414 q → hit2180 q → hit2752 q → False :=
  fun h1414 h2180 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2180 h2180))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1414_2181_2625 (_rows : Prices q) : hit1414 q → hit2181 q → hit2625 q → False :=
  fun h1414 h2181 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2181 h2181))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1415_n1418 (_rows : Prices q) : hit1415 q → ¬ hit1418 q → False :=
  fun h1415 h1418 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1418 h1418)) (rowBound77 _rows)) rfl

theorem ban1415_n1412 (_rows : Prices q) : hit1415 q → ¬ hit1412 q → False :=
  fun h1415 h1412 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1412 h1412)) (rowBound72 _rows)) rfl

theorem ban1415_1519_2376_2915 (_rows : Prices q) : hit1415 q → hit1519 q → hit2376 q → hit2915 q → False :=
  fun h1415 h1519 h2376 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_1525_2211_2595 (_rows : Prices q) : hit1415 q → hit1525 q → hit2211 q → hit2595 q → False :=
  fun h1415 h1525 h2211 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1525 h1525))) (Strict.weak (up2211 h2211))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1415_1549_1869_2123_2341 (_rows : Prices q) : hit1415 q → hit1549 q → hit1869 q → hit2123 q → hit2341 q → False :=
  fun h1415 h1549 h1869 h2123 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_1549_2027_2204_2450 (_rows : Prices q) : hit1415 q → hit1549 q → hit2027 q → hit2204 q → hit2450 q → False :=
  fun h1415 h1549 h2027 h2204 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2027 h2027))) (Strict.weak (up2204 h2204))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_1549_2122_2205 (_rows : Prices q) : hit1415 q → hit1549 q → hit2122 q → hit2205 q → False :=
  fun h1415 h1549 h2122 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1415_1549_2124_2188_2314 (_rows : Prices q) : hit1415 q → hit1549 q → hit2124 q → hit2188 q → hit2314 q → False :=
  fun h1415 h1549 h2124 h2188 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1549 h1549))) (Strict.weak (up2124 h2124))) (Strict.weak (up2188 h2188))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1415_1549_2124_2220_2339 (_rows : Prices q) : hit1415 q → hit1549 q → hit2124 q → hit2220 q → hit2339 q → False :=
  fun h1415 h1549 h2124 h2220 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2124 h2124))) (Strict.weak (up2220 h2220))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1415_1549_2188_2285_2299 (_rows : Prices q) : hit1415 q → hit1549 q → hit2188 q → hit2285 q → hit2299 q → False :=
  fun h1415 h1549 h2188 h2285 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1549 h1549))) (Strict.weak (up2188 h2188))) (Strict.weak (up2285 h2285))) (Strict.weak (up2299 h2299))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1415_1549_2188_2520_2658 (_rows : Prices q) : hit1415 q → hit1549 q → hit2188 q → hit2520 q → hit2658 q → False :=
  fun h1415 h1549 h2188 h2520 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1549 h1549))) (Strict.weak (up2188 h2188))) (Strict.weak (up2520 h2520))) (Strict.weak (up2658 h2658))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1415_1549_2197_2450 (_rows : Prices q) : hit1415 q → hit1549 q → hit2197 q → hit2450 q → False :=
  fun h1415 h1549 h2197 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2197 h2197))) (Strict.weak (up2450 h2450))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_1549_2205_2519_2635 (_rows : Prices q) : hit1415 q → hit1549 q → hit2205 q → hit2519 q → hit2635 q → False :=
  fun h1415 h1549 h2205 h2519 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_1549_2220_2649 (_rows : Prices q) : hit1415 q → hit1549 q → hit2220 q → hit2649 q → False :=
  fun h1415 h1549 h2220 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1549 h1549))) (Strict.weak (up2220 h2220))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_1549_2519_2651 (_rows : Prices q) : hit1415 q → hit1549 q → hit2519 q → hit2651 q → False :=
  fun h1415 h1549 h2519 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1549 h1549))) (Strict.weak (up2519 h2519))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_1810_2204_2342 (_rows : Prices q) : hit1415 q → hit1810 q → hit2204 q → hit2342 q → False :=
  fun h1415 h1810 h2204 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1810 h1810))) (Strict.weak (up2204 h2204))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_1826_2122_2826 (_rows : Prices q) : hit1415 q → hit1826 q → hit2122 q → hit2826 q → False :=
  fun h1415 h1826 h2122 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1415_1826_2123_2188_2407 (_rows : Prices q) : hit1415 q → hit1826 q → hit2123 q → hit2188 q → hit2407 q → False :=
  fun h1415 h1826 h2123 h2188 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1415_1826_2124_2204_2424 (_rows : Prices q) : hit1415 q → hit1826 q → hit2124 q → hit2204 q → hit2424 q → False :=
  fun h1415 h1826 h2124 h2204 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1415_1826_2197 (_rows : Prices q) : hit1415 q → hit1826 q → hit2197 q → False :=
  fun h1415 h1826 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1826 h1826))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
