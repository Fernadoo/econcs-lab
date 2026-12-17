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

theorem ban1236_2690_2896 (_rows : Prices q) : hit1236 q → hit2690 q → hit2896 q → False :=
  fun h1236 h2690 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2690 h2690))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_2863_2915 (_rows : Prices q) : hit1236 q → hit2863 q → hit2915 q → False :=
  fun h1236 h2863 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2863 h2863))) (Strict.weak (up2915 h2915))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_2866_2940_2986 (_rows : Prices q) : hit1236 q → hit2866 q → hit2940 q → hit2986 q → False :=
  fun h1236 h2866 h2940 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2866 h2866))) (Strict.weak (up2940 h2940))) (Strict.weak (up2986 h2986))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_2869 (_rows : Prices q) : hit1236 q → hit2869 q → False :=
  fun h1236 h2869 => Strict.close (Strict.combine (up1236 h1236) (Strict.weak (up2869 h2869))) rfl

theorem ban1237_n1526 (_rows : Prices q) : hit1237 q → ¬ hit1526 q → False :=
  fun h1237 h1526 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1526 h1526)) (rowBound49 _rows)) rfl

theorem ban1237_1254_2487_2908 (_rows : Prices q) : hit1237 q → hit1254 q → hit2487 q → hit2908 q → False :=
  fun h1237 h1254 h2487 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1254 h1254))) (Strict.weak (up2487 h2487))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) rfl

theorem ban1237_1310_2926 (_rows : Prices q) : hit1237 q → hit1310 q → hit2926 q → False :=
  fun h1237 h1310 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1310 h1310))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1237_1312_2296_2572_2934 (_rows : Prices q) : hit1237 q → hit1312 q → hit2296 q → hit2572 q → hit2934 q → False :=
  fun h1237 h1312 h2296 h2572 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2572 h2572))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1237_1312_2926 (_rows : Prices q) : hit1237 q → hit1312 q → hit2926 q → False :=
  fun h1237 h1312 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1312 h1312))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1237_1389_2299_2520 (_rows : Prices q) : hit1237 q → hit1389 q → hit2299 q → hit2520 q → False :=
  fun h1237 h1389 h2299 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up2299 h2299))) (Strict.weak (up2520 h2520))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1408_1830_2502_2870 (_rows : Prices q) : hit1237 q → hit1408 q → hit1830 q → hit2502 q → hit2870 q → False :=
  fun h1237 h1408 h1830 h2502 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1408 h1408))) (Strict.weak (up1830 h1830))) (Strict.weak (up2502 h2502))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1418_2285_2681 (_rows : Prices q) : hit1237 q → hit1418 q → hit2285 q → hit2681 q → False :=
  fun h1237 h1418 h2285 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1418 h1418))) (Strict.weak (up2285 h2285))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1237_1511_1871_2315_2939 (_rows : Prices q) : hit1237 q → hit1511 q → hit1871 q → hit2315 q → hit2939 q → False :=
  fun h1237 h1511 h1871 h2315 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1511 h1511))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2315 h2315))) (Strict.weak (up2939 h2939))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1512_2892_2939 (_rows : Prices q) : hit1237 q → hit1512 q → hit2892 q → hit2939 q → False :=
  fun h1237 h1512 h2892 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1512 h1512))) (Strict.weak (up2892 h2892))) (Strict.weak (up2939 h2939))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1596_2927 (_rows : Prices q) : hit1237 q → hit1596 q → hit2927 q → False :=
  fun h1237 h1596 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1596 h1596))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1237_1598_2124_2502_2934 (_rows : Prices q) : hit1237 q → hit1598 q → hit2124 q → hit2502 q → hit2934 q → False :=
  fun h1237 h1598 h2124 h2502 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1598 h1598))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_1600_1703_2173_2502_2559 (_rows : Prices q) : hit1237 q → hit1600 q → hit1703 q → hit2173 q → hit2502 q → hit2559 q → False :=
  fun h1237 h1600 h1703 h2173 h2502 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1600 h1600))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2559 h2559))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1635_2296_2897 (_rows : Prices q) : hit1237 q → hit1635 q → hit2296 q → hit2897 q → False :=
  fun h1237 h1635 h2296 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1635 h1635))) (Strict.weak (up2296 h2296))) (Strict.weak (up2897 h2897))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1237_1650_2654 (_rows : Prices q) : hit1237 q → hit1650 q → hit2654 q → False :=
  fun h1237 h1650 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1650 h1650))) (Strict.weak (up2654 h2654))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1652_2177_2345 (_rows : Prices q) : hit1237 q → hit1652 q → hit2177 q → hit2345 q → False :=
  fun h1237 h1652 h2177 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1652 h1652))) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1652_2317_2346 (_rows : Prices q) : hit1237 q → hit1652 q → hit2317 q → hit2346 q → False :=
  fun h1237 h1652 h2317 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1652 h1652))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1237_1652_2712 (_rows : Prices q) : hit1237 q → hit1652 q → hit2712 q → False :=
  fun h1237 h1652 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1652 h1652))) (Strict.weak (up2712 h2712))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1654_2853 (_rows : Prices q) : hit1237 q → hit1654 q → hit2853 q → False :=
  fun h1237 h1654 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1654 h1654))) (Strict.weak (up2853 h2853))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1659_2681_2869 (_rows : Prices q) : hit1237 q → hit1659 q → hit2681 q → hit2869 q → False :=
  fun h1237 h1659 h2681 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1660_2681 (_rows : Prices q) : hit1237 q → hit1660 q → hit2681 q → False :=
  fun h1237 h1660 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1660 h1660))) (Strict.weak (up2681 h2681))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1666_2296_2502_2625 (_rows : Prices q) : hit1237 q → hit1666 q → hit2296 q → hit2502 q → hit2625 q → False :=
  fun h1237 h1666 h2296 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1666 h1666))) (Strict.weak (up2296 h2296))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1237_1674_2777_2942 (_rows : Prices q) : hit1237 q → hit1674 q → hit2777 q → hit2942 q → False :=
  fun h1237 h1674 h2777 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1674 h1674))) (Strict.weak (up2777 h2777))) (Strict.weak (up2942 h2942))) (rowBound49 _rows)) rfl

theorem ban1237_1676_1875_2345_2873 (_rows : Prices q) : hit1237 q → hit1676 q → hit1875 q → hit2345 q → hit2873 q → False :=
  fun h1237 h1676 h1875 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1676 h1676))) (Strict.weak (up1875 h1875))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_1676_2345_2595 (_rows : Prices q) : hit1237 q → hit1676 q → hit2345 q → hit2595 q → False :=
  fun h1237 h1676 h2345 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2595 h2595))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_1676_2583_2614_2625 (_rows : Prices q) : hit1237 q → hit1676 q → hit2583 q → hit2614 q → hit2625 q → False :=
  fun h1237 h1676 h2583 h2614 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1676 h1676))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_1703_1846_2124_2908 (_rows : Prices q) : hit1237 q → hit1703 q → hit1846 q → hit2124 q → hit2908 q → False :=
  fun h1237 h1703 h1846 h2124 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1846 h1846))) (Strict.weak (up2124 h2124))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1703_1871_2509 (_rows : Prices q) : hit1237 q → hit1703 q → hit1871 q → hit2509 q → False :=
  fun h1237 h1703 h1871 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1703 h1703))) (Strict.weak (up1871 h1871))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1703_2123_2296_2345 (_rows : Prices q) : hit1237 q → hit1703 q → hit2123 q → hit2296 q → hit2345 q → False :=
  fun h1237 h1703 h2123 h2296 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2296 h2296))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_1703_2173_2345_2528 (_rows : Prices q) : hit1237 q → hit1703 q → hit2173 q → hit2345 q → hit2528 q → False :=
  fun h1237 h1703 h2173 h2345 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1703_2178_2298_2502 (_rows : Prices q) : hit1237 q → hit1703 q → hit2178 q → hit2298 q → hit2502 q → False :=
  fun h1237 h1703 h2178 h2298 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_1703_2296_2909 (_rows : Prices q) : hit1237 q → hit1703 q → hit2296 q → hit2909 q → False :=
  fun h1237 h1703 h2296 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1703_2297_2346 (_rows : Prices q) : hit1237 q → hit1703 q → hit2297 q → hit2346 q → False :=
  fun h1237 h1703 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1703_2298_2512_2895 (_rows : Prices q) : hit1237 q → hit1703 q → hit2298 q → hit2512 q → hit2895 q → False :=
  fun h1237 h1703 h2298 h2512 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2512 h2512))) (Strict.weak (up2895 h2895))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1237_1703_2299_2340 (_rows : Prices q) : hit1237 q → hit1703 q → hit2299 q → hit2340 q → False :=
  fun h1237 h1703 h2299 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2340 h2340))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1237_1703_2299_2345_2941 (_rows : Prices q) : hit1237 q → hit1703 q → hit2299 q → hit2345 q → hit2941 q → False :=
  fun h1237 h1703 h2299 h2345 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2941 h2941))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1237_1703_2299_2583_2616 (_rows : Prices q) : hit1237 q → hit1703 q → hit2299 q → hit2583 q → hit2616 q → False :=
  fun h1237 h1703 h2299 h2583 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_1703_2345_2606 (_rows : Prices q) : hit1237 q → hit1703 q → hit2345 q → hit2606 q → False :=
  fun h1237 h1703 h2345 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2606 h2606))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_1703_2345_2850 (_rows : Prices q) : hit1237 q → hit1703 q → hit2345 q → hit2850 q → False :=
  fun h1237 h1703 h2345 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1237_1703_2487_2892_2908 (_rows : Prices q) : hit1237 q → hit1703 q → hit2487 q → hit2892 q → hit2908 q → False :=
  fun h1237 h1703 h2487 h2892 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1703 h1703))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2892 h2892))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1237_1710_2299_2343 (_rows : Prices q) : hit1237 q → hit1710 q → hit2299 q → hit2343 q → False :=
  fun h1237 h1710 h2299 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1784_2583_2870 (_rows : Prices q) : hit1237 q → hit1784 q → hit2583 q → hit2870 q → False :=
  fun h1237 h1784 h2583 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1784 h1784))) (Strict.weak (up2583 h2583))) (Strict.weak (up2870 h2870))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1237_1788_2584_2742 (_rows : Prices q) : hit1237 q → hit1788 q → hit2584 q → hit2742 q → False :=
  fun h1237 h1788 h2584 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1788 h1788))) (Strict.weak (up2584 h2584))) (Strict.weak (up2742 h2742))) (rowBound59 _rows)) rfl

theorem ban1237_1790_2299 (_rows : Prices q) : hit1237 q → hit1790 q → hit2299 q → False :=
  fun h1237 h1790 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1790 h1790))) (Strict.weak (up2299 h2299))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1827_2495_2892 (_rows : Prices q) : hit1237 q → hit1827 q → hit2495 q → hit2892 q → False :=
  fun h1237 h1827 h2495 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1827 h1827))) (Strict.weak (up2495 h2495))) (Strict.weak (up2892 h2892))) (rowBound71 _rows)) rfl

theorem ban1237_1827_2502_2871 (_rows : Prices q) : hit1237 q → hit1827 q → hit2502 q → hit2871 q → False :=
  fun h1237 h1827 h2502 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1827 h1827))) (Strict.weak (up2502 h2502))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) rfl

theorem ban1237_1830_2345_2880 (_rows : Prices q) : hit1237 q → hit1830 q → hit2345 q → hit2880 q → False :=
  fun h1237 h1830 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1830 h1830))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1237_1830_2502_2885 (_rows : Prices q) : hit1237 q → hit1830 q → hit2502 q → hit2885 q → False :=
  fun h1237 h1830 h2502 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1830 h1830))) (Strict.weak (up2502 h2502))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1834_2346_2880 (_rows : Prices q) : hit1237 q → hit1834 q → hit2346 q → hit2880 q → False :=
  fun h1237 h1834 h2346 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1834 h1834))) (Strict.weak (up2346 h2346))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1849_2298_2912 (_rows : Prices q) : hit1237 q → hit1849 q → hit2298 q → hit2912 q → False :=
  fun h1237 h1849 h2298 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1849 h1849))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2912 h2912))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1237_1850_2502_2853_2934 (_rows : Prices q) : hit1237 q → hit1850 q → hit2502 q → hit2853 q → hit2934 q → False :=
  fun h1237 h1850 h2502 h2853 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1850 h1850))) (Strict.weak (up2502 h2502))) (Strict.weak (up2853 h2853))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) rfl

theorem ban1237_1870_1871_2560 (_rows : Prices q) : hit1237 q → hit1870 q → hit1871 q → hit2560 q → False :=
  fun h1237 h1870 h1871 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1870 h1870))) (Strict.weak (up1871 h1871))) (Strict.weak (up2560 h2560))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1871_2941 (_rows : Prices q) : hit1237 q → hit1871 q → hit2941 q → False :=
  fun h1237 h1871 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1871 h1871))) (Strict.weak (up2941 h2941))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1875_2345_2487_2880 (_rows : Prices q) : hit1237 q → hit1875 q → hit2345 q → hit2487 q → hit2880 q → False :=
  fun h1237 h1875 h2345 h2487 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1875 h1875))) (Strict.weak (up2345 h2345))) (Strict.weak (up2487 h2487))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) rfl

theorem ban1237_1966_2346_2618 (_rows : Prices q) : hit1237 q → hit1966 q → hit2346 q → hit2618 q → False :=
  fun h1237 h1966 h2346 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1967_2512_2632 (_rows : Prices q) : hit1237 q → hit1967 q → hit2512 q → hit2632 q → False :=
  fun h1237 h1967 h2512 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2512 h2512))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1970_2345_2941 (_rows : Prices q) : hit1237 q → hit1970 q → hit2345 q → hit2941 q → False :=
  fun h1237 h1970 h2345 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2941 h2941))) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem ban1237_1970_2346_2915 (_rows : Prices q) : hit1237 q → hit1970 q → hit2346 q → hit2915 q → False :=
  fun h1237 h1970 h2346 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1970 h1970))) (Strict.weak (up2346 h2346))) (Strict.weak (up2915 h2915))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1237_1970_2908 (_rows : Prices q) : hit1237 q → hit1970 q → hit2908 q → False :=
  fun h1237 h1970 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1970 h1970))) (Strict.weak (up2908 h2908))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1980_2626_2911 (_rows : Prices q) : hit1237 q → hit1980 q → hit2626 q → hit2911 q → False :=
  fun h1237 h1980 h2626 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2911 h2911))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1986_2178_2345_2880 (_rows : Prices q) : hit1237 q → hit1986 q → hit2178 q → hit2345 q → hit2880 q → False :=
  fun h1237 h1986 h2178 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_1986_2346_2869 (_rows : Prices q) : hit1237 q → hit1986 q → hit2346 q → hit2869 q → False :=
  fun h1237 h1986 h2346 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1986 h1986))) (Strict.weak (up2346 h2346))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) rfl

theorem ban1237_2283_2939 (_rows : Prices q) : hit1237 q → hit2283 q → hit2939 q → False :=
  fun h1237 h2283 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2283 h2283))) (Strict.weak (up2939 h2939))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1237_2296_2912 (_rows : Prices q) : hit1237 q → hit2296 q → hit2912 q → False :=
  fun h1237 h2296 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2296 h2296))) (Strict.weak (up2912 h2912))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1237_2341_2869 (_rows : Prices q) : hit1237 q → hit2341 q → hit2869 q → False :=
  fun h1237 h2341 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2341 h2341))) (Strict.weak (up2869 h2869))) (rowBound52 _rows)) rfl

theorem ban1237_2341_2885 (_rows : Prices q) : hit1237 q → hit2341 q → hit2885 q → False :=
  fun h1237 h2341 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2341 h2341))) (Strict.weak (up2885 h2885))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1237_2345_2879 (_rows : Prices q) : hit1237 q → hit2345 q → hit2879 q → False :=
  fun h1237 h2345 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2345 h2345))) (Strict.weak (up2879 h2879))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_2346_2524_2880 (_rows : Prices q) : hit1237 q → hit2346 q → hit2524 q → hit2880 q → False :=
  fun h1237 h2346 h2524 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2346 h2346))) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1237_2403_2487_2911 (_rows : Prices q) : hit1237 q → hit2403 q → hit2487 q → hit2911 q → False :=
  fun h1237 h2403 h2487 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up2403 h2403))) (Strict.weak (up2487 h2487))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) rfl

theorem ban1237_2470_2632 (_rows : Prices q) : hit1237 q → hit2470 q → hit2632 q → False :=
  fun h1237 h2470 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2470 h2470))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_2515_2895 (_rows : Prices q) : hit1237 q → hit2515 q → hit2895 q → False :=
  fun h1237 h2515 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2515 h2515))) (Strict.weak (up2895 h2895))) (rowBound49 _rows)) rfl

theorem ban1237_2518_2863 (_rows : Prices q) : hit1237 q → hit2518 q → hit2863 q → False :=
  fun h1237 h2518 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2518 h2518))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_2583_2879 (_rows : Prices q) : hit1237 q → hit2583 q → hit2879 q → False :=
  fun h1237 h2583 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2583 h2583))) (Strict.weak (up2879 h2879))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_2632_2936_2976 (_rows : Prices q) : hit1237 q → hit2632 q → hit2936 q → hit2976 q → False :=
  fun h1237 h2632 h2936 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2632 h2632))) (Strict.weak (up2936 h2936))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_2680_2913 (_rows : Prices q) : hit1237 q → hit2680 q → hit2913 q → False :=
  fun h1237 h2680 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2680 h2680))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1237_2681_2882 (_rows : Prices q) : hit1237 q → hit2681 q → hit2882 q → False :=
  fun h1237 h2681 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2681 h2681))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_2702_2896 (_rows : Prices q) : hit1237 q → hit2702 q → hit2896 q → False :=
  fun h1237 h2702 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2702 h2702))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_2885_2934_2967 (_rows : Prices q) : hit1237 q → hit2885 q → hit2934 q → hit2967 q → False :=
  fun h1237 h2885 h2934 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2885 h2885))) (Strict.weak (up2934 h2934))) (Strict.weak (up2967 h2967))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_2891 (_rows : Prices q) : hit1237 q → hit2891 q → False :=
  fun h1237 h2891 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2891 h2891))) (rowBound71 _rows)) rfl

theorem ban1237_2939_2987 (_rows : Prices q) : hit1237 q → hit2939 q → hit2987 q → False :=
  fun h1237 h2939 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2939 h2939))) (Strict.weak (up2987 h2987))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n1528 (_rows : Prices q) : hit1238 q → ¬ hit1528 q → False :=
  fun h1238 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1528 h1528)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_n1527 (_rows : Prices q) : hit1238 q → ¬ hit1527 q → False :=
  fun h1238 h1527 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1527 h1527)) (rowBound49 _rows)) rfl

theorem ban1238_n1525 (_rows : Prices q) : hit1238 q → ¬ hit1525 q → False :=
  fun h1238 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1525 h1525)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_n1502 (_rows : Prices q) : hit1238 q → ¬ hit1502 q → False :=
  fun h1238 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1502 h1502)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_n1239 (_rows : Prices q) : hit1238 q → ¬ hit1239 q → False :=
  fun h1238 h1239 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1239 h1239)) (rowBound77 _rows)) rfl

theorem ban1238_n1236 (_rows : Prices q) : hit1238 q → ¬ hit1236 q → False :=
  fun h1238 h1236 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1236 h1236)) (rowBound75 _rows)) rfl

theorem ban1238_n1213 (_rows : Prices q) : hit1238 q → ¬ hit1213 q → False :=
  fun h1238 h1213 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1213 h1213)) (rowBound71 _rows)) rfl

theorem ban1238_1431_2625 (_rows : Prices q) : hit1238 q → hit1431 q → hit2625 q → False :=
  fun h1238 h1431 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1431 h1431))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1434_2880 (_rows : Prices q) : hit1238 q → hit1434 q → hit2880 q → False :=
  fun h1238 h1434 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1434 h1434))) (Strict.weak (up2880 h2880))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1458_2635 (_rows : Prices q) : hit1238 q → hit1458 q → hit2635 q → False :=
  fun h1238 h1458 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1458 h1458))) (Strict.weak (up2635 h2635))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1506_2122_2317_2866 (_rows : Prices q) : hit1238 q → hit1506 q → hit2122 q → hit2317 q → hit2866 q → False :=
  fun h1238 h1506 h2122 h2317 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2122 h2122))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1238_1506_2495_2519_2866 (_rows : Prices q) : hit1238 q → hit1506 q → hit2495 q → hit2519 q → hit2866 q → False :=
  fun h1238 h1506 h2495 h2519 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1506 h1506))) (Strict.weak (up2495 h2495))) (Strict.weak (up2519 h2519))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1512_2502_2880 (_rows : Prices q) : hit1238 q → hit1512 q → hit2502 q → hit2880 q → False :=
  fun h1238 h1512 h2502 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1512 h1512))) (Strict.weak (up2502 h2502))) (Strict.weak (up2880 h2880))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1553_2885 (_rows : Prices q) : hit1238 q → hit1553 q → hit2885 q → False :=
  fun h1238 h1553 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1553 h1553))) (Strict.weak (up2885 h2885))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1557_2495 (_rows : Prices q) : hit1238 q → hit1557 q → hit2495 q → False :=
  fun h1238 h1557 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1557 h1557))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1625_2862 (_rows : Prices q) : hit1238 q → hit1625 q → hit2862 q → False :=
  fun h1238 h1625 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1625 h1625))) (Strict.weak (up2862 h2862))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1654_2220_2560 (_rows : Prices q) : hit1238 q → hit1654 q → hit2220 q → hit2560 q → False :=
  fun h1238 h1654 h2220 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1238_1654_2318_2853 (_rows : Prices q) : hit1238 q → hit1654 q → hit2318 q → hit2853 q → False :=
  fun h1238 h1654 h2318 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1654_2519_2853 (_rows : Prices q) : hit1238 q → hit1654 q → hit2519 q → hit2853 q → False :=
  fun h1238 h1654 h2519 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1654_2837 (_rows : Prices q) : hit1238 q → hit1654 q → hit2837 q → False :=
  fun h1238 h1654 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1654 h1654))) (Strict.weak (up2837 h2837))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1654_2880 (_rows : Prices q) : hit1238 q → hit1654 q → hit2880 q → False :=
  fun h1238 h1654 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1654 h1654))) (Strict.weak (up2880 h2880))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1656_2909 (_rows : Prices q) : hit1238 q → hit1656 q → hit2909 q → False :=
  fun h1238 h1656 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1656 h1656))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1660 (_rows : Prices q) : hit1238 q → hit1660 q → False :=
  fun h1238 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1660 h1660))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1666_2345_2617 (_rows : Prices q) : hit1238 q → hit1666 q → hit2345 q → hit2617 q → False :=
  fun h1238 h1666 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1238_1672_2941 (_rows : Prices q) : hit1238 q → hit1672 q → hit2941 q → False :=
  fun h1238 h1672 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1672 h1672))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1673_2617 (_rows : Prices q) : hit1238 q → hit1673 q → hit2617 q → False :=
  fun h1238 h1673 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1673 h1673))) (Strict.weak (up2617 h2617))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1682_2229 (_rows : Prices q) : hit1238 q → hit1682 q → hit2229 q → False :=
  fun h1238 h1682 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1682 h1682))) (Strict.weak (up2229 h2229))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1703_1875_2508 (_rows : Prices q) : hit1238 q → hit1703 q → hit1875 q → hit2508 q → False :=
  fun h1238 h1703 h1875 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1875 h1875))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1703_2220_2341_2572 (_rows : Prices q) : hit1238 q → hit1703 q → hit2220 q → hit2341 q → hit2572 q → False :=
  fun h1238 h1703 h2220 h2341 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2220 h2220))) (Strict.weak (up2341 h2341))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1703_2296_2317 (_rows : Prices q) : hit1238 q → hit1703 q → hit2296 q → hit2317 q → False :=
  fun h1238 h1703 h2296 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2296 h2296))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1238_1703_2317_2341 (_rows : Prices q) : hit1238 q → hit1703 q → hit2317 q → hit2341 q → False :=
  fun h1238 h1703 h2317 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1238_1703_2317_2837 (_rows : Prices q) : hit1238 q → hit1703 q → hit2317 q → hit2837 q → False :=
  fun h1238 h1703 h2317 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2837 h2837))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1703_2318_2346_2754 (_rows : Prices q) : hit1238 q → hit1703 q → hit2318 q → hit2346 q → hit2754 q → False :=
  fun h1238 h1703 h2318 h2346 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1703_2318_2502_2736 (_rows : Prices q) : hit1238 q → hit1703 q → hit2318 q → hit2502 q → hit2736 q → False :=
  fun h1238 h1703 h2318 h2502 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1238_1703_2318_2942 (_rows : Prices q) : hit1238 q → hit1703 q → hit2318 q → hit2942 q → False :=
  fun h1238 h1703 h2318 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1703 h1703))) (Strict.weak (up2318 h2318))) (Strict.weak (up2942 h2942))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1703_2345_2870 (_rows : Prices q) : hit1238 q → hit1703 q → hit2345 q → hit2870 q → False :=
  fun h1238 h1703 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1238_1703_2502_2616_2872 (_rows : Prices q) : hit1238 q → hit1703 q → hit2502 q → hit2616 q → hit2872 q → False :=
  fun h1238 h1703 h2502 h2616 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2616 h2616))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1703_2509_2909 (_rows : Prices q) : hit1238 q → hit1703 q → hit2509 q → hit2909 q → False :=
  fun h1238 h1703 h2509 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1703_2520_2584_2880 (_rows : Prices q) : hit1238 q → hit1703 q → hit2520 q → hit2584 q → hit2880 q → False :=
  fun h1238 h1703 h2520 h2584 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1703 h1703))) (Strict.weak (up2520 h2520))) (Strict.weak (up2584 h2584))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1238_1703_2560_2909 (_rows : Prices q) : hit1238 q → hit1703 q → hit2560 q → hit2909 q → False :=
  fun h1238 h1703 h2560 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1703 h1703))) (Strict.weak (up2560 h2560))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1703_2571_2605 (_rows : Prices q) : hit1238 q → hit1703 q → hit2571 q → hit2605 q → False :=
  fun h1238 h1703 h2571 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2605 h2605))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1703_2583_2616_2872 (_rows : Prices q) : hit1238 q → hit1703 q → hit2583 q → hit2616 q → hit2872 q → False :=
  fun h1238 h1703 h2583 h2616 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1703 h1703))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2872 h2872))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1788_2314 (_rows : Prices q) : hit1238 q → hit1788 q → hit2314 q → False :=
  fun h1238 h1788 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1788 h1788))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1870_2560 (_rows : Prices q) : hit1238 q → hit1870 q → hit2560 q → False :=
  fun h1238 h1870 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1872_2584 (_rows : Prices q) : hit1238 q → hit1872 q → hit2584 q → False :=
  fun h1238 h1872 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2584 h2584))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1875_2502_2872 (_rows : Prices q) : hit1238 q → hit1875 q → hit2502 q → hit2872 q → False :=
  fun h1238 h1875 h2502 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1875 h1875))) (Strict.weak (up2502 h2502))) (Strict.weak (up2872 h2872))) (rowBound49 _rows)) rfl

theorem ban1238_1952_2909 (_rows : Prices q) : hit1238 q → hit1952 q → hit2909 q → False :=
  fun h1238 h1952 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1952 h1952))) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1964_2909 (_rows : Prices q) : hit1238 q → hit1964 q → hit2909 q → False :=
  fun h1238 h1964 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1964 h1964))) (Strict.weak (up2909 h2909))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1967_2314_2912 (_rows : Prices q) : hit1238 q → hit1967 q → hit2314 q → hit2912 q → False :=
  fun h1238 h1967 h2314 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1967 h1967))) (Strict.weak (up2314 h2314))) (Strict.weak (up2912 h2912))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1970_2909 (_rows : Prices q) : hit1238 q → hit1970 q → hit2909 q → False :=
  fun h1238 h1970 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1970 h1970))) (Strict.weak (up2909 h2909))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_2076_2617 (_rows : Prices q) : hit1238 q → hit2076 q → hit2617 q → False :=
  fun h1238 h2076 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2617 h2617))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_2229_2913 (_rows : Prices q) : hit1238 q → hit2229 q → hit2913 q → False :=
  fun h1238 h2229 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2229 h2229))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1238_2318_2895 (_rows : Prices q) : hit1238 q → hit2318 q → hit2895 q → False :=
  fun h1238 h2318 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2318 h2318))) (Strict.weak (up2895 h2895))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_2431_2907 (_rows : Prices q) : hit1238 q → hit2431 q → hit2907 q → False :=
  fun h1238 h2431 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2431 h2431))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) rfl

theorem ban1238_2445_2560_2974 (_rows : Prices q) : hit1238 q → hit2445 q → hit2560 q → hit2974 q → False :=
  fun h1238 h2445 h2560 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2560 h2560))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1238_2512_2880 (_rows : Prices q) : hit1238 q → hit2512 q → hit2880 q → False :=
  fun h1238 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) rfl

theorem ban1238_2526_2872_2912 (_rows : Prices q) : hit1238 q → hit2526 q → hit2872 q → hit2912 q → False :=
  fun h1238 h2526 h2872 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2526 h2526))) (Strict.weak (up2872 h2872))) (Strict.weak (up2912 h2912))) (rowBound73 _rows)) rfl

theorem ban1238_2635_2913 (_rows : Prices q) : hit1238 q → hit2635 q → hit2913 q → False :=
  fun h1238 h2635 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up2635 h2635))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_2872_2909 (_rows : Prices q) : hit1238 q → hit2872 q → hit2909 q → False :=
  fun h1238 h2872 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up2872 h2872))) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_2885_2967 (_rows : Prices q) : hit1238 q → hit2885 q → hit2967 q → False :=
  fun h1238 h2885 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2967 h2967))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_2885_2974 (_rows : Prices q) : hit1238 q → hit2885 q → hit2974 q → False :=
  fun h1238 h2885 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2885 h2885))) (Strict.weak (up2974 h2974))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_2908 (_rows : Prices q) : hit1238 q → hit2908 q → False :=
  fun h1238 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2908 h2908))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1239_n1528 (_rows : Prices q) : hit1239 q → ¬ hit1528 q → False :=
  fun h1239 h1528 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1528 h1528)) (rowBound49 _rows)) rfl

theorem ban1239_1254_1829_2502_2869 (_rows : Prices q) : hit1239 q → hit1254 q → hit1829 q → hit2502 q → hit2869 q → False :=
  fun h1239 h1254 h1829 h2502 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1254 h1254))) (Strict.weak (up1829 h1829))) (Strict.weak (up2502 h2502))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1271_2583_2625_2678 (_rows : Prices q) : hit1239 q → hit1271 q → hit2583 q → hit2625 q → hit2678 q → False :=
  fun h1239 h1271 h2583 h2625 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1271 h1271))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1309_1875_2502_2915 (_rows : Prices q) : hit1239 q → hit1309 q → hit1875 q → hit2502 q → hit2915 q → False :=
  fun h1239 h1309 h1875 h2502 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1309 h1309))) (Strict.weak (up1875 h1875))) (Strict.weak (up2502 h2502))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) rfl

theorem ban1239_1310_2347_2711_2870_2939 (_rows : Prices q) : hit1239 q → hit1310 q → hit2347 q → hit2711 q → hit2870 q → hit2939 q → False :=
  fun h1239 h1310 h2347 h2711 h2870 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2711 h2711))) (Strict.weak (up2870 h2870))) (Strict.weak (up2939 h2939))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1311_1703_2524_2583_2618_2934 (_rows : Prices q) : hit1239 q → hit1311 q → hit1703 q → hit2524 q → hit2583 q → hit2618 q → hit2934 q → False :=
  fun h1239 h1311 h1703 h2524 h2583 h2618 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1311 h1311))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1239_1312_2343_2915 (_rows : Prices q) : hit1239 q → hit1312 q → hit2343 q → hit2915 q → False :=
  fun h1239 h1312 h2343 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1312 h1312))) (Strict.weak (up2343 h2343))) (Strict.weak (up2915 h2915))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1389_2345_2870 (_rows : Prices q) : hit1239 q → hit1389 q → hit2345 q → hit2870 q → False :=
  fun h1239 h1389 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1389 h1389))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1390_2512_2871 (_rows : Prices q) : hit1239 q → hit1390 q → hit2512 q → hit2871 q → False :=
  fun h1239 h1390 h2512 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1390 h1390))) (Strict.weak (up2512 h2512))) (Strict.weak (up2871 h2871))) (rowBound49 _rows)) rfl

theorem ban1239_1416_2635 (_rows : Prices q) : hit1239 q → hit1416 q → hit2635 q → False :=
  fun h1239 h1416 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1594_2927 (_rows : Prices q) : hit1239 q → hit1594 q → hit2927 q → False :=
  fun h1239 h1594 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1594 h1594))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1239_1596_2343_2868 (_rows : Prices q) : hit1239 q → hit1596 q → hit2343 q → hit2868 q → False :=
  fun h1239 h1596 h2343 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1596 h1596))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1239_1596_2927 (_rows : Prices q) : hit1239 q → hit1596 q → hit2927 q → False :=
  fun h1239 h1596 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1596 h1596))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1239_1600_1703_2495_2502_2634 (_rows : Prices q) : hit1239 q → hit1600 q → hit1703 q → hit2495 q → hit2502 q → hit2634 q → False :=
  fun h1239 h1600 h1703 h2495 h2502 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1600 h1600))) (Strict.weak (up1703 h1703))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1600_2343_2869 (_rows : Prices q) : hit1239 q → hit1600 q → hit2343 q → hit2869 q → False :=
  fun h1239 h1600 h2343 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1600 h1600))) (Strict.weak (up2343 h2343))) (Strict.weak (up2869 h2869))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1635_2488_2909 (_rows : Prices q) : hit1239 q → hit1635 q → hit2488 q → hit2909 q → False :=
  fun h1239 h1635 h2488 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1635 h1635))) (Strict.weak (up2488 h2488))) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) rfl

theorem ban1239_1650_1875_2345_2885 (_rows : Prices q) : hit1239 q → hit1650 q → hit1875 q → hit2345 q → hit2885 q → False :=
  fun h1239 h1650 h1875 h2345 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1650 h1650))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1650_2345_2625 (_rows : Prices q) : hit1239 q → hit1650 q → hit2345 q → hit2625 q → False :=
  fun h1239 h1650 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1650 h1650))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1650_2583_2625 (_rows : Prices q) : hit1239 q → hit1650 q → hit2583 q → hit2625 q → False :=
  fun h1239 h1650 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1650 h1650))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1652_2345_2625 (_rows : Prices q) : hit1239 q → hit1652 q → hit2345 q → hit2625 q → False :=
  fun h1239 h1652 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1652 h1652))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1654_2942 (_rows : Prices q) : hit1239 q → hit1654 q → hit2942 q → False :=
  fun h1239 h1654 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1654 h1654))) (Strict.weak (up2942 h2942))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1656_2583_2625 (_rows : Prices q) : hit1239 q → hit1656 q → hit2583 q → hit2625 q → False :=
  fun h1239 h1656 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1656 h1656))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1239_1656_2909 (_rows : Prices q) : hit1239 q → hit1656 q → hit2909 q → False :=
  fun h1239 h1656 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1656 h1656))) (Strict.weak (up2909 h2909))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1657_2796 (_rows : Prices q) : hit1239 q → hit1657 q → hit2796 q → False :=
  fun h1239 h1657 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2796 h2796))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1239_1666_1875_2345_2872 (_rows : Prices q) : hit1239 q → hit1666 q → hit1875 q → hit2345 q → hit2872 q → False :=
  fun h1239 h1666 h1875 h2345 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1666 h1666))) (Strict.weak (up1875 h1875))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1666_2296_2573_2909 (_rows : Prices q) : hit1239 q → hit1666 q → hit2296 q → hit2573 q → hit2909 q → False :=
  fun h1239 h1666 h2296 h2573 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1666_2308_2573_2618 (_rows : Prices q) : hit1239 q → hit1666 q → hit2308 q → hit2573 q → hit2618 q → False :=
  fun h1239 h1666 h2308 h2573 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2618 h2618))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1666_2308_2582_2618 (_rows : Prices q) : hit1239 q → hit1666 q → hit2308 q → hit2582 q → hit2618 q → False :=
  fun h1239 h1666 h2308 h2582 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2618 h2618))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1666_2345_2512_2880 (_rows : Prices q) : hit1239 q → hit1666 q → hit2345 q → hit2512 q → hit2880 q → False :=
  fun h1239 h1666 h2345 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1666_2345_2534_2625_2670 (_rows : Prices q) : hit1239 q → hit1666 q → hit2345 q → hit2534 q → hit2625 q → hit2670 q → False :=
  fun h1239 h1666 h2345 h2534 h2625 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1239_1666_2345_2617 (_rows : Prices q) : hit1239 q → hit1666 q → hit2345 q → hit2617 q → False :=
  fun h1239 h1666 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1666_2345_2869_2909 (_rows : Prices q) : hit1239 q → hit1666 q → hit2345 q → hit2869 q → hit2909 q → False :=
  fun h1239 h1666 h2345 h2869 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2869 h2869))) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1666_2345_2897 (_rows : Prices q) : hit1239 q → hit1666 q → hit2345 q → hit2897 q → False :=
  fun h1239 h1666 h2345 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2897 h2897))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1666_2583_2617 (_rows : Prices q) : hit1239 q → hit1666 q → hit2583 q → hit2617 q → False :=
  fun h1239 h1666 h2583 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1703_1875_2345_2870 (_rows : Prices q) : hit1239 q → hit1703 q → hit1875 q → hit2345 q → hit2870 q → False :=
  fun h1239 h1703 h1875 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1875 h1875))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1703_1875_2584_2871 (_rows : Prices q) : hit1239 q → hit1703 q → hit1875 q → hit2584 q → hit2871 q → False :=
  fun h1239 h1703 h1875 h2584 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1703 h1703))) (Strict.weak (up1875 h1875))) (Strict.weak (up2584 h2584))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1703_2124_2525_2584_2912 (_rows : Prices q) : hit1239 q → hit1703 q → hit2124 q → hit2525 q → hit2584 q → hit2912 q → False :=
  fun h1239 h1703 h2124 h2525 h2584 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2525 h2525))) (Strict.weak (up2584 h2584))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1703_2178_2345_2573_2880 (_rows : Prices q) : hit1239 q → hit1703 q → hit2178 q → hit2345 q → hit2573 q → hit2880 q → False :=
  fun h1239 h1703 h2178 h2345 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1703_2286_2345_2582_2634 (_rows : Prices q) : hit1239 q → hit1703 q → hit2286 q → hit2345 q → hit2582 q → hit2634 q → False :=
  fun h1239 h1703 h2286 h2345 h2582 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2286 h2286))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1239_1703_2296_2582_2909 (_rows : Prices q) : hit1239 q → hit1703 q → hit2296 q → hit2582 q → hit2909 q → False :=
  fun h1239 h1703 h2296 h2582 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1703 h1703))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1239_1703_2298_2345_2616 (_rows : Prices q) : hit1239 q → hit1703 q → hit2298 q → hit2345 q → hit2616 q → False :=
  fun h1239 h1703 h2298 h2345 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2345 h2345))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1703_2308_2495_2616 (_rows : Prices q) : hit1239 q → hit1703 q → hit2308 q → hit2495 q → hit2616 q → False :=
  fun h1239 h1703 h2308 h2495 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2308 h2308))) (Strict.weak (up2495 h2495))) (Strict.weak (up2616 h2616))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1703_2314_2502_2853 (_rows : Prices q) : hit1239 q → hit1703 q → hit2314 q → hit2502 q → hit2853 q → False :=
  fun h1239 h1703 h2314 h2502 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2502 h2502))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1703_2340_2873 (_rows : Prices q) : hit1239 q → hit1703 q → hit2340 q → hit2873 q → False :=
  fun h1239 h1703 h2340 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1703 h1703))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2873 h2873))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1239_1703_2345_2512_2885 (_rows : Prices q) : hit1239 q → hit1703 q → hit2345 q → hit2512 q → hit2885 q → False :=
  fun h1239 h1703 h2345 h2512 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1239_1703_2345_2616_2870 (_rows : Prices q) : hit1239 q → hit1703 q → hit2345 q → hit2616 q → hit2870 q → False :=
  fun h1239 h1703 h2345 h2616 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2616 h2616))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1703_2347_2572_2909 (_rows : Prices q) : hit1239 q → hit1703 q → hit2347 q → hit2572 q → hit2909 q → False :=
  fun h1239 h1703 h2347 h2572 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1239_1703_2451_2585_2912 (_rows : Prices q) : hit1239 q → hit1703 q → hit2451 q → hit2585 q → hit2912 q → False :=
  fun h1239 h1703 h2451 h2585 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1703 h1703))) (Strict.weak (up2451 h2451))) (Strict.weak (up2585 h2585))) (Strict.weak (up2912 h2912))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1703_2495_2584_2654 (_rows : Prices q) : hit1239 q → hit1703 q → hit2495 q → hit2584 q → hit2654 q → False :=
  fun h1239 h1703 h2495 h2584 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1703 h1703))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1239_1703_2583_2868 (_rows : Prices q) : hit1239 q → hit1703 q → hit2583 q → hit2868 q → False :=
  fun h1239 h1703 h2583 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1703 h1703))) (Strict.weak (up2583 h2583))) (Strict.weak (up2868 h2868))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1239_1710_2343_2678 (_rows : Prices q) : hit1239 q → hit1710 q → hit2343 q → hit2678 q → False :=
  fun h1239 h1710 h2343 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2343 h2343))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1710_2519_2934 (_rows : Prices q) : hit1239 q → hit1710 q → hit2519 q → hit2934 q → False :=
  fun h1239 h1710 h2519 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1710 h1710))) (Strict.weak (up2519 h2519))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1712_2583_2678 (_rows : Prices q) : hit1239 q → hit1712 q → hit2583 q → hit2678 q → False :=
  fun h1239 h1712 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1712 h1712))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1712_2671_2836 (_rows : Prices q) : hit1239 q → hit1712 q → hit2671 q → hit2836 q → False :=
  fun h1239 h1712 h2671 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2671 h2671))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1829_2345_2880 (_rows : Prices q) : hit1239 q → hit1829 q → hit2345 q → hit2880 q → False :=
  fun h1239 h1829 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1829 h1829))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1839 (_rows : Prices q) : hit1239 q → hit1839 q → False :=
  fun h1239 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1839 h1839))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1852_2909_2934 (_rows : Prices q) : hit1239 q → hit1852 q → hit2909 q → hit2934 q → False :=
  fun h1239 h1852 h2909 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1852 h1852))) (Strict.weak (up2909 h2909))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1870_2431 (_rows : Prices q) : hit1239 q → hit1870 q → hit2431 q → False :=
  fun h1239 h1870 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1870 h1870))) (Strict.weak (up2431 h2431))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1871_2318_2502 (_rows : Prices q) : hit1239 q → hit1871 q → hit2318 q → hit2502 q → False :=
  fun h1239 h1871 h2318 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1875_2345_2869 (_rows : Prices q) : hit1239 q → hit1875 q → hit2345 q → hit2869 q → False :=
  fun h1239 h1875 h2345 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1875 h1875))) (Strict.weak (up2345 h2345))) (Strict.weak (up2869 h2869))) (rowBound71 _rows)) rfl

theorem ban1239_1883_2340_2495 (_rows : Prices q) : hit1239 q → hit1883 q → hit2340 q → hit2495 q → False :=
  fun h1239 h1883 h2340 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1883 h1883))) (Strict.weak (up2340 h2340))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1239_1942_2909 (_rows : Prices q) : hit1239 q → hit1942 q → hit2909 q → False :=
  fun h1239 h1942 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1942 h1942))) (Strict.weak (up2909 h2909))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1967_2229_2275_2681_2912 (_rows : Prices q) : hit1239 q → hit1967 q → hit2229 q → hit2275 q → hit2681 q → hit2912 q → False :=
  fun h1239 h1967 h2229 h2275 h2681 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1967 h1967))) (Strict.weak (up2229 h2229))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1967_2345_2909 (_rows : Prices q) : hit1239 q → hit1967 q → hit2345 q → hit2909 q → False :=
  fun h1239 h1967 h2345 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1967 h1967))) (Strict.weak (up2345 h2345))) (Strict.weak (up2909 h2909))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1967_2583_2602_2909 (_rows : Prices q) : hit1239 q → hit1967 q → hit2583 q → hit2602 q → hit2909 q → False :=
  fun h1239 h1967 h2583 h2602 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1967 h1967))) (Strict.weak (up2583 h2583))) (Strict.weak (up2602 h2602))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1967_2632_2909 (_rows : Prices q) : hit1239 q → hit1967 q → hit2632 q → hit2909 q → False :=
  fun h1239 h1967 h2632 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1967 h1967))) (Strict.weak (up2632 h2632))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1986_2340_2873 (_rows : Prices q) : hit1239 q → hit1986 q → hit2340 q → hit2873 q → False :=
  fun h1239 h1986 h2340 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1986 h1986))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2873 h2873))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1239_2275_2346_2528_2939 (_rows : Prices q) : hit1239 q → hit2275 q → hit2346 q → hit2528 q → hit2939 q → False :=
  fun h1239 h2275 h2346 h2528 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2346 h2346))) (Strict.weak (up2528 h2528))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1239_2285_2926 (_rows : Prices q) : hit1239 q → hit2285 q → hit2926 q → False :=
  fun h1239 h2285 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2285 h2285))) (Strict.weak (up2926 h2926))) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1239_2340_2868 (_rows : Prices q) : hit1239 q → hit2340 q → hit2868 q → False :=
  fun h1239 h2340 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2340 h2340))) (Strict.weak (up2868 h2868))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1239_2340_2869 (_rows : Prices q) : hit1239 q → hit2340 q → hit2869 q → False :=
  fun h1239 h2340 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2340 h2340))) (Strict.weak (up2869 h2869))) (rowBound52 _rows)) rfl

theorem ban1239_2340_2880 (_rows : Prices q) : hit1239 q → hit2340 q → hit2880 q → False :=
  fun h1239 h2340 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2340 h2340))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_2451_2594_2912 (_rows : Prices q) : hit1239 q → hit2451 q → hit2594 q → hit2912 q → False :=
  fun h1239 h2451 h2594 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2451 h2451))) (Strict.weak (up2594 h2594))) (Strict.weak (up2912 h2912))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_2502_2625_2971 (_rows : Prices q) : hit1239 q → hit2502 q → hit2625 q → hit2971 q → False :=
  fun h1239 h2502 h2625 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_2524_2880_2909 (_rows : Prices q) : hit1239 q → hit2524 q → hit2880 q → hit2909 q → False :=
  fun h1239 h2524 h2880 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) rfl

theorem ban1239_2528_2909_2934 (_rows : Prices q) : hit1239 q → hit2528 q → hit2909 q → hit2934 q → False :=
  fun h1239 h2528 h2909 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2528 h2528))) (Strict.weak (up2909 h2909))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) rfl

theorem ban1239_2572_2894 (_rows : Prices q) : hit1239 q → hit2572 q → hit2894 q → False :=
  fun h1239 h2572 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2572 h2572))) (Strict.weak (up2894 h2894))) (rowBound75 _rows)) rfl

theorem ban1239_2633_2772 (_rows : Prices q) : hit1239 q → hit2633 q → hit2772 q → False :=
  fun h1239 h2633 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2633 h2633))) (Strict.weak (up2772 h2772))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1239_2886 (_rows : Prices q) : hit1239 q → hit2886 q → False :=
  fun h1239 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2886 h2886))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1239_2887 (_rows : Prices q) : hit1239 q → hit2887 q → False :=
  fun h1239 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2887 h2887))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_2908 (_rows : Prices q) : hit1239 q → hit2908 q → False :=
  fun h1239 h2908 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2908 h2908))) (rowBound71 _rows)) rfl

theorem ban1239_2911 (_rows : Prices q) : hit1239 q → hit2911 q → False :=
  fun h1239 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2911 h2911))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_n2230 (_rows : Prices q) : hit1240 q → ¬ hit2230 q → False :=
  fun h1240 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2230 h2230)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_n2105 (_rows : Prices q) : hit1240 q → ¬ hit2105 q → False :=
  fun h1240 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2105 h2105)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_n2104 (_rows : Prices q) : hit1240 q → ¬ hit2104 q → False :=
  fun h1240 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2104 h2104)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_n1875 (_rows : Prices q) : hit1240 q → ¬ hit1875 q → False :=
  fun h1240 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1875 h1875)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1531 (_rows : Prices q) : hit1240 q → ¬ hit1531 q → False :=
  fun h1240 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1531 h1531)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1530 (_rows : Prices q) : hit1240 q → ¬ hit1530 q → False :=
  fun h1240 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1530 h1530)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1529 (_rows : Prices q) : hit1240 q → ¬ hit1529 q → False :=
  fun h1240 h1529 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1529 h1529)) (rowBound49 _rows)) rfl

theorem ban1240_n1526 (_rows : Prices q) : hit1240 q → ¬ hit1526 q → False :=
  fun h1240 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1526 h1526)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1525 (_rows : Prices q) : hit1240 q → ¬ hit1525 q → False :=
  fun h1240 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1525 h1525)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1524 (_rows : Prices q) : hit1240 q → ¬ hit1524 q → False :=
  fun h1240 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1524 h1524)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1243 (_rows : Prices q) : hit1240 q → ¬ hit1243 q → False :=
  fun h1240 h1243 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1243 h1243)) (rowBound77 _rows)) rfl

theorem ban1240_n1242 (_rows : Prices q) : hit1240 q → ¬ hit1242 q → False :=
  fun h1240 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1242 h1242)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1240_n1241 (_rows : Prices q) : hit1240 q → ¬ hit1241 q → False :=
  fun h1240 h1241 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1241 h1241)) (rowBound76 _rows)) rfl

theorem ban1240_n1237 (_rows : Prices q) : hit1240 q → ¬ hit1237 q → False :=
  fun h1240 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1237 h1237)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1240_n1236 (_rows : Prices q) : hit1240 q → ¬ hit1236 q → False :=
  fun h1240 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1236 h1236)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1240_n1235 (_rows : Prices q) : hit1240 q → ¬ hit1235 q → False :=
  fun h1240 h1235 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1235 h1235)) (rowBound73 _rows)) rfl

theorem ban1240_n1216 (_rows : Prices q) : hit1240 q → ¬ hit1216 q → False :=
  fun h1240 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1216 h1216)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1240_n1215 (_rows : Prices q) : hit1240 q → ¬ hit1215 q → False :=
  fun h1240 h1215 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1215 h1215)) (rowBound71 _rows)) rfl

theorem ban1240_n1212 (_rows : Prices q) : hit1240 q → ¬ hit1212 q → False :=
  fun h1240 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1212 h1212)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1240_1656 (_rows : Prices q) : hit1240 q → hit1656 q → False :=
  fun h1240 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1656 h1656))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_1659_2495 (_rows : Prices q) : hit1240 q → hit1659 q → hit2495 q → False :=
  fun h1240 h1659 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1659 h1659))) (Strict.weak (up2495 h2495))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_1681_2671_2688 (_rows : Prices q) : hit1240 q → hit1681 q → hit2671 q → hit2688 q → False :=
  fun h1240 h1681 h2671 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up2671 h2671))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_1681_2941 (_rows : Prices q) : hit1240 q → hit1681 q → hit2941 q → False :=
  fun h1240 h1681 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1681 h1681))) (Strict.weak (up2941 h2941))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_1703_2509 (_rows : Prices q) : hit1240 q → hit1703 q → hit2509 q → False :=
  fun h1240 h1703 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_2450_2678 (_rows : Prices q) : hit1240 q → hit2450 q → hit2678 q → False :=
  fun h1240 h2450 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2450 h2450))) (Strict.weak (up2678 h2678))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_2451_2688 (_rows : Prices q) : hit1240 q → hit2451 q → hit2688 q → False :=
  fun h1240 h2451 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2451 h2451))) (Strict.weak (up2688 h2688))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_2659 (_rows : Prices q) : hit1240 q → hit2659 q → False :=
  fun h1240 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2659 h2659))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1240_2671_2681 (_rows : Prices q) : hit1240 q → hit2671 q → hit2681 q → False :=
  fun h1240 h2671 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up2671 h2671))) (Strict.weak (up2681 h2681))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_2851_2928 (_rows : Prices q) : hit1240 q → hit2851 q → hit2928 q → False :=
  fun h1240 h2851 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up2851 h2851))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_n1531 (_rows : Prices q) : hit1241 q → ¬ hit1531 q → False :=
  fun h1241 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1531 h1531)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_n1530 (_rows : Prices q) : hit1241 q → ¬ hit1530 q → False :=
  fun h1241 h1530 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1530 h1530)) (rowBound49 _rows)) rfl

theorem ban1241_n1525 (_rows : Prices q) : hit1241 q → ¬ hit1525 q → False :=
  fun h1241 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1525 h1525)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_n1242 (_rows : Prices q) : hit1241 q → ¬ hit1242 q → False :=
  fun h1241 h1242 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1242 h1242)) (rowBound77 _rows)) rfl

theorem ban1241_n1236 (_rows : Prices q) : hit1241 q → ¬ hit1236 q → False :=
  fun h1241 h1236 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1236 h1236)) (rowBound73 _rows)) rfl

theorem ban1241_n1216 (_rows : Prices q) : hit1241 q → ¬ hit1216 q → False :=
  fun h1241 h1216 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1216 h1216)) (rowBound71 _rows)) rfl

theorem ban1241_1268_2345_2614_2757 (_rows : Prices q) : hit1241 q → hit1268 q → hit2345 q → hit2614 q → hit2757 q → False :=
  fun h1241 h1268 h2345 h2614 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2757 h2757))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1269_2318 (_rows : Prices q) : hit1241 q → hit1269 q → hit2318 q → False :=
  fun h1241 h1269 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1269 h1269))) (Strict.weak (up2318 h2318))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1271_2511_2934 (_rows : Prices q) : hit1241 q → hit1271 q → hit2511 q → hit2934 q → False :=
  fun h1241 h1271 h2511 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1271 h1271))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) rfl

theorem ban1241_1274_2678_2711 (_rows : Prices q) : hit1241 q → hit1274 q → hit2678 q → hit2711 q → False :=
  fun h1241 h1274 h2678 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1274 h1274))) (Strict.weak (up2678 h2678))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1287_1986_2572_2634 (_rows : Prices q) : hit1241 q → hit1287 q → hit1986 q → hit2572 q → hit2634 q → False :=
  fun h1241 h1287 h1986 h2572 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1986 h1986))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2634 h2634))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1287_2296_2495 (_rows : Prices q) : hit1241 q → hit1287 q → hit2296 q → hit2495 q → False :=
  fun h1241 h1287 h2296 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1287 h1287))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1287_2296_2572 (_rows : Prices q) : hit1241 q → hit1287 q → hit2296 q → hit2572 q → False :=
  fun h1241 h1287 h2296 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2296 h2296))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1287_2561_2572_2634 (_rows : Prices q) : hit1241 q → hit1287 q → hit2561 q → hit2572 q → hit2634 q → False :=
  fun h1241 h1287 h2561 h2572 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1322_2560_2625 (_rows : Prices q) : hit1241 q → hit1322 q → hit2560 q → hit2625 q → False :=
  fun h1241 h1322 h2560 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1322 h1322))) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1390_1966_2583_2617 (_rows : Prices q) : hit1241 q → hit1390 q → hit1966 q → hit2583 q → hit2617 q → False :=
  fun h1241 h1390 h1966 h2583 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1390 h1390))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1241_1394_2635_2870 (_rows : Prices q) : hit1241 q → hit1394 q → hit2635 q → hit2870 q → False :=
  fun h1241 h1394 h2635 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up2635 h2635))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1414_2635 (_rows : Prices q) : hit1241 q → hit1414 q → hit2635 q → False :=
  fun h1241 h1414 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1414 h1414))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1506_2317_2490 (_rows : Prices q) : hit1241 q → hit1506 q → hit2317 q → hit2490 q → False :=
  fun h1241 h1506 h2317 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1506 h1506))) (Strict.weak (up2317 h2317))) (Strict.weak (up2490 h2490))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1241_1506_2502_2872 (_rows : Prices q) : hit1241 q → hit1506 q → hit2502 q → hit2872 q → False :=
  fun h1241 h1506 h2502 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1506 h1506))) (Strict.weak (up2502 h2502))) (Strict.weak (up2872 h2872))) (rowBound65 _rows)) rfl

theorem ban1241_1506_2872_2895 (_rows : Prices q) : hit1241 q → hit1506 q → hit2872 q → hit2895 q → False :=
  fun h1241 h1506 h2872 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1506 h1506))) (Strict.weak (up2872 h2872))) (Strict.weak (up2895 h2895))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1512_2490_2934 (_rows : Prices q) : hit1241 q → hit1512 q → hit2490 q → hit2934 q → False :=
  fun h1241 h1512 h2490 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2490 h2490))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1616_1676_2509 (_rows : Prices q) : hit1241 q → hit1616 q → hit1676 q → hit2509 q → False :=
  fun h1241 h1616 h1676 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1616 h1616))) (Strict.weak (up1676 h1676))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1635_1666_2177_2502_2573_2872 (_rows : Prices q) : hit1241 q → hit1635 q → hit1666 q → hit2177 q → hit2502 q → hit2573 q → hit2872 q → False :=
  fun h1241 h1635 h1666 h2177 h2502 h2573 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1635 h1635))) (Strict.weak (up1666 h1666))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1635_1674_2509_2853_2943 (_rows : Prices q) : hit1241 q → hit1635 q → hit1674 q → hit2509 q → hit2853 q → hit2943 q → False :=
  fun h1241 h1635 h1674 h2509 h2853 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2853 h2853))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1635_1949_2897 (_rows : Prices q) : hit1241 q → hit1635 q → hit1949 q → hit2897 q → False :=
  fun h1241 h1635 h1949 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1635 h1635))) (Strict.weak (up1949 h1949))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1635_2509_2873 (_rows : Prices q) : hit1241 q → hit1635 q → hit2509 q → hit2873 q → False :=
  fun h1241 h1635 h2509 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1635 h1635))) (Strict.weak (up2509 h2509))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1241_1650_2317 (_rows : Prices q) : hit1241 q → hit1650 q → hit2317 q → False :=
  fun h1241 h1650 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1650 h1650))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1241_1650_2345_2678_2872 (_rows : Prices q) : hit1241 q → hit1650 q → hit2345 q → hit2678 q → hit2872 q → False :=
  fun h1241 h1650 h2345 h2678 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1650 h1650))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2872 h2872))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1650_2625_2678 (_rows : Prices q) : hit1241 q → hit1650 q → hit2625 q → hit2678 q → False :=
  fun h1241 h1650 h2625 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1650 h1650))) (Strict.weak (up2625 h2625))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1650_2692 (_rows : Prices q) : hit1241 q → hit1650 q → hit2692 q → False :=
  fun h1241 h1650 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1650 h1650))) (Strict.weak (up2692 h2692))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1651_2173 (_rows : Prices q) : hit1241 q → hit1651 q → hit2173 q → False :=
  fun h1241 h1651 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2173 h2173))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1651_2175 (_rows : Prices q) : hit1241 q → hit1651 q → hit2175 q → False :=
  fun h1241 h1651 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1651 h1651))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1651_2177 (_rows : Prices q) : hit1241 q → hit1651 q → hit2177 q → False :=
  fun h1241 h1651 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1651 h1651))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1652_1874_2495_2635 (_rows : Prices q) : hit1241 q → hit1652 q → hit1874 q → hit2495 q → hit2635 q → False :=
  fun h1241 h1652 h1874 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1652_2317 (_rows : Prices q) : hit1241 q → hit1652 q → hit2317 q → False :=
  fun h1241 h1652 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1652 h1652))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1241_1654_2175_2560 (_rows : Prices q) : hit1241 q → hit1654 q → hit2175 q → hit2560 q → False :=
  fun h1241 h1654 h2175 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1654 h1654))) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1654_2219_2342_2509 (_rows : Prices q) : hit1241 q → hit1654 q → hit2219 q → hit2342 q → hit2509 q → False :=
  fun h1241 h1654 h2219 h2342 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2342 h2342))) (Strict.weak (up2509 h2509))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1654_2317_2866 (_rows : Prices q) : hit1241 q → hit1654 q → hit2317 q → hit2866 q → False :=
  fun h1241 h1654 h2317 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1654 h1654))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2866 h2866))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_1654_2560_2595_2678 (_rows : Prices q) : hit1241 q → hit1654 q → hit2560 q → hit2595 q → hit2678 q → False :=
  fun h1241 h1654 h2560 h2595 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1654_2885 (_rows : Prices q) : hit1241 q → hit1654 q → hit2885 q → False :=
  fun h1241 h1654 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1654 h1654))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1656_2870_2934 (_rows : Prices q) : hit1241 q → hit1656 q → hit2870 q → hit2934 q → False :=
  fun h1241 h1656 h2870 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1656 h1656))) (Strict.weak (up2870 h2870))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1660_2939 (_rows : Prices q) : hit1241 q → hit1660 q → hit2939 q → False :=
  fun h1241 h1660 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1660 h1660))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1666_1870_2299_2341_2573 (_rows : Prices q) : hit1241 q → hit1666 q → hit1870 q → hit2299 q → hit2341 q → hit2573 q → False :=
  fun h1241 h1666 h1870 h2299 h2341 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_1666_2299_2519_2572 (_rows : Prices q) : hit1241 q → hit1666 q → hit2299 q → hit2519 q → hit2572 q → False :=
  fun h1241 h1666 h2299 h2519 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2299 h2299))) (Strict.weak (up2519 h2519))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_1666_2308_2512_2582 (_rows : Prices q) : hit1241 q → hit1666 q → hit2308 q → hit2512 q → hit2582 q → False :=
  fun h1241 h1666 h2308 h2512 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2512 h2512))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1241_1666_2341_2495_2678 (_rows : Prices q) : hit1241 q → hit1666 q → hit2341 q → hit2495 q → hit2678 q → False :=
  fun h1241 h1666 h2341 h2495 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1666 h1666))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_1666_2495_2509 (_rows : Prices q) : hit1241 q → hit1666 q → hit2495 q → hit2509 q → False :=
  fun h1241 h1666 h2495 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1666 h1666))) (Strict.weak (up2495 h2495))) (Strict.weak (up2509 h2509))) (rowBound65 _rows)) rfl

theorem ban1241_1666_2495_2561_2654_2934 (_rows : Prices q) : hit1241 q → hit1666 q → hit2495 q → hit2561 q → hit2654 q → hit2934 q → False :=
  fun h1241 h1666 h2495 h2561 h2654 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1666 h1666))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1666_2502_2671 (_rows : Prices q) : hit1241 q → hit1666 q → hit2502 q → hit2671 q → False :=
  fun h1241 h1666 h2502 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1666 h1666))) (Strict.weak (up2502 h2502))) (Strict.weak (up2671 h2671))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1666_2583_2870 (_rows : Prices q) : hit1241 q → hit1666 q → hit2583 q → hit2870 q → False :=
  fun h1241 h1666 h2583 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1666 h1666))) (Strict.weak (up2583 h2583))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_1667_2495_2560 (_rows : Prices q) : hit1241 q → hit1667 q → hit2495 q → hit2560 q → False :=
  fun h1241 h1667 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1667 h1667))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (rowBound65 _rows)) rfl

theorem ban1241_1667_2560_2942 (_rows : Prices q) : hit1241 q → hit1667 q → hit2560 q → hit2942 q → False :=
  fun h1241 h1667 h2560 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1667 h1667))) (Strict.weak (up2560 h2560))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1241_1672_2345_2614_2757 (_rows : Prices q) : hit1241 q → hit1672 q → hit2345 q → hit2614 q → hit2757 q → False :=
  fun h1241 h1672 h2345 h2614 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1673_2345_2870 (_rows : Prices q) : hit1241 q → hit1673 q → hit2345 q → hit2870 q → False :=
  fun h1241 h1673 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1673 h1673))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_1673_2495_2509_2773 (_rows : Prices q) : hit1241 q → hit1673 q → hit2495 q → hit2509 q → hit2773 q → False :=
  fun h1241 h1673 h2495 h2509 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1673 h1673))) (Strict.weak (up2495 h2495))) (Strict.weak (up2509 h2509))) (Strict.weak (up2773 h2773))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1241_1674_2509_2678 (_rows : Prices q) : hit1241 q → hit1674 q → hit2509 q → hit2678 q → False :=
  fun h1241 h1674 h2509 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1674 h1674))) (Strict.weak (up2509 h2509))) (Strict.weak (up2678 h2678))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1674_2659 (_rows : Prices q) : hit1241 q → hit1674 q → hit2659 q → False :=
  fun h1241 h1674 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1674 h1674))) (Strict.weak (up2659 h2659))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1676_2140 (_rows : Prices q) : hit1241 q → hit1676 q → hit2140 q → False :=
  fun h1241 h1676 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1676 h1676))) (Strict.weak (up2140 h2140))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1676_2229_2711_2885 (_rows : Prices q) : hit1241 q → hit1676 q → hit2229 q → hit2711 q → hit2885 q → False :=
  fun h1241 h1676 h2229 h2711 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1676 h1676))) (Strict.weak (up2229 h2229))) (Strict.weak (up2711 h2711))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1676_2298_2583_2625 (_rows : Prices q) : hit1241 q → hit1676 q → hit2298 q → hit2583 q → hit2625 q → False :=
  fun h1241 h1676 h2298 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1676 h1676))) (Strict.weak (up2298 h2298))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1676_2308_2582_2625 (_rows : Prices q) : hit1241 q → hit1676 q → hit2308 q → hit2582 q → hit2625 q → False :=
  fun h1241 h1676 h2308 h2582 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1676 h1676))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1676_2341_2573_2880 (_rows : Prices q) : hit1241 q → hit1676 q → hit2341 q → hit2573 q → hit2880 q → False :=
  fun h1241 h1676 h2341 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1676 h1676))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound67 _rows)) rfl

theorem ban1241_1676_2417_2595_2934 (_rows : Prices q) : hit1241 q → hit1676 q → hit2417 q → hit2595 q → hit2934 q → False :=
  fun h1241 h1676 h2417 h2595 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1676 h1676))) (Strict.weak (up2417 h2417))) (Strict.weak (up2595 h2595))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1678_2296 (_rows : Prices q) : hit1241 q → hit1678 q → hit2296 q → False :=
  fun h1241 h1678 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1678 h1678))) (Strict.weak (up2296 h2296))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1679_2560_2769 (_rows : Prices q) : hit1241 q → hit1679 q → hit2560 q → hit2769 q → False :=
  fun h1241 h1679 h2560 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2560 h2560))) (Strict.weak (up2769 h2769))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1703_1946_2345_2512_2872_2934 (_rows : Prices q) : hit1241 q → hit1703 q → hit1946 q → hit2345 q → hit2512 q → hit2872 q → hit2934 q → False :=
  fun h1241 h1703 h1946 h2345 h2512 h2872 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1703 h1703))) (Strict.weak (up1946 h1946))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_1703_1970_2315_2346 (_rows : Prices q) : hit1241 q → hit1703 q → hit1970 q → hit2315 q → hit2346 q → False :=
  fun h1241 h1703 h1970 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1970 h1970))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1703_1970_2345_2617 (_rows : Prices q) : hit1241 q → hit1703 q → hit1970 q → hit2345 q → hit2617 q → False :=
  fun h1241 h1703 h1970 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_1703_2168_2177 (_rows : Prices q) : hit1241 q → hit1703 q → hit2168 q → hit2177 q → False :=
  fun h1241 h1703 h2168 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up2168 h2168))) (Strict.weak (up2177 h2177))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1703_2175_2407_2572_2853 (_rows : Prices q) : hit1241 q → hit1703 q → hit2175 q → hit2407 q → hit2572 q → hit2853 q → False :=
  fun h1241 h1703 h2175 h2407 h2572 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1241_1703_2175_2560_2572 (_rows : Prices q) : hit1241 q → hit1703 q → hit2175 q → hit2560 q → hit2572 q → False :=
  fun h1241 h1703 h2175 h2560 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1703_2176_2560 (_rows : Prices q) : hit1241 q → hit1703 q → hit2176 q → hit2560 q → False :=
  fun h1241 h1703 h2176 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1703_2197_2560_2974 (_rows : Prices q) : hit1241 q → hit1703 q → hit2197 q → hit2560 q → hit2974 q → False :=
  fun h1241 h1703 h2197 h2560 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2197 h2197))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2974 h2974))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1703_2212_2314_2560 (_rows : Prices q) : hit1241 q → hit1703 q → hit2212 q → hit2314 q → hit2560 q → False :=
  fun h1241 h1703 h2212 h2314 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_1703_2296_2495 (_rows : Prices q) : hit1241 q → hit1703 q → hit2296 q → hit2495 q → False :=
  fun h1241 h1703 h2296 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1241_1703_2298_2512 (_rows : Prices q) : hit1241 q → hit1703 q → hit2298 q → hit2512 q → False :=
  fun h1241 h1703 h2298 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1241_1703_2299_2317 (_rows : Prices q) : hit1241 q → hit1703 q → hit2299 q → hit2317 q → False :=
  fun h1241 h1703 h2299 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1703_2315_2892 (_rows : Prices q) : hit1241 q → hit1703 q → hit2315 q → hit2892 q → False :=
  fun h1241 h1703 h2315 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2892 h2892))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1703_2317_2660 (_rows : Prices q) : hit1241 q → hit1703 q → hit2317 q → hit2660 q → False :=
  fun h1241 h1703 h2317 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1703_2318_2487_2829 (_rows : Prices q) : hit1241 q → hit1703 q → hit2318 q → hit2487 q → hit2829 q → False :=
  fun h1241 h1703 h2318 h2487 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2318 h2318))) (Strict.weak (up2487 h2487))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_1703_2488_2495_2634 (_rows : Prices q) : hit1241 q → hit1703 q → hit2488 q → hit2495 q → hit2634 q → False :=
  fun h1241 h1703 h2488 h2495 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1703 h1703))) (Strict.weak (up2488 h2488))) (Strict.weak (up2495 h2495))) (Strict.weak (up2634 h2634))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1241_1703_2495_2559_2634 (_rows : Prices q) : hit1241 q → hit1703 q → hit2495 q → hit2559 q → hit2634 q → False :=
  fun h1241 h1703 h2495 h2559 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1703_2495_2659 (_rows : Prices q) : hit1241 q → hit1703 q → hit2495 q → hit2659 q → False :=
  fun h1241 h1703 h2495 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up2495 h2495))) (Strict.weak (up2659 h2659))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_1703_2509_2873 (_rows : Prices q) : hit1241 q → hit1703 q → hit2509 q → hit2873 q → False :=
  fun h1241 h1703 h2509 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1703_2560_2934_2986 (_rows : Prices q) : hit1241 q → hit1703 q → hit2560 q → hit2934 q → hit2986 q → False :=
  fun h1241 h1703 h2560 h2934 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up2560 h2560))) (Strict.weak (up2934 h2934))) (Strict.weak (up2986 h2986))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1703_2584_2741_2997 (_rows : Prices q) : hit1241 q → hit1703 q → hit2584 q → hit2741 q → hit2997 q → False :=
  fun h1241 h1703 h2584 h2741 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2584 h2584))) (Strict.weak (up2741 h2741))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1790_2298 (_rows : Prices q) : hit1241 q → hit1790 q → hit2298 q → False :=
  fun h1241 h1790 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1790 h1790))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1827_2882 (_rows : Prices q) : hit1241 q → hit1827 q → hit2882 q → False :=
  fun h1241 h1827 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1827 h1827))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1828_2885 (_rows : Prices q) : hit1241 q → hit1828 q → hit2885 q → False :=
  fun h1241 h1828 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1828 h1828))) (Strict.weak (up2885 h2885))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1830_2055_2345_2872 (_rows : Prices q) : hit1241 q → hit1830 q → hit2055 q → hit2345 q → hit2872 q → False :=
  fun h1241 h1830 h2055 h2345 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1830 h1830))) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_1830_2495 (_rows : Prices q) : hit1241 q → hit1830 q → hit2495 q → False :=
  fun h1241 h1830 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1830 h1830))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound65 _rows)) rfl

theorem ban1241_1831_2934 (_rows : Prices q) : hit1241 q → hit1831 q → hit2934 q → False :=
  fun h1241 h1831 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1831 h1831))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1831_2939 (_rows : Prices q) : hit1241 q → hit1831 q → hit2939 q → False :=
  fun h1241 h1831 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1831 h1831))) (Strict.weak (up2939 h2939))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1834_2880 (_rows : Prices q) : hit1241 q → hit1834 q → hit2880 q → False :=
  fun h1241 h1834 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1834 h1834))) (Strict.weak (up2880 h2880))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1836 (_rows : Prices q) : hit1241 q → hit1836 q → False :=
  fun h1241 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1836 h1836))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1837_2880 (_rows : Prices q) : hit1241 q → hit1837 q → hit2880 q → False :=
  fun h1241 h1837 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1837 h1837))) (Strict.weak (up2880 h2880))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1840_2880 (_rows : Prices q) : hit1241 q → hit1840 q → hit2880 q → False :=
  fun h1241 h1840 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1840 h1840))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1861_2934 (_rows : Prices q) : hit1241 q → hit1861 q → hit2934 q → False :=
  fun h1241 h1861 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1861 h1861))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1870_2560_2880 (_rows : Prices q) : hit1241 q → hit1870 q → hit2560 q → hit2880 q → False :=
  fun h1241 h1870 h2560 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1870 h1870))) (Strict.weak (up2560 h2560))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1871_2572_2934 (_rows : Prices q) : hit1241 q → hit1871 q → hit2572 q → hit2934 q → False :=
  fun h1241 h1871 h2572 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1871 h1871))) (Strict.weak (up2572 h2572))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1872_2584 (_rows : Prices q) : hit1241 q → hit1872 q → hit2584 q → False :=
  fun h1241 h1872 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1874_2345_2872 (_rows : Prices q) : hit1241 q → hit1874 q → hit2345 q → hit2872 q → False :=
  fun h1241 h1874 h2345 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1875_2299_2495_2934 (_rows : Prices q) : hit1241 q → hit1875 q → hit2299 q → hit2495 q → hit2934 q → False :=
  fun h1241 h1875 h2299 h2495 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1875_2488_2934 (_rows : Prices q) : hit1241 q → hit1875 q → hit2488 q → hit2934 q → False :=
  fun h1241 h1875 h2488 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1875 h1875))) (Strict.weak (up2488 h2488))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1937_2495 (_rows : Prices q) : hit1241 q → hit1937 q → hit2495 q → False :=
  fun h1241 h1937 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1937 h1937))) (Strict.weak (up2495 h2495))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1945_2502_2897 (_rows : Prices q) : hit1241 q → hit1945 q → hit2502 q → hit2897 q → False :=
  fun h1241 h1945 h2502 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1945 h1945))) (Strict.weak (up2502 h2502))) (Strict.weak (up2897 h2897))) (rowBound59 _rows)) rfl

theorem ban1241_1949_2502_2897 (_rows : Prices q) : hit1241 q → hit1949 q → hit2502 q → hit2897 q → False :=
  fun h1241 h1949 h2502 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1949 h1949))) (Strict.weak (up2502 h2502))) (Strict.weak (up2897 h2897))) (rowBound67 _rows)) rfl

theorem ban1241_1949_2911 (_rows : Prices q) : hit1241 q → hit1949 q → hit2911 q → False :=
  fun h1241 h1949 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1949 h1949))) (Strict.weak (up2911 h2911))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1950_2502_2625 (_rows : Prices q) : hit1241 q → hit1950 q → hit2502 q → hit2625 q → False :=
  fun h1241 h1950 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1950 h1950))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1955_2572 (_rows : Prices q) : hit1241 q → hit1955 q → hit2572 q → False :=
  fun h1241 h1955 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1955 h1955))) (Strict.weak (up2572 h2572))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1959_2502_2572 (_rows : Prices q) : hit1241 q → hit1959 q → hit2502 q → hit2572 q → False :=
  fun h1241 h1959 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1959 h1959))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (rowBound59 _rows)) rfl

theorem ban1241_1966_2314 (_rows : Prices q) : hit1241 q → hit1966 q → hit2314 q → False :=
  fun h1241 h1966 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1966 h1966))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1966_2315 (_rows : Prices q) : hit1241 q → hit1966 q → hit2315 q → False :=
  fun h1241 h1966 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1966 h1966))) (Strict.weak (up2315 h2315))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1966_2512_2625 (_rows : Prices q) : hit1241 q → hit1966 q → hit2512 q → hit2625 q → False :=
  fun h1241 h1966 h2512 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2512 h2512))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1966_2908 (_rows : Prices q) : hit1241 q → hit1966 q → hit2908 q → False :=
  fun h1241 h1966 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1966 h1966))) (Strict.weak (up2908 h2908))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1967_2173 (_rows : Prices q) : hit1241 q → hit1967 q → hit2173 q → False :=
  fun h1241 h1967 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1967 h1967))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1967_2495_2654 (_rows : Prices q) : hit1241 q → hit1967 q → hit2495 q → hit2654 q → False :=
  fun h1241 h1967 h2495 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1967 h1967))) (Strict.weak (up2495 h2495))) (Strict.weak (up2654 h2654))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1967_2512_2880 (_rows : Prices q) : hit1241 q → hit1967 q → hit2512 q → hit2880 q → False :=
  fun h1241 h1967 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1967 h1967))) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1967_2583_2625 (_rows : Prices q) : hit1241 q → hit1967 q → hit2583 q → hit2625 q → False :=
  fun h1241 h1967 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1967 h1967))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1967_2800 (_rows : Prices q) : hit1241 q → hit1967 q → hit2800 q → False :=
  fun h1241 h1967 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1967 h1967))) (Strict.weak (up2800 h2800))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1967_2891 (_rows : Prices q) : hit1241 q → hit1967 q → hit2891 q → False :=
  fun h1241 h1967 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1967 h1967))) (Strict.weak (up2891 h2891))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1968_2495_2635 (_rows : Prices q) : hit1241 q → hit1968 q → hit2495 q → hit2635 q → False :=
  fun h1241 h1968 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1968 h1968))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1970_2315_2711 (_rows : Prices q) : hit1241 q → hit1970 q → hit2315 q → hit2711 q → False :=
  fun h1241 h1970 h2315 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2315 h2315))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1970_2502_2615 (_rows : Prices q) : hit1241 q → hit1970 q → hit2502 q → hit2615 q → False :=
  fun h1241 h1970 h2502 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2502 h2502))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_1980_2229_2913 (_rows : Prices q) : hit1241 q → hit1980 q → hit2229 q → hit2913 q → False :=
  fun h1241 h1980 h2229 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1980 h1980))) (Strict.weak (up2229 h2229))) (Strict.weak (up2913 h2913))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1986_2176_2502_2880 (_rows : Prices q) : hit1241 q → hit1986 q → hit2176 q → hit2502 q → hit2880 q → False :=
  fun h1241 h1986 h2176 h2502 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_1986_2340_2872 (_rows : Prices q) : hit1241 q → hit1986 q → hit2340 q → hit2872 q → False :=
  fun h1241 h1986 h2340 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1986 h1986))) (Strict.weak (up2340 h2340))) (Strict.weak (up2872 h2872))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_1986_2343_2872 (_rows : Prices q) : hit1241 q → hit1986 q → hit2343 q → hit2872 q → False :=
  fun h1241 h1986 h2343 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1986 h1986))) (Strict.weak (up2343 h2343))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2027_2489_2939 (_rows : Prices q) : hit1241 q → hit2027 q → hit2489 q → hit2939 q → False :=
  fun h1241 h2027 h2489 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2027 h2027))) (Strict.weak (up2489 h2489))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2031_2850 (_rows : Prices q) : hit1241 q → hit2031 q → hit2850 q → False :=
  fun h1241 h2031 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2031 h2031))) (Strict.weak (up2850 h2850))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2050_2489 (_rows : Prices q) : hit1241 q → hit2050 q → hit2489 q → False :=
  fun h1241 h2050 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2050 h2050))) (Strict.weak (up2489 h2489))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2055_2211_2340_2489 (_rows : Prices q) : hit1241 q → hit2055 q → hit2211 q → hit2340 q → hit2489 q → False :=
  fun h1241 h2055 h2211 h2340 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2055 h2055))) (Strict.weak (up2211 h2211))) (Strict.weak (up2340 h2340))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_2055_2314_2487_2625_2928 (_rows : Prices q) : hit1241 q → hit2055 q → hit2314 q → hit2487 q → hit2625 q → hit2928 q → False :=
  fun h1241 h2055 h2314 h2487 h2625 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2314 h2314))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_2071_2671 (_rows : Prices q) : hit1241 q → hit2071 q → hit2671 q → False :=
  fun h1241 h2071 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2071 h2071))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2168_2852_2934 (_rows : Prices q) : hit1241 q → hit2168 q → hit2852 q → hit2934 q → False :=
  fun h1241 h2168 h2852 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up2168 h2168))) (Strict.weak (up2852 h2852))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2169_2870_2939 (_rows : Prices q) : hit1241 q → hit2169 q → hit2870 q → hit2939 q → False :=
  fun h1241 h2169 h2870 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up2169 h2169))) (Strict.weak (up2870 h2870))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2176_2308_2573_2880 (_rows : Prices q) : hit1241 q → hit2176 q → hit2308 q → hit2573 q → hit2880 q → False :=
  fun h1241 h2176 h2308 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2176 h2176))) (Strict.weak (up2308 h2308))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2177_2495 (_rows : Prices q) : hit1241 q → hit2177 q → hit2495 q → False :=
  fun h1241 h2177 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2178_2495_2570_2934 (_rows : Prices q) : hit1241 q → hit2178 q → hit2495 q → hit2570 q → hit2934 q → False :=
  fun h1241 h2178 h2495 h2570 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2570 h2570))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2229_2539_2880_2934 (_rows : Prices q) : hit1241 q → hit2229 q → hit2539 q → hit2880 q → hit2934 q → False :=
  fun h1241 h2229 h2539 h2880 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2229 h2229))) (Strict.weak (up2539 h2539))) (Strict.weak (up2880 h2880))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_2229_2882 (_rows : Prices q) : hit1241 q → hit2229 q → hit2882 q → False :=
  fun h1241 h2229 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2229 h2229))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1241_2229_2936 (_rows : Prices q) : hit1241 q → hit2229 q → hit2936 q → False :=
  fun h1241 h2229 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2229 h2229))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1241_2246_2880 (_rows : Prices q) : hit1241 q → hit2246 q → hit2880 q → False :=
  fun h1241 h2246 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2246 h2246))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2249_2939 (_rows : Prices q) : hit1241 q → hit2249 q → hit2939 q → False :=
  fun h1241 h2249 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2249 h2249))) (Strict.weak (up2939 h2939))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2272_2509_2924 (_rows : Prices q) : hit1241 q → hit2272 q → hit2509 q → hit2924 q → False :=
  fun h1241 h2272 h2509 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2272 h2272))) (Strict.weak (up2509 h2509))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_2275_2407_2654_2939 (_rows : Prices q) : hit1241 q → hit2275 q → hit2407 q → hit2654 q → hit2939 q → False :=
  fun h1241 h2275 h2407 h2654 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2275 h2275))) (Strict.weak (up2407 h2407))) (Strict.weak (up2654 h2654))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2299_2318_2934 (_rows : Prices q) : hit1241 q → hit2299 q → hit2318 q → hit2934 q → False :=
  fun h1241 h2299 h2318 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2314_2487_2678 (_rows : Prices q) : hit1241 q → hit2314 q → hit2487 q → hit2678 q → False :=
  fun h1241 h2314 h2487 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2314 h2314))) (Strict.weak (up2487 h2487))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1241_2314_2487_2924 (_rows : Prices q) : hit1241 q → hit2314 q → hit2487 q → hit2924 q → False :=
  fun h1241 h2314 h2487 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up2314 h2314))) (Strict.weak (up2487 h2487))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_2314_2487_2939 (_rows : Prices q) : hit1241 q → hit2314 q → hit2487 q → hit2939 q → False :=
  fun h1241 h2314 h2487 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up2314 h2314))) (Strict.weak (up2487 h2487))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_2314_2489_2934 (_rows : Prices q) : hit1241 q → hit2314 q → hit2489 q → hit2934 q → False :=
  fun h1241 h2314 h2489 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2314 h2314))) (Strict.weak (up2489 h2489))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1241_2314_2490_2934 (_rows : Prices q) : hit1241 q → hit2314 q → hit2490 q → hit2934 q → False :=
  fun h1241 h2314 h2490 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up2314 h2314))) (Strict.weak (up2490 h2490))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2314_2490_2939 (_rows : Prices q) : hit1241 q → hit2314 q → hit2490 q → hit2939 q → False :=
  fun h1241 h2314 h2490 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up2314 h2314))) (Strict.weak (up2490 h2490))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2315_2895 (_rows : Prices q) : hit1241 q → hit2315 q → hit2895 q → False :=
  fun h1241 h2315 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2315 h2315))) (Strict.weak (up2895 h2895))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_2317_2488_2934 (_rows : Prices q) : hit1241 q → hit2317 q → hit2488 q → hit2934 q → False :=
  fun h1241 h2317 h2488 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up2317 h2317))) (Strict.weak (up2488 h2488))) (Strict.weak (up2934 h2934))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2318_2490_2939 (_rows : Prices q) : hit1241 q → hit2318 q → hit2490 q → hit2939 q → False :=
  fun h1241 h2318 h2490 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up2318 h2318))) (Strict.weak (up2490 h2490))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2339_2880 (_rows : Prices q) : hit1241 q → hit2339 q → hit2880 q → False :=
  fun h1241 h2339 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2339 h2339))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_2340_2936 (_rows : Prices q) : hit1241 q → hit2340 q → hit2936 q → False :=
  fun h1241 h2340 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2340 h2340))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1241_2345_2530_2880 (_rows : Prices q) : hit1241 q → hit2345 q → hit2530 q → hit2880 q → False :=
  fun h1241 h2345 h2530 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2345 h2345))) (Strict.weak (up2530 h2530))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_2431_2880 (_rows : Prices q) : hit1241 q → hit2431 q → hit2880 q → False :=
  fun h1241 h2431 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2431 h2431))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_2431_2924 (_rows : Prices q) : hit1241 q → hit2431 q → hit2924 q → False :=
  fun h1241 h2431 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2431 h2431))) (Strict.weak (up2924 h2924))) (rowBound70 _rows)) rfl

theorem ban1241_2432_2678 (_rows : Prices q) : hit1241 q → hit2432 q → hit2678 q → False :=
  fun h1241 h2432 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2432 h2432))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2445_2671_2981 (_rows : Prices q) : hit1241 q → hit2445 q → hit2671 q → hit2981 q → False :=
  fun h1241 h2445 h2671 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2445 h2445))) (Strict.weak (up2671 h2671))) (Strict.weak (up2981 h2981))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2468_2688 (_rows : Prices q) : hit1241 q → hit2468 q → hit2688 q → False :=
  fun h1241 h2468 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2468 h2468))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2468_2880 (_rows : Prices q) : hit1241 q → hit2468 q → hit2880 q → False :=
  fun h1241 h2468 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2468_2885 (_rows : Prices q) : hit1241 q → hit2468 q → hit2885 q → False :=
  fun h1241 h2468 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up2468 h2468))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2488_2519_2934 (_rows : Prices q) : hit1241 q → hit2488 q → hit2519 q → hit2934 q → False :=
  fun h1241 h2488 h2519 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2519 h2519))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2488_2711 (_rows : Prices q) : hit1241 q → hit2488 q → hit2711 q → False :=
  fun h1241 h2488 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2488 h2488))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) rfl

theorem ban1241_2495_2528_2934 (_rows : Prices q) : hit1241 q → hit2495 q → hit2528 q → hit2934 q → False :=
  fun h1241 h2495 h2528 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2495 h2495))) (Strict.weak (up2528 h2528))) (Strict.weak (up2934 h2934))) (rowBound59 _rows)) rfl

theorem ban1241_2495_2553_2934 (_rows : Prices q) : hit1241 q → hit2495 q → hit2553 q → hit2934 q → False :=
  fun h1241 h2495 h2553 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2495 h2495))) (Strict.weak (up2553 h2553))) (Strict.weak (up2934 h2934))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2502_2541_2678 (_rows : Prices q) : hit1241 q → hit2502 q → hit2541 q → hit2678 q → False :=
  fun h1241 h2502 h2541 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2502 h2502))) (Strict.weak (up2541 h2541))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2511_2536_2880_2934 (_rows : Prices q) : hit1241 q → hit2511 q → hit2536 q → hit2880 q → hit2934 q → False :=
  fun h1241 h2511 h2536 h2880 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (Strict.weak (up2880 h2880))) (Strict.weak (up2934 h2934))) rfl

theorem ban1241_2518_2880 (_rows : Prices q) : hit1241 q → hit2518 q → hit2880 q → False :=
  fun h1241 h2518 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2518 h2518))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2524_2911_2924 (_rows : Prices q) : hit1241 q → hit2524 q → hit2911 q → hit2924 q → False :=
  fun h1241 h2524 h2911 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2524 h2524))) (Strict.weak (up2911 h2911))) (Strict.weak (up2924 h2924))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2537_2852_2934 (_rows : Prices q) : hit1241 q → hit2537 q → hit2852 q → hit2934 q → False :=
  fun h1241 h2537 h2852 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up2537 h2537))) (Strict.weak (up2852 h2852))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2539_2873_2934 (_rows : Prices q) : hit1241 q → hit2539 q → hit2873 q → hit2934 q → False :=
  fun h1241 h2539 h2873 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up2539 h2539))) (Strict.weak (up2873 h2873))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2541_2678_2934 (_rows : Prices q) : hit1241 q → hit2541 q → hit2678 q → hit2934 q → False :=
  fun h1241 h2541 h2678 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2541 h2541))) (Strict.weak (up2678 h2678))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2551_2885_2939 (_rows : Prices q) : hit1241 q → hit2551 q → hit2885 q → hit2939 q → False :=
  fun h1241 h2551 h2885 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2551 h2551))) (Strict.weak (up2885 h2885))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2602_2936_2959 (_rows : Prices q) : hit1241 q → hit2602 q → hit2936 q → hit2959 q → False :=
  fun h1241 h2602 h2936 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2602 h2602))) (Strict.weak (up2936 h2936))) (Strict.weak (up2959 h2959))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2654_2882 (_rows : Prices q) : hit1241 q → hit2654 q → hit2882 q → False :=
  fun h1241 h2654 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2654 h2654))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2712_2936 (_rows : Prices q) : hit1241 q → hit2712 q → hit2936 q → False :=
  fun h1241 h2712 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2712 h2712))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_2866_2934_2997 (_rows : Prices q) : hit1241 q → hit2866 q → hit2934 q → hit2997 q → False :=
  fun h1241 h2866 h2934 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2866 h2866))) (Strict.weak (up2934 h2934))) (Strict.weak (up2997 h2997))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2866_2961 (_rows : Prices q) : hit1241 q → hit2866 q → hit2961 q → False :=
  fun h1241 h2866 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2866 h2866))) (Strict.weak (up2961 h2961))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2885_2959 (_rows : Prices q) : hit1241 q → hit2885 q → hit2959 q → False :=
  fun h1241 h2885 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2885 h2885))) (Strict.weak (up2959 h2959))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2885_2961 (_rows : Prices q) : hit1241 q → hit2885 q → hit2961 q → False :=
  fun h1241 h2885 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2961 h2961))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2885_2981 (_rows : Prices q) : hit1241 q → hit2885 q → hit2981 q → False :=
  fun h1241 h2885 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2885 h2885))) (Strict.weak (up2981 h2981))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2907_2961 (_rows : Prices q) : hit1241 q → hit2907 q → hit2961 q → False :=
  fun h1241 h2907 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2907 h2907))) (Strict.weak (up2961 h2961))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2915 (_rows : Prices q) : hit1241 q → hit2915 q → False :=
  fun h1241 h2915 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2915 h2915))) (rowBound71 _rows)) rfl

theorem ban1241_2924_2959 (_rows : Prices q) : hit1241 q → hit2924 q → hit2959 q → False :=
  fun h1241 h2924 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2924 h2924))) (Strict.weak (up2959 h2959))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2924_2961 (_rows : Prices q) : hit1241 q → hit2924 q → hit2961 q → False :=
  fun h1241 h2924 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2924 h2924))) (Strict.weak (up2961 h2961))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2939_2959 (_rows : Prices q) : hit1241 q → hit2939 q → hit2959 q → False :=
  fun h1241 h2939 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2939 h2939))) (Strict.weak (up2959 h2959))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2939_2961 (_rows : Prices q) : hit1241 q → hit2939 q → hit2961 q → False :=
  fun h1241 h2939 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2939 h2939))) (Strict.weak (up2961 h2961))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2956_2961 (_rows : Prices q) : hit1241 q → hit2956 q → hit2961 q → False :=
  fun h1241 h2956 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2956 h2956))) (Strict.weak (up2961 h2961))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_n1531 (_rows : Prices q) : hit1242 q → ¬ hit1531 q → False :=
  fun h1242 h1531 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1531 h1531)) (rowBound49 _rows)) rfl

theorem ban1242_1254_1651_2502_2634 (_rows : Prices q) : hit1242 q → hit1254 q → hit1651 q → hit2502 q → hit2634 q → False :=
  fun h1242 h1254 h1651 h2502 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1254 h1254))) (Strict.weak (up1651 h1651))) (Strict.weak (up2502 h2502))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1254_1703_2173_2347_2495_2560 (_rows : Prices q) : hit1242 q → hit1254 q → hit1703 q → hit2173 q → hit2347 q → hit2495 q → hit2560 q → False :=
  fun h1242 h1254 h1703 h2173 h2347 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1274_2298_2711 (_rows : Prices q) : hit1242 q → hit1274 q → hit2298 q → hit2711 q → False :=
  fun h1242 h1274 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1274 h1274))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1287_1986_2340_2407_2870 (_rows : Prices q) : hit1242 q → hit1287 q → hit1986 q → hit2340 q → hit2407 q → hit2870 q → False :=
  fun h1242 h1287 h1986 h2340 h2407 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1986 h1986))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2407 h2407))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1287_2347_2495_2678 (_rows : Prices q) : hit1242 q → hit1287 q → hit2347 q → hit2495 q → hit2678 q → False :=
  fun h1242 h1287 h2347 h2495 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1287 h1287))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1389_2583_2870 (_rows : Prices q) : hit1242 q → hit1389 q → hit2583 q → hit2870 q → False :=
  fun h1242 h1389 h2583 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1389 h1389))) (Strict.weak (up2583 h2583))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1401_1703_2175_2299_2495_2678 (_rows : Prices q) : hit1242 q → hit1401 q → hit1703 q → hit2175 q → hit2299 q → hit2495 q → hit2678 q → False :=
  fun h1242 h1401 h1703 h2175 h2299 h2495 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1401 h1401))) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1518_1703_2173_2347_2495_2560 (_rows : Prices q) : hit1242 q → hit1518 q → hit1703 q → hit2173 q → hit2347 q → hit2495 q → hit2560 q → False :=
  fun h1242 h1518 h1703 h2173 h2347 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1549_1703_2173_2347_2495_2560 (_rows : Prices q) : hit1242 q → hit1549 q → hit1703 q → hit2173 q → hit2347 q → hit2495 q → hit2560 q → False :=
  fun h1242 h1549 h1703 h2173 h2347 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1598_2347_2495_2939 (_rows : Prices q) : hit1242 q → hit1598 q → hit2347 q → hit2495 q → hit2939 q → False :=
  fun h1242 h1598 h2347 h2495 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1598 h1598))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1602_1980_2495_2502_2634_2934 (_rows : Prices q) : hit1242 q → hit1602 q → hit1980 q → hit2495 q → hit2502 q → hit2634 q → hit2934 q → False :=
  fun h1242 h1602 h1980 h2495 h2502 h2634 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1602 h1602))) (Strict.weak (up1980 h1980))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2634 h2634))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1635_1650_2345_2873 (_rows : Prices q) : hit1242 q → hit1635 q → hit1650 q → hit2345 q → hit2873 q → False :=
  fun h1242 h1635 h1650 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1635 h1635))) (Strict.weak (up1650 h1650))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1635_1651_2122_2177_2573 (_rows : Prices q) : hit1242 q → hit1635 q → hit1651 q → hit2122 q → hit2177 q → hit2573 q → False :=
  fun h1242 h1635 h1651 h2122 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1635 h1635))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1635_1676_2345_2870 (_rows : Prices q) : hit1242 q → hit1635 q → hit1676 q → hit2345 q → hit2870 q → False :=
  fun h1242 h1635 h1676 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1635 h1635))) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1635_1703_2173_2296_2340_2573 (_rows : Prices q) : hit1242 q → hit1635 q → hit1703 q → hit2173 q → hit2296 q → hit2340 q → hit2573 q → False :=
  fun h1242 h1635 h1703 h2173 h2296 h2340 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1635 h1635))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2340 h2340))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1635_1847_2345_2872 (_rows : Prices q) : hit1242 q → hit1635 q → hit1847 q → hit2345 q → hit2872 q → False :=
  fun h1242 h1635 h1847 h2345 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1635 h1635))) (Strict.weak (up1847 h1847))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1635_2502_2525_2871 (_rows : Prices q) : hit1242 q → hit1635 q → hit2502 q → hit2525 q → hit2871 q → False :=
  fun h1242 h1635 h2502 h2525 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1635 h1635))) (Strict.weak (up2502 h2502))) (Strict.weak (up2525 h2525))) (Strict.weak (up2871 h2871))) (rowBound59 _rows)) rfl

theorem ban1242_1638_2495_2869 (_rows : Prices q) : hit1242 q → hit1638 q → hit2495 q → hit2869 q → False :=
  fun h1242 h1638 h2495 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1638 h1638))) (Strict.weak (up2495 h2495))) (Strict.weak (up2869 h2869))) (rowBound59 _rows)) rfl

theorem ban1242_1640_1703_2153_2915 (_rows : Prices q) : hit1242 q → hit1640 q → hit1703 q → hit2153 q → hit2915 q → False :=
  fun h1242 h1640 h1703 h2153 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1640 h1640))) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1650_2146_2512_2678_2880 (_rows : Prices q) : hit1242 q → hit1650 q → hit2146 q → hit2512 q → hit2678 q → hit2880 q → False :=
  fun h1242 h1650 h2146 h2512 h2678 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1650 h1650))) (Strict.weak (up2146 h2146))) (Strict.weak (up2512 h2512))) (Strict.weak (up2678 h2678))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1650_2173_2582 (_rows : Prices q) : hit1242 q → hit1650 q → hit2173 q → hit2582 q → False :=
  fun h1242 h1650 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1650 h1650))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1650_2340_2345_2678_2880 (_rows : Prices q) : hit1242 q → hit1650 q → hit2340 q → hit2345 q → hit2678 q → hit2880 q → False :=
  fun h1242 h1650 h2340 h2345 h2678 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1650 h1650))) (Strict.weak (up2340 h2340))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1650_2340_2583_2678_2880 (_rows : Prices q) : hit1242 q → hit1650 q → hit2340 q → hit2583 q → hit2678 q → hit2880 q → False :=
  fun h1242 h1650 h2340 h2583 h2678 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1650_2345_2618_2678 (_rows : Prices q) : hit1242 q → hit1650 q → hit2345 q → hit2618 q → hit2678 q → False :=
  fun h1242 h1650 h2345 h2618 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1650_2518_2625 (_rows : Prices q) : hit1242 q → hit1650 q → hit2518 q → hit2625 q → False :=
  fun h1242 h1650 h2518 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1650 h1650))) (Strict.weak (up2518 h2518))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1650_2559_2625_2711 (_rows : Prices q) : hit1242 q → hit1650 q → hit2559 q → hit2625 q → hit2711 q → False :=
  fun h1242 h1650 h2559 h2625 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1650 h1650))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2625 h2625))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1242_1650_2689 (_rows : Prices q) : hit1242 q → hit1650 q → hit2689 q → False :=
  fun h1242 h1650 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1650 h1650))) (Strict.weak (up2689 h2689))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1651_2176_2345 (_rows : Prices q) : hit1242 q → hit1651 q → hit2176 q → hit2345 q → False :=
  fun h1242 h1651 h2176 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1651 h1651))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1652_2298_2711 (_rows : Prices q) : hit1242 q → hit1652 q → hit2298 q → hit2711 q → False :=
  fun h1242 h1652 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1652 h1652))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1652_2345_2678 (_rows : Prices q) : hit1242 q → hit1652 q → hit2345 q → hit2678 q → False :=
  fun h1242 h1652 h2345 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1652 h1652))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1652_2559_2711 (_rows : Prices q) : hit1242 q → hit1652 q → hit2559 q → hit2711 q → False :=
  fun h1242 h1652 h2559 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1652 h1652))) (Strict.weak (up2559 h2559))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1654_2942 (_rows : Prices q) : hit1242 q → hit1654 q → hit2942 q → False :=
  fun h1242 h1654 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1654 h1654))) (Strict.weak (up2942 h2942))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1656_1874_2298_2912 (_rows : Prices q) : hit1242 q → hit1656 q → hit1874 q → hit2298 q → hit2912 q → False :=
  fun h1242 h1656 h1874 h2298 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1656 h1656))) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1656_2347_2582_2880 (_rows : Prices q) : hit1242 q → hit1656 q → hit2347 q → hit2582 q → hit2880 q → False :=
  fun h1242 h1656 h2347 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1656 h1656))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1242_1656_2583_2880 (_rows : Prices q) : hit1242 q → hit1656 q → hit2583 q → hit2880 q → False :=
  fun h1242 h1656 h2583 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1656 h1656))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2880 h2880))) (rowBound67 _rows)) rfl

theorem ban1242_1666_1874_2583_2870 (_rows : Prices q) : hit1242 q → hit1666 q → hit1874 q → hit2583 q → hit2870 q → False :=
  fun h1242 h1666 h1874 h2583 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1874 h1874))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2870 h2870))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1666_2173_2296_2340_2582 (_rows : Prices q) : hit1242 q → hit1666 q → hit2173 q → hit2296 q → hit2340 q → hit2582 q → False :=
  fun h1242 h1666 h2173 h2296 h2340 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2340 h2340))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1242_1666_2173_2296_2341_2573 (_rows : Prices q) : hit1242 q → hit1666 q → hit2173 q → hit2296 q → hit2341 q → hit2573 q → False :=
  fun h1242 h1666 h2173 h2296 h2341 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2296 h2296))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1666_2173_2341_2560_2573 (_rows : Prices q) : hit1242 q → hit1666 q → hit2173 q → hit2341 q → hit2560 q → hit2573 q → False :=
  fun h1242 h1666 h2173 h2341 h2560 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2341 h2341))) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1666_2175_2283_2296_2582 (_rows : Prices q) : hit1242 q → hit1666 q → hit2175 q → hit2283 q → hit2296 q → hit2582 q → False :=
  fun h1242 h1666 h2175 h2283 h2296 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2283 h2283))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1242_1666_2175_2296_2340_2573_2880 (_rows : Prices q) : hit1242 q → hit1666 q → hit2175 q → hit2296 q → hit2340 q → hit2573 q → hit2880 q → False :=
  fun h1242 h1666 h2175 h2296 h2340 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2340 h2340))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1666_2176_2345_2560 (_rows : Prices q) : hit1242 q → hit1666 q → hit2176 q → hit2345 q → hit2560 q → False :=
  fun h1242 h1666 h2176 h2345 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1666_2177_2296_2340_2573 (_rows : Prices q) : hit1242 q → hit1666 q → hit2177 q → hit2296 q → hit2340 q → hit2573 q → False :=
  fun h1242 h1666 h2177 h2296 h2340 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2177 h2177))) (Strict.weak (up2296 h2296))) (Strict.weak (up2340 h2340))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1666_2177_2345_2582_2869 (_rows : Prices q) : hit1242 q → hit1666 q → hit2177 q → hit2345 q → hit2582 q → hit2869 q → False :=
  fun h1242 h1666 h2177 h2345 h2582 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1666_2296_2343_2582_2615 (_rows : Prices q) : hit1242 q → hit1666 q → hit2296 q → hit2343 q → hit2582 q → hit2615 q → False :=
  fun h1242 h1666 h2296 h2343 h2582 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2343 h2343))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1242_1666_2339_2583_2870 (_rows : Prices q) : hit1242 q → hit1666 q → hit2339 q → hit2583 q → hit2870 q → False :=
  fun h1242 h1666 h2339 h2583 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1666 h1666))) (Strict.weak (up2339 h2339))) (Strict.weak (up2583 h2583))) (Strict.weak (up2870 h2870))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1242_1666_2345_2518_2880 (_rows : Prices q) : hit1242 q → hit1666 q → hit2345 q → hit2518 q → hit2880 q → False :=
  fun h1242 h1666 h2345 h2518 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1666_2345_2524_2873 (_rows : Prices q) : hit1242 q → hit1666 q → hit2345 q → hit2524 q → hit2873 q → False :=
  fun h1242 h1666 h2345 h2524 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2524 h2524))) (Strict.weak (up2873 h2873))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1666_2345_2671 (_rows : Prices q) : hit1242 q → hit1666 q → hit2345 q → hit2671 q → False :=
  fun h1242 h1666 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1666_2524_2583_2689_2880 (_rows : Prices q) : hit1242 q → hit1666 q → hit2524 q → hit2583 q → hit2689 q → hit2880 q → False :=
  fun h1242 h1666 h2524 h2583 h2689 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1666 h1666))) (Strict.weak (up2524 h2524))) (Strict.weak (up2583 h2583))) (Strict.weak (up2689 h2689))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1676_2314_2681 (_rows : Prices q) : hit1242 q → hit1676 q → hit2314 q → hit2681 q → False :=
  fun h1242 h1676 h2314 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1676_2345_2582_2633 (_rows : Prices q) : hit1242 q → hit1676 q → hit2345 q → hit2582 q → hit2633 q → False :=
  fun h1242 h1676 h2345 h2582 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1676_2583_2616_2678 (_rows : Prices q) : hit1242 q → hit1676 q → hit2583 q → hit2616 q → hit2678 q → False :=
  fun h1242 h1676 h2583 h2616 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1703_1874_2345_2872 (_rows : Prices q) : hit1242 q → hit1703 q → hit1874 q → hit2345 q → hit2872 q → False :=
  fun h1242 h1703 h1874 h2345 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1703_1874_2345_2873 (_rows : Prices q) : hit1242 q → hit1703 q → hit1874 q → hit2345 q → hit2873 q → False :=
  fun h1242 h1703 h1874 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1703_1874_2347_2495_2572 (_rows : Prices q) : hit1242 q → hit1703 q → hit1874 q → hit2347 q → hit2495 q → hit2572 q → False :=
  fun h1242 h1703 h1874 h2347 h2495 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1242_1703_1986_2176_2345_2870 (_rows : Prices q) : hit1242 q → hit1703 q → hit1986 q → hit2176 q → hit2345 q → hit2870 q → False :=
  fun h1242 h1703 h1986 h2176 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1703_1986_2343_2345_2870 (_rows : Prices q) : hit1242 q → hit1703 q → hit1986 q → hit2343 q → hit2345 q → hit2870 q → False :=
  fun h1242 h1703 h1986 h2343 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up1986 h1986))) (Strict.weak (up2343 h2343))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1703_2153_2340_2524_2573_2633_2880 (_rows : Prices q) : hit1242 q → hit1703 q → hit2153 q → hit2340 q → hit2524 q → hit2573 q → hit2633 q → hit2880 q → False :=
  fun h1242 h1703 h2153 h2340 h2524 h2573 h2633 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2340 h2340))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2573 h2573))) (Strict.weak (up2633 h2633))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1242_1703_2177_2345_2573_2873 (_rows : Prices q) : hit1242 q → hit1703 q → hit2177 q → hit2345 q → hit2573 q → hit2873 q → False :=
  fun h1242 h1703 h2177 h2345 h2573 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1703_2177_2502_2572 (_rows : Prices q) : hit1242 q → hit1703 q → hit2177 q → hit2502 q → hit2572 q → False :=
  fun h1242 h1703 h2177 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1703_2197_2345_2524_2869 (_rows : Prices q) : hit1242 q → hit1703 q → hit2197 q → hit2345 q → hit2524 q → hit2869 q → False :=
  fun h1242 h1703 h2197 h2345 h2524 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2197 h2197))) (Strict.weak (up2345 h2345))) (Strict.weak (up2524 h2524))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1242_1703_2298_2908 (_rows : Prices q) : hit1242 q → hit1703 q → hit2298 q → hit2908 q → False :=
  fun h1242 h1703 h2298 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2908 h2908))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1703_2308_2573_2617 (_rows : Prices q) : hit1242 q → hit1703 q → hit2308 q → hit2573 q → hit2617 q → False :=
  fun h1242 h1703 h2308 h2573 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2617 h2617))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1242_1703_2345_2525_2880 (_rows : Prices q) : hit1242 q → hit1703 q → hit2345 q → hit2525 q → hit2880 q → False :=
  fun h1242 h1703 h2345 h2525 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1703_2345_2870_2928 (_rows : Prices q) : hit1242 q → hit1703 q → hit2345 q → hit2870 q → hit2928 q → False :=
  fun h1242 h1703 h2345 h2870 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (Strict.weak (up2928 h2928))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1703_2345_2915 (_rows : Prices q) : hit1242 q → hit1703 q → hit2345 q → hit2915 q → False :=
  fun h1242 h1703 h2345 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1703_2347_2573_2915 (_rows : Prices q) : hit1242 q → hit1703 q → hit2347 q → hit2573 q → hit2915 q → False :=
  fun h1242 h1703 h2347 h2573 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1242_1703_2502_2524_2582_2633_2880 (_rows : Prices q) : hit1242 q → hit1703 q → hit2502 q → hit2524 q → hit2582 q → hit2633 q → hit2880 q → False :=
  fun h1242 h1703 h2502 h2524 h2582 h2633 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2524 h2524))) (Strict.weak (up2582 h2582))) (Strict.weak (up2633 h2633))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1242_1703_2502_2670 (_rows : Prices q) : hit1242 q → hit1703 q → hit2502 q → hit2670 q → False :=
  fun h1242 h1703 h2502 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1710_2173_2314_2347_2407 (_rows : Prices q) : hit1242 q → hit1710 q → hit2173 q → hit2314 q → hit2347 q → hit2407 q → False :=
  fun h1242 h1710 h2173 h2314 h2347 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1710_2299_2343_2582_2934 (_rows : Prices q) : hit1242 q → hit1710 q → hit2299 q → hit2343 q → hit2582 q → hit2934 q → False :=
  fun h1242 h1710 h2299 h2343 h2582 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1710 h1710))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (Strict.weak (up2582 h2582))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1721 (_rows : Prices q) : hit1242 q → hit1721 q → False :=
  fun h1242 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1721 h1721))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1784_2298_2617 (_rows : Prices q) : hit1242 q → hit1784 q → hit2298 q → hit2617 q → False :=
  fun h1242 h1784 h2298 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2617 h2617))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1784_2407_2495_2634 (_rows : Prices q) : hit1242 q → hit1784 q → hit2407 q → hit2495 q → hit2634 q → False :=
  fun h1242 h1784 h2407 h2495 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1784_2583_2870 (_rows : Prices q) : hit1242 q → hit1784 q → hit2583 q → hit2870 q → False :=
  fun h1242 h1784 h2583 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1784 h1784))) (Strict.weak (up2583 h2583))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1827_2502_2871 (_rows : Prices q) : hit1242 q → hit1827 q → hit2502 q → hit2871 q → False :=
  fun h1242 h1827 h2502 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1827 h1827))) (Strict.weak (up2502 h2502))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) rfl

theorem ban1242_1828_1872_2502 (_rows : Prices q) : hit1242 q → hit1828 q → hit1872 q → hit2502 q → False :=
  fun h1242 h1828 h1872 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1828 h1828))) (Strict.weak (up1872 h1872))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1828_2345_2870 (_rows : Prices q) : hit1242 q → hit1828 q → hit2345 q → hit2870 q → False :=
  fun h1242 h1828 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1828 h1828))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1242_1828_2345_2880 (_rows : Prices q) : hit1242 q → hit1828 q → hit2345 q → hit2880 q → False :=
  fun h1242 h1828 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1828 h1828))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1828_2345_2885 (_rows : Prices q) : hit1242 q → hit1828 q → hit2345 q → hit2885 q → False :=
  fun h1242 h1828 h2345 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1828 h1828))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2885 h2885))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1829_1986_2345_2872 (_rows : Prices q) : hit1242 q → hit1829 q → hit1986 q → hit2345 q → hit2872 q → False :=
  fun h1242 h1829 h1986 h2345 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1829 h1829))) (Strict.weak (up1986 h1986))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1871_2495_2829 (_rows : Prices q) : hit1242 q → hit1871 q → hit2495 q → hit2829 q → False :=
  fun h1242 h1871 h2495 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2829 h2829))) (rowBound49 _rows)) rfl

theorem ban1242_1874_1949_2897_2913 (_rows : Prices q) : hit1242 q → hit1874 q → hit1949 q → hit2897 q → hit2913 q → False :=
  fun h1242 h1874 h1949 h2897 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1949 h1949))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1874_2502_2869 (_rows : Prices q) : hit1242 q → hit1874 q → hit2502 q → hit2869 q → False :=
  fun h1242 h1874 h2502 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2869 h2869))) rfl

theorem ban1242_1879_2345_2880 (_rows : Prices q) : hit1242 q → hit1879 q → hit2345 q → hit2880 q → False :=
  fun h1242 h1879 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1879 h1879))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1944_2345_2650_2885 (_rows : Prices q) : hit1242 q → hit1944 q → hit2345 q → hit2650 q → hit2885 q → False :=
  fun h1242 h1944 h2345 h2650 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1944 h1944))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1946_2519_2934 (_rows : Prices q) : hit1242 q → hit1946 q → hit2519 q → hit2934 q → False :=
  fun h1242 h1946 h2519 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1946 h1946))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) rfl

theorem ban1242_1966_2340_2880 (_rows : Prices q) : hit1242 q → hit1966 q → hit2340 q → hit2880 q → False :=
  fun h1242 h1966 h2340 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1966 h1966))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1966_2341_2495_2625 (_rows : Prices q) : hit1242 q → hit1966 q → hit2341 q → hit2495 q → hit2625 q → False :=
  fun h1242 h1966 h2341 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1966 h1966))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1242_1966_2495_2634 (_rows : Prices q) : hit1242 q → hit1966 q → hit2495 q → hit2634 q → False :=
  fun h1242 h1966 h2495 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1966 h1966))) (Strict.weak (up2495 h2495))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1242_1966_2512_2880_2934 (_rows : Prices q) : hit1242 q → hit1966 q → hit2512 q → hit2880 q → hit2934 q → False :=
  fun h1242 h1966 h2512 h2880 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1966 h1966))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1966_2678_2909 (_rows : Prices q) : hit1242 q → hit1966 q → hit2678 q → hit2909 q → False :=
  fun h1242 h1966 h2678 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1966 h1966))) (Strict.weak (up2678 h2678))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1967_2341_2711_2907 (_rows : Prices q) : hit1242 q → hit1967 q → hit2341 q → hit2711 q → hit2907 q → False :=
  fun h1242 h1967 h2341 h2711 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1967 h1967))) (Strict.weak (up2341 h2341))) (Strict.weak (up2711 h2711))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1967_2502_2634 (_rows : Prices q) : hit1242 q → hit1967 q → hit2502 q → hit2634 q → False :=
  fun h1242 h1967 h2502 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1967 h1967))) (Strict.weak (up2502 h2502))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1242_1967_2908 (_rows : Prices q) : hit1242 q → hit1967 q → hit2908 q → False :=
  fun h1242 h1967 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1967 h1967))) (Strict.weak (up2908 h2908))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1986_2340_2495_2633 (_rows : Prices q) : hit1242 q → hit1986 q → hit2340 q → hit2495 q → hit2633 q → False :=
  fun h1242 h1986 h2340 h2495 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2340 h2340))) (Strict.weak (up2495 h2495))) (Strict.weak (up2633 h2633))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1242_1986_2343_2869 (_rows : Prices q) : hit1242 q → hit1986 q → hit2343 q → hit2869 q → False :=
  fun h1242 h1986 h2343 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1986 h1986))) (Strict.weak (up2343 h2343))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) rfl

theorem ban1242_2058 (_rows : Prices q) : hit1242 q → hit2058 q → False :=
  fun h1242 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2058 h2058))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_2175_2345_2524_2582_2880 (_rows : Prices q) : hit1242 q → hit2175 q → hit2345 q → hit2524 q → hit2582 q → hit2880 q → False :=
  fun h1242 h2175 h2345 h2524 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2524 h2524))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_2175_2502_2524_2582_2880 (_rows : Prices q) : hit1242 q → hit2175 q → hit2502 q → hit2524 q → hit2582 q → hit2880 q → False :=
  fun h1242 h2175 h2502 h2524 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2175 h2175))) (Strict.weak (up2502 h2502))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_2177_2340_2524_2582_2880 (_rows : Prices q) : hit1242 q → hit2177 q → hit2340 q → hit2524 q → hit2582 q → hit2880 q → False :=
  fun h1242 h2177 h2340 h2524 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2177 h2177))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_2178_2341_2495_2539_2934 (_rows : Prices q) : hit1242 q → hit2178 q → hit2341 q → hit2495 q → hit2539 q → hit2934 q → False :=
  fun h1242 h2178 h2341 h2495 h2539 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up2178 h2178))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2539 h2539))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_2297_2536_2934 (_rows : Prices q) : hit1242 q → hit2297 q → hit2536 q → hit2934 q → False :=
  fun h1242 h2297 h2536 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2297 h2297))) (Strict.weak (up2536 h2536))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1242_2315_2502_2894_2934 (_rows : Prices q) : hit1242 q → hit2315 q → hit2502 q → hit2894 q → hit2934 q → False :=
  fun h1242 h2315 h2502 h2894 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2894 h2894))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_2315_2896 (_rows : Prices q) : hit1242 q → hit2315 q → hit2896 q → False :=
  fun h1242 h2315 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2315 h2315))) (Strict.weak (up2896 h2896))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1242_2339_2869 (_rows : Prices q) : hit1242 q → hit2339 q → hit2869 q → False :=
  fun h1242 h2339 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2339 h2339))) (Strict.weak (up2869 h2869))) (rowBound52 _rows)) rfl

theorem ban1242_2339_2880 (_rows : Prices q) : hit1242 q → hit2339 q → hit2880 q → False :=
  fun h1242 h2339 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2339 h2339))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_2341_2533_2880 (_rows : Prices q) : hit1242 q → hit2341 q → hit2533 q → hit2880 q → False :=
  fun h1242 h2341 h2533 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2341 h2341))) (Strict.weak (up2533 h2533))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_2342_2871 (_rows : Prices q) : hit1242 q → hit2342 q → hit2871 q → False :=
  fun h1242 h2342 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2342 h2342))) (Strict.weak (up2871 h2871))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_2342_2885 (_rows : Prices q) : hit1242 q → hit2342 q → hit2885 q → False :=
  fun h1242 h2342 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2342 h2342))) (Strict.weak (up2885 h2885))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_2343_2524_2880 (_rows : Prices q) : hit1242 q → hit2343 q → hit2524 q → hit2880 q → False :=
  fun h1242 h2343 h2524 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2343 h2343))) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_2343_2882 (_rows : Prices q) : hit1242 q → hit2343 q → hit2882 q → False :=
  fun h1242 h2343 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2343 h2343))) (Strict.weak (up2882 h2882))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_2346_2525_2885_2934 (_rows : Prices q) : hit1242 q → hit2346 q → hit2525 q → hit2885 q → hit2934 q → False :=
  fun h1242 h2346 h2525 h2885 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2346 h2346))) (Strict.weak (up2525 h2525))) (Strict.weak (up2885 h2885))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1242_2502_2525_2651_2912 (_rows : Prices q) : hit1242 q → hit2502 q → hit2525 q → hit2651 q → hit2912 q → False :=
  fun h1242 h2502 h2525 h2651 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2502 h2502))) (Strict.weak (up2525 h2525))) (Strict.weak (up2651 h2651))) (Strict.weak (up2912 h2912))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1242_2512_2688_2882 (_rows : Prices q) : hit1242 q → hit2512 q → hit2688 q → hit2882 q → False :=
  fun h1242 h2512 h2688 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2512 h2512))) (Strict.weak (up2688 h2688))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1242_2526_2880_2928 (_rows : Prices q) : hit1242 q → hit2526 q → hit2880 q → hit2928 q → False :=
  fun h1242 h2526 h2880 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2526 h2526))) (Strict.weak (up2880 h2880))) (Strict.weak (up2928 h2928))) (rowBound71 _rows)) rfl

theorem ban1242_2536_2753_2934 (_rows : Prices q) : hit1242 q → hit2536 q → hit2753 q → hit2934 q → False :=
  fun h1242 h2536 h2753 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2536 h2536))) (Strict.weak (up2753 h2753))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_2546_2908_2934 (_rows : Prices q) : hit1242 q → hit2546 q → hit2908 q → hit2934 q → False :=
  fun h1242 h2546 h2908 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2546 h2546))) (Strict.weak (up2908 h2908))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) rfl

theorem ban1242_2551_2583_2880_2934 (_rows : Prices q) : hit1242 q → hit2551 q → hit2583 q → hit2880 q → hit2934 q → False :=
  fun h1242 h2551 h2583 h2880 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2583 h2583))) (Strict.weak (up2880 h2880))) (Strict.weak (up2934 h2934))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_2559_2633_2913 (_rows : Prices q) : hit1242 q → hit2559 q → hit2633 q → hit2913 q → False :=
  fun h1242 h2559 h2633 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up2559 h2559))) (Strict.weak (up2633 h2633))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_2560_2911 (_rows : Prices q) : hit1242 q → hit2560 q → hit2911 q → False :=
  fun h1242 h2560 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2560 h2560))) (Strict.weak (up2911 h2911))) (rowBound73 _rows)) rfl

theorem ban1242_2583_2879 (_rows : Prices q) : hit1242 q → hit2583 q → hit2879 q → False :=
  fun h1242 h2583 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2583 h2583))) (Strict.weak (up2879 h2879))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_2633_2772 (_rows : Prices q) : hit1242 q → hit2633 q → hit2772 q → False :=
  fun h1242 h2633 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2633 h2633))) (Strict.weak (up2772 h2772))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1242_2633_2952 (_rows : Prices q) : hit1242 q → hit2633 q → hit2952 q → False :=
  fun h1242 h2633 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2633 h2633))) (Strict.weak (up2952 h2952))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_2658_2913 (_rows : Prices q) : hit1242 q → hit2658 q → hit2913 q → False :=
  fun h1242 h2658 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2658 h2658))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_2670_2913 (_rows : Prices q) : hit1242 q → hit2670 q → hit2913 q → False :=
  fun h1242 h2670 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2670 h2670))) (Strict.weak (up2913 h2913))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_2886 (_rows : Prices q) : hit1242 q → hit2886 q → False :=
  fun h1242 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1242_2926 (_rows : Prices q) : hit1242 q → hit2926 q → False :=
  fun h1242 h2926 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2926 h2926))) (rowBound71 _rows)) rfl

theorem ban1242_2927 (_rows : Prices q) : hit1242 q → hit2927 q → False :=
  fun h1242 h2927 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2927 h2927))) (rowBound49 _rows)) rfl

theorem ban1243_n1531 (_rows : Prices q) : hit1243 q → ¬ hit1531 q → False :=
  fun h1243 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1531 h1531)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_n1526 (_rows : Prices q) : hit1243 q → ¬ hit1526 q → False :=
  fun h1243 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1526 h1526)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_n1242 (_rows : Prices q) : hit1243 q → ¬ hit1242 q → False :=
  fun h1243 h1242 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1242 h1242)) (rowBound76 _rows)) rfl

theorem ban1243_n1237 (_rows : Prices q) : hit1243 q → ¬ hit1237 q → False :=
  fun h1243 h1237 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1237 h1237)) (rowBound73 _rows)) rfl

theorem ban1243_1269_2635 (_rows : Prices q) : hit1243 q → hit1269 q → hit2635 q → False :=
  fun h1243 h1269 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1274_1433_2561_2635 (_rows : Prices q) : hit1243 q → hit1274 q → hit1433 q → hit2561 q → hit2635 q → False :=
  fun h1243 h1274 h1433 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1311_1703_1847_2345 (_rows : Prices q) : hit1243 q → hit1311 q → hit1703 q → hit1847 q → hit2345 q → False :=
  fun h1243 h1311 h1703 h1847 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1311 h1311))) (Strict.weak (up1703 h1703))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1243_1311_2584_2654_2934 (_rows : Prices q) : hit1243 q → hit1311 q → hit2584 q → hit2654 q → hit2934 q → False :=
  fun h1243 h1311 h2584 h2654 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1311 h1311))) (Strict.weak (up2584 h2584))) (Strict.weak (up2654 h2654))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1408_1847_1870_2850 (_rows : Prices q) : hit1243 q → hit1408 q → hit1847 q → hit1870 q → hit2850 q → False :=
  fun h1243 h1408 h1847 h1870 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1870 h1870))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1422_2345_2880 (_rows : Prices q) : hit1243 q → hit1422 q → hit2345 q → hit2880 q → False :=
  fun h1243 h1422 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1422 h1422))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1243_1433_2119_2850 (_rows : Prices q) : hit1243 q → hit1433 q → hit2119 q → hit2850 q → False :=
  fun h1243 h1433 h2119 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1433 h1433))) (Strict.weak (up2119 h2119))) (Strict.weak (up2850 h2850))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1243_1452_2681 (_rows : Prices q) : hit1243 q → hit1452 q → hit2681 q → False :=
  fun h1243 h1452 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1452 h1452))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1456_2514_2688 (_rows : Prices q) : hit1243 q → hit1456 q → hit2514 q → hit2688 q → False :=
  fun h1243 h1456 h2514 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1456 h1456))) (Strict.weak (up2514 h2514))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1465_1870_2502_2678_2851 (_rows : Prices q) : hit1243 q → hit1465 q → hit1870 q → hit2502 q → hit2678 q → hit2851 q → False :=
  fun h1243 h1465 h1870 h2502 h2678 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1465 h1465))) (Strict.weak (up1870 h1870))) (Strict.weak (up2502 h2502))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2851 h2851))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1504_2153_2584_2654_2934 (_rows : Prices q) : hit1243 q → hit1504 q → hit2153 q → hit2584 q → hit2654 q → hit2934 q → False :=
  fun h1243 h1504 h2153 h2584 h2654 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1504 h1504))) (Strict.weak (up2153 h2153))) (Strict.weak (up2584 h2584))) (Strict.weak (up2654 h2654))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1243_1506_1872_2502_2741 (_rows : Prices q) : hit1243 q → hit1506 q → hit1872 q → hit2502 q → hit2741 q → False :=
  fun h1243 h1506 h1872 h2502 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2741 h2741))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1509_2432_2681 (_rows : Prices q) : hit1243 q → hit1509 q → hit2432 q → hit2681 q → False :=
  fun h1243 h1509 h2432 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1243_1511_1872_2495_2681 (_rows : Prices q) : hit1243 q → hit1511 q → hit1872 q → hit2495 q → hit2681 q → False :=
  fun h1243 h1511 h1872 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1511 h1511))) (Strict.weak (up1872 h1872))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1511_2153_2688_2915 (_rows : Prices q) : hit1243 q → hit1511 q → hit2153 q → hit2688 q → hit2915 q → False :=
  fun h1243 h1511 h2153 h2688 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2688 h2688))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1243_1511_2487_2934 (_rows : Prices q) : hit1243 q → hit1511 q → hit2487 q → hit2934 q → False :=
  fun h1243 h1511 h2487 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1511 h1511))) (Strict.weak (up2487 h2487))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1511_2851_2928 (_rows : Prices q) : hit1243 q → hit1511 q → hit2851 q → hit2928 q → False :=
  fun h1243 h1511 h2851 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1512_2179_2487 (_rows : Prices q) : hit1243 q → hit1512 q → hit2179 q → hit2487 q → False :=
  fun h1243 h1512 h2179 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1512 h1512))) (Strict.weak (up2179 h2179))) (Strict.weak (up2487 h2487))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1243_1512_2432_2681 (_rows : Prices q) : hit1243 q → hit1512 q → hit2432 q → hit2681 q → False :=
  fun h1243 h1512 h2432 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1600_1874_2297_2502 (_rows : Prices q) : hit1243 q → hit1600 q → hit1874 q → hit2297 q → hit2502 q → False :=
  fun h1243 h1600 h1874 h2297 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1600 h1600))) (Strict.weak (up1874 h1874))) (Strict.weak (up2297 h2297))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1243_1632_1703_2559 (_rows : Prices q) : hit1243 q → hit1632 q → hit1703 q → hit2559 q → False :=
  fun h1243 h1632 h1703 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1632 h1632))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1648_2502 (_rows : Prices q) : hit1243 q → hit1648 q → hit2502 q → False :=
  fun h1243 h1648 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1648 h1648))) (Strict.weak (up2502 h2502))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1648_2895 (_rows : Prices q) : hit1243 q → hit1648 q → hit2895 q → False :=
  fun h1243 h1648 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1648 h1648))) (Strict.weak (up2895 h2895))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1648_2934 (_rows : Prices q) : hit1243 q → hit1648 q → hit2934 q → False :=
  fun h1243 h1648 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1648 h1648))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1648_2939 (_rows : Prices q) : hit1243 q → hit1648 q → hit2939 q → False :=
  fun h1243 h1648 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1648 h1648))) (Strict.weak (up2939 h2939))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1649 (_rows : Prices q) : hit1243 q → hit1649 q → False :=
  fun h1243 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1649 h1649))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1650_2634 (_rows : Prices q) : hit1243 q → hit1650 q → hit2634 q → False :=
  fun h1243 h1650 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2634 h2634))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1243_1652_1874_2178_2502 (_rows : Prices q) : hit1243 q → hit1652 q → hit1874 q → hit2178 q → hit2502 q → False :=
  fun h1243 h1652 h1874 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1654_2681 (_rows : Prices q) : hit1243 q → hit1654 q → hit2681 q → False :=
  fun h1243 h1654 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1654 h1654))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1659_2934 (_rows : Prices q) : hit1243 q → hit1659 q → hit2934 q → False :=
  fun h1243 h1659 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1659 h1659))) (Strict.weak (up2934 h2934))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1660_2681 (_rows : Prices q) : hit1243 q → hit1660 q → hit2681 q → False :=
  fun h1243 h1660 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1660 h1660))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1665_1827_2502 (_rows : Prices q) : hit1243 q → hit1665 q → hit1827 q → hit2502 q → False :=
  fun h1243 h1665 h1827 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1665 h1665))) (Strict.weak (up1827 h1827))) (Strict.weak (up2502 h2502))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1665_2584 (_rows : Prices q) : hit1243 q → hit1665 q → hit2584 q → False :=
  fun h1243 h1665 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1665 h1665))) (Strict.weak (up2584 h2584))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1666_2178_2561_2583_2678 (_rows : Prices q) : hit1243 q → hit1666 q → hit2178 q → hit2561 q → hit2583 q → hit2678 q → False :=
  fun h1243 h1666 h2178 h2561 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
