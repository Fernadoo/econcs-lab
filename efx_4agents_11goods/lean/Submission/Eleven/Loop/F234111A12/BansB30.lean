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

theorem ban1666_2536_2654_2766 (_rows : Prices q) : hit1666 q → hit2536 q → hit2654 q → hit2766 q → False :=
  fun h1666 h2536 h2654 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2536_2753 (_rows : Prices q) : hit1666 q → hit2536 q → hit2753 q → False :=
  fun h1666 h2536 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2536 h2536))) (Strict.weak (up2753 h2753))) (rowBound72 _rows)) rfl

theorem ban1666_2537_2595_2783 (_rows : Prices q) : hit1666 q → hit2537 q → hit2595 q → hit2783 q → False :=
  fun h1666 h2537 h2595 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2537 h2537))) (Strict.weak (up2595 h2595))) (Strict.weak (up2783 h2783))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2537_2776 (_rows : Prices q) : hit1666 q → hit2537 q → hit2776 q → False :=
  fun h1666 h2537 h2776 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2537 h2537))) (Strict.weak (up2776 h2776))) rfl

theorem ban1666_2539_2796 (_rows : Prices q) : hit1666 q → hit2539 q → hit2796 q → False :=
  fun h1666 h2539 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2539 h2539))) (Strict.weak (up2796 h2796))) (rowBound72 _rows)) rfl

theorem ban1666_2541_2829 (_rows : Prices q) : hit1666 q → hit2541 q → hit2829 q → False :=
  fun h1666 h2541 h2829 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2541 h2541))) (Strict.weak (up2829 h2829))) rfl

theorem ban1666_2543_2570_2615 (_rows : Prices q) : hit1666 q → hit2543 q → hit2570 q → hit2615 q → False :=
  fun h1666 h2543 h2570 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2543 h2543))) (Strict.weak (up2570 h2570))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) rfl

theorem ban1666_2544_2777_2886 (_rows : Prices q) : hit1666 q → hit2544 q → hit2777 q → hit2886 q → False :=
  fun h1666 h2544 h2777 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2777 h2777))) (Strict.weak (up2886 h2886))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2546_2796 (_rows : Prices q) : hit1666 q → hit2546 q → hit2796 q → False :=
  fun h1666 h2546 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2546 h2546))) (Strict.weak (up2796 h2796))) (rowBound71 _rows)) rfl

theorem ban1666_2547_2570_2702 (_rows : Prices q) : hit1666 q → hit2547 q → hit2570 q → hit2702 q → False :=
  fun h1666 h2547 h2570 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2547 h2547))) (Strict.weak (up2570 h2570))) (Strict.weak (up2702 h2702))) (rowBound70 _rows)) rfl

theorem ban1666_2547_2829_2927 (_rows : Prices q) : hit1666 q → hit2547 q → hit2829 q → hit2927 q → False :=
  fun h1666 h2547 h2829 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2829 h2829))) (Strict.weak (up2927 h2927))) rfl

theorem ban1666_2547_2940 (_rows : Prices q) : hit1666 q → hit2547 q → hit2940 q → False :=
  fun h1666 h2547 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2547 h2547))) (Strict.weak (up2940 h2940))) (rowBound73 _rows)) rfl

theorem ban1666_2550_2943 (_rows : Prices q) : hit1666 q → hit2550 q → hit2943 q → False :=
  fun h1666 h2550 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2550 h2550))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) rfl

theorem ban1666_2551_2559_2802 (_rows : Prices q) : hit1666 q → hit2551 q → hit2559 q → hit2802 q → False :=
  fun h1666 h2551 h2559 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2551 h2551))) (Strict.weak (up2559 h2559))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) rfl

theorem ban1666_2551_2583_2766 (_rows : Prices q) : hit1666 q → hit2551 q → hit2583 q → hit2766 q → False :=
  fun h1666 h2551 h2583 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2551 h2551))) (Strict.weak (up2583 h2583))) (Strict.weak (up2766 h2766))) (rowBound59 _rows)) rfl

theorem ban1666_2551_2943 (_rows : Prices q) : hit1666 q → hit2551 q → hit2943 q → False :=
  fun h1666 h2551 h2943 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2551 h2551))) (Strict.weak (up2943 h2943))) rfl

theorem ban1666_2552_2777 (_rows : Prices q) : hit1666 q → hit2552 q → hit2777 q → False :=
  fun h1666 h2552 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2777 h2777))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2552_2783 (_rows : Prices q) : hit1666 q → hit2552 q → hit2783 q → False :=
  fun h1666 h2552 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2783 h2783))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2552_2940 (_rows : Prices q) : hit1666 q → hit2552 q → hit2940 q → False :=
  fun h1666 h2552 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2552 h2552))) (Strict.weak (up2940 h2940))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1666_2553_2943 (_rows : Prices q) : hit1666 q → hit2553 q → hit2943 q → False :=
  fun h1666 h2553 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2553 h2553))) (Strict.weak (up2943 h2943))) (rowBound75 _rows)) rfl

theorem ban1666_2555_2836 (_rows : Prices q) : hit1666 q → hit2555 q → hit2836 q → False :=
  fun h1666 h2555 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2558_2561_2974 (_rows : Prices q) : hit1666 q → hit2558 q → hit2561 q → hit2974 q → False :=
  fun h1666 h2558 h2561 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2558 h2558))) (Strict.weak (up2561 h2561))) (Strict.weak (up2974 h2974))) rfl

theorem ban1666_2558_2573_2975 (_rows : Prices q) : hit1666 q → hit2558 q → hit2573 q → hit2975 q → False :=
  fun h1666 h2558 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2558 h2558))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) rfl

theorem ban1666_2558_2585_2976 (_rows : Prices q) : hit1666 q → hit2558 q → hit2585 q → hit2976 q → False :=
  fun h1666 h2558 h2585 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2558 h2558))) (Strict.weak (up2585 h2585))) (Strict.weak (up2976 h2976))) rfl

theorem ban1666_2558_2972 (_rows : Prices q) : hit1666 q → hit2558 q → hit2972 q → False :=
  fun h1666 h2558 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2972 h2972))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2558_2991 (_rows : Prices q) : hit1666 q → hit2558 q → hit2991 q → False :=
  fun h1666 h2558 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2558 h2558))) (Strict.weak (up2991 h2991))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n2912 (_rows : Prices q) : hit1667 q → ¬ hit2912 q → False :=
  fun h1667 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2912 h2912)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n2840 (_rows : Prices q) : hit1667 q → ¬ hit2840 q → False :=
  fun h1667 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2840 h2840)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n1870 (_rows : Prices q) : hit1667 q → ¬ hit1870 q → False :=
  fun h1667 h1870 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1870 h1870)) (rowBound55 _rows)) rfl

theorem ban1667_1675_1827_2105_2869 (_rows : Prices q) : hit1667 q → hit1675 q → hit1827 q → hit2105 q → hit2869 q → False :=
  fun h1667 h1675 h1827 h2105 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1675 h1675))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) rfl

theorem ban1667_1833_2105 (_rows : Prices q) : hit1667 q → hit1833 q → hit2105 q → False :=
  fun h1667 h1833 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1833 h1833))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1834_2117_2850 (_rows : Prices q) : hit1667 q → hit1834 q → hit2117 q → hit2850 q → False :=
  fun h1667 h1834 h2117 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1834 h1834))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1838_2374 (_rows : Prices q) : hit1667 q → hit1838 q → hit2374 q → False :=
  fun h1667 h1838 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1838 h1838))) (Strict.weak (up2374 h2374))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1847_2105_2583_2850 (_rows : Prices q) : hit1667 q → hit1847 q → hit2105 q → hit2583 q → hit2850 q → False :=
  fun h1667 h1847 h2105 h2583 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1847 h1847))) (Strict.weak (up2105 h2105))) (Strict.weak (up2583 h2583))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban1667_1847_2219_2583 (_rows : Prices q) : hit1667 q → hit1847 q → hit2219 q → hit2583 q → False :=
  fun h1667 h1847 h2219 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1847 h1847))) (Strict.weak (up2219 h2219))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1847_2376 (_rows : Prices q) : hit1667 q → hit1847 q → hit2376 q → False :=
  fun h1667 h1847 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1847 h1847))) (Strict.weak (up2376 h2376))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1852_2246 (_rows : Prices q) : hit1667 q → hit1852 q → hit2246 q → False :=
  fun h1667 h1852 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1852 h1852))) (Strict.weak (up2246 h2246))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1852_2518 (_rows : Prices q) : hit1667 q → hit1852 q → hit2518 q → False :=
  fun h1667 h1852 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1852 h1852))) (Strict.weak (up2518 h2518))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1877_2333_2560 (_rows : Prices q) : hit1667 q → hit1877 q → hit2333 q → hit2560 q → False :=
  fun h1667 h1877 h2333 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1877 h1877))) (Strict.weak (up2333 h2333))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1889_2777 (_rows : Prices q) : hit1667 q → hit1889 q → hit2777 q → False :=
  fun h1667 h1889 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2777 h2777))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1939_2104 (_rows : Prices q) : hit1667 q → hit1939 q → hit2104 q → False :=
  fun h1667 h1939 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1939 h1939))) (Strict.weak (up2104 h2104))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1945_2153_2374 (_rows : Prices q) : hit1667 q → hit1945 q → hit2153 q → hit2374 q → False :=
  fun h1667 h1945 h2153 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1945 h1945))) (Strict.weak (up2153 h2153))) (Strict.weak (up2374 h2374))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1945_2376 (_rows : Prices q) : hit1667 q → hit1945 q → hit2376 q → False :=
  fun h1667 h1945 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1945 h1945))) (Strict.weak (up2376 h2376))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1948_2105_2514 (_rows : Prices q) : hit1667 q → hit1948 q → hit2105 q → hit2514 q → False :=
  fun h1667 h1948 h2105 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1948 h1948))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2514 h2514))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_1962_2374 (_rows : Prices q) : hit1667 q → hit1962 q → hit2374 q → False :=
  fun h1667 h1962 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1962 h1962))) (Strict.weak (up2374 h2374))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1962_2723 (_rows : Prices q) : hit1667 q → hit1962 q → hit2723 q → False :=
  fun h1667 h1962 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1962 h1962))) (Strict.weak (up2723 h2723))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1963_2829 (_rows : Prices q) : hit1667 q → hit1963 q → hit2829 q → False :=
  fun h1667 h1963 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1963 h1963))) (Strict.weak (up2829 h2829))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1974_2555 (_rows : Prices q) : hit1667 q → hit1974 q → hit2555 q → False :=
  fun h1667 h1974 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1974 h1974))) (Strict.weak (up2555 h2555))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1975_2943 (_rows : Prices q) : hit1667 q → hit1975 q → hit2943 q → False :=
  fun h1667 h1975 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1975 h1975))) (Strict.weak (up2943 h2943))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1980_2519 (_rows : Prices q) : hit1667 q → hit1980 q → hit2519 q → False :=
  fun h1667 h1980 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1980 h1980))) (Strict.weak (up2519 h2519))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1986_2055_2376 (_rows : Prices q) : hit1667 q → hit1986 q → hit2055 q → hit2376 q → False :=
  fun h1667 h1986 h2055 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2376 h2376))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1986_2105_2509 (_rows : Prices q) : hit1667 q → hit1986 q → hit2105 q → hit2509 q → False :=
  fun h1667 h1986 h2105 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1986 h1986))) (Strict.weak (up2105 h2105))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) rfl

theorem ban1667_1986_2105_2959 (_rows : Prices q) : hit1667 q → hit1986 q → hit2105 q → hit2959 q → False :=
  fun h1667 h1986 h2105 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1986 h1986))) (Strict.weak (up2105 h2105))) (Strict.weak (up2959 h2959))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1986_2248_2573 (_rows : Prices q) : hit1667 q → hit1986 q → hit2248 q → hit2573 q → False :=
  fun h1667 h1986 h2248 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1986 h1986))) (Strict.weak (up2248 h2248))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) rfl

theorem ban1667_1986_2314_2376 (_rows : Prices q) : hit1667 q → hit1986 q → hit2314 q → hit2376 q → False :=
  fun h1667 h1986 h2314 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2314 h2314))) (Strict.weak (up2376 h2376))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1986_2373 (_rows : Prices q) : hit1667 q → hit1986 q → hit2373 q → False :=
  fun h1667 h1986 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2373 h2373))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_1986_2516 (_rows : Prices q) : hit1667 q → hit1986 q → hit2516 q → False :=
  fun h1667 h1986 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1986 h1986))) (Strict.weak (up2516 h2516))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_2027_2376_2570 (_rows : Prices q) : hit1667 q → hit2027 q → hit2376 q → hit2570 q → False :=
  fun h1667 h2027 h2376 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_2034_2376 (_rows : Prices q) : hit1667 q → hit2034 q → hit2376 q → False :=
  fun h1667 h2034 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2034 h2034))) (Strict.weak (up2376 h2376))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_2047_2376_2570 (_rows : Prices q) : hit1667 q → hit2047 q → hit2376 q → hit2570 q → False :=
  fun h1667 h2047 h2376 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2047 h2047))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_2103_2570 (_rows : Prices q) : hit1667 q → hit2103 q → hit2570 q → False :=
  fun h1667 h2103 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2103 h2103))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1667_2104_2560 (_rows : Prices q) : hit1667 q → hit2104 q → hit2560 q → False :=
  fun h1667 h2104 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up2104 h2104))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban1667_2105_2529 (_rows : Prices q) : hit1667 q → hit2105 q → hit2529 q → False :=
  fun h1667 h2105 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2105 h2105))) (Strict.weak (up2529 h2529))) (rowBound62 _rows)) rfl

theorem ban1667_2109_2560 (_rows : Prices q) : hit1667 q → hit2109 q → hit2560 q → False :=
  fun h1667 h2109 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2109 h2109))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1667_2110_2560 (_rows : Prices q) : hit1667 q → hit2110 q → hit2560 q → False :=
  fun h1667 h2110 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2110 h2110))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1667_2114_2560 (_rows : Prices q) : hit1667 q → hit2114 q → hit2560 q → False :=
  fun h1667 h2114 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2114 h2114))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1667_2117_2560 (_rows : Prices q) : hit1667 q → hit2117 q → hit2560 q → False :=
  fun h1667 h2117 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2117 h2117))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1667_2201_2560 (_rows : Prices q) : hit1667 q → hit2201 q → hit2560 q → False :=
  fun h1667 h2201 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2201 h2201))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_2228_2570 (_rows : Prices q) : hit1667 q → hit2228 q → hit2570 q → False :=
  fun h1667 h2228 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2228 h2228))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) rfl

theorem ban1667_2317_2374_2570 (_rows : Prices q) : hit1667 q → hit2317 q → hit2374 q → hit2570 q → False :=
  fun h1667 h2317 h2374 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1667_2372_2570 (_rows : Prices q) : hit1667 q → hit2372 q → hit2570 q → False :=
  fun h1667 h2372 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2372 h2372))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_2376_2417_2560 (_rows : Prices q) : hit1667 q → hit2376 q → hit2417 q → hit2560 q → False :=
  fun h1667 h2376 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up2376 h2376))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1667_2400_2570 (_rows : Prices q) : hit1667 q → hit2400 q → hit2570 q → False :=
  fun h1667 h2400 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2400 h2400))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_2508_2955 (_rows : Prices q) : hit1667 q → hit2508 q → hit2955 q → False :=
  fun h1667 h2508 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2508 h2508))) (Strict.weak (up2955 h2955))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1667_2561 (_rows : Prices q) : hit1667 q → hit2561 q → False :=
  fun h1667 h2561 => Strict.close (Strict.combine (up1667 h1667) (Strict.weak (up2561 h2561))) rfl

theorem ban1668_n2895 (_rows : Prices q) : hit1668 q → ¬ hit2895 q → False :=
  fun h1668 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2895 h2895)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n2860 (_rows : Prices q) : hit1668 q → ¬ hit2860 q → False :=
  fun h1668 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2860 h2860)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n2841 (_rows : Prices q) : hit1668 q → ¬ hit2841 q → False :=
  fun h1668 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2841 h2841)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n2840 (_rows : Prices q) : hit1668 q → ¬ hit2840 q → False :=
  fun h1668 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2840 h2840)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1871 (_rows : Prices q) : hit1668 q → ¬ hit1871 q → False :=
  fun h1668 h1871 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1871 h1871)) (rowBound55 _rows)) rfl

theorem ban1668_1674_2373 (_rows : Prices q) : hit1668 q → hit1674 q → hit2373 q → False :=
  fun h1668 h1674 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1674 h1674))) (Strict.weak (up2373 h2373))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_1834_2220 (_rows : Prices q) : hit1668 q → hit1834 q → hit2220 q → False :=
  fun h1668 h1834 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1834 h1834))) (Strict.weak (up2220 h2220))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_1877_2043 (_rows : Prices q) : hit1668 q → hit1877 q → hit2043 q → False :=
  fun h1668 h1877 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1877 h1877))) (Strict.weak (up2043 h2043))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_2051_2230 (_rows : Prices q) : hit1668 q → hit2051 q → hit2230 q → False :=
  fun h1668 h2051 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up2051 h2051))) (Strict.weak (up2230 h2230))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_2055_2547_2940 (_rows : Prices q) : hit1668 q → hit2055 q → hit2547 q → hit2940 q → False :=
  fun h1668 h2055 h2547 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2055 h2055))) (Strict.weak (up2547 h2547))) (Strict.weak (up2940 h2940))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_2055_2585_2976 (_rows : Prices q) : hit1668 q → hit2055 q → hit2585 q → hit2976 q → False :=
  fun h1668 h2055 h2585 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2055 h2055))) (Strict.weak (up2585 h2585))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_2104_2572 (_rows : Prices q) : hit1668 q → hit2104 q → hit2572 q → False :=
  fun h1668 h2104 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up2104 h2104))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound52 _rows)) rfl

theorem ban1668_2117_2572 (_rows : Prices q) : hit1668 q → hit2117 q → hit2572 q → False :=
  fun h1668 h2117 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2117 h2117))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) rfl

theorem ban1668_2230_2582_2971 (_rows : Prices q) : hit1668 q → hit2230 q → hit2582 q → hit2971 q → False :=
  fun h1668 h2230 h2582 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2230 h2230))) (Strict.weak (up2582 h2582))) (Strict.weak (up2971 h2971))) rfl

theorem ban1668_2314_2561 (_rows : Prices q) : hit1668 q → hit2314 q → hit2561 q → False :=
  fun h1668 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound52 _rows)) rfl

theorem ban1668_2315_2585 (_rows : Prices q) : hit1668 q → hit2315 q → hit2585 q → False :=
  fun h1668 h2315 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2315 h2315))) (Strict.weak (up2585 h2585))) (rowBound52 _rows)) rfl

theorem ban1668_2520_2954 (_rows : Prices q) : hit1668 q → hit2520 q → hit2954 q → False :=
  fun h1668 h2520 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2520 h2520))) (Strict.weak (up2954 h2954))) (rowBound73 _rows)) rfl

theorem ban1668_2573 (_rows : Prices q) : hit1668 q → hit2573 q → False :=
  fun h1668 h2573 => Strict.close (Strict.combine (up1668 h1668) (Strict.weak (up2573 h2573))) rfl

theorem ban1669_n2880 (_rows : Prices q) : hit1669 q → ¬ hit2880 q → False :=
  fun h1669 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2880 h2880)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1669_n2872 (_rows : Prices q) : hit1669 q → ¬ hit2872 q → False :=
  fun h1669 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (down2872 h2872)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1669_n2860 (_rows : Prices q) : hit1669 q → ¬ hit2860 q → False :=
  fun h1669 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2860 h2860)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1669_n2840 (_rows : Prices q) : hit1669 q → ¬ hit2840 q → False :=
  fun h1669 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2840 h2840)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1669_n1872 (_rows : Prices q) : hit1669 q → ¬ hit1872 q → False :=
  fun h1669 h1872 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1872 h1872)) (rowBound55 _rows)) rfl

theorem ban1669_1673_2243_2957 (_rows : Prices q) : hit1669 q → hit1673 q → hit2243 q → hit2957 q → False :=
  fun h1669 h1673 h2243 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1673 h1673))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1669_1790_2105_2815 (_rows : Prices q) : hit1669 q → hit1790 q → hit2105 q → hit2815 q → False :=
  fun h1669 h1790 h2105 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1790 h1790))) (Strict.weak (up2105 h2105))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1669_1845_1871_2105 (_rows : Prices q) : hit1669 q → hit1845 q → hit1871 q → hit2105 q → False :=
  fun h1669 h1845 h1871 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1845 h1845))) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1669_1845_2153_2943 (_rows : Prices q) : hit1669 q → hit1845 q → hit2153 q → hit2943 q → False :=
  fun h1669 h1845 h2153 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1845 h1845))) (Strict.weak (up2153 h2153))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) rfl

theorem ban1669_1876_2502_2573 (_rows : Prices q) : hit1669 q → hit1876 q → hit2502 q → hit2573 q → False :=
  fun h1669 h1876 h2502 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1876 h1876))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) rfl

theorem ban1669_1888_2787 (_rows : Prices q) : hit1669 q → hit1888 q → hit2787 q → False :=
  fun h1669 h1888 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2787 h2787))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1669_2045_2175 (_rows : Prices q) : hit1669 q → hit2045 q → hit2175 q → False :=
  fun h1669 h2045 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2045 h2045))) (Strict.weak (up2175 h2175))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1669_2071_2105 (_rows : Prices q) : hit1669 q → hit2071 q → hit2105 q → False :=
  fun h1669 h2071 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2071 h2071))) (Strict.weak (up2105 h2105))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1669_2090_2764 (_rows : Prices q) : hit1669 q → hit2090 q → hit2764 q → False :=
  fun h1669 h2090 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2090 h2090))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1669_2110_2584 (_rows : Prices q) : hit1669 q → hit2110 q → hit2584 q → False :=
  fun h1669 h2110 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2110 h2110))) (Strict.weak (up2584 h2584))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1669_2111_2584 (_rows : Prices q) : hit1669 q → hit2111 q → hit2584 q → False :=
  fun h1669 h2111 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2111 h2111))) (Strict.weak (up2584 h2584))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1669_2117_2584 (_rows : Prices q) : hit1669 q → hit2117 q → hit2584 q → False :=
  fun h1669 h2117 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2117 h2117))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) rfl

theorem ban1669_2153_2526_2836 (_rows : Prices q) : hit1669 q → hit2153 q → hit2526 q → hit2836 q → False :=
  fun h1669 h2153 h2526 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2153 h2153))) (Strict.weak (up2526 h2526))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) rfl

theorem ban1669_2529_2584_2796 (_rows : Prices q) : hit1669 q → hit2529 q → hit2584 q → hit2796 q → False :=
  fun h1669 h2529 h2584 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2529 h2529))) (Strict.weak (up2584 h2584))) (Strict.weak (up2796 h2796))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1669_2573_2594_2975 (_rows : Prices q) : hit1669 q → hit2573 q → hit2594 q → hit2975 q → False :=
  fun h1669 h2573 h2594 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2573 h2573))) (Strict.weak (up2594 h2594))) (Strict.weak (up2975 h2975))) rfl

theorem ban1669_2585 (_rows : Prices q) : hit1669 q → hit2585 q → False :=
  fun h1669 h2585 => Strict.close (Strict.combine (up1669 h1669) (Strict.weak (up2585 h2585))) rfl

theorem ban1669_2813_2978 (_rows : Prices q) : hit1669 q → hit2813 q → hit2978 q → False :=
  fun h1669 h2813 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2813 h2813))) (Strict.weak (up2978 h2978))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_n2936 (_rows : Prices q) : hit1671 q → ¬ hit2936 q → False :=
  fun h1671 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2936 h2936)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_n2432 (_rows : Prices q) : hit1671 q → ¬ hit2432 q → False :=
  fun h1671 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2432 h2432)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_n1869 (_rows : Prices q) : hit1671 q → ¬ hit1869 q → False :=
  fun h1671 h1869 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1869 h1869)) (rowBound57 _rows)) rfl

theorem ban1671_n1677 (_rows : Prices q) : hit1671 q → ¬ hit1677 q → False :=
  fun h1671 h1677 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1677 h1677)) (rowBound77 _rows)) rfl

theorem ban1671_n1676 (_rows : Prices q) : hit1671 q → ¬ hit1676 q → False :=
  fun h1671 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1676 h1676)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1671_n1675 (_rows : Prices q) : hit1671 q → ¬ hit1675 q → False :=
  fun h1671 h1675 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1675 h1675)) (rowBound76 _rows)) rfl

theorem ban1671_n1674 (_rows : Prices q) : hit1671 q → ¬ hit1674 q → False :=
  fun h1671 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1674 h1674)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1671_n1673 (_rows : Prices q) : hit1671 q → ¬ hit1673 q → False :=
  fun h1671 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1673 h1673)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1671_n1672 (_rows : Prices q) : hit1671 q → ¬ hit1672 q → False :=
  fun h1671 h1672 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1672 h1672)) (rowBound75 _rows)) rfl

theorem ban1671_n1651 (_rows : Prices q) : hit1671 q → ¬ hit1651 q → False :=
  fun h1671 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1651 h1651)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1671_n1650 (_rows : Prices q) : hit1671 q → ¬ hit1650 q → False :=
  fun h1671 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1650 h1650)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1671_1807_2105_2815 (_rows : Prices q) : hit1671 q → hit1807 q → hit2105 q → hit2815 q → False :=
  fun h1671 h1807 h2105 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1807 h1807))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2815 h2815))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1671_1809_2230 (_rows : Prices q) : hit1671 q → hit1809 q → hit2230 q → False :=
  fun h1671 h1809 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1809 h1809))) (Strict.weak (up2230 h2230))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_1810_2230 (_rows : Prices q) : hit1671 q → hit1810 q → hit2230 q → False :=
  fun h1671 h1810 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1810 h1810))) (Strict.weak (up2230 h2230))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_1813_2407 (_rows : Prices q) : hit1671 q → hit1813 q → hit2407 q → False :=
  fun h1671 h1813 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1813 h1813))) (Strict.weak (up2407 h2407))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_1817_2417_2635 (_rows : Prices q) : hit1671 q → hit1817 q → hit2417 q → hit2635 q → False :=
  fun h1671 h1817 h2417 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_1823_2633 (_rows : Prices q) : hit1671 q → hit1823 q → hit2633 q → False :=
  fun h1671 h1823 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1823 h1823))) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_1827_2105 (_rows : Prices q) : hit1671 q → hit1827 q → hit2105 q → False :=
  fun h1671 h1827 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1827 h1827))) (Strict.weak (up2105 h2105))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_1830_2105_2795 (_rows : Prices q) : hit1671 q → hit1830 q → hit2105 q → hit2795 q → False :=
  fun h1671 h1830 h2105 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1830 h1830))) (Strict.weak (up2105 h2105))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_1871_1875_2561 (_rows : Prices q) : hit1671 q → hit1871 q → hit1875 q → hit2561 q → False :=
  fun h1671 h1871 h1875 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1871 h1871))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_1875_1911 (_rows : Prices q) : hit1671 q → hit1875 q → hit1911 q → False :=
  fun h1671 h1875 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1875 h1875))) (Strict.weak (up1911 h1911))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_1875_2561_2850 (_rows : Prices q) : hit1671 q → hit1875 q → hit2561 q → hit2850 q → False :=
  fun h1671 h1875 h2561 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2561 h2561))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_1877_2424 (_rows : Prices q) : hit1671 q → hit1877 q → hit2424 q → False :=
  fun h1671 h1877 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1877 h1877))) (Strict.weak (up2424 h2424))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_1880_2105_2738 (_rows : Prices q) : hit1671 q → hit1880 q → hit2105 q → hit2738 q → False :=
  fun h1671 h1880 h2105 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2738 h2738))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_1883_2802 (_rows : Prices q) : hit1671 q → hit1883 q → hit2802 q → False :=
  fun h1671 h1883 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1883 h1883))) (Strict.weak (up2802 h2802))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_2010_2117_2741 (_rows : Prices q) : hit1671 q → hit2010 q → hit2117 q → hit2741 q → False :=
  fun h1671 h2010 h2117 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2010 h2010))) (Strict.weak (up2117 h2117))) (Strict.weak (up2741 h2741))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_2027_2374 (_rows : Prices q) : hit1671 q → hit2027 q → hit2374 q → False :=
  fun h1671 h2027 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2027 h2027))) (Strict.weak (up2374 h2374))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_2045_2602_2975 (_rows : Prices q) : hit1671 q → hit2045 q → hit2602 q → hit2975 q → False :=
  fun h1671 h2045 h2602 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2045 h2045))) (Strict.weak (up2602 h2602))) (Strict.weak (up2975 h2975))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_2109_2229_2632 (_rows : Prices q) : hit1671 q → hit2109 q → hit2229 q → hit2632 q → False :=
  fun h1671 h2109 h2229 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2109 h2109))) (Strict.weak (up2229 h2229))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1671_2117_2341_2795 (_rows : Prices q) : hit1671 q → hit2117 q → hit2341 q → hit2795 q → False :=
  fun h1671 h2117 h2341 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2117 h2117))) (Strict.weak (up2341 h2341))) (Strict.weak (up2795 h2795))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1671_2117_2736 (_rows : Prices q) : hit1671 q → hit2117 q → hit2736 q → False :=
  fun h1671 h2117 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2117 h2117))) (Strict.weak (up2736 h2736))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1671_2189 (_rows : Prices q) : hit1671 q → hit2189 q → False :=
  fun h1671 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2189 h2189))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1671_2196_2197_2962 (_rows : Prices q) : hit1671 q → hit2196 q → hit2197 q → hit2962 q → False :=
  fun h1671 h2196 h2197 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2196 h2196))) (Strict.weak (up2197 h2197))) (Strict.weak (up2962 h2962))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1671_2196_2524_2625 (_rows : Prices q) : hit1671 q → hit2196 q → hit2524 q → hit2625 q → False :=
  fun h1671 h2196 h2524 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2196 h2196))) (Strict.weak (up2524 h2524))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_2196_2990 (_rows : Prices q) : hit1671 q → hit2196 q → hit2990 q → False :=
  fun h1671 h2196 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2196 h2196))) (Strict.weak (up2990 h2990))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_2275_2681 (_rows : Prices q) : hit1671 q → hit2275 q → hit2681 q → False :=
  fun h1671 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1671_2346_2756 (_rows : Prices q) : hit1671 q → hit2346 q → hit2756 q → False :=
  fun h1671 h2346 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2346 h2346))) (Strict.weak (up2756 h2756))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1671_2346_2769 (_rows : Prices q) : hit1671 q → hit2346 q → hit2769 q → False :=
  fun h1671 h2346 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2346 h2346))) (Strict.weak (up2769 h2769))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1671_2516_2726 (_rows : Prices q) : hit1671 q → hit2516 q → hit2726 q → False :=
  fun h1671 h2516 h2726 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2516 h2516))) (Strict.weak (up2726 h2726))) rfl

theorem ban1671_2550_2726_2940 (_rows : Prices q) : hit1671 q → hit2550 q → hit2726 q → hit2940 q → False :=
  fun h1671 h2550 h2726 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2550 h2550))) (Strict.weak (up2726 h2726))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1671_2552_2752_2813 (_rows : Prices q) : hit1671 q → hit2552 q → hit2752 q → hit2813 q → False :=
  fun h1671 h2552 h2752 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2552 h2552))) (Strict.weak (up2752 h2752))) (Strict.weak (up2813 h2813))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_2618_2777 (_rows : Prices q) : hit1671 q → hit2618 q → hit2777 q → False :=
  fun h1671 h2618 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up2618 h2618))) (Strict.weak (up2777 h2777))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1671_2723 (_rows : Prices q) : hit1671 q → hit2723 q → False :=
  fun h1671 h2723 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2723 h2723))) (rowBound72 _rows)) rfl

theorem ban1672_n1674 (_rows : Prices q) : hit1672 q → ¬ hit1674 q → False :=
  fun h1672 h1674 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1674 h1674)) (rowBound77 _rows)) rfl

theorem ban1672_n1673 (_rows : Prices q) : hit1672 q → ¬ hit1673 q → False :=
  fun h1672 h1673 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1673 h1673)) (rowBound76 _rows)) rfl

theorem ban1672_1826_2122_2561_2764 (_rows : Prices q) : hit1672 q → hit1826 q → hit2122 q → hit2561 q → hit2764 q → False :=
  fun h1672 h1826 h2122 h2561 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) rfl

theorem ban1672_1827_2105_2248 (_rows : Prices q) : hit1672 q → hit1827 q → hit2105 q → hit2248 q → False :=
  fun h1672 h1827 h2105 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1827 h1827))) (Strict.weak (up2105 h2105))) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1672_1846_2189 (_rows : Prices q) : hit1672 q → hit1846 q → hit2189 q → False :=
  fun h1672 h1846 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1846 h1846))) (Strict.weak (up2189 h2189))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_1852_2178 (_rows : Prices q) : hit1672 q → hit1852 q → hit2178 q → False :=
  fun h1672 h1852 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1852 h1852))) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_1872_2423_2764 (_rows : Prices q) : hit1672 q → hit1872 q → hit2423 q → hit2764 q → False :=
  fun h1672 h1872 h2423 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_1875_2299 (_rows : Prices q) : hit1672 q → hit1875 q → hit2299 q → False :=
  fun h1672 h1875 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_1876_2028 (_rows : Prices q) : hit1672 q → hit1876 q → hit2028 q → False :=
  fun h1672 h1876 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2028 h2028))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_1876_2764 (_rows : Prices q) : hit1672 q → hit1876 q → hit2764 q → False :=
  fun h1672 h1876 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1876 h1876))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_1877_2561_2632 (_rows : Prices q) : hit1672 q → hit1877 q → hit2561 q → hit2632 q → False :=
  fun h1672 h1877 h2561 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1877 h1877))) (Strict.weak (up2561 h2561))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_1877_2782 (_rows : Prices q) : hit1672 q → hit1877 q → hit2782 q → False :=
  fun h1672 h1877 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1877 h1877))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_1943_2123_2741 (_rows : Prices q) : hit1672 q → hit1943 q → hit2123 q → hit2741 q → False :=
  fun h1672 h1943 h2123 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1943 h1943))) (Strict.weak (up2123 h2123))) (Strict.weak (up2741 h2741))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1672_1944_2122_2764 (_rows : Prices q) : hit1672 q → hit1944 q → hit2122 q → hit2764 q → False :=
  fun h1672 h1944 h2122 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1944 h1944))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_1975_2796 (_rows : Prices q) : hit1672 q → hit1975 q → hit2796 q → False :=
  fun h1672 h1975 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1975 h1975))) (Strict.weak (up2796 h2796))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_1986_2573_2602_2975 (_rows : Prices q) : hit1672 q → hit1986 q → hit2573 q → hit2602 q → hit2975 q → False :=
  fun h1672 h1986 h2573 h2602 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1986 h1986))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2602 h2602))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) rfl

theorem ban1672_1986_2785_2965 (_rows : Prices q) : hit1672 q → hit1986 q → hit2785 q → hit2965 q → False :=
  fun h1672 h1986 h2785 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1986 h1986))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2965 h2965))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_2042_2777 (_rows : Prices q) : hit1672 q → hit2042 q → hit2777 q → False :=
  fun h1672 h2042 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2042 h2042))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_2045_2605 (_rows : Prices q) : hit1672 q → hit2045 q → hit2605 q → False :=
  fun h1672 h2045 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2045 h2045))) (Strict.weak (up2605 h2605))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_2109_2736 (_rows : Prices q) : hit1672 q → hit2109 q → hit2736 q → False :=
  fun h1672 h2109 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2109 h2109))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1672_2109_2752_2941 (_rows : Prices q) : hit1672 q → hit2109 q → hit2752 q → hit2941 q → False :=
  fun h1672 h2109 h2752 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2109 h2109))) (Strict.weak (up2752 h2752))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1672_2117_2510_2950_2976 (_rows : Prices q) : hit1672 q → hit2117 q → hit2510 q → hit2950 q → hit2976 q → False :=
  fun h1672 h2117 h2510 h2950 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2117 h2117))) (Strict.weak (up2510 h2510))) (Strict.weak (up2950 h2950))) (Strict.weak (up2976 h2976))) rfl

theorem ban1672_2117_2585_2895_2976 (_rows : Prices q) : hit1672 q → hit2117 q → hit2585 q → hit2895 q → hit2976 q → False :=
  fun h1672 h2117 h2585 h2895 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2585 h2585))) (Strict.weak (up2895 h2895))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1672_2117_2604 (_rows : Prices q) : hit1672 q → hit2117 q → hit2604 q → False :=
  fun h1672 h2117 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1672_2117_2775 (_rows : Prices q) : hit1672 q → hit2117 q → hit2775 q → False :=
  fun h1672 h2117 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2117 h2117))) (Strict.weak (up2775 h2775))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1672_2122_2403_2764 (_rows : Prices q) : hit1672 q → hit2122 q → hit2403 q → hit2764 q → False :=
  fun h1672 h2122 h2403 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up2122 h2122))) (Strict.weak (up2403 h2403))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1672_2173_2863 (_rows : Prices q) : hit1672 q → hit2173 q → hit2863 q → False :=
  fun h1672 h2173 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2173 h2173))) (Strict.weak (up2863 h2863))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1672_2175_2783 (_rows : Prices q) : hit1672 q → hit2175 q → hit2783 q → False :=
  fun h1672 h2175 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2175 h2175))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_2178_2407 (_rows : Prices q) : hit1672 q → hit2178 q → hit2407 q → False :=
  fun h1672 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1672_2189_2253 (_rows : Prices q) : hit1672 q → hit2189 q → hit2253 q → False :=
  fun h1672 h2189 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2189 h2189))) (Strict.weak (up2253 h2253))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1672_2189_2403_2764 (_rows : Prices q) : hit1672 q → hit2189 q → hit2403 q → hit2764 q → False :=
  fun h1672 h2189 h2403 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up2189 h2189))) (Strict.weak (up2403 h2403))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) rfl

theorem ban1672_2189_2779 (_rows : Prices q) : hit1672 q → hit2189 q → hit2779 q → False :=
  fun h1672 h2189 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2189 h2189))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1672_2192_2560 (_rows : Prices q) : hit1672 q → hit2192 q → hit2560 q → False :=
  fun h1672 h2192 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2192 h2192))) (Strict.weak (up2560 h2560))) (rowBound57 _rows)) rfl

theorem ban1672_2192_2815 (_rows : Prices q) : hit1672 q → hit2192 q → hit2815 q → False :=
  fun h1672 h2192 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2192 h2192))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1672_2249_2782 (_rows : Prices q) : hit1672 q → hit2249 q → hit2782 q → False :=
  fun h1672 h2249 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2249 h2249))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1672_2287_2836 (_rows : Prices q) : hit1672 q → hit2287 q → hit2836 q → False :=
  fun h1672 h2287 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2287 h2287))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1672_2299_2802 (_rows : Prices q) : hit1672 q → hit2299 q → hit2802 q → False :=
  fun h1672 h2299 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2299 h2299))) (Strict.weak (up2802 h2802))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1672_2315_2777 (_rows : Prices q) : hit1672 q → hit2315 q → hit2777 q → False :=
  fun h1672 h2315 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2315 h2315))) (Strict.weak (up2777 h2777))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1672_2341_2758 (_rows : Prices q) : hit1672 q → hit2341 q → hit2758 q → False :=
  fun h1672 h2341 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2341 h2341))) (Strict.weak (up2758 h2758))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1672_2346_2406_2764 (_rows : Prices q) : hit1672 q → hit2346 q → hit2406 q → hit2764 q → False :=
  fun h1672 h2346 h2406 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up2346 h2346))) (Strict.weak (up2406 h2406))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1672_2346_2766 (_rows : Prices q) : hit1672 q → hit2346 q → hit2766 q → False :=
  fun h1672 h2346 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2346 h2346))) (Strict.weak (up2766 h2766))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1672_2347_2764 (_rows : Prices q) : hit1672 q → hit2347 q → hit2764 q → False :=
  fun h1672 h2347 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2347 h2347))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1672_2374_2956_2959 (_rows : Prices q) : hit1672 q → hit2374 q → hit2956 q → hit2959 q → False :=
  fun h1672 h2374 h2956 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2374 h2374))) (Strict.weak (up2956 h2956))) (Strict.weak (up2959 h2959))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_2375_2782 (_rows : Prices q) : hit1672 q → hit2375 q → hit2782 q → False :=
  fun h1672 h2375 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2375 h2375))) (Strict.weak (up2782 h2782))) (rowBound71 _rows)) rfl

theorem ban1672_2403_2615 (_rows : Prices q) : hit1672 q → hit2403 q → hit2615 q → False :=
  fun h1672 h2403 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2403 h2403))) (Strict.weak (up2615 h2615))) (rowBound52 _rows)) rfl

theorem ban1672_2406_2519_2764_2782 (_rows : Prices q) : hit1672 q → hit2406 q → hit2519 q → hit2764 q → hit2782 q → False :=
  fun h1672 h2406 h2519 h2764 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up2406 h2406))) (Strict.weak (up2519 h2519))) (Strict.weak (up2764 h2764))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) rfl

theorem ban1672_2406_2615_2782 (_rows : Prices q) : hit1672 q → hit2406 q → hit2615 q → hit2782 q → False :=
  fun h1672 h2406 h2615 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up2406 h2406))) (Strict.weak (up2615 h2615))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1672_2451_2782 (_rows : Prices q) : hit1672 q → hit2451 q → hit2782 q → False :=
  fun h1672 h2451 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2451 h2451))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1672_2544_2614_2782 (_rows : Prices q) : hit1672 q → hit2544 q → hit2614 q → hit2782 q → False :=
  fun h1672 h2544 h2614 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2544 h2544))) (Strict.weak (up2614 h2614))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_2544_2764_2777 (_rows : Prices q) : hit1672 q → hit2544 q → hit2764 q → hit2777 q → False :=
  fun h1672 h2544 h2764 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up2544 h2544))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2777 h2777))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_2547_2688_2769 (_rows : Prices q) : hit1672 q → hit2547 q → hit2688 q → hit2769 q → False :=
  fun h1672 h2547 h2688 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2547 h2547))) (Strict.weak (up2688 h2688))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_2553_2782_2795 (_rows : Prices q) : hit1672 q → hit2553 q → hit2782 q → hit2795 q → False :=
  fun h1672 h2553 h2782 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2782 h2782))) (Strict.weak (up2795 h2795))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_2561_2625_2975 (_rows : Prices q) : hit1672 q → hit2561 q → hit2625 q → hit2975 q → False :=
  fun h1672 h2561 h2625 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2561 h2561))) (Strict.weak (up2625 h2625))) (Strict.weak (up2975 h2975))) (rowBound72 _rows)) rfl

theorem ban1672_2585_2614_2976 (_rows : Prices q) : hit1672 q → hit2585 q → hit2614 q → hit2976 q → False :=
  fun h1672 h2585 h2614 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2585 h2585))) (Strict.weak (up2614 h2614))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) rfl

theorem ban1672_2614_2957 (_rows : Prices q) : hit1672 q → hit2614 q → hit2957 q → False :=
  fun h1672 h2614 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2614 h2614))) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1672_2657_2783 (_rows : Prices q) : hit1672 q → hit2657 q → hit2783 q → False :=
  fun h1672 h2657 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2657 h2657))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_2701_2766_2975 (_rows : Prices q) : hit1672 q → hit2701 q → hit2766 q → hit2975 q → False :=
  fun h1672 h2701 h2766 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2701 h2701))) (Strict.weak (up2766 h2766))) (Strict.weak (up2975 h2975))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_2735 (_rows : Prices q) : hit1672 q → hit2735 q → False :=
  fun h1672 h2735 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2735 h2735))) (rowBound72 _rows)) rfl

theorem ban1672_2752_2990 (_rows : Prices q) : hit1672 q → hit2752 q → hit2990 q → False :=
  fun h1672 h2752 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2752 h2752))) (Strict.weak (up2990 h2990))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_2753 (_rows : Prices q) : hit1672 q → hit2753 q → False :=
  fun h1672 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2753 h2753))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1672_2757_2777 (_rows : Prices q) : hit1672 q → hit2757 q → hit2777 q → False :=
  fun h1672 h2757 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up2757 h2757))) (Strict.weak (up2777 h2777))) (rowBound72 _rows)) rfl

theorem ban1672_2758_2777 (_rows : Prices q) : hit1672 q → hit2758 q → hit2777 q → False :=
  fun h1672 h2758 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up2758 h2758))) (Strict.weak (up2777 h2777))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1672_2776 (_rows : Prices q) : hit1672 q → hit2776 q → False :=
  fun h1672 h2776 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) rfl

theorem ban1673_1703_2114_2829_2869 (_rows : Prices q) : hit1673 q → hit1703 q → hit2114 q → hit2829 q → hit2869 q → False :=
  fun h1673 h1703 h2114 h2829 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1673_1703_2140_2404_2782 (_rows : Prices q) : hit1673 q → hit1703 q → hit2140 q → hit2404 q → hit2782 q → False :=
  fun h1673 h1703 h2140 h2404 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2404 h2404))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1673_1707_1876_2120_2573 (_rows : Prices q) : hit1673 q → hit1707 q → hit1876 q → hit2120 q → hit2573 q → False :=
  fun h1673 h1707 h1876 h2120 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1707 h1707))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2120 h2120))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1707_2406_2702_2836 (_rows : Prices q) : hit1673 q → hit1707 q → hit2406 q → hit2702 q → hit2836 q → False :=
  fun h1673 h1707 h2406 h2702 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1707 h1707))) (Strict.weak (up2406 h2406))) (Strict.weak (up2702 h2702))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1709_2055_2173_2404_2424 (_rows : Prices q) : hit1673 q → hit1709 q → hit2055 q → hit2173 q → hit2404 q → hit2424 q → False :=
  fun h1673 h1709 h2055 h2173 h2404 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1709 h1709))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2404 h2404))) (Strict.weak (up2424 h2424))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1673_1713_1841_2178_2836 (_rows : Prices q) : hit1673 q → hit1713 q → hit1841 q → hit2178 q → hit2836 q → False :=
  fun h1673 h1713 h1841 h2178 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1713 h1713))) (Strict.weak (up1841 h1841))) (Strict.weak (up2178 h2178))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1823_1874_2561_2615 (_rows : Prices q) : hit1673 q → hit1823 q → hit1874 q → hit2561 q → hit2615 q → False :=
  fun h1673 h1823 h1874 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1823 h1823))) (Strict.weak (up1874 h1874))) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1823_2423_2671 (_rows : Prices q) : hit1673 q → hit1823 q → hit2423 q → hit2671 q → False :=
  fun h1673 h1823 h2423 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1823 h1823))) (Strict.weak (up2423 h2423))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) rfl

theorem ban1673_1827_2055_2212_2376 (_rows : Prices q) : hit1673 q → hit1827 q → hit2055 q → hit2212 q → hit2376 q → False :=
  fun h1673 h1827 h2055 h2212 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1827 h1827))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2212 h2212))) (Strict.weak (up2376 h2376))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1827_2103 (_rows : Prices q) : hit1673 q → hit1827 q → hit2103 q → False :=
  fun h1673 h1827 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1827 h1827))) (Strict.weak (up2103 h2103))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1827_2105_2451 (_rows : Prices q) : hit1673 q → hit1827 q → hit2105 q → hit2451 q → False :=
  fun h1673 h1827 h2105 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2105 h2105))) (Strict.weak (up2451 h2451))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1827_2111_2909 (_rows : Prices q) : hit1673 q → hit1827 q → hit2111 q → hit2909 q → False :=
  fun h1673 h1827 h2111 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1827 h1827))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1831_2104 (_rows : Prices q) : hit1673 q → hit1831 q → hit2104 q → False :=
  fun h1673 h1831 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1831 h1831))) (Strict.weak (up2104 h2104))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1847_2189 (_rows : Prices q) : hit1673 q → hit1847 q → hit2189 q → False :=
  fun h1673 h1847 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1847 h1847))) (Strict.weak (up2189 h2189))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1848_2219_2518_2764 (_rows : Prices q) : hit1673 q → hit1848 q → hit2219 q → hit2518 q → hit2764 q → False :=
  fun h1673 h1848 h2219 h2518 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1848 h1848))) (Strict.weak (up2219 h2219))) (Strict.weak (up2518 h2518))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1850_2177 (_rows : Prices q) : hit1673 q → hit1850 q → hit2177 q → False :=
  fun h1673 h1850 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1850 h1850))) (Strict.weak (up2177 h2177))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1872_2347_2573_2764 (_rows : Prices q) : hit1673 q → hit1872 q → hit2347 q → hit2573 q → hit2764 q → False :=
  fun h1673 h1872 h2347 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1872 h1872))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) rfl

theorem ban1673_1872_2407_2796 (_rows : Prices q) : hit1673 q → hit1872 q → hit2407 q → hit2796 q → False :=
  fun h1673 h1872 h2407 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1872 h1872))) (Strict.weak (up2407 h2407))) (Strict.weak (up2796 h2796))) (rowBound72 _rows)) rfl

theorem ban1673_1875_2407_2871 (_rows : Prices q) : hit1673 q → hit1875 q → hit2407 q → hit2871 q → False :=
  fun h1673 h1875 h2407 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2871 h2871))) rfl

theorem ban1673_1876_2417_2871 (_rows : Prices q) : hit1673 q → hit1876 q → hit2417 q → hit2871 q → False :=
  fun h1673 h1876 h2417 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2871 h2871))) rfl

theorem ban1673_1876_2571_2764 (_rows : Prices q) : hit1673 q → hit1876 q → hit2571 q → hit2764 q → False :=
  fun h1673 h1876 h2571 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1876 h1876))) (Strict.weak (up2571 h2571))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1877_2110_2892 (_rows : Prices q) : hit1673 q → hit1877 q → hit2110 q → hit2892 q → False :=
  fun h1673 h1877 h2110 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1877 h1877))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2892 h2892))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1877_2243_2957 (_rows : Prices q) : hit1673 q → hit1877 q → hit2243 q → hit2957 q → False :=
  fun h1673 h1877 h2243 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1877 h1877))) (Strict.weak (up2243 h2243))) (Strict.weak (up2957 h2957))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1877_2286_2417 (_rows : Prices q) : hit1673 q → hit1877 q → hit2286 q → hit2417 q → False :=
  fun h1673 h1877 h2286 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1877 h1877))) (Strict.weak (up2286 h2286))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1673_1877_2550 (_rows : Prices q) : hit1673 q → hit1877 q → hit2550 q → False :=
  fun h1673 h1877 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2550 h2550))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1877_2943 (_rows : Prices q) : hit1673 q → hit1877 q → hit2943 q → False :=
  fun h1673 h1877 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1877 h1877))) (Strict.weak (up2943 h2943))) (rowBound48 _rows)) rfl

theorem ban1673_1944_2140_2764 (_rows : Prices q) : hit1673 q → hit1944 q → hit2140 q → hit2764 q → False :=
  fun h1673 h1944 h2140 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1944 h1944))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1673_1944_2220_2785 (_rows : Prices q) : hit1673 q → hit1944 q → hit2220 q → hit2785 q → False :=
  fun h1673 h1944 h2220 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1944 h1944))) (Strict.weak (up2220 h2220))) (Strict.weak (up2785 h2785))) rfl

theorem ban1673_1945_2122_2785 (_rows : Prices q) : hit1673 q → hit1945 q → hit2122 q → hit2785 q → False :=
  fun h1673 h1945 h2122 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1945 h1945))) (Strict.weak (up2122 h2122))) (Strict.weak (up2785 h2785))) (rowBound62 _rows)) rfl

theorem ban1673_1945_2189_2314_2345 (_rows : Prices q) : hit1673 q → hit1945 q → hit2189 q → hit2314 q → hit2345 q → False :=
  fun h1673 h1945 h2189 h2314 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1673_1963_2519_2764 (_rows : Prices q) : hit1673 q → hit1963 q → hit2519 q → hit2764 q → False :=
  fun h1673 h1963 h2519 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1963 h1963))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) rfl

theorem ban1673_1964_2796 (_rows : Prices q) : hit1673 q → hit1964 q → hit2796 q → False :=
  fun h1673 h1964 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1964 h1964))) (Strict.weak (up2796 h2796))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1974_2785 (_rows : Prices q) : hit1673 q → hit1974 q → hit2785 q → False :=
  fun h1673 h1974 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1975_2027_2376 (_rows : Prices q) : hit1673 q → hit1975 q → hit2027 q → hit2376 q → False :=
  fun h1673 h1975 h2027 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_1976_2275_2712 (_rows : Prices q) : hit1673 q → hit1976 q → hit2275 q → hit2712 q → False :=
  fun h1673 h1976 h2275 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1673_1977_2173_2417 (_rows : Prices q) : hit1673 q → hit1977 q → hit2173 q → hit2417 q → False :=
  fun h1673 h1977 h2173 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1977 h1977))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1673_2027_2299_2424 (_rows : Prices q) : hit1673 q → hit2027 q → hit2299 q → hit2424 q → False :=
  fun h1673 h2027 h2299 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1673_2047_2179_2405 (_rows : Prices q) : hit1673 q → hit2047 q → hit2179 q → hit2405 q → False :=
  fun h1673 h2047 h2179 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2047 h2047))) (Strict.weak (up2179 h2179))) (Strict.weak (up2405 h2405))) (rowBound62 _rows)) rfl

theorem ban1673_2055_2345_2377_2764 (_rows : Prices q) : hit1673 q → hit2055 q → hit2345 q → hit2377 q → hit2764 q → False :=
  fun h1673 h2055 h2345 h2377 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1673_2055_2376_2604 (_rows : Prices q) : hit1673 q → hit2055 q → hit2376 q → hit2604 q → False :=
  fun h1673 h2055 h2376 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_2055_2376_2614 (_rows : Prices q) : hit1673 q → hit2055 q → hit2376 q → hit2614 q → False :=
  fun h1673 h2055 h2376 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_2055_2376_2764 (_rows : Prices q) : hit1673 q → hit2055 q → hit2376 q → hit2764 q → False :=
  fun h1673 h2055 h2376 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_2055_2376_2880 (_rows : Prices q) : hit1673 q → hit2055 q → hit2376 q → hit2880 q → False :=
  fun h1673 h2055 h2376 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_2055_2388_2606 (_rows : Prices q) : hit1673 q → hit2055 q → hit2388 q → hit2606 q → False :=
  fun h1673 h2055 h2388 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2055 h2055))) (Strict.weak (up2388 h2388))) (Strict.weak (up2606 h2606))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_2105_2758_2772 (_rows : Prices q) : hit1673 q → hit2105 q → hit2758 q → hit2772 q → False :=
  fun h1673 h2105 h2758 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up2105 h2105))) (Strict.weak (up2758 h2758))) (Strict.weak (up2772 h2772))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1673_2110_2736 (_rows : Prices q) : hit1673 q → hit2110 q → hit2736 q → False :=
  fun h1673 h2110 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2110 h2110))) (Strict.weak (up2736 h2736))) (rowBound62 _rows)) rfl

theorem ban1673_2110_2754 (_rows : Prices q) : hit1673 q → hit2110 q → hit2754 q → False :=
  fun h1673 h2110 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2110 h2110))) (Strict.weak (up2754 h2754))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1673_2117_2754 (_rows : Prices q) : hit1673 q → hit2117 q → hit2754 q → False :=
  fun h1673 h2117 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2117 h2117))) (Strict.weak (up2754 h2754))) (rowBound70 _rows)) rfl

theorem ban1673_2119_2792 (_rows : Prices q) : hit1673 q → hit2119 q → hit2792 q → False :=
  fun h1673 h2119 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2119 h2119))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1673_2140_2404_2764_2782 (_rows : Prices q) : hit1673 q → hit2140 q → hit2404 q → hit2764 q → hit2782 q → False :=
  fun h1673 h2140 h2404 h2764 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up2140 h2140))) (Strict.weak (up2404 h2404))) (Strict.weak (up2764 h2764))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1673_2173_2954 (_rows : Prices q) : hit1673 q → hit2173 q → hit2954 q → False :=
  fun h1673 h2173 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2173 h2173))) (Strict.weak (up2954 h2954))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1673_2178_2407_2573_2949 (_rows : Prices q) : hit1673 q → hit2178 q → hit2407 q → hit2573 q → hit2949 q → False :=
  fun h1673 h2178 h2407 h2573 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1673_2201_2376 (_rows : Prices q) : hit1673 q → hit2201 q → hit2376 q → False :=
  fun h1673 h2201 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2201 h2201))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1673_2204_2249_2779 (_rows : Prices q) : hit1673 q → hit2204 q → hit2249 q → hit2779 q → False :=
  fun h1673 h2204 h2249 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2204 h2204))) (Strict.weak (up2249 h2249))) (Strict.weak (up2779 h2779))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1673_2219_2582_2659_2991 (_rows : Prices q) : hit1673 q → hit2219 q → hit2582 q → hit2659 q → hit2991 q → False :=
  fun h1673 h2219 h2582 h2659 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2219 h2219))) (Strict.weak (up2582 h2582))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound52 _rows)) rfl

theorem ban1673_2219_2659_2826_2991 (_rows : Prices q) : hit1673 q → hit2219 q → hit2659 q → hit2826 q → hit2991 q → False :=
  fun h1673 h2219 h2659 h2826 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_2243_2571_2764_2975 (_rows : Prices q) : hit1673 q → hit2243 q → hit2571 q → hit2764 q → hit2975 q → False :=
  fun h1673 h2243 h2571 h2764 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2243 h2243))) (Strict.weak (up2571 h2571))) (Strict.weak (up2764 h2764))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) rfl

theorem ban1673_2243_2595_2999 (_rows : Prices q) : hit1673 q → hit2243 q → hit2595 q → hit2999 q → False :=
  fun h1673 h2243 h2595 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2595 h2595))) (Strict.weak (up2999 h2999))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1673_2243_2955_2957 (_rows : Prices q) : hit1673 q → hit2243 q → hit2955 q → hit2957 q → False :=
  fun h1673 h2243 h2955 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2243 h2243))) (Strict.weak (up2955 h2955))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1673_2249_2711_2779 (_rows : Prices q) : hit1673 q → hit2249 q → hit2711 q → hit2779 q → False :=
  fun h1673 h2249 h2711 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2711 h2711))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1673_2299_2314_2949 (_rows : Prices q) : hit1673 q → hit2299 q → hit2314 q → hit2949 q → False :=
  fun h1673 h2299 h2314 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2949 h2949))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1673_2333_2374_2404_2488_2764 (_rows : Prices q) : hit1673 q → hit2333 q → hit2374 q → hit2404 q → hit2488 q → hit2764 q → False :=
  fun h1673 h2333 h2374 h2404 h2488 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2404 h2404))) (Strict.weak (up2488 h2488))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1673_2333_2766 (_rows : Prices q) : hit1673 q → hit2333 q → hit2766 q → False :=
  fun h1673 h2333 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2333 h2333))) (Strict.weak (up2766 h2766))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1673_2344_2792 (_rows : Prices q) : hit1673 q → hit2344 q → hit2792 q → False :=
  fun h1673 h2344 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2344 h2344))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1673_2345_2769_2997 (_rows : Prices q) : hit1673 q → hit2345 q → hit2769 q → hit2997 q → False :=
  fun h1673 h2345 h2769 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2345 h2345))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1673_2375_2950 (_rows : Prices q) : hit1673 q → hit2375 q → hit2950 q → False :=
  fun h1673 h2375 h2950 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2375 h2375))) (Strict.weak (up2950 h2950))) rfl

theorem ban1673_2376_2572_2764 (_rows : Prices q) : hit1673 q → hit2376 q → hit2572 q → hit2764 q → False :=
  fun h1673 h2376 h2572 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2376 h2376))) (Strict.weak (up2572 h2572))) (Strict.weak (up2764 h2764))) (rowBound52 _rows)) rfl

theorem ban1673_2407_2582_2654_2949 (_rows : Prices q) : hit1673 q → hit2407 q → hit2582 q → hit2654 q → hit2949 q → False :=
  fun h1673 h2407 h2582 h2654 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (Strict.weak (up2654 h2654))) (Strict.weak (up2949 h2949))) (rowBound70 _rows)) rfl

theorem ban1673_2516_2764 (_rows : Prices q) : hit1673 q → hit2516 q → hit2764 q → False :=
  fun h1673 h2516 h2764 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2516 h2516))) (Strict.weak (up2764 h2764))) rfl

theorem ban1673_2518_2792 (_rows : Prices q) : hit1673 q → hit2518 q → hit2792 q → False :=
  fun h1673 h2518 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2518 h2518))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1673_2537_2764_2776 (_rows : Prices q) : hit1673 q → hit2537 q → hit2764 q → hit2776 q → False :=
  fun h1673 h2537 h2764 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2537 h2537))) (Strict.weak (up2764 h2764))) (Strict.weak (up2776 h2776))) rfl

theorem ban1673_2544_2752_2940_2973 (_rows : Prices q) : hit1673 q → hit2544 q → hit2752 q → hit2940 q → hit2973 q → False :=
  fun h1673 h2544 h2752 h2940 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2544 h2544))) (Strict.weak (up2752 h2752))) (Strict.weak (up2940 h2940))) (Strict.weak (up2973 h2973))) rfl

theorem ban1673_2558_2561_2764_2974 (_rows : Prices q) : hit1673 q → hit2558 q → hit2561 q → hit2764 q → hit2974 q → False :=
  fun h1673 h2558 h2561 h2764 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2558 h2558))) (Strict.weak (up2561 h2561))) (Strict.weak (up2764 h2764))) (Strict.weak (up2974 h2974))) rfl

theorem ban1673_2635_2766 (_rows : Prices q) : hit1673 q → hit2635 q → hit2766 q → False :=
  fun h1673 h2635 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up2635 h2635))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_2650_2766 (_rows : Prices q) : hit1673 q → hit2650 q → hit2766 q → False :=
  fun h1673 h2650 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2650 h2650))) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_2689_2749 (_rows : Prices q) : hit1673 q → hit2689 q → hit2749 q → False :=
  fun h1673 h2689 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2689 h2689))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1673_2689_2783 (_rows : Prices q) : hit1673 q → hit2689 q → hit2783 q → False :=
  fun h1673 h2689 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2689 h2689))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1673_2702_2749 (_rows : Prices q) : hit1673 q → hit2702 q → hit2749 q → False :=
  fun h1673 h2702 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2702 h2702))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1673_2712_2766 (_rows : Prices q) : hit1673 q → hit2712 q → hit2766 q → False :=
  fun h1673 h2712 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2712 h2712))) (Strict.weak (up2766 h2766))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1673_2749_2785 (_rows : Prices q) : hit1673 q → hit2749 q → hit2785 q → False :=
  fun h1673 h2749 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2749 h2749))) (Strict.weak (up2785 h2785))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1673_2763 (_rows : Prices q) : hit1673 q → hit2763 q → False :=
  fun h1673 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2763 h2763))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_2770 (_rows : Prices q) : hit1673 q → hit2770 q → False :=
  fun h1673 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2770 h2770))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1673_2826_2853_2991 (_rows : Prices q) : hit1673 q → hit2826 q → hit2853 q → hit2991 q → False :=
  fun h1673 h2826 h2853 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2853 h2853))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound71 _rows)) rfl

theorem ban1673_2826_2940_3006 (_rows : Prices q) : hit1673 q → hit2826 q → hit2940 q → hit3006 q → False :=
  fun h1673 h2826 h2940 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2826 h2826))) (Strict.weak (up2940 h2940))) (Strict.weak (up3006 h3006))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1673_2836_2993 (_rows : Prices q) : hit1673 q → hit2836 q → hit2993 q → False :=
  fun h1673 h2836 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2836 h2836))) (Strict.weak (up2993 h2993))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1674_1823_2175_2345_2404 (_rows : Prices q) : hit1674 q → hit1823 q → hit2175 q → hit2345 q → hit2404 q → False :=
  fun h1674 h1823 h2175 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1674_1830_2105_2943 (_rows : Prices q) : hit1674 q → hit1830 q → hit2105 q → hit2943 q → False :=
  fun h1674 h1830 h2105 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1830 h1830))) (Strict.weak (up2105 h2105))) (Strict.weak (up2943 h2943))) rfl

theorem ban1674_1850_2105_2681 (_rows : Prices q) : hit1674 q → hit1850 q → hit2105 q → hit2681 q → False :=
  fun h1674 h1850 h2105 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1850 h1850))) (Strict.weak (up2105 h2105))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) rfl

theorem ban1674_1871_2146_2755 (_rows : Prices q) : hit1674 q → hit1871 q → hit2146 q → hit2755 q → False :=
  fun h1674 h1871 h2146 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1871 h1871))) (Strict.weak (up2146 h2146))) (Strict.weak (up2755 h2755))) rfl

theorem ban1674_1876_2345_2764 (_rows : Prices q) : hit1674 q → hit1876 q → hit2345 q → hit2764 q → False :=
  fun h1674 h1876 h2345 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1876 h1876))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_1876_2943 (_rows : Prices q) : hit1674 q → hit1876 q → hit2943 q → False :=
  fun h1674 h1876 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1876 h1876))) (Strict.weak (up2943 h2943))) (rowBound48 _rows)) rfl

theorem ban1674_1883_2365_2583_2836 (_rows : Prices q) : hit1674 q → hit1883 q → hit2365 q → hit2583 q → hit2836 q → False :=
  fun h1674 h1883 h2365 h2583 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1883 h1883))) (Strict.weak (up2365 h2365))) (Strict.weak (up2583 h2583))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) rfl

theorem ban1674_2043_2105_2341_2614 (_rows : Prices q) : hit1674 q → hit2043 q → hit2105 q → hit2341 q → hit2614 q → False :=
  fun h1674 h2043 h2105 h2341 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2043 h2043))) (Strict.weak (up2105 h2105))) (Strict.weak (up2341 h2341))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_2043_2769_2777 (_rows : Prices q) : hit1674 q → hit2043 q → hit2769 q → hit2777 q → False :=
  fun h1674 h2043 h2769 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up2043 h2043))) (Strict.weak (up2769 h2769))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1674_2109_2614_2943 (_rows : Prices q) : hit1674 q → hit2109 q → hit2614 q → hit2943 q → False :=
  fun h1674 h2109 h2614 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2109 h2109))) (Strict.weak (up2614 h2614))) (Strict.weak (up2943 h2943))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1674_2109_2736 (_rows : Prices q) : hit1674 q → hit2109 q → hit2736 q → False :=
  fun h1674 h2109 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2109 h2109))) (Strict.weak (up2736 h2736))) (rowBound62 _rows)) rfl

theorem ban1674_2117_2341_2764 (_rows : Prices q) : hit1674 q → hit2117 q → hit2341 q → hit2764 q → False :=
  fun h1674 h2117 h2341 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2117 h2117))) (Strict.weak (up2341 h2341))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_2135_2614_2829 (_rows : Prices q) : hit1674 q → hit2135 q → hit2614 q → hit2829 q → False :=
  fun h1674 h2135 h2614 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2135 h2135))) (Strict.weak (up2614 h2614))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1674_2173_2772 (_rows : Prices q) : hit1674 q → hit2173 q → hit2772 q → False :=
  fun h1674 h2173 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2173 h2173))) (Strict.weak (up2772 h2772))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1674_2246_2810 (_rows : Prices q) : hit1674 q → hit2246 q → hit2810 q → False :=
  fun h1674 h2246 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2246 h2246))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_2286_2836 (_rows : Prices q) : hit1674 q → hit2286 q → hit2836 q → False :=
  fun h1674 h2286 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2286 h2286))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1674_2344_2766 (_rows : Prices q) : hit1674 q → hit2344 q → hit2766 q → False :=
  fun h1674 h2344 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2344 h2344))) (Strict.weak (up2766 h2766))) (rowBound61 _rows)) rfl

theorem ban1674_2345_2381_2742 (_rows : Prices q) : hit1674 q → hit2345 q → hit2381 q → hit2742 q → False :=
  fun h1674 h2345 h2381 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2345 h2345))) (Strict.weak (up2381 h2381))) (Strict.weak (up2742 h2742))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1674_2374_2773 (_rows : Prices q) : hit1674 q → hit2374 q → hit2773 q → False :=
  fun h1674 h2374 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2374 h2374))) (Strict.weak (up2773 h2773))) (rowBound71 _rows)) rfl

theorem ban1674_2423_2614 (_rows : Prices q) : hit1674 q → hit2423 q → hit2614 q → False :=
  fun h1674 h2423 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2423 h2423))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) rfl

theorem ban1674_2516_2782 (_rows : Prices q) : hit1674 q → hit2516 q → hit2782 q → False :=
  fun h1674 h2516 h2782 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2516 h2516))) (Strict.weak (up2782 h2782))) rfl

theorem ban1674_2541_2782_2829 (_rows : Prices q) : hit1674 q → hit2541 q → hit2782 q → hit2829 q → False :=
  fun h1674 h2541 h2782 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2541 h2541))) (Strict.weak (up2782 h2782))) (Strict.weak (up2829 h2829))) rfl

theorem ban1674_2633_2783 (_rows : Prices q) : hit1674 q → hit2633 q → hit2783 q → False :=
  fun h1674 h2633 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1674_2658_2783 (_rows : Prices q) : hit1674 q → hit2658 q → hit2783 q → False :=
  fun h1674 h2658 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2658 h2658))) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_2712_2766 (_rows : Prices q) : hit1674 q → hit2712 q → hit2766 q → False :=
  fun h1674 h2712 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2712 h2712))) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_2749_2803 (_rows : Prices q) : hit1674 q → hit2749 q → hit2803 q → False :=
  fun h1674 h2749 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2749 h2749))) (Strict.weak (up2803 h2803))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_2776 (_rows : Prices q) : hit1674 q → hit2776 q → False :=
  fun h1674 h2776 => Strict.close (Strict.combine (up1674 h1674) (Strict.weak (up2776 h2776))) rfl

theorem ban1674_2781 (_rows : Prices q) : hit1674 q → hit2781 q → False :=
  fun h1674 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2781 h2781))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1675_n1676 (_rows : Prices q) : hit1675 q → ¬ hit1676 q → False :=
  fun h1675 h1676 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1676 h1676)) (rowBound77 _rows)) rfl

theorem ban1675_n1673 (_rows : Prices q) : hit1675 q → ¬ hit1673 q → False :=
  fun h1675 h1673 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1673 h1673)) (rowBound75 _rows)) rfl

theorem ban1675_n1650 (_rows : Prices q) : hit1675 q → ¬ hit1650 q → False :=
  fun h1675 h1650 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1650 h1650)) (rowBound49 _rows)) rfl

theorem ban1675_1790_2173_2573_2764 (_rows : Prices q) : hit1675 q → hit1790 q → hit2173 q → hit2573 q → hit2764 q → False :=
  fun h1675 h1790 h2173 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1790 h1790))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1675_1845_2178 (_rows : Prices q) : hit1675 q → hit1845 q → hit2178 q → False :=
  fun h1675 h1845 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1845 h1845))) (Strict.weak (up2178 h2178))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1675_1872_2243_2561_2974 (_rows : Prices q) : hit1675 q → hit1872 q → hit2243 q → hit2561 q → hit2974 q → False :=
  fun h1675 h1872 h2243 h2561 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1872 h1872))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2561 h2561))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1675_1872_2346_2573_2764 (_rows : Prices q) : hit1675 q → hit1872 q → hit2346 q → hit2573 q → hit2764 q → False :=
  fun h1675 h1872 h2346 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1872 h1872))) (Strict.weak (up2346 h2346))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) rfl

theorem ban1675_1879_2365_2711 (_rows : Prices q) : hit1675 q → hit1879 q → hit2365 q → hit2711 q → False :=
  fun h1675 h1879 h2365 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1879 h1879))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_1982_2787 (_rows : Prices q) : hit1675 q → hit1982 q → hit2787 q → False :=
  fun h1675 h1982 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1982 h1982))) (Strict.weak (up2787 h2787))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1675_2027_2376 (_rows : Prices q) : hit1675 q → hit2027 q → hit2376 q → False :=
  fun h1675 h2027 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1675_2117_2340_2764 (_rows : Prices q) : hit1675 q → hit2117 q → hit2340 q → hit2764 q → False :=
  fun h1675 h2117 h2340 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2117 h2117))) (Strict.weak (up2340 h2340))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_2176_2275_2681 (_rows : Prices q) : hit1675 q → hit2176 q → hit2275 q → hit2681 q → False :=
  fun h1675 h2176 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2176 h2176))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1675_2230_2625 (_rows : Prices q) : hit1675 q → hit2230 q → hit2625 q → False :=
  fun h1675 h2230 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2230 h2230))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1675_2340_2757 (_rows : Prices q) : hit1675 q → hit2340 q → hit2757 q → False :=
  fun h1675 h2340 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2340 h2340))) (Strict.weak (up2757 h2757))) (rowBound52 _rows)) rfl

theorem ban1675_2343_2541_2764 (_rows : Prices q) : hit1675 q → hit2343 q → hit2541 q → hit2764 q → False :=
  fun h1675 h2343 h2541 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2343 h2343))) (Strict.weak (up2541 h2541))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_2407_2582_2654_2802 (_rows : Prices q) : hit1675 q → hit2407 q → hit2582 q → hit2654 q → hit2802 q → False :=
  fun h1675 h2407 h2582 h2654 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (Strict.weak (up2654 h2654))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1675_2424_2625_2976 (_rows : Prices q) : hit1675 q → hit2424 q → hit2625 q → hit2976 q → False :=
  fun h1675 h2424 h2625 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2424 h2424))) (Strict.weak (up2625 h2625))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_2561_2625_2974 (_rows : Prices q) : hit1675 q → hit2561 q → hit2625 q → hit2974 q → False :=
  fun h1675 h2561 h2625 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2561 h2561))) (Strict.weak (up2625 h2625))) (Strict.weak (up2974 h2974))) (rowBound72 _rows)) rfl

theorem ban1675_2615 (_rows : Prices q) : hit1675 q → hit2615 q → False :=
  fun h1675 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2615 h2615))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1675_2618_2783 (_rows : Prices q) : hit1675 q → hit2618 q → hit2783 q → False :=
  fun h1675 h2618 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2618 h2618))) (Strict.weak (up2783 h2783))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_2625_2957 (_rows : Prices q) : hit1675 q → hit2625 q → hit2957 q → False :=
  fun h1675 h2625 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2625 h2625))) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1675_2692_2783 (_rows : Prices q) : hit1675 q → hit2692 q → hit2783 q → False :=
  fun h1675 h2692 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2692 h2692))) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_2795_2957 (_rows : Prices q) : hit1675 q → hit2795 q → hit2957 q → False :=
  fun h1675 h2795 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2795 h2795))) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) rfl

theorem ban1675_2796 (_rows : Prices q) : hit1675 q → hit2796 q → False :=
  fun h1675 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2796 h2796))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1675_2802_2976 (_rows : Prices q) : hit1675 q → hit2802 q → hit2976 q → False :=
  fun h1675 h2802 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2802 h2802))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1676_1706_2175_2417 (_rows : Prices q) : hit1676 q → hit1706 q → hit2175 q → hit2417 q → False :=
  fun h1676 h1706 h2175 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1706 h1706))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1676_1813_2197_2680 (_rows : Prices q) : hit1676 q → hit1813 q → hit2197 q → hit2680 q → False :=
  fun h1676 h1813 h2197 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1813 h1813))) (Strict.weak (up2197 h2197))) (Strict.weak (up2680 h2680))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1676_1814_2343_2757_2836 (_rows : Prices q) : hit1676 q → hit1814 q → hit2343 q → hit2757 q → hit2836 q → False :=
  fun h1676 h1814 h2343 h2757 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1814 h1814))) (Strict.weak (up2343 h2343))) (Strict.weak (up2757 h2757))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) rfl

theorem ban1676_1846_2117_2146_2616_2880 (_rows : Prices q) : hit1676 q → hit1846 q → hit2117 q → hit2146 q → hit2616 q → hit2880 q → False :=
  fun h1676 h1846 h2117 h2146 h2616 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1846 h1846))) (Strict.weak (up2117 h2117))) (Strict.weak (up2146 h2146))) (Strict.weak (up2616 h2616))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1676_1849_2055_2173 (_rows : Prices q) : hit1676 q → hit1849 q → hit2055 q → hit2173 q → False :=
  fun h1676 h1849 h2055 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1849 h1849))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1676_1849_2176 (_rows : Prices q) : hit1676 q → hit1849 q → hit2176 q → False :=
  fun h1676 h1849 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1849 h1849))) (Strict.weak (up2176 h2176))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1676_1849_2197 (_rows : Prices q) : hit1676 q → hit1849 q → hit2197 q → False :=
  fun h1676 h1849 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1849 h1849))) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1676_1874_2365_2583_2625 (_rows : Prices q) : hit1676 q → hit1874 q → hit2365 q → hit2583 q → hit2625 q → False :=
  fun h1676 h1874 h2365 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1874 h1874))) (Strict.weak (up2365 h2365))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1676_1875_2345_2756 (_rows : Prices q) : hit1676 q → hit1875 q → hit2345 q → hit2756 q → False :=
  fun h1676 h1875 h2345 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1875 h1875))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2756 h2756))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1676_1875_2345_2764 (_rows : Prices q) : hit1676 q → hit1875 q → hit2345 q → hit2764 q → False :=
  fun h1676 h1875 h2345 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1875 h1875))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1676_1875_2583_2764 (_rows : Prices q) : hit1676 q → hit1875 q → hit2583 q → hit2764 q → False :=
  fun h1676 h1875 h2583 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1875 h1875))) (Strict.weak (up2583 h2583))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1676_1875_2943 (_rows : Prices q) : hit1676 q → hit1875 q → hit2943 q → False :=
  fun h1676 h1875 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1875 h1875))) (Strict.weak (up2943 h2943))) (rowBound48 _rows)) rfl

theorem ban1676_1876_2140 (_rows : Prices q) : hit1676 q → hit1876 q → hit2140 q → False :=
  fun h1676 h1876 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1876 h1876))) (Strict.weak (up2140 h2140))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1676_1877_2095_2105_2284_2343 (_rows : Prices q) : hit1676 q → hit1877 q → hit2095 q → hit2105 q → hit2284 q → hit2343 q → False :=
  fun h1676 h1877 h2095 h2105 h2284 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1877 h1877))) (Strict.weak (up2095 h2095))) (Strict.weak (up2105 h2105))) (Strict.weak (up2284 h2284))) (Strict.weak (up2343 h2343))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1676_2018_2173 (_rows : Prices q) : hit1676 q → hit2018 q → hit2173 q → False :=
  fun h1676 h2018 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2018 h2018))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1676_2019_2178_2345 (_rows : Prices q) : hit1676 q → hit2019 q → hit2178 q → hit2345 q → False :=
  fun h1676 h2019 h2178 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2019 h2019))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1676_2043_2179_2284 (_rows : Prices q) : hit1676 q → hit2043 q → hit2179 q → hit2284 q → False :=
  fun h1676 h2043 h2179 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2043 h2043))) (Strict.weak (up2179 h2179))) (Strict.weak (up2284 h2284))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1676_2086_2317_2346_2764 (_rows : Prices q) : hit1676 q → hit2086 q → hit2317 q → hit2346 q → hit2764 q → False :=
  fun h1676 h2086 h2317 h2346 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up2086 h2086))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1676_2086_2753 (_rows : Prices q) : hit1676 q → hit2086 q → hit2753 q → False :=
  fun h1676 h2086 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2086 h2086))) (Strict.weak (up2753 h2753))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1676_2088_2220_2670 (_rows : Prices q) : hit1676 q → hit2088 q → hit2220 q → hit2670 q → False :=
  fun h1676 h2088 h2220 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2088 h2088))) (Strict.weak (up2220 h2220))) (Strict.weak (up2670 h2670))) (rowBound72 _rows)) rfl

theorem ban1676_2110_2560_2632 (_rows : Prices q) : hit1676 q → hit2110 q → hit2560 q → hit2632 q → False :=
  fun h1676 h2110 h2560 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2560 h2560))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1676_2117_2314_2782 (_rows : Prices q) : hit1676 q → hit2117 q → hit2314 q → hit2782 q → False :=
  fun h1676 h2117 h2314 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2117 h2117))) (Strict.weak (up2314 h2314))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1676_2117_2340_2769 (_rows : Prices q) : hit1676 q → hit2117 q → hit2340 q → hit2769 q → False :=
  fun h1676 h2117 h2340 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2117 h2117))) (Strict.weak (up2340 h2340))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1676_2117_2772_2974 (_rows : Prices q) : hit1676 q → hit2117 q → hit2772 q → hit2974 q → False :=
  fun h1676 h2117 h2772 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2117 h2117))) (Strict.weak (up2772 h2772))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1676_2180_2766 (_rows : Prices q) : hit1676 q → hit2180 q → hit2766 q → False :=
  fun h1676 h2180 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2180 h2180))) (Strict.weak (up2766 h2766))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1676_2285_2836 (_rows : Prices q) : hit1676 q → hit2285 q → hit2836 q → False :=
  fun h1676 h2285 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2285 h2285))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1676_2314_2776 (_rows : Prices q) : hit1676 q → hit2314 q → hit2776 q → False :=
  fun h1676 h2314 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2314 h2314))) (Strict.weak (up2776 h2776))) (rowBound52 _rows)) rfl

theorem ban1676_2317_2781 (_rows : Prices q) : hit1676 q → hit2317 q → hit2781 q → False :=
  fun h1676 h2317 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2317 h2317))) (Strict.weak (up2781 h2781))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1676_2333_2754 (_rows : Prices q) : hit1676 q → hit2333 q → hit2754 q → False :=
  fun h1676 h2333 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2333 h2333))) (Strict.weak (up2754 h2754))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1676_2423_2625 (_rows : Prices q) : hit1676 q → hit2423 q → hit2625 q → False :=
  fun h1676 h2423 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2423 h2423))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1676_2516_2773 (_rows : Prices q) : hit1676 q → hit2516 q → hit2773 q → False :=
  fun h1676 h2516 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2516 h2516))) (Strict.weak (up2773 h2773))) (rowBound75 _rows)) rfl

theorem ban1676_2583_2633_2766 (_rows : Prices q) : hit1676 q → hit2583 q → hit2633 q → hit2766 q → False :=
  fun h1676 h2583 h2633 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up2583 h2583))) (Strict.weak (up2633 h2633))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1676_2583_2634_2766 (_rows : Prices q) : hit1676 q → hit2583 q → hit2634 q → hit2766 q → False :=
  fun h1676 h2583 h2634 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2583 h2583))) (Strict.weak (up2634 h2634))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1676_2583_2763 (_rows : Prices q) : hit1676 q → hit2583 q → hit2763 q → False :=
  fun h1676 h2583 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2583 h2583))) (Strict.weak (up2763 h2763))) (rowBound75 _rows)) rfl

theorem ban1676_2704_2749 (_rows : Prices q) : hit1676 q → hit2704 q → hit2749 q → False :=
  fun h1676 h2704 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2704 h2704))) (Strict.weak (up2749 h2749))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1676_2704_2766 (_rows : Prices q) : hit1676 q → hit2704 q → hit2766 q → False :=
  fun h1676 h2704 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2704 h2704))) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1676_2712_2766 (_rows : Prices q) : hit1676 q → hit2712 q → hit2766 q → False :=
  fun h1676 h2712 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2712 h2712))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1676_2796 (_rows : Prices q) : hit1676 q → hit2796 q → False :=
  fun h1676 h2796 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2796 h2796))) (rowBound72 _rows)) rfl

theorem ban1677_n1676 (_rows : Prices q) : hit1677 q → ¬ hit1676 q → False :=
  fun h1677 h1676 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1676 h1676)) (rowBound76 _rows)) rfl

theorem ban1677_n1674 (_rows : Prices q) : hit1677 q → ¬ hit1674 q → False :=
  fun h1677 h1674 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1674 h1674)) (rowBound75 _rows)) rfl

theorem ban1677_n1651 (_rows : Prices q) : hit1677 q → ¬ hit1651 q → False :=
  fun h1677 h1651 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1651 h1651)) (rowBound49 _rows)) rfl

theorem ban1677_1883_2424_2802 (_rows : Prices q) : hit1677 q → hit1883 q → hit2424 q → hit2802 q → False :=
  fun h1677 h1883 h2424 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1883 h1883))) (Strict.weak (up2424 h2424))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1677_2095_2573_2795_2975 (_rows : Prices q) : hit1677 q → hit2095 q → hit2573 q → hit2795 q → hit2975 q → False :=
  fun h1677 h2095 h2573 h2795 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2095 h2095))) (Strict.weak (up2573 h2573))) (Strict.weak (up2795 h2795))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1677_2178_2345 (_rows : Prices q) : hit1677 q → hit2178 q → hit2345 q → False :=
  fun h1677 h2178 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1677_2188_2318_2779 (_rows : Prices q) : hit1677 q → hit2188 q → hit2318 q → hit2779 q → False :=
  fun h1677 h2188 h2318 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2188 h2188))) (Strict.weak (up2318 h2318))) (Strict.weak (up2779 h2779))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1677_2272_2943 (_rows : Prices q) : hit1677 q → hit2272 q → hit2943 q → False :=
  fun h1677 h2272 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2272 h2272))) (Strict.weak (up2943 h2943))) (rowBound57 _rows)) rfl

theorem ban1677_2519_2782 (_rows : Prices q) : hit1677 q → hit2519 q → hit2782 q → False :=
  fun h1677 h2519 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2519 h2519))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) rfl

theorem ban1677_2547_2711_2782 (_rows : Prices q) : hit1677 q → hit2547 q → hit2711 q → hit2782 q → False :=
  fun h1677 h2547 h2711 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2547 h2547))) (Strict.weak (up2711 h2711))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1677_2583_2763 (_rows : Prices q) : hit1677 q → hit2583 q → hit2763 q → False :=
  fun h1677 h2583 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2583 h2583))) (Strict.weak (up2763 h2763))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1677_2626 (_rows : Prices q) : hit1677 q → hit2626 q → False :=
  fun h1677 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2626 h2626))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1677_2796 (_rows : Prices q) : hit1677 q → hit2796 q → False :=
  fun h1677 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2796 h2796))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1678_1850_2175 (_rows : Prices q) : hit1678 q → hit1850 q → hit2175 q → False :=
  fun h1678 h1850 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1850 h1850))) (Strict.weak (up2175 h2175))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1678_1875_2561_2635 (_rows : Prices q) : hit1678 q → hit1875 q → hit2561 q → hit2635 q → False :=
  fun h1678 h1875 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound48 _rows)) rfl

theorem ban1678_1876_2197 (_rows : Prices q) : hit1678 q → hit1876 q → hit2197 q → False :=
  fun h1678 h1876 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1876 h1876))) (Strict.weak (up2197 h2197))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1678_1877_2585_2635 (_rows : Prices q) : hit1678 q → hit1877 q → hit2585 q → hit2635 q → False :=
  fun h1678 h1877 h2585 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2635 h2635))) (rowBound48 _rows)) rfl

theorem ban1678_1880_2561 (_rows : Prices q) : hit1678 q → hit1880 q → hit2561 q → False :=
  fun h1678 h1880 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1880 h1880))) (Strict.weak (up2561 h2561))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1678_2043_2248 (_rows : Prices q) : hit1678 q → hit2043 q → hit2248 q → False :=
  fun h1678 h2043 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2043 h2043))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1678_2103 (_rows : Prices q) : hit1678 q → hit2103 q → False :=
  fun h1678 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2103 h2103))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1678_2111_2909 (_rows : Prices q) : hit1678 q → hit2111 q → hit2909 q → False :=
  fun h1678 h2111 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2909 h2909))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1678_2117_2229_2974 (_rows : Prices q) : hit1678 q → hit2117 q → hit2229 q → hit2974 q → False :=
  fun h1678 h2117 h2229 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2117 h2117))) (Strict.weak (up2229 h2229))) (Strict.weak (up2974 h2974))) (rowBound65 _rows)) rfl

theorem ban1678_2117_2957 (_rows : Prices q) : hit1678 q → hit2117 q → hit2957 q → False :=
  fun h1678 h2117 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2117 h2117))) (Strict.weak (up2957 h2957))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1678_2173 (_rows : Prices q) : hit1678 q → hit2173 q → False :=
  fun h1678 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2173 h2173))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1678_2176_2229 (_rows : Prices q) : hit1678 q → hit2176 q → hit2229 q → False :=
  fun h1678 h2176 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2176 h2176))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1678_2178_2229 (_rows : Prices q) : hit1678 q → hit2178 q → hit2229 q → False :=
  fun h1678 h2178 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2178 h2178))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1678_2188_2229_2976 (_rows : Prices q) : hit1678 q → hit2188 q → hit2229 q → hit2976 q → False :=
  fun h1678 h2188 h2229 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2188 h2188))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1678_2204_2376 (_rows : Prices q) : hit1678 q → hit2204 q → hit2376 q → False :=
  fun h1678 h2204 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2204 h2204))) (Strict.weak (up2376 h2376))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1678_2204_2508_2975 (_rows : Prices q) : hit1678 q → hit2204 q → hit2508 q → hit2975 q → False :=
  fun h1678 h2204 h2508 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2204 h2204))) (Strict.weak (up2508 h2508))) (Strict.weak (up2975 h2975))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1678_2228 (_rows : Prices q) : hit1678 q → hit2228 q → False :=
  fun h1678 h2228 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2228 h2228))) (rowBound57 _rows)) rfl

theorem ban1678_2317_2374 (_rows : Prices q) : hit1678 q → hit2317 q → hit2374 q → False :=
  fun h1678 h2317 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1678_2374_2625 (_rows : Prices q) : hit1678 q → hit2374 q → hit2625 q → False :=
  fun h1678 h2374 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2374 h2374))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1678_2375_2632 (_rows : Prices q) : hit1678 q → hit2375 q → hit2632 q → False :=
  fun h1678 h2375 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2375 h2375))) (Strict.weak (up2632 h2632))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1678_2375_2712 (_rows : Prices q) : hit1678 q → hit2375 q → hit2712 q → False :=
  fun h1678 h2375 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2375 h2375))) (Strict.weak (up2712 h2712))) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1678_2376_2417 (_rows : Prices q) : hit1678 q → hit2376 q → hit2417 q → False :=
  fun h1678 h2376 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2376 h2376))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1678_2376_2829 (_rows : Prices q) : hit1678 q → hit2376 q → hit2829 q → False :=
  fun h1678 h2376 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2376 h2376))) (Strict.weak (up2829 h2829))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban1678_2377_2796 (_rows : Prices q) : hit1678 q → hit2377 q → hit2796 q → False :=
  fun h1678 h2377 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2377 h2377))) (Strict.weak (up2796 h2796))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1678_2377_2802 (_rows : Prices q) : hit1678 q → hit2377 q → hit2802 q → False :=
  fun h1678 h2377 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2377 h2377))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1678_2442_2829 (_rows : Prices q) : hit1678 q → hit2442 q → hit2829 q → False :=
  fun h1678 h2442 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2442 h2442))) (Strict.weak (up2829 h2829))) (rowBound57 _rows)) rfl

theorem ban1678_2633 (_rows : Prices q) : hit1678 q → hit2633 q → False :=
  fun h1678 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1678_2649_2758 (_rows : Prices q) : hit1678 q → hit2649 q → hit2758 q → False :=
  fun h1678 h2649 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2758 h2758))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1678_2650_2776 (_rows : Prices q) : hit1678 q → hit2650 q → hit2776 q → False :=
  fun h1678 h2650 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1678_2650_2782 (_rows : Prices q) : hit1678 q → hit2650 q → hit2782 q → False :=
  fun h1678 h2650 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2650 h2650))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1678_2654_2943 (_rows : Prices q) : hit1678 q → hit2654 q → hit2943 q → False :=
  fun h1678 h2654 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2654 h2654))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1679_n2913 (_rows : Prices q) : hit1679 q → ¬ hit2913 q → False :=
  fun h1679 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2913 h2913)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_n2432 (_rows : Prices q) : hit1679 q → ¬ hit2432 q → False :=
  fun h1679 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2432 h2432)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_n1870 (_rows : Prices q) : hit1679 q → ¬ hit1870 q → False :=
  fun h1679 h1870 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1870 h1870)) (rowBound57 _rows)) rfl

theorem ban1679_n1682 (_rows : Prices q) : hit1679 q → ¬ hit1682 q → False :=
  fun h1679 h1682 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1682 h1682)) (rowBound77 _rows)) rfl

theorem ban1679_n1681 (_rows : Prices q) : hit1679 q → ¬ hit1681 q → False :=
  fun h1679 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1681 h1681)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1679_n1680 (_rows : Prices q) : hit1679 q → ¬ hit1680 q → False :=
  fun h1679 h1680 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1680 h1680)) (rowBound76 _rows)) rfl

theorem ban1679_n1674 (_rows : Prices q) : hit1679 q → ¬ hit1674 q → False :=
  fun h1679 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1674 h1674)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1679_n1673 (_rows : Prices q) : hit1679 q → ¬ hit1673 q → False :=
  fun h1679 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1673 h1673)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1679_n1672 (_rows : Prices q) : hit1679 q → ¬ hit1672 q → False :=
  fun h1679 h1672 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1672 h1672)) (rowBound73 _rows)) rfl

theorem ban1679_1823_1874_2450 (_rows : Prices q) : hit1679 q → hit1823 q → hit1874 q → hit2450 q → False :=
  fun h1679 h1823 h1874 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1827_2105 (_rows : Prices q) : hit1679 q → hit1827 q → hit2105 q → False :=
  fun h1679 h1827 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1827 h1827))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1828_2105_2406 (_rows : Prices q) : hit1679 q → hit1828 q → hit2105 q → hit2406 q → False :=
  fun h1679 h1828 h2105 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2406 h2406))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1828_2105_2604 (_rows : Prices q) : hit1679 q → hit1828 q → hit2105 q → hit2604 q → False :=
  fun h1679 h1828 h2105 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1679_1828_2105_2752 (_rows : Prices q) : hit1679 q → hit1828 q → hit2105 q → hit2752 q → False :=
  fun h1679 h1828 h2105 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1834_2204_2741 (_rows : Prices q) : hit1679 q → hit1834 q → hit2204 q → hit2741 q → False :=
  fun h1679 h1834 h2204 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1834 h1834))) (Strict.weak (up2204 h2204))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1845_2105_2660 (_rows : Prices q) : hit1679 q → hit1845 q → hit2105 q → hit2660 q → False :=
  fun h1679 h1845 h2105 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1845 h1845))) (Strict.weak (up2105 h2105))) (Strict.weak (up2660 h2660))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1679_1846_2105_2635 (_rows : Prices q) : hit1679 q → hit1846 q → hit2105 q → hit2635 q → False :=
  fun h1679 h1846 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1874_2741 (_rows : Prices q) : hit1679 q → hit1874 q → hit2741 q → False :=
  fun h1679 h1874 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1874_2752 (_rows : Prices q) : hit1679 q → hit1874 q → hit2752 q → False :=
  fun h1679 h1874 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1874 h1874))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1876_2826 (_rows : Prices q) : hit1679 q → hit1876 q → hit2826 q → False :=
  fun h1679 h1876 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1876 h1876))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1876_2943 (_rows : Prices q) : hit1679 q → hit1876 q → hit2943 q → False :=
  fun h1679 h1876 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1876 h1876))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1879_2230 (_rows : Prices q) : hit1679 q → hit1879 q → hit2230 q → False :=
  fun h1679 h1879 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1879 h1879))) (Strict.weak (up2230 h2230))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1879_2782 (_rows : Prices q) : hit1679 q → hit1879 q → hit2782 q → False :=
  fun h1679 h1879 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1879 h1879))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1890_1980 (_rows : Prices q) : hit1679 q → hit1890 q → hit1980 q → False :=
  fun h1679 h1890 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1890 h1890))) (Strict.weak (up1980 h1980))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1908_2518_2752_2826 (_rows : Prices q) : hit1679 q → hit1908 q → hit2518 q → hit2752 q → hit2826 q → False :=
  fun h1679 h1908 h2518 h2752 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1908 h1908))) (Strict.weak (up2518 h2518))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1908_2678_2752 (_rows : Prices q) : hit1679 q → hit1908 q → hit2678 q → hit2752 q → False :=
  fun h1679 h1908 h2678 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1908 h1908))) (Strict.weak (up2678 h2678))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1944_2117_2175_2314 (_rows : Prices q) : hit1679 q → hit1944 q → hit2117 q → hit2175 q → hit2314 q → False :=
  fun h1679 h1944 h2117 h2175 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1945_2146_2635 (_rows : Prices q) : hit1679 q → hit1945 q → hit2146 q → hit2635 q → False :=
  fun h1679 h1945 h2146 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1958_2423 (_rows : Prices q) : hit1679 q → hit1958 q → hit2423 q → False :=
  fun h1679 h1958 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1958 h1958))) (Strict.weak (up2423 h2423))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1959_2230 (_rows : Prices q) : hit1679 q → hit1959 q → hit2230 q → False :=
  fun h1679 h1959 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1959 h1959))) (Strict.weak (up2230 h2230))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1962_2365_2635 (_rows : Prices q) : hit1679 q → hit1962 q → hit2365 q → hit2635 q → False :=
  fun h1679 h1962 h2365 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1962 h1962))) (Strict.weak (up2365 h2365))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) rfl

theorem ban1679_1975_2796 (_rows : Prices q) : hit1679 q → hit1975 q → hit2796 q → False :=
  fun h1679 h1975 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2796 h2796))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_1986_2173 (_rows : Prices q) : hit1679 q → hit1986 q → hit2173 q → False :=
  fun h1679 h1986 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_2044_2741 (_rows : Prices q) : hit1679 q → hit2044 q → hit2741 q → False :=
  fun h1679 h2044 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2044 h2044))) (Strict.weak (up2741 h2741))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_2055_2175_2406 (_rows : Prices q) : hit1679 q → hit2055 q → hit2175 q → hit2406 q → False :=
  fun h1679 h2055 h2175 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_2088_2450_2826 (_rows : Prices q) : hit1679 q → hit2088 q → hit2450 q → hit2826 q → False :=
  fun h1679 h2088 h2450 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2088 h2088))) (Strict.weak (up2450 h2450))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_2095_2120_2604 (_rows : Prices q) : hit1679 q → hit2095 q → hit2120 q → hit2604 q → False :=
  fun h1679 h2095 h2120 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1679_2104_2688 (_rows : Prices q) : hit1679 q → hit2104 q → hit2688 q → False :=
  fun h1679 h2104 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2104 h2104))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1679_2109_2317_2782 (_rows : Prices q) : hit1679 q → hit2109 q → hit2317 q → hit2782 q → False :=
  fun h1679 h2109 h2317 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2109 h2109))) (Strict.weak (up2317 h2317))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1679_2109_2571_2782 (_rows : Prices q) : hit1679 q → hit2109 q → hit2571 q → hit2782 q → False :=
  fun h1679 h2109 h2571 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2109 h2109))) (Strict.weak (up2571 h2571))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1679_2109_2678_2782 (_rows : Prices q) : hit1679 q → hit2109 q → hit2678 q → hit2782 q → False :=
  fun h1679 h2109 h2678 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2109 h2109))) (Strict.weak (up2678 h2678))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_2110_2741 (_rows : Prices q) : hit1679 q → hit2110 q → hit2741 q → False :=
  fun h1679 h2110 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2110 h2110))) (Strict.weak (up2741 h2741))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1679_2114_2815 (_rows : Prices q) : hit1679 q → hit2114 q → hit2815 q → False :=
  fun h1679 h2114 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2114 h2114))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1679_2117_2604 (_rows : Prices q) : hit1679 q → hit2117 q → hit2604 q → False :=
  fun h1679 h2117 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1679_2117_2736 (_rows : Prices q) : hit1679 q → hit2117 q → hit2736 q → False :=
  fun h1679 h2117 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2117 h2117))) (Strict.weak (up2736 h2736))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1679_2175_2317_2570_2752 (_rows : Prices q) : hit1679 q → hit2175 q → hit2317 q → hit2570 q → hit2752 q → False :=
  fun h1679 h2175 h2317 h2570 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1679_2176_2570_2782 (_rows : Prices q) : hit1679 q → hit2176 q → hit2570 q → hit2782 q → False :=
  fun h1679 h2176 h2570 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2176 h2176))) (Strict.weak (up2570 h2570))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_2178_2417_2570_2688 (_rows : Prices q) : hit1679 q → hit2178 q → hit2417 q → hit2570 q → hit2688 q → False :=
  fun h1679 h2178 h2417 h2570 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1679_2189_2779 (_rows : Prices q) : hit1679 q → hit2189 q → hit2779 q → False :=
  fun h1679 h2189 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2189 h2189))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1679_2201_2510_2668 (_rows : Prices q) : hit1679 q → hit2201 q → hit2510 q → hit2668 q → False :=
  fun h1679 h2201 h2510 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2201 h2201))) (Strict.weak (up2510 h2510))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) rfl

theorem ban1679_2230_2668 (_rows : Prices q) : hit1679 q → hit2230 q → hit2668 q → False :=
  fun h1679 h2230 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2230 h2230))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) rfl

theorem ban1679_2230_2688 (_rows : Prices q) : hit1679 q → hit2230 q → hit2688 q → False :=
  fun h1679 h2230 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2230 h2230))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1679_2287_2836 (_rows : Prices q) : hit1679 q → hit2287 q → hit2836 q → False :=
  fun h1679 h2287 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2287 h2287))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1679_2375_2688 (_rows : Prices q) : hit1679 q → hit2375 q → hit2688 q → False :=
  fun h1679 h2375 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2375 h2375))) (Strict.weak (up2688 h2688))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1679_2390 (_rows : Prices q) : hit1679 q → hit2390 q → False :=
  fun h1679 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2390 h2390))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_2405_2796 (_rows : Prices q) : hit1679 q → hit2405 q → hit2796 q → False :=
  fun h1679 h2405 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2405 h2405))) (Strict.weak (up2796 h2796))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1679_2406_2711 (_rows : Prices q) : hit1679 q → hit2406 q → hit2711 q → False :=
  fun h1679 h2406 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2406 h2406))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) rfl

theorem ban1679_2525_2782 (_rows : Prices q) : hit1679 q → hit2525 q → hit2782 q → False :=
  fun h1679 h2525 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2525 h2525))) (Strict.weak (up2782 h2782))) (rowBound47 _rows)) rfl

theorem ban1679_2561_2625_2975 (_rows : Prices q) : hit1679 q → hit2561 q → hit2625 q → hit2975 q → False :=
  fun h1679 h2561 h2625 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2561 h2561))) (Strict.weak (up2625 h2625))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1679_2561_2668_2974 (_rows : Prices q) : hit1679 q → hit2561 q → hit2668 q → hit2974 q → False :=
  fun h1679 h2561 h2668 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2561 h2561))) (Strict.weak (up2668 h2668))) (Strict.weak (up2974 h2974))) (rowBound72 _rows)) rfl

theorem ban1679_2570_2649_2754 (_rows : Prices q) : hit1679 q → hit2570 q → hit2649 q → hit2754 q → False :=
  fun h1679 h2570 h2649 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2754 h2754))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1679_2573_2668_2975 (_rows : Prices q) : hit1679 q → hit2573 q → hit2668 q → hit2975 q → False :=
  fun h1679 h2573 h2668 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2573 h2573))) (Strict.weak (up2668 h2668))) (Strict.weak (up2975 h2975))) (rowBound72 _rows)) rfl

theorem ban1679_2658 (_rows : Prices q) : hit1679 q → hit2658 q → False :=
  fun h1679 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1679_2681_2757 (_rows : Prices q) : hit1679 q → hit2681 q → hit2757 q → False :=
  fun h1679 h2681 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up2681 h2681))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1679_2826_2957 (_rows : Prices q) : hit1679 q → hit2826 q → hit2957 q → False :=
  fun h1679 h2826 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2826 h2826))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1680_n1681 (_rows : Prices q) : hit1680 q → ¬ hit1681 q → False :=
  fun h1680 h1681 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1681 h1681)) (rowBound77 _rows)) rfl

theorem ban1680_n1673 (_rows : Prices q) : hit1680 q → ¬ hit1673 q → False :=
  fun h1680 h1673 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1673 h1673)) (rowBound73 _rows)) rfl

theorem ban1680_1807_2105_2671_2836 (_rows : Prices q) : hit1680 q → hit1807 q → hit2105 q → hit2671 q → hit2836 q → False :=
  fun h1680 h1807 h2105 h2671 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1807 h1807))) (Strict.weak (up2105 h2105))) (Strict.weak (up2671 h2671))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1680_1827_2249_2518 (_rows : Prices q) : hit1680 q → hit1827 q → hit2249 q → hit2518 q → False :=
  fun h1680 h1827 h2249 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1680_1831_2188_2417_2561 (_rows : Prices q) : hit1680 q → hit1831 q → hit2188 q → hit2417 q → hit2561 q → False :=
  fun h1680 h1831 h2188 h2417 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1831 h1831))) (Strict.weak (up2188 h2188))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) rfl

theorem ban1680_1841_2123_2836 (_rows : Prices q) : hit1680 q → hit1841 q → hit2123 q → hit2836 q → False :=
  fun h1680 h1841 h2123 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1841 h1841))) (Strict.weak (up2123 h2123))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1680_1874_2121_2297 (_rows : Prices q) : hit1680 q → hit1874 q → hit2121 q → hit2297 q → False :=
  fun h1680 h1874 h2121 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1874 h1874))) (Strict.weak (up2121 h2121))) (Strict.weak (up2297 h2297))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1680_1874_2943 (_rows : Prices q) : hit1680 q → hit1874 q → hit2943 q → False :=
  fun h1680 h1874 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1874 h1874))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1680_1963_2197 (_rows : Prices q) : hit1680 q → hit1963 q → hit2197 q → False :=
  fun h1680 h1963 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1963 h1963))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1680_1963_2785 (_rows : Prices q) : hit1680 q → hit1963 q → hit2785 q → False :=
  fun h1680 h1963 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1963 h1963))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1680_2027_2299_2424 (_rows : Prices q) : hit1680 q → hit2027 q → hit2299 q → hit2424 q → False :=
  fun h1680 h2027 h2299 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2424 h2424))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1680_2027_2561_2681 (_rows : Prices q) : hit1680 q → hit2027 q → hit2561 q → hit2681 q → False :=
  fun h1680 h2027 h2561 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) rfl

theorem ban1680_2042_2776 (_rows : Prices q) : hit1680 q → hit2042 q → hit2776 q → False :=
  fun h1680 h2042 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2042 h2042))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1680_2044_2173 (_rows : Prices q) : hit1680 q → hit2044 q → hit2173 q → False :=
  fun h1680 h2044 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2044 h2044))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1680_2044_2424_2595 (_rows : Prices q) : hit1680 q → hit2044 q → hit2424 q → hit2595 q → False :=
  fun h1680 h2044 h2424 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2044 h2044))) (Strict.weak (up2424 h2424))) (Strict.weak (up2595 h2595))) (rowBound65 _rows)) rfl

theorem ban1680_2071_2105_2671 (_rows : Prices q) : hit1680 q → hit2071 q → hit2105 q → hit2671 q → False :=
  fun h1680 h2071 h2105 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2671 h2671))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1680_2111_2616 (_rows : Prices q) : hit1680 q → hit2111 q → hit2616 q → False :=
  fun h1680 h2111 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2616 h2616))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1680_2123_2404_2836 (_rows : Prices q) : hit1680 q → hit2123 q → hit2404 q → hit2836 q → False :=
  fun h1680 h2123 h2404 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up2123 h2123))) (Strict.weak (up2404 h2404))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1680_2124_2318_2404_2836 (_rows : Prices q) : hit1680 q → hit2124 q → hit2318 q → hit2404 q → hit2836 q → False :=
  fun h1680 h2124 h2318 h2404 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up2124 h2124))) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1680_2173_2954 (_rows : Prices q) : hit1680 q → hit2173 q → hit2954 q → False :=
  fun h1680 h2173 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2173 h2173))) (Strict.weak (up2954 h2954))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1680_2179_2318_2404_2836 (_rows : Prices q) : hit1680 q → hit2179 q → hit2318 q → hit2404 q → hit2836 q → False :=
  fun h1680 h2179 h2318 h2404 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up2179 h2179))) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1680_2230_2670 (_rows : Prices q) : hit1680 q → hit2230 q → hit2670 q → False :=
  fun h1680 h2230 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2230 h2230))) (Strict.weak (up2670 h2670))) (rowBound52 _rows)) rfl

theorem ban1680_2249_2766 (_rows : Prices q) : hit1680 q → hit2249 q → hit2766 q → False :=
  fun h1680 h2249 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2249 h2249))) (Strict.weak (up2766 h2766))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1680_2249_2836 (_rows : Prices q) : hit1680 q → hit2249 q → hit2836 q → False :=
  fun h1680 h2249 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2249 h2249))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1680_2299_2318_2836 (_rows : Prices q) : hit1680 q → hit2299 q → hit2318 q → hit2836 q → False :=
  fun h1680 h2299 h2318 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1680_2417_2688_2976 (_rows : Prices q) : hit1680 q → hit2417 q → hit2688 q → hit2976 q → False :=
  fun h1680 h2417 h2688 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2417 h2417))) (Strict.weak (up2688 h2688))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1680_2518_2764 (_rows : Prices q) : hit1680 q → hit2518 q → hit2764 q → False :=
  fun h1680 h2518 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2518 h2518))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) rfl

theorem ban1680_2551_2758_2836 (_rows : Prices q) : hit1680 q → hit2551 q → hit2758 q → hit2836 q → False :=
  fun h1680 h2551 h2758 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up2551 h2551))) (Strict.weak (up2758 h2758))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1680_2582_2583_2651_2764 (_rows : Prices q) : hit1680 q → hit2582 q → hit2583 q → hit2651 q → hit2764 q → False :=
  fun h1680 h2582 h2583 h2651 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2582 h2582))) (Strict.weak (up2583 h2583))) (Strict.weak (up2651 h2651))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1680_2689_2766 (_rows : Prices q) : hit1680 q → hit2689 q → hit2766 q → False :=
  fun h1680 h2689 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2689 h2689))) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1680_2816 (_rows : Prices q) : hit1680 q → hit2816 q → False :=
  fun h1680 h2816 => Strict.close (Strict.combine (up1680 h1680) (Strict.weak (up2816 h2816))) rfl

theorem ban1680_2826_2957 (_rows : Prices q) : hit1680 q → hit2826 q → hit2957 q → False :=
  fun h1680 h2826 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2826 h2826))) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) rfl

theorem ban1680_2826_2972 (_rows : Prices q) : hit1680 q → hit2826 q → hit2972 q → False :=
  fun h1680 h2826 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2826 h2826))) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1680_2836_2976 (_rows : Prices q) : hit1680 q → hit2836 q → hit2976 q → False :=
  fun h1680 h2836 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2836 h2836))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1681_1845_2177 (_rows : Prices q) : hit1681 q → hit1845 q → hit2177 q → False :=
  fun h1681 h1845 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1845 h1845))) (Strict.weak (up2177 h2177))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1681_1847_2179 (_rows : Prices q) : hit1681 q → hit1847 q → hit2179 q → False :=
  fun h1681 h1847 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1847 h1847))) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1681_1874_2943 (_rows : Prices q) : hit1681 q → hit1874 q → hit2943 q → False :=
  fun h1681 h1874 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1874 h1874))) (Strict.weak (up2943 h2943))) (rowBound48 _rows)) rfl

theorem ban1681_1879_2145 (_rows : Prices q) : hit1681 q → hit1879 q → hit2145 q → False :=
  fun h1681 h1879 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1879 h1879))) (Strict.weak (up2145 h2145))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1681_1879_2230_2345 (_rows : Prices q) : hit1681 q → hit1879 q → hit2230 q → hit2345 q → False :=
  fun h1681 h1879 h2230 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1879 h1879))) (Strict.weak (up2230 h2230))) (Strict.weak (up2345 h2345))) (rowBound62 _rows)) rfl

theorem ban1681_1879_2424_2943 (_rows : Prices q) : hit1681 q → hit1879 q → hit2424 q → hit2943 q → False :=
  fun h1681 h1879 h2424 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1879 h1879))) (Strict.weak (up2424 h2424))) (Strict.weak (up2943 h2943))) rfl

theorem ban1681_1937_2117_2197_2584 (_rows : Prices q) : hit1681 q → hit1937 q → hit2117 q → hit2197 q → hit2584 q → False :=
  fun h1681 h1937 h2117 h2197 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1937 h1937))) (Strict.weak (up2117 h2117))) (Strict.weak (up2197 h2197))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) rfl

theorem ban1681_1986_2585_2711_2976 (_rows : Prices q) : hit1681 q → hit1986 q → hit2585 q → hit2711 q → hit2976 q → False :=
  fun h1681 h1986 h2585 h2711 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1986 h1986))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2711 h2711))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) rfl

theorem ban1681_1993_2714 (_rows : Prices q) : hit1681 q → hit1993 q → hit2714 q → False :=
  fun h1681 h1993 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2714 h2714))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1681_2010_2105_2681 (_rows : Prices q) : hit1681 q → hit2010 q → hit2105 q → hit2681 q → False :=
  fun h1681 h2010 h2105 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1681_2042_2561_2632_2635 (_rows : Prices q) : hit1681 q → hit2042 q → hit2561 q → hit2632 q → hit2635 q → False :=
  fun h1681 h2042 h2561 h2632 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1681_2042_2635_2782 (_rows : Prices q) : hit1681 q → hit2042 q → hit2635 q → hit2782 q → False :=
  fun h1681 h2042 h2635 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2635 h2635))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1681_2042_2712_2752 (_rows : Prices q) : hit1681 q → hit2042 q → hit2712 q → hit2752 q → False :=
  fun h1681 h2042 h2712 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2042 h2042))) (Strict.weak (up2712 h2712))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1681_2055_2345_2376_2764 (_rows : Prices q) : hit1681 q → hit2055 q → hit2345 q → hit2376 q → hit2764 q → False :=
  fun h1681 h2055 h2345 h2376 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1681_2055_2376_2681 (_rows : Prices q) : hit1681 q → hit2055 q → hit2376 q → hit2681 q → False :=
  fun h1681 h2055 h2376 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1681_2104_2509_2773 (_rows : Prices q) : hit1681 q → hit2104 q → hit2509 q → hit2773 q → False :=
  fun h1681 h2104 h2509 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up2104 h2104))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1681_2109_2671 (_rows : Prices q) : hit1681 q → hit2109 q → hit2671 q → False :=
  fun h1681 h2109 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2671 h2671))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1681_2110_2688_2943 (_rows : Prices q) : hit1681 q → hit2110 q → hit2688 q → hit2943 q → False :=
  fun h1681 h2110 h2688 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2110 h2110))) (Strict.weak (up2688 h2688))) (Strict.weak (up2943 h2943))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1681_2117_2339_2764 (_rows : Prices q) : hit1681 q → hit2117 q → hit2339 q → hit2764 q → False :=
  fun h1681 h2117 h2339 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2117 h2117))) (Strict.weak (up2339 h2339))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1681_2117_2584_2836_2976 (_rows : Prices q) : hit1681 q → hit2117 q → hit2584 q → hit2836 q → hit2976 q → False :=
  fun h1681 h2117 h2584 h2836 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2117 h2117))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2836 h2836))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound52 _rows)) rfl

theorem ban1681_2117_2828 (_rows : Prices q) : hit1681 q → hit2117 q → hit2828 q → False :=
  fun h1681 h2117 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2117 h2117))) (Strict.weak (up2828 h2828))) (rowBound70 _rows)) rfl

theorem ban1681_2137_2681_2836 (_rows : Prices q) : hit1681 q → hit2137 q → hit2681 q → hit2836 q → False :=
  fun h1681 h2137 h2681 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1681_2173_2772 (_rows : Prices q) : hit1681 q → hit2173 q → hit2772 q → False :=
  fun h1681 h2173 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2173 h2173))) (Strict.weak (up2772 h2772))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1681_2236_2680_2943 (_rows : Prices q) : hit1681 q → hit2236 q → hit2680 q → hit2943 q → False :=
  fun h1681 h2236 h2680 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2236 h2236))) (Strict.weak (up2680 h2680))) (Strict.weak (up2943 h2943))) (rowBound52 _rows)) rfl

theorem ban1681_2516_2773 (_rows : Prices q) : hit1681 q → hit2516 q → hit2773 q → False :=
  fun h1681 h2516 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2516 h2516))) (Strict.weak (up2773 h2773))) (rowBound73 _rows)) rfl

theorem ban1681_2553_2802_2836 (_rows : Prices q) : hit1681 q → hit2553 q → hit2802 q → hit2836 q → False :=
  fun h1681 h2553 h2802 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2553 h2553))) (Strict.weak (up2802 h2802))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1681_2767_2803 (_rows : Prices q) : hit1681 q → hit2767 q → hit2803 q → False :=
  fun h1681 h2767 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2767 h2767))) (Strict.weak (up2803 h2803))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1681_2829 (_rows : Prices q) : hit1681 q → hit2829 q → False :=
  fun h1681 h2829 => Strict.close (Strict.combine (up1681 h1681) (Strict.weak (up2829 h2829))) rfl

theorem ban1682_n1681 (_rows : Prices q) : hit1682 q → ¬ hit1681 q → False :=
  fun h1682 h1681 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1681 h1681)) (rowBound76 _rows)) rfl

theorem ban1682_n1674 (_rows : Prices q) : hit1682 q → ¬ hit1674 q → False :=
  fun h1682 h1674 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1674 h1674)) (rowBound73 _rows)) rfl

theorem ban1682_1814_2377_2836 (_rows : Prices q) : hit1682 q → hit1814 q → hit2377 q → hit2836 q → False :=
  fun h1682 h1814 h2377 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1814 h1814))) (Strict.weak (up2377 h2377))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_1827_2103 (_rows : Prices q) : hit1682 q → hit1827 q → hit2103 q → False :=
  fun h1682 h1827 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1827 h1827))) (Strict.weak (up2103 h2103))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_1827_2105_2212_2502 (_rows : Prices q) : hit1682 q → hit1827 q → hit2105 q → hit2212 q → hit2502 q → False :=
  fun h1682 h1827 h2105 h2212 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2105 h2105))) (Strict.weak (up2212 h2212))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) rfl

theorem ban1682_1827_2105_2927 (_rows : Prices q) : hit1682 q → hit1827 q → hit2105 q → hit2927 q → False :=
  fun h1682 h1827 h2105 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) rfl

theorem ban1682_1830_2105_2943 (_rows : Prices q) : hit1682 q → hit1830 q → hit2105 q → hit2943 q → False :=
  fun h1682 h1830 h2105 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1830 h1830))) (Strict.weak (up2105 h2105))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) rfl

theorem ban1682_1841_2179_2836 (_rows : Prices q) : hit1682 q → hit1841 q → hit2179 q → hit2836 q → False :=
  fun h1682 h1841 h2179 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1841 h1841))) (Strict.weak (up2179 h2179))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_1847_2181 (_rows : Prices q) : hit1682 q → hit1847 q → hit2181 q → False :=
  fun h1682 h1847 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1847 h1847))) (Strict.weak (up2181 h2181))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_1850_2345_2377_2880 (_rows : Prices q) : hit1682 q → hit1850 q → hit2345 q → hit2377 q → hit2880 q → False :=
  fun h1682 h1850 h2345 h2377 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2377 h2377))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1682_1874_1876 (_rows : Prices q) : hit1682 q → hit1874 q → hit1876 q → False :=
  fun h1682 h1874 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1874 h1874))) (Strict.weak (up1876 h1876))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_1874_2248 (_rows : Prices q) : hit1682 q → hit1874 q → hit2248 q → False :=
  fun h1682 h1874 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1874 h1874))) (Strict.weak (up2248 h2248))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_1876_2502_2816 (_rows : Prices q) : hit1682 q → hit1876 q → hit2502 q → hit2816 q → False :=
  fun h1682 h1876 h2502 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1876 h1876))) (Strict.weak (up2502 h2502))) (Strict.weak (up2816 h2816))) rfl

theorem ban1682_1876_2943 (_rows : Prices q) : hit1682 q → hit1876 q → hit2943 q → False :=
  fun h1682 h1876 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1876 h1876))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_1937_2175 (_rows : Prices q) : hit1682 q → hit1937 q → hit2175 q → False :=
  fun h1682 h1937 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1937 h1937))) (Strict.weak (up2175 h2175))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_1937_2189_2585 (_rows : Prices q) : hit1682 q → hit1937 q → hit2189 q → hit2585 q → False :=
  fun h1682 h1937 h2189 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1937 h1937))) (Strict.weak (up2189 h2189))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) rfl

theorem ban1682_1944_2796 (_rows : Prices q) : hit1682 q → hit1944 q → hit2796 q → False :=
  fun h1682 h1944 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1944 h1944))) (Strict.weak (up2796 h2796))) (rowBound47 _rows)) rfl

theorem ban1682_2047_2287_2345_2688 (_rows : Prices q) : hit1682 q → hit2047 q → hit2287 q → hit2345 q → hit2688 q → False :=
  fun h1682 h2047 h2287 h2345 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2047 h2047))) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1682_2117_2528_2714_2836 (_rows : Prices q) : hit1682 q → hit2117 q → hit2528 q → hit2714 q → hit2836 q → False :=
  fun h1682 h2117 h2528 h2714 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up2117 h2117))) (Strict.weak (up2528 h2528))) (Strict.weak (up2714 h2714))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_2196_2204_2965 (_rows : Prices q) : hit1682 q → hit2196 q → hit2204 q → hit2965 q → False :=
  fun h1682 h2196 h2204 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2196 h2196))) (Strict.weak (up2204 h2204))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_2236_2688_2783 (_rows : Prices q) : hit1682 q → hit2236 q → hit2688 q → hit2783 q → False :=
  fun h1682 h2236 h2688 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2783 h2783))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_2249_2783 (_rows : Prices q) : hit1682 q → hit2249 q → hit2783 q → False :=
  fun h1682 h2249 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2249 h2249))) (Strict.weak (up2783 h2783))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1682_2272_2298_2836 (_rows : Prices q) : hit1682 q → hit2272 q → hit2298 q → hit2836 q → False :=
  fun h1682 h2272 h2298 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2272 h2272))) (Strict.weak (up2298 h2298))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1682_2275_2777_2836 (_rows : Prices q) : hit1682 q → hit2275 q → hit2777 q → hit2836 q → False :=
  fun h1682 h2275 h2777 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2275 h2275))) (Strict.weak (up2777 h2777))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1682_2297_2343_2782 (_rows : Prices q) : hit1682 q → hit2297 q → hit2343 q → hit2782 q → False :=
  fun h1682 h2297 h2343 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2297 h2297))) (Strict.weak (up2343 h2343))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1682_2344_2764 (_rows : Prices q) : hit1682 q → hit2344 q → hit2764 q → False :=
  fun h1682 h2344 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2344 h2344))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1682_2374_2950 (_rows : Prices q) : hit1682 q → hit2374 q → hit2950 q → False :=
  fun h1682 h2374 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2374 h2374))) (Strict.weak (up2950 h2950))) (rowBound73 _rows)) rfl

theorem ban1682_2518_2782 (_rows : Prices q) : hit1682 q → hit2518 q → hit2782 q → False :=
  fun h1682 h2518 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2518 h2518))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) rfl

theorem ban1682_2546_2632_2836 (_rows : Prices q) : hit1682 q → hit2546 q → hit2632 q → hit2836 q → False :=
  fun h1682 h2546 h2632 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2546 h2546))) (Strict.weak (up2632 h2632))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_2547_2681_2836 (_rows : Prices q) : hit1682 q → hit2547 q → hit2681 q → hit2836 q → False :=
  fun h1682 h2547 h2681 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up2547 h2547))) (Strict.weak (up2681 h2681))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_2813_2990 (_rows : Prices q) : hit1682 q → hit2813 q → hit2990 q → False :=
  fun h1682 h2813 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2813 h2813))) (Strict.weak (up2990 h2990))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1682_2836_2957 (_rows : Prices q) : hit1682 q → hit2836 q → hit2957 q → False :=
  fun h1682 h2836 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2836 h2836))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1683_n2896 (_rows : Prices q) : hit1683 q → ¬ hit2896 q → False :=
  fun h1683 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2896 h2896)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_n2862 (_rows : Prices q) : hit1683 q → ¬ hit2862 q → False :=
  fun h1683 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2862 h2862)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_n2490 (_rows : Prices q) : hit1683 q → ¬ hit2490 q → False :=
  fun h1683 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2490 h2490)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_n2487 (_rows : Prices q) : hit1683 q → ¬ hit2487 q → False :=
  fun h1683 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2487 h2487)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_n2432 (_rows : Prices q) : hit1683 q → ¬ hit2432 q → False :=
  fun h1683 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2432 h2432)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_n1871 (_rows : Prices q) : hit1683 q → ¬ hit1871 q → False :=
  fun h1683 h1871 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1871 h1871)) (rowBound57 _rows)) rfl

theorem ban1683_n1684 (_rows : Prices q) : hit1683 q → ¬ hit1684 q → False :=
  fun h1683 h1684 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1684 h1684)) (rowBound77 _rows)) rfl

theorem ban1683_n1681 (_rows : Prices q) : hit1683 q → ¬ hit1681 q → False :=
  fun h1683 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1681 h1681)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1683_n1680 (_rows : Prices q) : hit1683 q → ¬ hit1680 q → False :=
  fun h1683 h1680 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1680 h1680)) (rowBound75 _rows)) rfl

theorem ban1683_n1676 (_rows : Prices q) : hit1683 q → ¬ hit1676 q → False :=
  fun h1683 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1676 h1676)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1683_n1675 (_rows : Prices q) : hit1683 q → ¬ hit1675 q → False :=
  fun h1683 h1675 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1675 h1675)) (rowBound73 _rows)) rfl

theorem ban1683_n1673 (_rows : Prices q) : hit1683 q → ¬ hit1673 q → False :=
  fun h1683 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1673 h1673)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1683_n1652 (_rows : Prices q) : hit1683 q → ¬ hit1652 q → False :=
  fun h1683 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1652 h1652)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1683_n1650 (_rows : Prices q) : hit1683 q → ¬ hit1650 q → False :=
  fun h1683 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1650 h1650)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1683_1845_2117_2975 (_rows : Prices q) : hit1683 q → hit1845 q → hit2117 q → hit2975 q → False :=
  fun h1683 h1845 h2117 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1845 h1845))) (Strict.weak (up2117 h2117))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_1845_2178 (_rows : Prices q) : hit1683 q → hit1845 q → hit2178 q → False :=
  fun h1683 h1845 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1845 h1845))) (Strict.weak (up2178 h2178))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_1850_2204_2681 (_rows : Prices q) : hit1683 q → hit1850 q → hit2204 q → hit2681 q → False :=
  fun h1683 h1850 h2204 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_1870_2766 (_rows : Prices q) : hit1683 q → hit1870 q → hit2766 q → False :=
  fun h1683 h1870 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1870 h1870))) (Strict.weak (up2766 h2766))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_1874_2196_2572 (_rows : Prices q) : hit1683 q → hit1874 q → hit2196 q → hit2572 q → False :=
  fun h1683 h1874 h2196 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1874 h1874))) (Strict.weak (up2196 h2196))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_1874_2764 (_rows : Prices q) : hit1683 q → hit1874 q → hit2764 q → False :=
  fun h1683 h1874 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1874 h1874))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
