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

theorem ban1786_1883_2573 (_rows : Prices q) : hit1786 q → hit1883 q → hit2573 q → False :=
  fun h1786 h1883 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1883_2764 (_rows : Prices q) : hit1786 q → hit1883 q → hit2764 q → False :=
  fun h1786 h1883 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1883 h1883))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1967_2189 (_rows : Prices q) : hit1786 q → hit1967 q → hit2189 q → False :=
  fun h1786 h1967 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1967 h1967))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1786_1974_2105_2617 (_rows : Prices q) : hit1786 q → hit1974 q → hit2105 q → hit2617 q → False :=
  fun h1786 h1974 h2105 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1974 h1974))) (Strict.weak (up2105 h2105))) (Strict.weak (up2617 h2617))) (rowBound61 _rows)) rfl

theorem ban1786_1976_2625_2777 (_rows : Prices q) : hit1786 q → hit1976 q → hit2625 q → hit2777 q → False :=
  fun h1786 h1976 h2625 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1976 h1976))) (Strict.weak (up2625 h2625))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_2047_2777 (_rows : Prices q) : hit1786 q → hit2047 q → hit2777 q → False :=
  fun h1786 h2047 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2047 h2047))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_2055_2374_2604 (_rows : Prices q) : hit1786 q → hit2055 q → hit2374 q → hit2604 q → False :=
  fun h1786 h2055 h2374 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2055 h2055))) (Strict.weak (up2374 h2374))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_2104_2736 (_rows : Prices q) : hit1786 q → hit2104 q → hit2736 q → False :=
  fun h1786 h2104 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2104 h2104))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1786_2117_2736 (_rows : Prices q) : hit1786 q → hit2117 q → hit2736 q → False :=
  fun h1786 h2117 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2117 h2117))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1786_2117_2755_2777 (_rows : Prices q) : hit1786 q → hit2117 q → hit2755 q → hit2777 q → False :=
  fun h1786 h2117 h2755 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2117 h2117))) (Strict.weak (up2755 h2755))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1786_2117_2756 (_rows : Prices q) : hit1786 q → hit2117 q → hit2756 q → False :=
  fun h1786 h2117 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2117 h2117))) (Strict.weak (up2756 h2756))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1786_2124_2754 (_rows : Prices q) : hit1786 q → hit2124 q → hit2754 q → False :=
  fun h1786 h2124 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2124 h2124))) (Strict.weak (up2754 h2754))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1786_2124_2755 (_rows : Prices q) : hit1786 q → hit2124 q → hit2755 q → False :=
  fun h1786 h2124 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2124 h2124))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1786_2124_2764 (_rows : Prices q) : hit1786 q → hit2124 q → hit2764 q → False :=
  fun h1786 h2124 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2124 h2124))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1786_2124_2769 (_rows : Prices q) : hit1786 q → hit2124 q → hit2769 q → False :=
  fun h1786 h2124 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2124 h2124))) (Strict.weak (up2769 h2769))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1786_2135_2755 (_rows : Prices q) : hit1786 q → hit2135 q → hit2755 q → False :=
  fun h1786 h2135 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2135 h2135))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1786_2135_2756 (_rows : Prices q) : hit1786 q → hit2135 q → hit2756 q → False :=
  fun h1786 h2135 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2135 h2135))) (Strict.weak (up2756 h2756))) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban1786_2177_2275 (_rows : Prices q) : hit1786 q → hit2177 q → hit2275 q → False :=
  fun h1786 h2177 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_2178_2407 (_rows : Prices q) : hit1786 q → hit2178 q → hit2407 q → False :=
  fun h1786 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1786_2178_2570_2573_2782 (_rows : Prices q) : hit1786 q → hit2178 q → hit2570 q → hit2573 q → hit2782 q → False :=
  fun h1786 h2178 h2570 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1786_2230_2614 (_rows : Prices q) : hit1786 q → hit2230 q → hit2614 q → False :=
  fun h1786 h2230 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2230 h2230))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1786_2287_2826 (_rows : Prices q) : hit1786 q → hit2287 q → hit2826 q → False :=
  fun h1786 h2287 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2287 h2287))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1786_2299_2615 (_rows : Prices q) : hit1786 q → hit2299 q → hit2615 q → False :=
  fun h1786 h2299 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2299 h2299))) (Strict.weak (up2615 h2615))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1786_2318_2405_2782 (_rows : Prices q) : hit1786 q → hit2318 q → hit2405 q → hit2782 q → False :=
  fun h1786 h2318 h2405 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1786_2344_2541_2764 (_rows : Prices q) : hit1786 q → hit2344 q → hit2541 q → hit2764 q → False :=
  fun h1786 h2344 h2541 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2344 h2344))) (Strict.weak (up2541 h2541))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1786_2347_2754 (_rows : Prices q) : hit1786 q → hit2347 q → hit2754 q → False :=
  fun h1786 h2347 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2347 h2347))) (Strict.weak (up2754 h2754))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1786_2374_2880 (_rows : Prices q) : hit1786 q → hit2374 q → hit2880 q → False :=
  fun h1786 h2374 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2374 h2374))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1786_2376_2754 (_rows : Prices q) : hit1786 q → hit2376 q → hit2754 q → False :=
  fun h1786 h2376 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2376 h2376))) (Strict.weak (up2754 h2754))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1786_2377_2754 (_rows : Prices q) : hit1786 q → hit2377 q → hit2754 q → False :=
  fun h1786 h2377 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2377 h2377))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_2378_2614 (_rows : Prices q) : hit1786 q → hit2378 q → hit2614 q → False :=
  fun h1786 h2378 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2378 h2378))) (Strict.weak (up2614 h2614))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1786_2388_2604 (_rows : Prices q) : hit1786 q → hit2388 q → hit2604 q → False :=
  fun h1786 h2388 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2388 h2388))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_2404_2595 (_rows : Prices q) : hit1786 q → hit2404 q → hit2595 q → False :=
  fun h1786 h2404 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2404 h2404))) (Strict.weak (up2595 h2595))) (rowBound52 _rows)) rfl

theorem ban1786_2406_2625 (_rows : Prices q) : hit1786 q → hit2406 q → hit2625 q → False :=
  fun h1786 h2406 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2406 h2406))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1786_2423_2604 (_rows : Prices q) : hit1786 q → hit2423 q → hit2604 q → False :=
  fun h1786 h2423 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2423 h2423))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1786_2517_2764 (_rows : Prices q) : hit1786 q → hit2517 q → hit2764 q → False :=
  fun h1786 h2517 h2764 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2517 h2517))) (Strict.weak (up2764 h2764))) rfl

theorem ban1786_2541_2764_2816 (_rows : Prices q) : hit1786 q → hit2541 q → hit2764 q → hit2816 q → False :=
  fun h1786 h2541 h2764 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2541 h2541))) (Strict.weak (up2764 h2764))) (Strict.weak (up2816 h2816))) (rowBound76 _rows)) rfl

theorem ban1786_2544_2614 (_rows : Prices q) : hit1786 q → hit2544 q → hit2614 q → False :=
  fun h1786 h2544 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2544 h2544))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_2547_2764 (_rows : Prices q) : hit1786 q → hit2547 q → hit2764 q → False :=
  fun h1786 h2547 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2547 h2547))) (Strict.weak (up2764 h2764))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_2551_2769 (_rows : Prices q) : hit1786 q → hit2551 q → hit2769 q → False :=
  fun h1786 h2551 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2551 h2551))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_2555_2826_2973 (_rows : Prices q) : hit1786 q → hit2555 q → hit2826 q → hit2973 q → False :=
  fun h1786 h2555 h2826 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_2692_2783 (_rows : Prices q) : hit1786 q → hit2692 q → hit2783 q → False :=
  fun h1786 h2692 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2692 h2692))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1786_2742 (_rows : Prices q) : hit1786 q → hit2742 q → False :=
  fun h1786 h2742 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) rfl

theorem ban1786_2749 (_rows : Prices q) : hit1786 q → hit2749 q → False :=
  fun h1786 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2749 h2749))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_2757 (_rows : Prices q) : hit1786 q → hit2757 q → False :=
  fun h1786 h2757 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) rfl

theorem ban1786_2758 (_rows : Prices q) : hit1786 q → hit2758 q → False :=
  fun h1786 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2758 h2758))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1786_2776 (_rows : Prices q) : hit1786 q → hit2776 q → False :=
  fun h1786 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1787_n2502 (_rows : Prices q) : hit1787 q → ¬ hit2502 q → False :=
  fun h1787 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2502 h2502)) (down2502 h2502)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_n1676 (_rows : Prices q) : hit1787 q → ¬ hit1676 q → False :=
  fun h1787 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1676 h1676)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1787_n1675 (_rows : Prices q) : hit1787 q → ¬ hit1675 q → False :=
  fun h1787 h1675 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1675 h1675)) (rowBound77 _rows)) rfl

theorem ban1787_n1673 (_rows : Prices q) : hit1787 q → ¬ hit1673 q → False :=
  fun h1787 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1673 h1673)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1787_n1650 (_rows : Prices q) : hit1787 q → ¬ hit1650 q → False :=
  fun h1787 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1650 h1650)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1787_1823_2173_2417 (_rows : Prices q) : hit1787 q → hit1823 q → hit2173 q → hit2417 q → False :=
  fun h1787 h1823 h2173 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1823 h1823))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1787_1831_2105 (_rows : Prices q) : hit1787 q → hit1831 q → hit2105 q → False :=
  fun h1787 h1831 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_1845_1975_2122_2625 (_rows : Prices q) : hit1787 q → hit1845 q → hit1975 q → hit2122 q → hit2625 q → False :=
  fun h1787 h1845 h1975 h2122 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1845 h1845))) (Strict.weak (up1975 h1975))) (Strict.weak (up2122 h2122))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_1870_2105_2755 (_rows : Prices q) : hit1787 q → hit1870 q → hit2105 q → hit2755 q → False :=
  fun h1787 h1870 h2105 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1870 h1870))) (Strict.weak (up2105 h2105))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) rfl

theorem ban1787_1870_2105_2756 (_rows : Prices q) : hit1787 q → hit1870 q → hit2105 q → hit2756 q → False :=
  fun h1787 h1870 h2105 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1870 h1870))) (Strict.weak (up2105 h2105))) (Strict.weak (up2756 h2756))) (rowBound72 _rows)) rfl

theorem ban1787_1872_2417_2776 (_rows : Prices q) : hit1787 q → hit1872 q → hit2417 q → hit2776 q → False :=
  fun h1787 h1872 h2417 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2417 h2417))) (Strict.weak (up2776 h2776))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_1872_2544_2782 (_rows : Prices q) : hit1787 q → hit1872 q → hit2544 q → hit2782 q → False :=
  fun h1787 h1872 h2544 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_1875_2153_2407_2869 (_rows : Prices q) : hit1787 q → hit1875 q → hit2153 q → hit2407 q → hit2869 q → False :=
  fun h1787 h1875 h2153 h2407 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) rfl

theorem ban1787_1875_2873 (_rows : Prices q) : hit1787 q → hit1875 q → hit2873 q → False :=
  fun h1787 h1875 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1875 h1875))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_1876_2318 (_rows : Prices q) : hit1787 q → hit1876 q → hit2318 q → False :=
  fun h1787 h1876 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_1879_2365 (_rows : Prices q) : hit1787 q → hit1879 q → hit2365 q → False :=
  fun h1787 h1879 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_1883_2417 (_rows : Prices q) : hit1787 q → hit1883 q → hit2417 q → False :=
  fun h1787 h1883 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_1916 (_rows : Prices q) : hit1787 q → hit1916 q → False :=
  fun h1787 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1916 h1916))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_2018_2189 (_rows : Prices q) : hit1787 q → hit2018 q → hit2189 q → False :=
  fun h1787 h2018 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2018 h2018))) (Strict.weak (up2189 h2189))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_2019_2173 (_rows : Prices q) : hit1787 q → hit2019 q → hit2173 q → False :=
  fun h1787 h2019 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2019 h2019))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_2019_2178 (_rows : Prices q) : hit1787 q → hit2019 q → hit2178 q → False :=
  fun h1787 h2019 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2019 h2019))) (Strict.weak (up2178 h2178))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_2019_2189 (_rows : Prices q) : hit1787 q → hit2019 q → hit2189 q → False :=
  fun h1787 h2019 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2019 h2019))) (Strict.weak (up2189 h2189))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_2027_2377 (_rows : Prices q) : hit1787 q → hit2027 q → hit2377 q → False :=
  fun h1787 h2027 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2027 h2027))) (Strict.weak (up2377 h2377))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_2027_2561_2595 (_rows : Prices q) : hit1787 q → hit2027 q → hit2561 q → hit2595 q → False :=
  fun h1787 h2027 h2561 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1787_2047_2178 (_rows : Prices q) : hit1787 q → hit2047 q → hit2178 q → False :=
  fun h1787 h2047 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2047 h2047))) (Strict.weak (up2178 h2178))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_2117_2314_2736 (_rows : Prices q) : hit1787 q → hit2117 q → hit2314 q → hit2736 q → False :=
  fun h1787 h2117 h2314 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2117 h2117))) (Strict.weak (up2314 h2314))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1787_2117_2512_2764 (_rows : Prices q) : hit1787 q → hit2117 q → hit2512 q → hit2764 q → False :=
  fun h1787 h2117 h2512 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2117 h2117))) (Strict.weak (up2512 h2512))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1787_2117_2616_2755 (_rows : Prices q) : hit1787 q → hit2117 q → hit2616 q → hit2755 q → False :=
  fun h1787 h2117 h2616 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2616 h2616))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1787_2117_2756 (_rows : Prices q) : hit1787 q → hit2117 q → hit2756 q → False :=
  fun h1787 h2117 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2117 h2117))) (Strict.weak (up2756 h2756))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1787_2122_2314_2756 (_rows : Prices q) : hit1787 q → hit2122 q → hit2314 q → hit2756 q → False :=
  fun h1787 h2122 h2314 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1787_2123_2754 (_rows : Prices q) : hit1787 q → hit2123 q → hit2754 q → False :=
  fun h1787 h2123 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2123 h2123))) (Strict.weak (up2754 h2754))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1787_2176_2365 (_rows : Prices q) : hit1787 q → hit2176 q → hit2365 q → False :=
  fun h1787 h2176 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2176 h2176))) (Strict.weak (up2365 h2365))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1787_2189_2315 (_rows : Prices q) : hit1787 q → hit2189 q → hit2315 q → False :=
  fun h1787 h2189 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2189 h2189))) (Strict.weak (up2315 h2315))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1787_2196_2315 (_rows : Prices q) : hit1787 q → hit2196 q → hit2315 q → False :=
  fun h1787 h2196 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2196 h2196))) (Strict.weak (up2315 h2315))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1787_2249_2275 (_rows : Prices q) : hit1787 q → hit2249 q → hit2275 q → False :=
  fun h1787 h2249 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2249 h2249))) (Strict.weak (up2275 h2275))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1787_2275_2816 (_rows : Prices q) : hit1787 q → hit2275 q → hit2816 q → False :=
  fun h1787 h2275 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2275 h2275))) (Strict.weak (up2816 h2816))) (rowBound61 _rows)) rfl

theorem ban1787_2284_2417 (_rows : Prices q) : hit1787 q → hit2284 q → hit2417 q → False :=
  fun h1787 h2284 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2284 h2284))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1787_2314_2406_2614 (_rows : Prices q) : hit1787 q → hit2314 q → hit2406 q → hit2614 q → False :=
  fun h1787 h2314 h2406 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1787_2315_2777 (_rows : Prices q) : hit1787 q → hit2315 q → hit2777 q → False :=
  fun h1787 h2315 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2777 h2777))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1787_2318_2604 (_rows : Prices q) : hit1787 q → hit2318 q → hit2604 q → False :=
  fun h1787 h2318 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2318 h2318))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1787_2318_2614 (_rows : Prices q) : hit1787 q → hit2318 q → hit2614 q → False :=
  fun h1787 h2318 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2318 h2318))) (Strict.weak (up2614 h2614))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1787_2318_2782 (_rows : Prices q) : hit1787 q → hit2318 q → hit2782 q → False :=
  fun h1787 h2318 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2318 h2318))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1787_2346_2537_2764 (_rows : Prices q) : hit1787 q → hit2346 q → hit2537 q → hit2764 q → False :=
  fun h1787 h2346 h2537 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2346 h2346))) (Strict.weak (up2537 h2537))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1787_2375_2795 (_rows : Prices q) : hit1787 q → hit2375 q → hit2795 q → False :=
  fun h1787 h2375 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2375 h2375))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_2520_2764 (_rows : Prices q) : hit1787 q → hit2520 q → hit2764 q → False :=
  fun h1787 h2520 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2520 h2520))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) rfl

theorem ban1787_2527_2764 (_rows : Prices q) : hit1787 q → hit2527 q → hit2764 q → False :=
  fun h1787 h2527 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2527 h2527))) (Strict.weak (up2764 h2764))) (rowBound47 _rows)) rfl

theorem ban1787_2544_2764 (_rows : Prices q) : hit1787 q → hit2544 q → hit2764 q → False :=
  fun h1787 h2544 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2544 h2544))) (Strict.weak (up2764 h2764))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_2547_2764 (_rows : Prices q) : hit1787 q → hit2547 q → hit2764 q → False :=
  fun h1787 h2547 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2547 h2547))) (Strict.weak (up2764 h2764))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_2553_2795 (_rows : Prices q) : hit1787 q → hit2553 q → hit2795 q → False :=
  fun h1787 h2553 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2553 h2553))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_2573_2795_2975 (_rows : Prices q) : hit1787 q → hit2573 q → hit2795 q → hit2975 q → False :=
  fun h1787 h2573 h2795 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2573 h2573))) (Strict.weak (up2795 h2795))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) rfl

theorem ban1787_2757 (_rows : Prices q) : hit1787 q → hit2757 q → False :=
  fun h1787 h2757 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2757 h2757))) (rowBound75 _rows)) rfl

theorem ban1787_2758 (_rows : Prices q) : hit1787 q → hit2758 q → False :=
  fun h1787 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2758 h2758))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1787_2785 (_rows : Prices q) : hit1787 q → hit2785 q → False :=
  fun h1787 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2785 h2785))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1788_n2502 (_rows : Prices q) : hit1788 q → ¬ hit2502 q → False :=
  fun h1788 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2502 h2502)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_n2076 (_rows : Prices q) : hit1788 q → ¬ hit2076 q → False :=
  fun h1788 h2076 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down2076 h2076)) (rowBound57 _rows)) rfl

theorem ban1788_n1678 (_rows : Prices q) : hit1788 q → ¬ hit1678 q → False :=
  fun h1788 h1678 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1678 h1678)) (rowBound77 _rows)) rfl

theorem ban1788_1826_2124_2417 (_rows : Prices q) : hit1788 q → hit1826 q → hit2124 q → hit2417 q → False :=
  fun h1788 h1826 h2124 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1788_1831_2105 (_rows : Prices q) : hit1788 q → hit1831 q → hit2105 q → False :=
  fun h1788 h1831 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1831 h1831))) (Strict.weak (up2105 h2105))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_1850_2178 (_rows : Prices q) : hit1788 q → hit1850 q → hit2178 q → False :=
  fun h1788 h1850 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1850 h1850))) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_1858_2105 (_rows : Prices q) : hit1788 q → hit1858 q → hit2105 q → False :=
  fun h1788 h1858 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1858 h1858))) (Strict.weak (up2105 h2105))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_1870_2105_2299_2815 (_rows : Prices q) : hit1788 q → hit1870 q → hit2105 q → hit2299 q → hit2815 q → False :=
  fun h1788 h1870 h2105 h2299 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2105 h2105))) (Strict.weak (up2299 h2299))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1788_1872_2230 (_rows : Prices q) : hit1788 q → hit1872 q → hit2230 q → False :=
  fun h1788 h1872 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1872 h1872))) (Strict.weak (up2230 h2230))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_1874_2785 (_rows : Prices q) : hit1788 q → hit1874 q → hit2785 q → False :=
  fun h1788 h1874 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1874 h1874))) (Strict.weak (up2785 h2785))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_1875_2573_2681 (_rows : Prices q) : hit1788 q → hit1875 q → hit2573 q → hit2681 q → False :=
  fun h1788 h1875 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1875 h1875))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1788_1876_2105_2314 (_rows : Prices q) : hit1788 q → hit1876 q → hit2105 q → hit2314 q → False :=
  fun h1788 h1876 h2105 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1876 h1876))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1788_1876_2573_2635 (_rows : Prices q) : hit1788 q → hit1876 q → hit2573 q → hit2635 q → False :=
  fun h1788 h1876 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_1879_2189 (_rows : Prices q) : hit1788 q → hit1879 q → hit2189 q → False :=
  fun h1788 h1879 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1879 h1879))) (Strict.weak (up2189 h2189))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_1890_2606 (_rows : Prices q) : hit1788 q → hit1890 q → hit2606 q → False :=
  fun h1788 h1890 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1890 h1890))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_1918 (_rows : Prices q) : hit1788 q → hit1918 q → False :=
  fun h1788 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1918 h1918))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_1944_2055_2124_2340 (_rows : Prices q) : hit1788 q → hit1944 q → hit2055 q → hit2124 q → hit2340 q → False :=
  fun h1788 h1944 h2055 h2124 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1944 h1944))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1788_1944_2175_2220 (_rows : Prices q) : hit1788 q → hit1944 q → hit2175 q → hit2220 q → False :=
  fun h1788 h1944 h2175 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1944 h1944))) (Strict.weak (up2175 h2175))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1788_1944_2175_2625 (_rows : Prices q) : hit1788 q → hit1944 q → hit2175 q → hit2625 q → False :=
  fun h1788 h1944 h2175 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1944 h1944))) (Strict.weak (up2175 h2175))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_1986_2175_2212_2314 (_rows : Prices q) : hit1788 q → hit1986 q → hit2175 q → hit2212 q → hit2314 q → False :=
  fun h1788 h1986 h2175 h2212 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1788_2004_2123 (_rows : Prices q) : hit1788 q → hit2004 q → hit2123 q → False :=
  fun h1788 h2004 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2004 h2004))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2027_2374 (_rows : Prices q) : hit1788 q → hit2027 q → hit2374 q → False :=
  fun h1788 h2027 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2027 h2027))) (Strict.weak (up2374 h2374))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2043_2124 (_rows : Prices q) : hit1788 q → hit2043 q → hit2124 q → False :=
  fun h1788 h2043 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2043 h2043))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1788_2043_2189_2489 (_rows : Prices q) : hit1788 q → hit2043 q → hit2189 q → hit2489 q → False :=
  fun h1788 h2043 h2189 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2043 h2043))) (Strict.weak (up2189 h2189))) (Strict.weak (up2489 h2489))) (rowBound57 _rows)) rfl

theorem ban1788_2043_2287 (_rows : Prices q) : hit1788 q → hit2043 q → hit2287 q → False :=
  fun h1788 h2043 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2043 h2043))) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2055_2175_2736 (_rows : Prices q) : hit1788 q → hit2055 q → hit2175 q → hit2736 q → False :=
  fun h1788 h2055 h2175 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2055_2175_2742 (_rows : Prices q) : hit1788 q → hit2055 q → hit2175 q → hit2742 q → False :=
  fun h1788 h2055 h2175 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2055_2377 (_rows : Prices q) : hit1788 q → hit2055 q → hit2377 q → False :=
  fun h1788 h2055 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2055 h2055))) (Strict.weak (up2377 h2377))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2117_2315 (_rows : Prices q) : hit1788 q → hit2117 q → hit2315 q → False :=
  fun h1788 h2117 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2117 h2117))) (Strict.weak (up2315 h2315))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1788_2123_2177 (_rows : Prices q) : hit1788 q → hit2123 q → hit2177 q → False :=
  fun h1788 h2123 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2123 h2123))) (Strict.weak (up2177 h2177))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1788_2123_2404 (_rows : Prices q) : hit1788 q → hit2123 q → hit2404 q → False :=
  fun h1788 h2123 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2123 h2123))) (Strict.weak (up2404 h2404))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1788_2124_2650 (_rows : Prices q) : hit1788 q → hit2124 q → hit2650 q → False :=
  fun h1788 h2124 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2124 h2124))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1788_2175_2284 (_rows : Prices q) : hit1788 q → hit2175 q → hit2284 q → False :=
  fun h1788 h2175 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2175 h2175))) (Strict.weak (up2284 h2284))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1788_2175_2318_2405 (_rows : Prices q) : hit1788 q → hit2175 q → hit2318 q → hit2405 q → False :=
  fun h1788 h2175 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1788_2175_2404 (_rows : Prices q) : hit1788 q → hit2175 q → hit2404 q → False :=
  fun h1788 h2175 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2175 h2175))) (Strict.weak (up2404 h2404))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1788_2175_2561_2615 (_rows : Prices q) : hit1788 q → hit2175 q → hit2561 q → hit2615 q → False :=
  fun h1788 h2175 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1788_2175_2561_2795 (_rows : Prices q) : hit1788 q → hit2175 q → hit2561 q → hit2795 q → False :=
  fun h1788 h2175 h2561 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2795 h2795))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1788_2175_2572_2752 (_rows : Prices q) : hit1788 q → hit2175 q → hit2572 q → hit2752 q → False :=
  fun h1788 h2175 h2572 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2175 h2175))) (Strict.weak (up2572 h2572))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1788_2175_2573_2782 (_rows : Prices q) : hit1788 q → hit2175 q → hit2573 q → hit2782 q → False :=
  fun h1788 h2175 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1788_2175_2689_2736 (_rows : Prices q) : hit1788 q → hit2175 q → hit2689 q → hit2736 q → False :=
  fun h1788 h2175 h2689 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2175 h2175))) (Strict.weak (up2689 h2689))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1788_2175_2769 (_rows : Prices q) : hit1788 q → hit2175 q → hit2769 q → False :=
  fun h1788 h2175 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2175 h2175))) (Strict.weak (up2769 h2769))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2175_2868 (_rows : Prices q) : hit1788 q → hit2175 q → hit2868 q → False :=
  fun h1788 h2175 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2175 h2175))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1788_2175_2941 (_rows : Prices q) : hit1788 q → hit2175 q → hit2941 q → False :=
  fun h1788 h2175 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2175 h2175))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1788_2175_2943 (_rows : Prices q) : hit1788 q → hit2175 q → hit2943 q → False :=
  fun h1788 h2175 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2175 h2175))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1788_2176_2404 (_rows : Prices q) : hit1788 q → hit2176 q → hit2404 q → False :=
  fun h1788 h2176 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2404 h2404))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2176_2405 (_rows : Prices q) : hit1788 q → hit2176 q → hit2405 q → False :=
  fun h1788 h2176 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2176_2406 (_rows : Prices q) : hit1788 q → hit2176 q → hit2406 q → False :=
  fun h1788 h2176 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2406 h2406))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2177_2201 (_rows : Prices q) : hit1788 q → hit2177 q → hit2201 q → False :=
  fun h1788 h2177 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2177 h2177))) (Strict.weak (up2201 h2201))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2177_2786 (_rows : Prices q) : hit1788 q → hit2177 q → hit2786 q → False :=
  fun h1788 h2177 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2786 h2786))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2177_2795 (_rows : Prices q) : hit1788 q → hit2177 q → hit2795 q → False :=
  fun h1788 h2177 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2177 h2177))) (Strict.weak (up2795 h2795))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2178_2339 (_rows : Prices q) : hit1788 q → hit2178 q → hit2339 q → False :=
  fun h1788 h2178 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2178 h2178))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1788_2178_2417 (_rows : Prices q) : hit1788 q → hit2178 q → hit2417 q → False :=
  fun h1788 h2178 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1788_2178_2816 (_rows : Prices q) : hit1788 q → hit2178 q → hit2816 q → False :=
  fun h1788 h2178 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2816 h2816))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2178_2941 (_rows : Prices q) : hit1788 q → hit2178 q → hit2941 q → False :=
  fun h1788 h2178 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2178 h2178))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1788_2212_2650 (_rows : Prices q) : hit1788 q → hit2212 q → hit2650 q → False :=
  fun h1788 h2212 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2212 h2212))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1788_2296_2318 (_rows : Prices q) : hit1788 q → hit2296 q → hit2318 q → False :=
  fun h1788 h2296 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1788_2318_2406 (_rows : Prices q) : hit1788 q → hit2318 q → hit2406 q → False :=
  fun h1788 h2318 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2318 h2318))) (Strict.weak (up2406 h2406))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1788_2407_2650 (_rows : Prices q) : hit1788 q → hit2407 q → hit2650 q → False :=
  fun h1788 h2407 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2407 h2407))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1788_2417_2651 (_rows : Prices q) : hit1788 q → hit2417 q → hit2651 q → False :=
  fun h1788 h2417 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2417 h2417))) (Strict.weak (up2651 h2651))) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1788_2547_2671 (_rows : Prices q) : hit1788 q → hit2547 q → hit2671 q → False :=
  fun h1788 h2547 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2547 h2547))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2561_2646 (_rows : Prices q) : hit1788 q → hit2561 q → hit2646 q → False :=
  fun h1788 h2561 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2561 h2561))) (Strict.weak (up2646 h2646))) (rowBound72 _rows)) rfl

theorem ban1788_2571_2614_2649 (_rows : Prices q) : hit1788 q → hit2571 q → hit2614 q → hit2649 q → False :=
  fun h1788 h2571 h2614 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2571 h2571))) (Strict.weak (up2614 h2614))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1788_2573_2647 (_rows : Prices q) : hit1788 q → hit2573 q → hit2647 q → False :=
  fun h1788 h2573 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2573 h2573))) (Strict.weak (up2647 h2647))) (rowBound72 _rows)) rfl

theorem ban1788_2649_2764 (_rows : Prices q) : hit1788 q → hit2649 q → hit2764 q → False :=
  fun h1788 h2649 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2649 h2649))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2649_2873 (_rows : Prices q) : hit1788 q → hit2649 q → hit2873 q → False :=
  fun h1788 h2649 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2649 h2649))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1788_2650_2741 (_rows : Prices q) : hit1788 q → hit2650 q → hit2741 q → False :=
  fun h1788 h2650 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2650_2752 (_rows : Prices q) : hit1788 q → hit2650 q → hit2752 q → False :=
  fun h1788 h2650 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2650 h2650))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2654_2678 (_rows : Prices q) : hit1788 q → hit2654 q → hit2678 q → False :=
  fun h1788 h2654 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2654 h2654))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1788_2654_2783 (_rows : Prices q) : hit1788 q → hit2654 q → hit2783 q → False :=
  fun h1788 h2654 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2654 h2654))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_n2913 (_rows : Prices q) : hit1789 q → ¬ hit2913 q → False :=
  fun h1789 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2913 h2913)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_n2502 (_rows : Prices q) : hit1789 q → ¬ hit2502 q → False :=
  fun h1789 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2502 h2502)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_n2432 (_rows : Prices q) : hit1789 q → ¬ hit2432 q → False :=
  fun h1789 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2432 h2432)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_n2082 (_rows : Prices q) : hit1789 q → ¬ hit2082 q → False :=
  fun h1789 h2082 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down2082 h2082)) (rowBound72 _rows)) rfl

theorem ban1789_n1870 (_rows : Prices q) : hit1789 q → ¬ hit1870 q → False :=
  fun h1789 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1870 h1870)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1789_n1790 (_rows : Prices q) : hit1789 q → ¬ hit1790 q → False :=
  fun h1789 h1790 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1790 h1790)) (rowBound76 _rows)) rfl

theorem ban1789_n1786 (_rows : Prices q) : hit1789 q → ¬ hit1786 q → False :=
  fun h1789 h1786 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1786 h1786)) (rowBound73 _rows)) rfl

theorem ban1789_n1682 (_rows : Prices q) : hit1789 q → ¬ hit1682 q → False :=
  fun h1789 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1682 h1682)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1789_n1681 (_rows : Prices q) : hit1789 q → ¬ hit1681 q → False :=
  fun h1789 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1681 h1681)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1789_n1680 (_rows : Prices q) : hit1789 q → ¬ hit1680 q → False :=
  fun h1789 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1680 h1680)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1789_n1679 (_rows : Prices q) : hit1789 q → ¬ hit1679 q → False :=
  fun h1789 h1679 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1679 h1679)) (rowBound77 _rows)) rfl

theorem ban1789_n1674 (_rows : Prices q) : hit1789 q → ¬ hit1674 q → False :=
  fun h1789 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1674 h1674)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1789_n1673 (_rows : Prices q) : hit1789 q → ¬ hit1673 q → False :=
  fun h1789 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1673 h1673)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1789_n1672 (_rows : Prices q) : hit1789 q → ¬ hit1672 q → False :=
  fun h1789 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1672 h1672)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1789_1883_2120 (_rows : Prices q) : hit1789 q → hit1883 q → hit2120 q → False :=
  fun h1789 h1883 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1883 h1883))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_1949_2105_2635_2795 (_rows : Prices q) : hit1789 q → hit1949 q → hit2105 q → hit2635 q → hit2795 q → False :=
  fun h1789 h1949 h2105 h2635 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_1964 (_rows : Prices q) : hit1789 q → hit1964 q → False :=
  fun h1789 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1964 h1964))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_1975_2189 (_rows : Prices q) : hit1789 q → hit1975 q → hit2189 q → False :=
  fun h1789 h1975 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1975 h1975))) (Strict.weak (up2189 h2189))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_1976 (_rows : Prices q) : hit1789 q → hit1976 q → False :=
  fun h1789 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1976 h1976))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_2117_2815 (_rows : Prices q) : hit1789 q → hit2117 q → hit2815 q → False :=
  fun h1789 h2117 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2117 h2117))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1789_2178_2570_2826 (_rows : Prices q) : hit1789 q → hit2178 q → hit2570 q → hit2826 q → False :=
  fun h1789 h2178 h2570 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_2197_2405 (_rows : Prices q) : hit1789 q → hit2197 q → hit2405 q → False :=
  fun h1789 h2197 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2197 h2197))) (Strict.weak (up2405 h2405))) (rowBound51 _rows)) rfl

theorem ban1789_2204_2405 (_rows : Prices q) : hit1789 q → hit2204 q → hit2405 q → False :=
  fun h1789 h2204 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2204 h2204))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) rfl

theorem ban1789_2404_2635 (_rows : Prices q) : hit1789 q → hit2404 q → hit2635 q → False :=
  fun h1789 h2404 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2635 h2635))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_2544_2614 (_rows : Prices q) : hit1789 q → hit2544 q → hit2614 q → False :=
  fun h1789 h2544 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2544 h2544))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_2544_2668_2752 (_rows : Prices q) : hit1789 q → hit2544 q → hit2668 q → hit2752 q → False :=
  fun h1789 h2544 h2668 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2544 h2544))) (Strict.weak (up2668 h2668))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_2547_2681_2826 (_rows : Prices q) : hit1789 q → hit2547 q → hit2681 q → hit2826 q → False :=
  fun h1789 h2547 h2681 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2681 h2681))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_2570_2650_2752 (_rows : Prices q) : hit1789 q → hit2570 q → hit2650 q → hit2752 q → False :=
  fun h1789 h2570 h2650 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1789_2817 (_rows : Prices q) : hit1789 q → hit2817 q → False :=
  fun h1789 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2817 h2817))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1790_n2502 (_rows : Prices q) : hit1790 q → ¬ hit2502 q → False :=
  fun h1790 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2502 h2502)) (down2502 h2502)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_n1681 (_rows : Prices q) : hit1790 q → ¬ hit1681 q → False :=
  fun h1790 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1681 h1681)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1790_n1680 (_rows : Prices q) : hit1790 q → ¬ hit1680 q → False :=
  fun h1790 h1680 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1680 h1680)) (rowBound77 _rows)) rfl

theorem ban1790_n1673 (_rows : Prices q) : hit1790 q → ¬ hit1673 q → False :=
  fun h1790 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1673 h1673)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1790_1823_1828_2123_2561 (_rows : Prices q) : hit1790 q → hit1823 q → hit1828 q → hit2123 q → hit2561 q → False :=
  fun h1790 h1823 h1828 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1826_2197_2407 (_rows : Prices q) : hit1790 q → hit1826 q → hit2197 q → hit2407 q → False :=
  fun h1790 h1826 h2197 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1826 h1826))) (Strict.weak (up2197 h2197))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1790_1838_2177_2795 (_rows : Prices q) : hit1790 q → hit1838 q → hit2177 q → hit2795 q → False :=
  fun h1790 h1838 h2177 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1838 h1838))) (Strict.weak (up2177 h2177))) (Strict.weak (up2795 h2795))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1845_1975_2123_2635 (_rows : Prices q) : hit1790 q → hit1845 q → hit1975 q → hit2123 q → hit2635 q → False :=
  fun h1790 h1845 h1975 h2123 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1872_2027_2407 (_rows : Prices q) : hit1790 q → hit1872 q → hit2027 q → hit2407 q → False :=
  fun h1790 h1872 h2027 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1872 h1872))) (Strict.weak (up2027 h2027))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1872_2105_2755 (_rows : Prices q) : hit1790 q → hit1872 q → hit2105 q → hit2755 q → False :=
  fun h1790 h1872 h2105 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2755 h2755))) (rowBound73 _rows)) rfl

theorem ban1790_1872_2105_2815 (_rows : Prices q) : hit1790 q → hit1872 q → hit2105 q → hit2815 q → False :=
  fun h1790 h1872 h2105 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) rfl

theorem ban1790_1872_2407_2417 (_rows : Prices q) : hit1790 q → hit1872 q → hit2407 q → hit2417 q → False :=
  fun h1790 h1872 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1872 h1872))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) rfl

theorem ban1790_1874_2219_2315 (_rows : Prices q) : hit1790 q → hit1874 q → hit2219 q → hit2315 q → False :=
  fun h1790 h1874 h2219 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1874 h1874))) (Strict.weak (up2219 h2219))) (Strict.weak (up2315 h2315))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1874_2764 (_rows : Prices q) : hit1790 q → hit1874 q → hit2764 q → False :=
  fun h1790 h1874 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1874 h1874))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1874_2873 (_rows : Prices q) : hit1790 q → hit1874 q → hit2873 q → False :=
  fun h1790 h1874 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1874 h1874))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1875_1879_2561 (_rows : Prices q) : hit1790 q → hit1875 q → hit1879 q → hit2561 q → False :=
  fun h1790 h1875 h1879 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1875 h1875))) (Strict.weak (up1879 h1879))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1875_2407_2916 (_rows : Prices q) : hit1790 q → hit1875 q → hit2407 q → hit2916 q → False :=
  fun h1790 h1875 h2407 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2916 h2916))) (rowBound77 _rows)) rfl

theorem ban1790_1875_2561_2670 (_rows : Prices q) : hit1790 q → hit1875 q → hit2561 q → hit2670 q → False :=
  fun h1790 h1875 h2561 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1875 h1875))) (Strict.weak (up2561 h2561))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1879_2365 (_rows : Prices q) : hit1790 q → hit1879 q → hit2365 q → False :=
  fun h1790 h1879 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2365 h2365))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1879_2764 (_rows : Prices q) : hit1790 q → hit1879 q → hit2764 q → False :=
  fun h1790 h1879 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1879 h1879))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1879_2943 (_rows : Prices q) : hit1790 q → hit1879 q → hit2943 q → False :=
  fun h1790 h1879 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1879 h1879))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1881_2407 (_rows : Prices q) : hit1790 q → hit1881 q → hit2407 q → False :=
  fun h1790 h1881 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1883_2417 (_rows : Prices q) : hit1790 q → hit1883 q → hit2417 q → False :=
  fun h1790 h1883 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1883 h1883))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound65 _rows)) rfl

theorem ban1790_1942_2197 (_rows : Prices q) : hit1790 q → hit1942 q → hit2197 q → False :=
  fun h1790 h1942 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1942 h1942))) (Strict.weak (up2197 h2197))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1957_2121_2124_2314 (_rows : Prices q) : hit1790 q → hit1957 q → hit2121 q → hit2124 q → hit2314 q → False :=
  fun h1790 h1957 h2121 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2121 h2121))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1790_1959_2027_2561 (_rows : Prices q) : hit1790 q → hit1959 q → hit2027 q → hit2561 q → False :=
  fun h1790 h1959 h2027 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1959 h1959))) (Strict.weak (up2027 h2027))) (Strict.weak (up2561 h2561))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1959_2197 (_rows : Prices q) : hit1790 q → hit1959 q → hit2197 q → False :=
  fun h1790 h1959 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1959 h1959))) (Strict.weak (up2197 h2197))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1959_2573 (_rows : Prices q) : hit1790 q → hit1959 q → hit2573 q → False :=
  fun h1790 h1959 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1959 h1959))) (Strict.weak (up2573 h2573))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1970_2178_2417 (_rows : Prices q) : hit1790 q → hit1970 q → hit2178 q → hit2417 q → False :=
  fun h1790 h1970 h2178 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1970 h1970))) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1790_1975_2318 (_rows : Prices q) : hit1790 q → hit1975 q → hit2318 q → False :=
  fun h1790 h1975 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1975 h1975))) (Strict.weak (up2318 h2318))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1976_2197 (_rows : Prices q) : hit1790 q → hit1976 q → hit2197 q → False :=
  fun h1790 h1976 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1976 h1976))) (Strict.weak (up2197 h2197))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_1977_2345_2618 (_rows : Prices q) : hit1790 q → hit1977 q → hit2345 q → hit2618 q → False :=
  fun h1790 h1977 h2345 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1790_1986_2417_2614_2649 (_rows : Prices q) : hit1790 q → hit1986 q → hit2417 q → hit2614 q → hit2649 q → False :=
  fun h1790 h1986 h2417 h2614 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1986 h1986))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2614 h2614))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1790_2025_2407_2633 (_rows : Prices q) : hit1790 q → hit2025 q → hit2407 q → hit2633 q → False :=
  fun h1790 h2025 h2407 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2025 h2025))) (Strict.weak (up2407 h2407))) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1790_2027_2561_2681 (_rows : Prices q) : hit1790 q → hit2027 q → hit2561 q → hit2681 q → False :=
  fun h1790 h2027 h2561 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1790_2043_2275_2681 (_rows : Prices q) : hit1790 q → hit2043 q → hit2275 q → hit2681 q → False :=
  fun h1790 h2043 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1790_2043_2299 (_rows : Prices q) : hit1790 q → hit2043 q → hit2299 q → False :=
  fun h1790 h2043 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_2043_2344_2764 (_rows : Prices q) : hit1790 q → hit2043 q → hit2344 q → hit2764 q → False :=
  fun h1790 h2043 h2344 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_2043_2570_2614_2649 (_rows : Prices q) : hit1790 q → hit2043 q → hit2570 q → hit2614 q → hit2649 q → False :=
  fun h1790 h2043 h2570 h2614 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2570 h2570))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_2044_2741 (_rows : Prices q) : hit1790 q → hit2044 q → hit2741 q → False :=
  fun h1790 h2044 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2044 h2044))) (Strict.weak (up2741 h2741))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_2047_2178_2405 (_rows : Prices q) : hit1790 q → hit2047 q → hit2178 q → hit2405 q → False :=
  fun h1790 h2047 h2178 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2047 h2047))) (Strict.weak (up2178 h2178))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_2055_2173_2405 (_rows : Prices q) : hit1790 q → hit2055 q → hit2173 q → hit2405 q → False :=
  fun h1790 h2055 h2173 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_2055_2175_2404 (_rows : Prices q) : hit1790 q → hit2055 q → hit2175 q → hit2404 q → False :=
  fun h1790 h2055 h2175 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2404 h2404))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_2117_2756 (_rows : Prices q) : hit1790 q → hit2117 q → hit2756 q → False :=
  fun h1790 h2117 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2117 h2117))) (Strict.weak (up2756 h2756))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1790_2140_2406_2764 (_rows : Prices q) : hit1790 q → hit2140 q → hit2406 q → hit2764 q → False :=
  fun h1790 h2140 h2406 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2140 h2140))) (Strict.weak (up2406 h2406))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1790_2175_2299_2573_2764 (_rows : Prices q) : hit1790 q → hit2175 q → hit2299 q → hit2573 q → hit2764 q → False :=
  fun h1790 h2175 h2299 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2175 h2175))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1790_2175_2561_2572_2764 (_rows : Prices q) : hit1790 q → hit2175 q → hit2561 q → hit2572 q → hit2764 q → False :=
  fun h1790 h2175 h2561 h2572 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1790_2176_2404 (_rows : Prices q) : hit1790 q → hit2176 q → hit2404 q → False :=
  fun h1790 h2176 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2176 h2176))) (Strict.weak (up2404 h2404))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1790_2177_2417 (_rows : Prices q) : hit1790 q → hit2177 q → hit2417 q → False :=
  fun h1790 h2177 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1790_2177_2495_2764 (_rows : Prices q) : hit1790 q → hit2177 q → hit2495 q → hit2764 q → False :=
  fun h1790 h2177 h2495 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1790_2188_2404_2537_2764 (_rows : Prices q) : hit1790 q → hit2188 q → hit2404 q → hit2537 q → hit2764 q → False :=
  fun h1790 h2188 h2404 h2537 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2188 h2188))) (Strict.weak (up2404 h2404))) (Strict.weak (up2537 h2537))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) rfl

theorem ban1790_2189_2404_2537_2764 (_rows : Prices q) : hit1790 q → hit2189 q → hit2404 q → hit2537 q → hit2764 q → False :=
  fun h1790 h2189 h2404 h2537 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2189 h2189))) (Strict.weak (up2404 h2404))) (Strict.weak (up2537 h2537))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1790_2230_2678 (_rows : Prices q) : hit1790 q → hit2230 q → hit2678 q → False :=
  fun h1790 h2230 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2230 h2230))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1790_2246_2755 (_rows : Prices q) : hit1790 q → hit2246 q → hit2755 q → False :=
  fun h1790 h2246 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2246 h2246))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1790_2275_2678_2681 (_rows : Prices q) : hit1790 q → hit2275 q → hit2678 q → hit2681 q → False :=
  fun h1790 h2275 h2678 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1790_2315_2407 (_rows : Prices q) : hit1790 q → hit2315 q → hit2407 q → False :=
  fun h1790 h2315 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2315 h2315))) (Strict.weak (up2407 h2407))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1790_2318_2405_2836 (_rows : Prices q) : hit1790 q → hit2318 q → hit2405 q → hit2836 q → False :=
  fun h1790 h2318 h2405 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1790_2318_2406_2836 (_rows : Prices q) : hit1790 q → hit2318 q → hit2406 q → hit2836 q → False :=
  fun h1790 h2318 h2406 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2318 h2318))) (Strict.weak (up2406 h2406))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1790_2377_2417_2826 (_rows : Prices q) : hit1790 q → hit2377 q → hit2417 q → hit2826 q → False :=
  fun h1790 h2377 h2417 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2377 h2377))) (Strict.weak (up2417 h2417))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1790_2389_2668 (_rows : Prices q) : hit1790 q → hit2389 q → hit2668 q → False :=
  fun h1790 h2389 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2389 h2389))) (Strict.weak (up2668 h2668))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_2395_2668 (_rows : Prices q) : hit1790 q → hit2395 q → hit2668 q → False :=
  fun h1790 h2395 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2395 h2395))) (Strict.weak (up2668 h2668))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_2404_2689 (_rows : Prices q) : hit1790 q → hit2404 q → hit2689 q → False :=
  fun h1790 h2404 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2404 h2404))) (Strict.weak (up2689 h2689))) (rowBound52 _rows)) rfl

theorem ban1790_2407_2582_2651_2802 (_rows : Prices q) : hit1790 q → hit2407 q → hit2582 q → hit2651 q → hit2802 q → False :=
  fun h1790 h2407 h2582 h2651 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (Strict.weak (up2651 h2651))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1790_2407_2650 (_rows : Prices q) : hit1790 q → hit2407 q → hit2650 q → False :=
  fun h1790 h2407 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2407 h2407))) (Strict.weak (up2650 h2650))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1790_2417_2561_2649_2769 (_rows : Prices q) : hit1790 q → hit2417 q → hit2561 q → hit2649 q → hit2769 q → False :=
  fun h1790 h2417 h2561 h2649 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1790_2417_2651 (_rows : Prices q) : hit1790 q → hit2417 q → hit2651 q → False :=
  fun h1790 h2417 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2417 h2417))) (Strict.weak (up2651 h2651))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1790_2547_2670 (_rows : Prices q) : hit1790 q → hit2547 q → hit2670 q → False :=
  fun h1790 h2547 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2547 h2547))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_2671 (_rows : Prices q) : hit1790 q → hit2671 q → False :=
  fun h1790 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1790_2757 (_rows : Prices q) : hit1790 q → hit2757 q → False :=
  fun h1790 h2757 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) rfl

theorem ban1790_2758 (_rows : Prices q) : hit1790 q → hit2758 q → False :=
  fun h1790 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1790_2763 (_rows : Prices q) : hit1790 q → hit2763 q → False :=
  fun h1790 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2763 h2763))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_n2896 (_rows : Prices q) : hit1791 q → ¬ hit2896 q → False :=
  fun h1791 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2896 h2896)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_n2862 (_rows : Prices q) : hit1791 q → ¬ hit2862 q → False :=
  fun h1791 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2862 h2862)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_n2714 (_rows : Prices q) : hit1791 q → ¬ hit2714 q → False :=
  fun h1791 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2714 h2714)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_n2502 (_rows : Prices q) : hit1791 q → ¬ hit2502 q → False :=
  fun h1791 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2502 h2502)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_n2490 (_rows : Prices q) : hit1791 q → ¬ hit2490 q → False :=
  fun h1791 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_n2487 (_rows : Prices q) : hit1791 q → ¬ hit2487 q → False :=
  fun h1791 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2487 h2487)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_n2432 (_rows : Prices q) : hit1791 q → ¬ hit2432 q → False :=
  fun h1791 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2432 h2432)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_n2083 (_rows : Prices q) : hit1791 q → ¬ hit2083 q → False :=
  fun h1791 h2083 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down2083 h2083)) (rowBound72 _rows)) rfl

theorem ban1791_n1871 (_rows : Prices q) : hit1791 q → ¬ hit1871 q → False :=
  fun h1791 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1871 h1871)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1791_n1790 (_rows : Prices q) : hit1791 q → ¬ hit1790 q → False :=
  fun h1791 h1790 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1790 h1790)) (rowBound75 _rows)) rfl

theorem ban1791_n1787 (_rows : Prices q) : hit1791 q → ¬ hit1787 q → False :=
  fun h1791 h1787 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1787 h1787)) (rowBound73 _rows)) rfl

theorem ban1791_n1684 (_rows : Prices q) : hit1791 q → ¬ hit1684 q → False :=
  fun h1791 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1684 h1684)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1791_n1683 (_rows : Prices q) : hit1791 q → ¬ hit1683 q → False :=
  fun h1791 h1683 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1683 h1683)) (rowBound77 _rows)) rfl

theorem ban1791_n1681 (_rows : Prices q) : hit1791 q → ¬ hit1681 q → False :=
  fun h1791 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1681 h1681)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1791_n1680 (_rows : Prices q) : hit1791 q → ¬ hit1680 q → False :=
  fun h1791 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1680 h1680)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1791_n1676 (_rows : Prices q) : hit1791 q → ¬ hit1676 q → False :=
  fun h1791 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1676 h1676)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1791_n1675 (_rows : Prices q) : hit1791 q → ¬ hit1675 q → False :=
  fun h1791 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1675 h1675)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1791_n1673 (_rows : Prices q) : hit1791 q → ¬ hit1673 q → False :=
  fun h1791 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1673 h1673)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1791_n1652 (_rows : Prices q) : hit1791 q → ¬ hit1652 q → False :=
  fun h1791 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1652 h1652)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1791_n1650 (_rows : Prices q) : hit1791 q → ¬ hit1650 q → False :=
  fun h1791 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1650 h1650)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1791_1881_2826 (_rows : Prices q) : hit1791 q → hit1881 q → hit2826 q → False :=
  fun h1791 h1881 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1881 h1881))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_2055_2178_2561 (_rows : Prices q) : hit1791 q → hit2055 q → hit2178 q → hit2561 q → False :=
  fun h1791 h2055 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_2055_2377 (_rows : Prices q) : hit1791 q → hit2055 q → hit2377 q → False :=
  fun h1791 h2055 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2377 h2377))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_2105_2530_2625_2826 (_rows : Prices q) : hit1791 q → hit2105 q → hit2530 q → hit2625 q → hit2826 q → False :=
  fun h1791 h2105 h2530 h2625 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2105 h2105))) (Strict.weak (up2530 h2530))) (Strict.weak (up2625 h2625))) (Strict.weak (up2826 h2826))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1791_2117_2815 (_rows : Prices q) : hit1791 q → hit2117 q → hit2815 q → False :=
  fun h1791 h2117 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2117 h2117))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1791_2123_2826 (_rows : Prices q) : hit1791 q → hit2123 q → hit2826 q → False :=
  fun h1791 h2123 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2123 h2123))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1791_2178_2495_2826 (_rows : Prices q) : hit1791 q → hit2178 q → hit2495 q → hit2826 q → False :=
  fun h1791 h2178 h2495 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1791_2204_2375 (_rows : Prices q) : hit1791 q → hit2204 q → hit2375 q → False :=
  fun h1791 h2204 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_2272_2520_2826 (_rows : Prices q) : hit1791 q → hit2272 q → hit2520 q → hit2826 q → False :=
  fun h1791 h2272 h2520 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2272 h2272))) (Strict.weak (up2520 h2520))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1791_2285_2826 (_rows : Prices q) : hit1791 q → hit2285 q → hit2826 q → False :=
  fun h1791 h2285 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2285 h2285))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1791_2495_2625_2651 (_rows : Prices q) : hit1791 q → hit2495 q → hit2625 q → hit2651 q → False :=
  fun h1791 h2495 h2625 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (Strict.weak (up2651 h2651))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1791_2582_2654_2826 (_rows : Prices q) : hit1791 q → hit2582 q → hit2654 q → hit2826 q → False :=
  fun h1791 h2582 h2654 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2582 h2582))) (Strict.weak (up2654 h2654))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_2795_2963 (_rows : Prices q) : hit1791 q → hit2795 q → hit2963 q → False :=
  fun h1791 h2795 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2795 h2795))) (Strict.weak (up2963 h2963))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1791_2816 (_rows : Prices q) : hit1791 q → hit2816 q → False :=
  fun h1791 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2816 h2816))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1793_n2536 (_rows : Prices q) : hit1793 q → ¬ hit2536 q → False :=
  fun h1793 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2536 h2536)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_n2507 (_rows : Prices q) : hit1793 q → ¬ hit2507 q → False :=
  fun h1793 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2507 h2507)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_n2502 (_rows : Prices q) : hit1793 q → ¬ hit2502 q → False :=
  fun h1793 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2502 h2502)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_n2437 (_rows : Prices q) : hit1793 q → ¬ hit2437 q → False :=
  fun h1793 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2437 h2437)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_n2090 (_rows : Prices q) : hit1793 q → ¬ hit2090 q → False :=
  fun h1793 h2090 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down2090 h2090)) (rowBound72 _rows)) rfl

theorem ban1793_n2076 (_rows : Prices q) : hit1793 q → ¬ hit2076 q → False :=
  fun h1793 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2076 h2076)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1793_n1690 (_rows : Prices q) : hit1793 q → ¬ hit1690 q → False :=
  fun h1793 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1690 h1690)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1793_n1689 (_rows : Prices q) : hit1793 q → ¬ hit1689 q → False :=
  fun h1793 h1689 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1689 h1689)) (rowBound77 _rows)) rfl

theorem ban1793_n1673 (_rows : Prices q) : hit1793 q → ¬ hit1673 q → False :=
  fun h1793 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1673 h1673)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_1872_2407_2417 (_rows : Prices q) : hit1793 q → hit1872 q → hit2407 q → hit2417 q → False :=
  fun h1793 h1872 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1872 h1872))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (rowBound61 _rows)) rfl

theorem ban1793_1876_2417_2880 (_rows : Prices q) : hit1793 q → hit1876 q → hit2417 q → hit2880 q → False :=
  fun h1793 h1876 h2417 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_1879_2365 (_rows : Prices q) : hit1793 q → hit1879 q → hit2365 q → False :=
  fun h1793 h1879 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1879 h1879))) (Strict.weak (up2365 h2365))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_1964_2220 (_rows : Prices q) : hit1793 q → hit1964 q → hit2220 q → False :=
  fun h1793 h1964 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1964 h1964))) (Strict.weak (up2220 h2220))) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_1970_2177_2417 (_rows : Prices q) : hit1793 q → hit1970 q → hit2177 q → hit2417 q → False :=
  fun h1793 h1970 h2177 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1970 h1970))) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1793_1974_2123 (_rows : Prices q) : hit1793 q → hit1974 q → hit2123 q → False :=
  fun h1793 h1974 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1974 h1974))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1793_1974_2625 (_rows : Prices q) : hit1793 q → hit1974 q → hit2625 q → False :=
  fun h1793 h1974 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1974 h1974))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_2004_2123 (_rows : Prices q) : hit1793 q → hit2004 q → hit2123 q → False :=
  fun h1793 h2004 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2004 h2004))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_2055_2573_2605 (_rows : Prices q) : hit1793 q → hit2055 q → hit2573 q → hit2605 q → False :=
  fun h1793 h2055 h2573 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2055 h2055))) (Strict.weak (up2573 h2573))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1793_2055_2742 (_rows : Prices q) : hit1793 q → hit2055 q → hit2742 q → False :=
  fun h1793 h2055 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2055 h2055))) (Strict.weak (up2742 h2742))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_2123_2404 (_rows : Prices q) : hit1793 q → hit2123 q → hit2404 q → False :=
  fun h1793 h2123 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up2123 h2123))) (Strict.weak (up2404 h2404))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1793_2220_2404 (_rows : Prices q) : hit1793 q → hit2220 q → hit2404 q → False :=
  fun h1793 h2220 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up2220 h2220))) (Strict.weak (up2404 h2404))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1793_2230_2880 (_rows : Prices q) : hit1793 q → hit2230 q → hit2880 q → False :=
  fun h1793 h2230 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2230 h2230))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1793_2230_2882 (_rows : Prices q) : hit1793 q → hit2230 q → hit2882 q → False :=
  fun h1793 h2230 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2230 h2230))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1793_2318_2406 (_rows : Prices q) : hit1793 q → hit2318 q → hit2406 q → False :=
  fun h1793 h2318 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up2318 h2318))) (Strict.weak (up2406 h2406))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1793_2417_2604 (_rows : Prices q) : hit1793 q → hit2417 q → hit2604 q → False :=
  fun h1793 h2417 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2417 h2417))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1793_2417_2614 (_rows : Prices q) : hit1793 q → hit2417 q → hit2614 q → False :=
  fun h1793 h2417 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2417 h2417))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1793_2560_2615 (_rows : Prices q) : hit1793 q → hit2560 q → hit2615 q → False :=
  fun h1793 h2560 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2560 h2560))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1793_2560_2785 (_rows : Prices q) : hit1793 q → hit2560 q → hit2785 q → False :=
  fun h1793 h2560 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2560 h2560))) (Strict.weak (up2785 h2785))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1793_2561_2796 (_rows : Prices q) : hit1793 q → hit2561 q → hit2796 q → False :=
  fun h1793 h2561 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up2561 h2561))) (Strict.weak (up2796 h2796))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1793_2570_2785 (_rows : Prices q) : hit1793 q → hit2570 q → hit2785 q → False :=
  fun h1793 h2570 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2570 h2570))) (Strict.weak (up2785 h2785))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1793_2571_2736 (_rows : Prices q) : hit1793 q → hit2571 q → hit2736 q → False :=
  fun h1793 h2571 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2571 h2571))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1793_2573_2604 (_rows : Prices q) : hit1793 q → hit2573 q → hit2604 q → False :=
  fun h1793 h2573 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2573 h2573))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1793_2573_2614 (_rows : Prices q) : hit1793 q → hit2573 q → hit2614 q → False :=
  fun h1793 h2573 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2573 h2573))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1793_2749 (_rows : Prices q) : hit1793 q → hit2749 q → False :=
  fun h1793 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2749 h2749))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_2754 (_rows : Prices q) : hit1793 q → hit2754 q → False :=
  fun h1793 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2754 h2754))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_2756 (_rows : Prices q) : hit1793 q → hit2756 q → False :=
  fun h1793 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2756 h2756))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_2757 (_rows : Prices q) : hit1793 q → hit2757 q → False :=
  fun h1793 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up2757 h2757))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_2792 (_rows : Prices q) : hit1793 q → hit2792 q → False :=
  fun h1793 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2792 h2792))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n2985 (_rows : Prices q) : hit1796 q → ¬ hit2985 q → False :=
  fun h1796 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2985 h2985)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n2846 (_rows : Prices q) : hit1796 q → ¬ hit2846 q → False :=
  fun h1796 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down2846 h2846)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n2841 (_rows : Prices q) : hit1796 q → ¬ hit2841 q → False :=
  fun h1796 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down2841 h2841)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n2536 (_rows : Prices q) : hit1796 q → ¬ hit2536 q → False :=
  fun h1796 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2536 h2536)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n2507 (_rows : Prices q) : hit1796 q → ¬ hit2507 q → False :=
  fun h1796 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2507 h2507)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n2502 (_rows : Prices q) : hit1796 q → ¬ hit2502 q → False :=
  fun h1796 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2502 h2502)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n2442 (_rows : Prices q) : hit1796 q → ¬ hit2442 q → False :=
  fun h1796 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2442 h2442)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n2437 (_rows : Prices q) : hit1796 q → ¬ hit2437 q → False :=
  fun h1796 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2437 h2437)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n2272 (_rows : Prices q) : hit1796 q → ¬ hit2272 q → False :=
  fun h1796 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2272 h2272)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n2093 (_rows : Prices q) : hit1796 q → ¬ hit2093 q → False :=
  fun h1796 h2093 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down2093 h2093)) (rowBound72 _rows)) rfl

theorem ban1796_n2090 (_rows : Prices q) : hit1796 q → ¬ hit2090 q → False :=
  fun h1796 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2090 h2090)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1796_n2088 (_rows : Prices q) : hit1796 q → ¬ hit2088 q → False :=
  fun h1796 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2088 h2088)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1796_n2076 (_rows : Prices q) : hit1796 q → ¬ hit2076 q → False :=
  fun h1796 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2076 h2076)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1796_n1900 (_rows : Prices q) : hit1796 q → ¬ hit1900 q → False :=
  fun h1796 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1900 h1900)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1796_n1871 (_rows : Prices q) : hit1796 q → ¬ hit1871 q → False :=
  fun h1796 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1871 h1871)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1796_n1870 (_rows : Prices q) : hit1796 q → ¬ hit1870 q → False :=
  fun h1796 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1870 h1870)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1796_n1814 (_rows : Prices q) : hit1796 q → ¬ hit1814 q → False :=
  fun h1796 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1814 h1814)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n1793 (_rows : Prices q) : hit1796 q → ¬ hit1793 q → False :=
  fun h1796 h1793 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1793 h1793)) (rowBound73 _rows)) rfl

theorem ban1796_n1790 (_rows : Prices q) : hit1796 q → ¬ hit1790 q → False :=
  fun h1796 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1790 h1790)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n1781 (_rows : Prices q) : hit1796 q → ¬ hit1781 q → False :=
  fun h1796 h1781 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1781 h1781)) (rowBound49 _rows)) rfl

theorem ban1796_n1712 (_rows : Prices q) : hit1796 q → ¬ hit1712 q → False :=
  fun h1796 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1712 h1712)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n1698 (_rows : Prices q) : hit1796 q → ¬ hit1698 q → False :=
  fun h1796 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1698 h1698)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1796_n1697 (_rows : Prices q) : hit1796 q → ¬ hit1697 q → False :=
  fun h1796 h1697 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1697 h1697)) (rowBound77 _rows)) rfl

theorem ban1796_n1690 (_rows : Prices q) : hit1796 q → ¬ hit1690 q → False :=
  fun h1796 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1690 h1690)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1796_n1689 (_rows : Prices q) : hit1796 q → ¬ hit1689 q → False :=
  fun h1796 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1689 h1689)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1796_n1681 (_rows : Prices q) : hit1796 q → ¬ hit1681 q → False :=
  fun h1796 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1681 h1681)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n1680 (_rows : Prices q) : hit1796 q → ¬ hit1680 q → False :=
  fun h1796 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1680 h1680)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n1673 (_rows : Prices q) : hit1796 q → ¬ hit1673 q → False :=
  fun h1796 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1673 h1673)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n1659 (_rows : Prices q) : hit1796 q → ¬ hit1659 q → False :=
  fun h1796 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1659 h1659)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1796_1874 (_rows : Prices q) : hit1796 q → hit1874 q → False :=
  fun h1796 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1874 h1874))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_n2722 (_rows : Prices q) : hit1798 q → ¬ hit2722 q → False :=
  fun h1798 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2722 h2722)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_n2594 (_rows : Prices q) : hit1798 q → ¬ hit2594 q → False :=
  fun h1798 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2594 h2594)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_n2502 (_rows : Prices q) : hit1798 q → ¬ hit2502 q → False :=
  fun h1798 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2502 h2502)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_n2445 (_rows : Prices q) : hit1798 q → ¬ hit2445 q → False :=
  fun h1798 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2445 h2445)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_n2095 (_rows : Prices q) : hit1798 q → ¬ hit2095 q → False :=
  fun h1798 h2095 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down2095 h2095)) (rowBound72 _rows)) rfl

theorem ban1798_n2076 (_rows : Prices q) : hit1798 q → ¬ hit2076 q → False :=
  fun h1798 h2076 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down2076 h2076)) (rowBound70 _rows)) rfl

theorem ban1798_n1703 (_rows : Prices q) : hit1798 q → ¬ hit1703 q → False :=
  fun h1798 h1703 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1703 h1703)) (rowBound77 _rows)) rfl

theorem ban1798_1800_2120 (_rows : Prices q) : hit1798 q → hit1800 q → hit2120 q → False :=
  fun h1798 h1800 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1800 h1800))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1812_2176_2561 (_rows : Prices q) : hit1798 q → hit1812 q → hit2176 q → hit2561 q → False :=
  fun h1798 h1812 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1812 h1812))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1817_1879 (_rows : Prices q) : hit1798 q → hit1817 q → hit1879 q → False :=
  fun h1798 h1817 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1817 h1817))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1820_2299_2417 (_rows : Prices q) : hit1798 q → hit1820 q → hit2299 q → hit2417 q → False :=
  fun h1798 h1820 h2299 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1820 h1820))) (Strict.weak (up2299 h2299))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1798_1823_1872_2407_2573_2649 (_rows : Prices q) : hit1798 q → hit1823 q → hit1872 q → hit2407 q → hit2573 q → hit2649 q → False :=
  fun h1798 h1823 h1872 h2407 h2573 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1823_1874_2121_2318_2405 (_rows : Prices q) : hit1798 q → hit1823 q → hit1874 q → hit2121 q → hit2318 q → hit2405 q → False :=
  fun h1798 h1823 h1874 h2121 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1823 h1823))) (Strict.weak (up1874 h1874))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1798_1823_2176_2561 (_rows : Prices q) : hit1798 q → hit1823 q → hit2176 q → hit2561 q → False :=
  fun h1798 h1823 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1823 h1823))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1823_2177_2572 (_rows : Prices q) : hit1798 q → hit1823 q → hit2177 q → hit2572 q → False :=
  fun h1798 h1823 h2177 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1823 h1823))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1823_2407_2650 (_rows : Prices q) : hit1798 q → hit1823 q → hit2407 q → hit2650 q → False :=
  fun h1798 h1823 h2407 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1823 h1823))) (Strict.weak (up2407 h2407))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1823_2561_2650 (_rows : Prices q) : hit1798 q → hit1823 q → hit2561 q → hit2650 q → False :=
  fun h1798 h1823 h2561 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1823 h1823))) (Strict.weak (up2561 h2561))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1830_1845_2105_2872 (_rows : Prices q) : hit1798 q → hit1830 q → hit1845 q → hit2105 q → hit2872 q → False :=
  fun h1798 h1830 h1845 h2105 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1830 h1830))) (Strict.weak (up1845 h1845))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) rfl

theorem ban1798_1831_2105 (_rows : Prices q) : hit1798 q → hit1831 q → hit2105 q → False :=
  fun h1798 h1831 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1831 h1831))) (Strict.weak (up2105 h2105))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1834_2105_2606 (_rows : Prices q) : hit1798 q → hit1834 q → hit2105 q → hit2606 q → False :=
  fun h1798 h1834 h2105 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1834 h1834))) (Strict.weak (up2105 h2105))) (Strict.weak (up2606 h2606))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_1834_2124_2795 (_rows : Prices q) : hit1798 q → hit1834 q → hit2124 q → hit2795 q → False :=
  fun h1798 h1834 h2124 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1834 h1834))) (Strict.weak (up2124 h2124))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1842_2105 (_rows : Prices q) : hit1798 q → hit1842 q → hit2105 q → False :=
  fun h1798 h1842 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1842 h1842))) (Strict.weak (up2105 h2105))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1845_2123_2165_2403_2880 (_rows : Prices q) : hit1798 q → hit1845 q → hit2123 q → hit2165 q → hit2403 q → hit2880 q → False :=
  fun h1798 h1845 h2123 h2165 h2403 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1845 h1845))) (Strict.weak (up2123 h2123))) (Strict.weak (up2165 h2165))) (Strict.weak (up2403 h2403))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_1845_2153_2758 (_rows : Prices q) : hit1798 q → hit1845 q → hit2153 q → hit2758 q → False :=
  fun h1798 h1845 h2153 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1845 h1845))) (Strict.weak (up2153 h2153))) (Strict.weak (up2758 h2758))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_1846_2123 (_rows : Prices q) : hit1798 q → hit1846 q → hit2123 q → False :=
  fun h1798 h1846 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1846 h1846))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1846_2220 (_rows : Prices q) : hit1798 q → hit1846 q → hit2220 q → False :=
  fun h1798 h1846 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1846 h1846))) (Strict.weak (up2220 h2220))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1847_2220 (_rows : Prices q) : hit1798 q → hit1847 q → hit2220 q → False :=
  fun h1798 h1847 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1847 h1847))) (Strict.weak (up2220 h2220))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1850_2205 (_rows : Prices q) : hit1798 q → hit1850 q → hit2205 q → False :=
  fun h1798 h1850 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1850 h1850))) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1855_2105_2853 (_rows : Prices q) : hit1798 q → hit1855 q → hit2105 q → hit2853 q → False :=
  fun h1798 h1855 h2105 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1798_1858_2105 (_rows : Prices q) : hit1798 q → hit1858 q → hit2105 q → False :=
  fun h1798 h1858 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1858 h1858))) (Strict.weak (up2105 h2105))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1876_1957_2318 (_rows : Prices q) : hit1798 q → hit1876 q → hit1957 q → hit2318 q → False :=
  fun h1798 h1876 h1957 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1876 h1876))) (Strict.weak (up1957 h1957))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1876_1986_2318 (_rows : Prices q) : hit1798 q → hit1876 q → hit1986 q → hit2318 q → False :=
  fun h1798 h1876 h1986 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1876 h1876))) (Strict.weak (up1986 h1986))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1876_2051_2880 (_rows : Prices q) : hit1798 q → hit1876 q → hit2051 q → hit2880 q → False :=
  fun h1798 h1876 h2051 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2051 h2051))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1876_2135_2573_2873 (_rows : Prices q) : hit1798 q → hit1876 q → hit2135 q → hit2573 q → hit2873 q → False :=
  fun h1798 h1876 h2135 h2573 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1876 h1876))) (Strict.weak (up2135 h2135))) (Strict.weak (up2573 h2573))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1798_1876_2272_2573_2873 (_rows : Prices q) : hit1798 q → hit1876 q → hit2272 q → hit2573 q → hit2873 q → False :=
  fun h1798 h1876 h2272 h2573 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1876 h1876))) (Strict.weak (up2272 h2272))) (Strict.weak (up2573 h2573))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_1876_2318_2570 (_rows : Prices q) : hit1798 q → hit1876 q → hit2318 q → hit2570 q → False :=
  fun h1798 h1876 h2318 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1879_2013_2188_2287_2561 (_rows : Prices q) : hit1798 q → hit1879 q → hit2013 q → hit2188 q → hit2287 q → hit2561 q → False :=
  fun h1798 h1879 h2013 h2188 h2287 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1879 h1879))) (Strict.weak (up2013 h2013))) (Strict.weak (up2188 h2188))) (Strict.weak (up2287 h2287))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1879_2283_2573 (_rows : Prices q) : hit1798 q → hit1879 q → hit2283 q → hit2573 q → False :=
  fun h1798 h1879 h2283 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1879 h1879))) (Strict.weak (up2283 h2283))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1879_2287_2317 (_rows : Prices q) : hit1798 q → hit1879 q → hit2287 q → hit2317 q → False :=
  fun h1798 h1879 h2287 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1879 h1879))) (Strict.weak (up2287 h2287))) (Strict.weak (up2317 h2317))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1879_2365 (_rows : Prices q) : hit1798 q → hit1879 q → hit2365 q → False :=
  fun h1798 h1879 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1879 h1879))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1879_2547 (_rows : Prices q) : hit1798 q → hit1879 q → hit2547 q → False :=
  fun h1798 h1879 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1879 h1879))) (Strict.weak (up2547 h2547))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1881_2407 (_rows : Prices q) : hit1798 q → hit1881 q → hit2407 q → False :=
  fun h1798 h1881 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1881 h1881))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1883_2573 (_rows : Prices q) : hit1798 q → hit1883 q → hit2573 q → False :=
  fun h1798 h1883 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1883 h1883))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1944_2123 (_rows : Prices q) : hit1798 q → hit1944 q → hit2123 q → False :=
  fun h1798 h1944 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1944 h1944))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1798_1946_2173_2582 (_rows : Prices q) : hit1798 q → hit1946 q → hit2173 q → hit2582 q → False :=
  fun h1798 h1946 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1946 h1946))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1950_2189 (_rows : Prices q) : hit1798 q → hit1950 q → hit2189 q → False :=
  fun h1798 h1950 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1950 h1950))) (Strict.weak (up2189 h2189))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1950_2196_2345_2520 (_rows : Prices q) : hit1798 q → hit1950 q → hit2196 q → hit2345 q → hit2520 q → False :=
  fun h1798 h1950 h2196 h2345 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1950 h1950))) (Strict.weak (up2196 h2196))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_1955_2394 (_rows : Prices q) : hit1798 q → hit1955 q → hit2394 q → False :=
  fun h1798 h1955 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1955 h1955))) (Strict.weak (up2394 h2394))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1959_2519 (_rows : Prices q) : hit1798 q → hit1959 q → hit2519 q → False :=
  fun h1798 h1959 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1959 h1959))) (Strict.weak (up2519 h2519))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1959_2974 (_rows : Prices q) : hit1798 q → hit1959 q → hit2974 q → False :=
  fun h1798 h1959 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1959 h1959))) (Strict.weak (up2974 h2974))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1962_2055_2240_2927_2971 (_rows : Prices q) : hit1798 q → hit1962 q → hit2055 q → hit2240 q → hit2927 q → hit2971 q → False :=
  fun h1798 h1962 h2055 h2240 h2927 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2927 h2927))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1963_2318 (_rows : Prices q) : hit1798 q → hit1963 q → hit2318 q → False :=
  fun h1798 h1963 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1963 h1963))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1964_2176_2424 (_rows : Prices q) : hit1798 q → hit1964 q → hit2176 q → hit2424 q → False :=
  fun h1798 h1964 h2176 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1964 h1964))) (Strict.weak (up2176 h2176))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1965_2010_2394 (_rows : Prices q) : hit1798 q → hit1965 q → hit2010 q → hit2394 q → False :=
  fun h1798 h1965 h2010 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1965 h1965))) (Strict.weak (up2010 h2010))) (Strict.weak (up2394 h2394))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1798_1986_2394_2691_2927 (_rows : Prices q) : hit1798 q → hit1986 q → hit2394 q → hit2691 q → hit2927 q → False :=
  fun h1798 h1986 h2394 h2691 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2691 h2691))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1993_2394 (_rows : Prices q) : hit1798 q → hit1993 q → hit2394 q → False :=
  fun h1798 h1993 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1993 h1993))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_1997_2394 (_rows : Prices q) : hit1798 q → hit1997 q → hit2394 q → False :=
  fun h1798 h1997 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1997 h1997))) (Strict.weak (up2394 h2394))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2014_2173 (_rows : Prices q) : hit1798 q → hit2014 q → hit2173 q → False :=
  fun h1798 h2014 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2014 h2014))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2027_2124_2560 (_rows : Prices q) : hit1798 q → hit2027 q → hit2124 q → hit2560 q → False :=
  fun h1798 h2027 h2124 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_2027_2175_2272_2561_2852 (_rows : Prices q) : hit1798 q → hit2027 q → hit2175 q → hit2272 q → hit2561 q → hit2852 q → False :=
  fun h1798 h2027 h2175 h2272 h2561 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2852 h2852))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_2027_2178_2561 (_rows : Prices q) : hit1798 q → hit2027 q → hit2178 q → hit2561 q → False :=
  fun h1798 h2027 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2027 h2027))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2043_2124 (_rows : Prices q) : hit1798 q → hit2043 q → hit2124 q → False :=
  fun h1798 h2043 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2043 h2043))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1798_2043_2178_2561 (_rows : Prices q) : hit1798 q → hit2043 q → hit2178 q → hit2561 q → False :=
  fun h1798 h2043 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2043 h2043))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2043_2275_2681 (_rows : Prices q) : hit1798 q → hit2043 q → hit2275 q → hit2681 q → False :=
  fun h1798 h2043 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2043 h2043))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1798_2043_2287 (_rows : Prices q) : hit1798 q → hit2043 q → hit2287 q → False :=
  fun h1798 h2043 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2043 h2043))) (Strict.weak (up2287 h2287))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2044_2287 (_rows : Prices q) : hit1798 q → hit2044 q → hit2287 q → False :=
  fun h1798 h2044 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2044 h2044))) (Strict.weak (up2287 h2287))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2055_2178_2561 (_rows : Prices q) : hit1798 q → hit2055 q → hit2178 q → hit2561 q → False :=
  fun h1798 h2055 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2069_2394_2895_2916 (_rows : Prices q) : hit1798 q → hit2069 q → hit2394 q → hit2895 q → hit2916 q → False :=
  fun h1798 h2069 h2394 h2895 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2069 h2069))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2895 h2895))) (Strict.weak (up2916 h2916))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2105_2462_2826 (_rows : Prices q) : hit1798 q → hit2105 q → hit2462 q → hit2826 q → False :=
  fun h1798 h2105 h2462 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2105 h2105))) (Strict.weak (up2462 h2462))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_2117_2315 (_rows : Prices q) : hit1798 q → hit2117 q → hit2315 q → False :=
  fun h1798 h2117 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2117 h2117))) (Strict.weak (up2315 h2315))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_2120_2394 (_rows : Prices q) : hit1798 q → hit2120 q → hit2394 q → False :=
  fun h1798 h2120 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2120 h2120))) (Strict.weak (up2394 h2394))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2123_2404 (_rows : Prices q) : hit1798 q → hit2123 q → hit2404 q → False :=
  fun h1798 h2123 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2123 h2123))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_2124_2314_2404 (_rows : Prices q) : hit1798 q → hit2124 q → hit2314 q → hit2404 q → False :=
  fun h1798 h2124 h2314 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1798_2124_2318_2404 (_rows : Prices q) : hit1798 q → hit2124 q → hit2318 q → hit2404 q → False :=
  fun h1798 h2124 h2318 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2124 h2124))) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_2135_2176_2561 (_rows : Prices q) : hit1798 q → hit2135 q → hit2176 q → hit2561 q → False :=
  fun h1798 h2135 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2135 h2135))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1798_2135_2817 (_rows : Prices q) : hit1798 q → hit2135 q → hit2817 q → False :=
  fun h1798 h2135 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2135 h2135))) (Strict.weak (up2817 h2817))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1798_2137_2560 (_rows : Prices q) : hit1798 q → hit2137 q → hit2560 q → False :=
  fun h1798 h2137 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2137 h2137))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1798_2137_2815 (_rows : Prices q) : hit1798 q → hit2137 q → hit2815 q → False :=
  fun h1798 h2137 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2137 h2137))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1798_2138_2572 (_rows : Prices q) : hit1798 q → hit2138 q → hit2572 q → False :=
  fun h1798 h2138 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2138 h2138))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1798_2162_2816 (_rows : Prices q) : hit1798 q → hit2162 q → hit2816 q → False :=
  fun h1798 h2162 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2162 h2162))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1798_2177_2766 (_rows : Prices q) : hit1798 q → hit2177 q → hit2766 q → False :=
  fun h1798 h2177 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2177 h2177))) (Strict.weak (up2766 h2766))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2178_2272_2314_2570_2826 (_rows : Prices q) : hit1798 q → hit2178 q → hit2272 q → hit2314 q → hit2570 q → hit2826 q → False :=
  fun h1798 h2178 h2272 h2314 h2570 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2178 h2178))) (Strict.weak (up2272 h2272))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_2178_2407_2582 (_rows : Prices q) : hit1798 q → hit2178 q → hit2407 q → hit2582 q → False :=
  fun h1798 h2178 h2407 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1798_2178_2417_2561 (_rows : Prices q) : hit1798 q → hit2178 q → hit2417 q → hit2561 q → False :=
  fun h1798 h2178 h2417 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1798_2201_2287 (_rows : Prices q) : hit1798 q → hit2201 q → hit2287 q → False :=
  fun h1798 h2201 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2201 h2201))) (Strict.weak (up2287 h2287))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1798_2246_2749 (_rows : Prices q) : hit1798 q → hit2246 q → hit2749 q → False :=
  fun h1798 h2246 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2246 h2246))) (Strict.weak (up2749 h2749))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1798_2272_2671 (_rows : Prices q) : hit1798 q → hit2272 q → hit2671 q → False :=
  fun h1798 h2272 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1798_2272_2817 (_rows : Prices q) : hit1798 q → hit2272 q → hit2817 q → False :=
  fun h1798 h2272 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2272 h2272))) (Strict.weak (up2817 h2817))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1798_2318_2406 (_rows : Prices q) : hit1798 q → hit2318 q → hit2406 q → False :=
  fun h1798 h2318 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2318 h2318))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_2375 (_rows : Prices q) : hit1798 q → hit2375 q → False :=
  fun h1798 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2377_2417 (_rows : Prices q) : hit1798 q → hit2377 q → hit2417 q → False :=
  fun h1798 h2377 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2377 h2377))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1798_2391_2898 (_rows : Prices q) : hit1798 q → hit2391 q → hit2898 q → False :=
  fun h1798 h2391 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2391 h2391))) (Strict.weak (up2898 h2898))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2391_2907 (_rows : Prices q) : hit1798 q → hit2391 q → hit2907 q → False :=
  fun h1798 h2391 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2391 h2391))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2394_2880 (_rows : Prices q) : hit1798 q → hit2394 q → hit2880 q → False :=
  fun h1798 h2394 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2394 h2394))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2495_2654_2783 (_rows : Prices q) : hit1798 q → hit2495 q → hit2654 q → hit2783 q → False :=
  fun h1798 h2495 h2654 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2495 h2495))) (Strict.weak (up2654 h2654))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1798_2528_2689 (_rows : Prices q) : hit1798 q → hit2528 q → hit2689 q → False :=
  fun h1798 h2528 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2528 h2528))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2544_2604 (_rows : Prices q) : hit1798 q → hit2544 q → hit2604 q → False :=
  fun h1798 h2544 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2544 h2544))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2544_2606 (_rows : Prices q) : hit1798 q → hit2544 q → hit2606 q → False :=
  fun h1798 h2544 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2544 h2544))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2544_2742 (_rows : Prices q) : hit1798 q → hit2544 q → hit2742 q → False :=
  fun h1798 h2544 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2544 h2544))) (Strict.weak (up2742 h2742))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2547_2670 (_rows : Prices q) : hit1798 q → hit2547 q → hit2670 q → False :=
  fun h1798 h2547 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2547 h2547))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2547_2678 (_rows : Prices q) : hit1798 q → hit2547 q → hit2678 q → False :=
  fun h1798 h2547 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2547 h2547))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2547_2758 (_rows : Prices q) : hit1798 q → hit2547 q → hit2758 q → False :=
  fun h1798 h2547 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2547 h2547))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2550_2756 (_rows : Prices q) : hit1798 q → hit2550 q → hit2756 q → False :=
  fun h1798 h2550 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2550 h2550))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2553_2795 (_rows : Prices q) : hit1798 q → hit2553 q → hit2795 q → False :=
  fun h1798 h2553 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2553 h2553))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1798_2969 (_rows : Prices q) : hit1798 q → hit2969 q → False :=
  fun h1798 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2969 h2969))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1798_2999 (_rows : Prices q) : hit1798 q → hit2999 q → False :=
  fun h1798 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2999 h2999))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1812 (_rows : Prices q) : hit1800 q → ¬ hit1812 q → False :=
  fun h1800 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1812 h1812)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1802 (_rows : Prices q) : hit1800 q → ¬ hit1802 q → False :=
  fun h1800 h1802 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1802 h1802)) (rowBound76 _rows)) rfl

theorem ban1800_n1801 (_rows : Prices q) : hit1800 q → ¬ hit1801 q → False :=
  fun h1800 h1801 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1801 h1801)) (rowBound75 _rows)) rfl

theorem ban1800_1874 (_rows : Prices q) : hit1800 q → hit1874 q → False :=
  fun h1800 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1874 h1874))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1800_2117_2635 (_rows : Prices q) : hit1800 q → hit2117 q → hit2635 q → False :=
  fun h1800 h2117 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_2121 (_rows : Prices q) : hit1800 q → hit2121 q → False :=
  fun h1800 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2121 h2121))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1800_2178 (_rows : Prices q) : hit1800 q → hit2178 q → False :=
  fun h1800 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_2649_2826 (_rows : Prices q) : hit1800 q → hit2649 q → hit2826 q → False :=
  fun h1800 h2649 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2649 h2649))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1810_2246 (_rows : Prices q) : hit1801 q → hit1810 q → hit2246 q → False :=
  fun h1801 h1810 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1810 h1810))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1801_1826_2176_2345_2570_2726 (_rows : Prices q) : hit1801 q → hit1826 q → hit2176 q → hit2345 q → hit2570 q → hit2726 q → False :=
  fun h1801 h1826 h2176 h2345 h2570 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1826 h1826))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2726 h2726))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1801_1828_2121 (_rows : Prices q) : hit1801 q → hit1828 q → hit2121 q → False :=
  fun h1801 h1828 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1801_1846_2176 (_rows : Prices q) : hit1801 q → hit1846 q → hit2176 q → False :=
  fun h1801 h1846 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1872_2342_2776 (_rows : Prices q) : hit1801 q → hit1872 q → hit2342 q → hit2776 q → False :=
  fun h1801 h1872 h2342 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2342 h2342))) (Strict.weak (up2776 h2776))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1874_2121 (_rows : Prices q) : hit1801 q → hit1874 q → hit2121 q → False :=
  fun h1801 h1874 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1874 h1874))) (Strict.weak (up2121 h2121))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1874_2212 (_rows : Prices q) : hit1801 q → hit1874 q → hit2212 q → False :=
  fun h1801 h1874 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2212 h2212))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1878_2105 (_rows : Prices q) : hit1801 q → hit1878 q → hit2105 q → False :=
  fun h1801 h1878 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1878 h1878))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1878_2561 (_rows : Prices q) : hit1801 q → hit1878 q → hit2561 q → False :=
  fun h1801 h1878 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2561 h2561))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1879_2145 (_rows : Prices q) : hit1801 q → hit1879 q → hit2145 q → False :=
  fun h1801 h1879 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2145 h2145))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1879_2146 (_rows : Prices q) : hit1801 q → hit1879 q → hit2146 q → False :=
  fun h1801 h1879 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2146 h2146))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1879_2153_2176_2424_2561 (_rows : Prices q) : hit1801 q → hit1879 q → hit2153 q → hit2176 q → hit2424 q → hit2561 q → False :=
  fun h1801 h1879 h2153 h2176 h2424 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (Strict.weak (up2176 h2176))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1879_2561_2649 (_rows : Prices q) : hit1801 q → hit1879 q → hit2561 q → hit2649 q → False :=
  fun h1801 h1879 h2561 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1879 h1879))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1940_2175 (_rows : Prices q) : hit1801 q → hit1940 q → hit2175 q → False :=
  fun h1801 h1940 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1940 h1940))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1940_2179 (_rows : Prices q) : hit1801 q → hit1940 q → hit2179 q → False :=
  fun h1801 h1940 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1940 h1940))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1801_1940_2196_2246 (_rows : Prices q) : hit1801 q → hit1940 q → hit2196 q → hit2246 q → False :=
  fun h1801 h1940 h2196 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1940 h1940))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1801_1945_2176_2584 (_rows : Prices q) : hit1801 q → hit1945 q → hit2176 q → hit2584 q → False :=
  fun h1801 h1945 h2176 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1945 h1945))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2584 h2584))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1949_2055_2179 (_rows : Prices q) : hit1801 q → hit1949 q → hit2055 q → hit2179 q → False :=
  fun h1801 h1949 h2055 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1949 h1949))) (Strict.weak (up2055 h2055))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1950_2179 (_rows : Prices q) : hit1801 q → hit1950 q → hit2179 q → False :=
  fun h1801 h1950 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1801_1955_2175_2417 (_rows : Prices q) : hit1801 q → hit1955 q → hit2175 q → hit2417 q → False :=
  fun h1801 h1955 h2175 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1801_1955_2176_2585 (_rows : Prices q) : hit1801 q → hit1955 q → hit2176 q → hit2585 q → False :=
  fun h1801 h1955 h2176 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2585 h2585))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1957_2175_2573 (_rows : Prices q) : hit1801 q → hit1957 q → hit2175 q → hit2573 q → False :=
  fun h1801 h1957 h2175 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1957 h1957))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1959_2179 (_rows : Prices q) : hit1801 q → hit1959 q → hit2179 q → False :=
  fun h1801 h1959 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1959 h1959))) (Strict.weak (up2179 h2179))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1962_2173 (_rows : Prices q) : hit1801 q → hit1962 q → hit2173 q → False :=
  fun h1801 h1962 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1962_2176 (_rows : Prices q) : hit1801 q → hit1962 q → hit2176 q → False :=
  fun h1801 h1962 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1962 h1962))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1962_2179 (_rows : Prices q) : hit1801 q → hit1962 q → hit2179 q → False :=
  fun h1801 h1962 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1962 h1962))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1964_2176_2424 (_rows : Prices q) : hit1801 q → hit1964 q → hit2176 q → hit2424 q → False :=
  fun h1801 h1964 h2176 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1964 h1964))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2424 h2424))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1966_2175_2417 (_rows : Prices q) : hit1801 q → hit1966 q → hit2175 q → hit2417 q → False :=
  fun h1801 h1966 h2175 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1966 h1966))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1966_2197 (_rows : Prices q) : hit1801 q → hit1966 q → hit2197 q → False :=
  fun h1801 h1966 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1966 h1966))) (Strict.weak (up2197 h2197))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1974_2689 (_rows : Prices q) : hit1801 q → hit1974 q → hit2689 q → False :=
  fun h1801 h1974 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1974 h1974))) (Strict.weak (up2689 h2689))) (rowBound47 _rows)) rfl

theorem ban1801_1986_2173 (_rows : Prices q) : hit1801 q → hit1986 q → hit2173 q → False :=
  fun h1801 h1986 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1986_2175_2826 (_rows : Prices q) : hit1801 q → hit1986 q → hit2175 q → hit2826 q → False :=
  fun h1801 h1986 h2175 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_1986_2196_2246 (_rows : Prices q) : hit1801 q → hit1986 q → hit2196 q → hit2246 q → False :=
  fun h1801 h1986 h2196 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1986 h1986))) (Strict.weak (up2196 h2196))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1801_2044_2681 (_rows : Prices q) : hit1801 q → hit2044 q → hit2681 q → False :=
  fun h1801 h2044 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2044 h2044))) (Strict.weak (up2681 h2681))) (rowBound47 _rows)) rfl

theorem ban1801_2055_2246_2741 (_rows : Prices q) : hit1801 q → hit2055 q → hit2246 q → hit2741 q → False :=
  fun h1801 h2055 h2246 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2055 h2055))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1801_2105_2570_2650_2688 (_rows : Prices q) : hit1801 q → hit2105 q → hit2570 q → hit2650 q → hit2688 q → False :=
  fun h1801 h2105 h2570 h2650 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2105 h2105))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1801_2105_2651 (_rows : Prices q) : hit1801 q → hit2105 q → hit2651 q → False :=
  fun h1801 h2105 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2105 h2105))) (Strict.weak (up2651 h2651))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1801_2117_2658 (_rows : Prices q) : hit1801 q → hit2117 q → hit2658 q → False :=
  fun h1801 h2117 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2117 h2117))) (Strict.weak (up2658 h2658))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1801_2119_2826 (_rows : Prices q) : hit1801 q → hit2119 q → hit2826 q → False :=
  fun h1801 h2119 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2119 h2119))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) rfl

theorem ban1801_2120_2688 (_rows : Prices q) : hit1801 q → hit2120 q → hit2688 q → False :=
  fun h1801 h2120 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2120 h2120))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1801_2124_2836 (_rows : Prices q) : hit1801 q → hit2124 q → hit2836 q → False :=
  fun h1801 h2124 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2124 h2124))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1801_2175_2407 (_rows : Prices q) : hit1801 q → hit2175 q → hit2407 q → False :=
  fun h1801 h2175 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1801_2175_2560_2670 (_rows : Prices q) : hit1801 q → hit2175 q → hit2560 q → hit2670 q → False :=
  fun h1801 h2175 h2560 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (Strict.weak (up2670 h2670))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_2175_2560_2678 (_rows : Prices q) : hit1801 q → hit2175 q → hit2560 q → hit2678 q → False :=
  fun h1801 h2175 h2560 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_2176_2344_2570_2880 (_rows : Prices q) : hit1801 q → hit2176 q → hit2344 q → hit2570 q → hit2880 q → False :=
  fun h1801 h2176 h2344 h2570 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2176 h2176))) (Strict.weak (up2344 h2344))) (Strict.weak (up2570 h2570))) (Strict.weak (up2880 h2880))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1801_2176_2345_2405 (_rows : Prices q) : hit1801 q → hit2176 q → hit2345 q → hit2405 q → False :=
  fun h1801 h2176 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1801_2176_2407 (_rows : Prices q) : hit1801 q → hit2176 q → hit2407 q → False :=
  fun h1801 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1801_2176_2424_2570_2895 (_rows : Prices q) : hit1801 q → hit2176 q → hit2424 q → hit2570 q → hit2895 q → False :=
  fun h1801 h2176 h2424 h2570 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2424 h2424))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2895 h2895))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1801_2177 (_rows : Prices q) : hit1801 q → hit2177 q → False :=
  fun h1801 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2177 h2177))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_2178_2407 (_rows : Prices q) : hit1801 q → hit2178 q → hit2407 q → False :=
  fun h1801 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1801_2204_2308 (_rows : Prices q) : hit1801 q → hit2204 q → hit2308 q → False :=
  fun h1801 h2204 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2204 h2204))) (Strict.weak (up2308 h2308))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1801_2216_2246 (_rows : Prices q) : hit1801 q → hit2216 q → hit2246 q → False :=
  fun h1801 h2216 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2216 h2216))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1801_2246_2752 (_rows : Prices q) : hit1801 q → hit2246 q → hit2752 q → False :=
  fun h1801 h2246 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1801_2316_2660 (_rows : Prices q) : hit1801 q → hit2316 q → hit2660 q → False :=
  fun h1801 h2316 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2316 h2316))) (Strict.weak (up2660 h2660))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1801_2342_2782 (_rows : Prices q) : hit1801 q → hit2342 q → hit2782 q → False :=
  fun h1801 h2342 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1801_2345_2570_2650_2752 (_rows : Prices q) : hit1801 q → hit2345 q → hit2570 q → hit2650 q → hit2752 q → False :=
  fun h1801 h2345 h2570 h2650 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1801_2407_2636 (_rows : Prices q) : hit1801 q → hit2407 q → hit2636 q → False :=
  fun h1801 h2407 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2407 h2407))) (Strict.weak (up2636 h2636))) (rowBound52 _rows)) rfl

theorem ban1801_2561_2649_2678 (_rows : Prices q) : hit1801 q → hit2561 q → hit2649 q → hit2678 q → False :=
  fun h1801 h2561 h2649 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_2570_2583_2650_2782 (_rows : Prices q) : hit1801 q → hit2570 q → hit2583 q → hit2650 q → hit2782 q → False :=
  fun h1801 h2570 h2583 h2650 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_1874_2121 (_rows : Prices q) : hit1802 q → hit1874 q → hit2121 q → False :=
  fun h1802 h1874 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1874 h1874))) (Strict.weak (up2121 h2121))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_1875_2246 (_rows : Prices q) : hit1802 q → hit1875 q → hit2246 q → False :=
  fun h1802 h1875 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1875 h1875))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_1877_2153_2339 (_rows : Prices q) : hit1802 q → hit1877 q → hit2153 q → hit2339 q → False :=
  fun h1802 h1877 h2153 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_1879_2055_2105_2712 (_rows : Prices q) : hit1802 q → hit1879 q → hit2055 q → hit2105 q → hit2712 q → False :=
  fun h1802 h1879 h2055 h2105 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1879 h1879))) (Strict.weak (up2055 h2055))) (Strict.weak (up2105 h2105))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_1879_2105_2711 (_rows : Prices q) : hit1802 q → hit1879 q → hit2105 q → hit2711 q → False :=
  fun h1802 h1879 h2105 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_1965_2105_2691 (_rows : Prices q) : hit1802 q → hit1965 q → hit2105 q → hit2691 q → False :=
  fun h1802 h1965 h2105 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1965 h1965))) (Strict.weak (up2105 h2105))) (Strict.weak (up2691 h2691))) (rowBound57 _rows)) rfl

theorem ban1802_1976_2179 (_rows : Prices q) : hit1802 q → hit1976 q → hit2179 q → False :=
  fun h1802 h1976 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1976 h1976))) (Strict.weak (up2179 h2179))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_2043_2175 (_rows : Prices q) : hit1802 q → hit2043 q → hit2175 q → False :=
  fun h1802 h2043 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2043 h2043))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_2051_2173 (_rows : Prices q) : hit1802 q → hit2051 q → hit2173 q → False :=
  fun h1802 h2051 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_2055_2173 (_rows : Prices q) : hit1802 q → hit2055 q → hit2173 q → False :=
  fun h1802 h2055 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_2055_2177_2424 (_rows : Prices q) : hit1802 q → hit2055 q → hit2177 q → hit2424 q → False :=
  fun h1802 h2055 h2177 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2424 h2424))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_2105_2650 (_rows : Prices q) : hit1802 q → hit2105 q → hit2650 q → False :=
  fun h1802 h2105 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2105 h2105))) (Strict.weak (up2650 h2650))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1802_2110_2635 (_rows : Prices q) : hit1802 q → hit2110 q → hit2635 q → False :=
  fun h1802 h2110 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_2120_2711 (_rows : Prices q) : hit1802 q → hit2120 q → hit2711 q → False :=
  fun h1802 h2120 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2120 h2120))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1802_2120_2836 (_rows : Prices q) : hit1802 q → hit2120 q → hit2836 q → False :=
  fun h1802 h2120 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2120 h2120))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1802_2123_2836 (_rows : Prices q) : hit1802 q → hit2123 q → hit2836 q → False :=
  fun h1802 h2123 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2123 h2123))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1802_2146_2582_2654_2678 (_rows : Prices q) : hit1802 q → hit2146 q → hit2582 q → hit2654 q → hit2678 q → False :=
  fun h1802 h2146 h2582 h2654 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2146 h2146))) (Strict.weak (up2582 h2582))) (Strict.weak (up2654 h2654))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1802_2173_2417 (_rows : Prices q) : hit1802 q → hit2173 q → hit2417 q → False :=
  fun h1802 h2173 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1802_2175_2317 (_rows : Prices q) : hit1802 q → hit2175 q → hit2317 q → False :=
  fun h1802 h2175 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1802_2175_2417 (_rows : Prices q) : hit1802 q → hit2175 q → hit2417 q → False :=
  fun h1802 h2175 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1802_2177_2314 (_rows : Prices q) : hit1802 q → hit2177 q → hit2314 q → False :=
  fun h1802 h2177 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2177 h2177))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_2177_2417 (_rows : Prices q) : hit1802 q → hit2177 q → hit2417 q → False :=
  fun h1802 h2177 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1802_2178_2417 (_rows : Prices q) : hit1802 q → hit2178 q → hit2417 q → False :=
  fun h1802 h2178 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1802_2197 (_rows : Prices q) : hit1802 q → hit2197 q → False :=
  fun h1802 h2197 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2197 h2197))) (rowBound73 _rows)) rfl

theorem ban1802_2201_2246 (_rows : Prices q) : hit1802 q → hit2201 q → hit2246 q → False :=
  fun h1802 h2201 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2201 h2201))) (Strict.weak (up2246 h2246))) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban1802_2204_2246 (_rows : Prices q) : hit1802 q → hit2204 q → hit2246 q → False :=
  fun h1802 h2204 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2204 h2204))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) rfl

theorem ban1802_2204_2342 (_rows : Prices q) : hit1802 q → hit2204 q → hit2342 q → False :=
  fun h1802 h2204 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2204 h2204))) (Strict.weak (up2342 h2342))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1802_2316 (_rows : Prices q) : hit1802 q → hit2316 q → False :=
  fun h1802 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2316 h2316))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_2342_2764 (_rows : Prices q) : hit1802 q → hit2342 q → hit2764 q → False :=
  fun h1802 h2342 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1802_2701_2990 (_rows : Prices q) : hit1802 q → hit2701 q → hit2990 q → False :=
  fun h1802 h2701 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2701 h2701))) (Strict.weak (up2990 h2990))) (rowBound47 _rows)) rfl

theorem ban1803_1831_2246_2853 (_rows : Prices q) : hit1803 q → hit1831 q → hit2246 q → hit2853 q → False :=
  fun h1803 h1831 h2246 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1831 h1831))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2853 h2853))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1834_2176_2850 (_rows : Prices q) : hit1803 q → hit1834 q → hit2176 q → hit2850 q → False :=
  fun h1803 h1834 h2176 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1874_2153_2495_2853 (_rows : Prices q) : hit1803 q → hit1874 q → hit2153 q → hit2495 q → hit2853 q → False :=
  fun h1803 h1874 h2153 h2495 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2495 h2495))) (Strict.weak (up2853 h2853))) rfl

theorem ban1803_1874_2153_2850 (_rows : Prices q) : hit1803 q → hit1874 q → hit2153 q → hit2850 q → False :=
  fun h1803 h1874 h2153 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2850 h2850))) rfl

theorem ban1803_1879_2105_2502_2853 (_rows : Prices q) : hit1803 q → hit1879 q → hit2105 q → hit2502 q → hit2853 q → False :=
  fun h1803 h1879 h2105 h2502 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2853 h2853))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1803_1879_2117_2927 (_rows : Prices q) : hit1803 q → hit1879 q → hit2117 q → hit2927 q → False :=
  fun h1803 h1879 h2117 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1879 h1879))) (Strict.weak (up2117 h2117))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1879_2153_2681 (_rows : Prices q) : hit1803 q → hit1879 q → hit2153 q → hit2681 q → False :=
  fun h1803 h1879 h2153 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1879_2175_2570 (_rows : Prices q) : hit1803 q → hit1879 q → hit2175 q → hit2570 q → False :=
  fun h1803 h1879 h2175 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1879 h1879))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1879_2347 (_rows : Prices q) : hit1803 q → hit1879 q → hit2347 q → False :=
  fun h1803 h1879 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2347 h2347))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1879_2583_2614 (_rows : Prices q) : hit1803 q → hit1879 q → hit2583 q → hit2614 q → False :=
  fun h1803 h1879 h2583 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1879_2583_2871 (_rows : Prices q) : hit1803 q → hit1879 q → hit2583 q → hit2871 q → False :=
  fun h1803 h1879 h2583 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1879_2925 (_rows : Prices q) : hit1803 q → hit1879 q → hit2925 q → False :=
  fun h1803 h1879 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1879 h1879))) (Strict.weak (up2925 h2925))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1962_2153_2635 (_rows : Prices q) : hit1803 q → hit1962 q → hit2153 q → hit2635 q → False :=
  fun h1803 h1962 h2153 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1962 h1962))) (Strict.weak (up2153 h2153))) (Strict.weak (up2635 h2635))) rfl

theorem ban1803_1962_2165_2635 (_rows : Prices q) : hit1803 q → hit1962 q → hit2165 q → hit2635 q → False :=
  fun h1803 h1962 h2165 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1962 h1962))) (Strict.weak (up2165 h2165))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1966_2197 (_rows : Prices q) : hit1803 q → hit1966 q → hit2197 q → False :=
  fun h1803 h1966 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1966 h1966))) (Strict.weak (up2197 h2197))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1970_2176 (_rows : Prices q) : hit1803 q → hit1970 q → hit2176 q → False :=
  fun h1803 h1970 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1970 h1970))) (Strict.weak (up2176 h2176))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1980_2495_2712 (_rows : Prices q) : hit1803 q → hit1980 q → hit2495 q → hit2712 q → False :=
  fun h1803 h1980 h2495 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1980 h1980))) (Strict.weak (up2495 h2495))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1803_1986_2173 (_rows : Prices q) : hit1803 q → hit1986 q → hit2173 q → False :=
  fun h1803 h1986 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1986_2175_2671 (_rows : Prices q) : hit1803 q → hit1986 q → hit2175 q → hit2671 q → False :=
  fun h1803 h1986 h2175 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_1986_2176_2583 (_rows : Prices q) : hit1803 q → hit1986 q → hit2176 q → hit2583 q → False :=
  fun h1803 h1986 h2176 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_2124_2939 (_rows : Prices q) : hit1803 q → hit2124 q → hit2939 q → False :=
  fun h1803 h2124 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2124 h2124))) (Strict.weak (up2939 h2939))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1803_2165_2658 (_rows : Prices q) : hit1803 q → hit2165 q → hit2658 q → False :=
  fun h1803 h2165 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2165 h2165))) (Strict.weak (up2658 h2658))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1803_2175_2407_2916 (_rows : Prices q) : hit1803 q → hit2175 q → hit2407 q → hit2916 q → False :=
  fun h1803 h2175 h2407 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2916 h2916))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1803_2175_2570_2678 (_rows : Prices q) : hit1803 q → hit2175 q → hit2570 q → hit2678 q → False :=
  fun h1803 h2175 h2570 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2678 h2678))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_2175_2570_2880 (_rows : Prices q) : hit1803 q → hit2175 q → hit2570 q → hit2880 q → False :=
  fun h1803 h2175 h2570 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_2175_2570_2915 (_rows : Prices q) : hit1803 q → hit2175 q → hit2570 q → hit2915 q → False :=
  fun h1803 h2175 h2570 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_2176_2298 (_rows : Prices q) : hit1803 q → hit2176 q → hit2298 q → False :=
  fun h1803 h2176 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2176 h2176))) (Strict.weak (up2298 h2298))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1803_2176_2345_2489 (_rows : Prices q) : hit1803 q → hit2176 q → hit2345 q → hit2489 q → False :=
  fun h1803 h2176 h2345 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2489 h2489))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1803_2177 (_rows : Prices q) : hit1803 q → hit2177 q → False :=
  fun h1803 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2177 h2177))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_2178_2298 (_rows : Prices q) : hit1803 q → hit2178 q → hit2298 q → False :=
  fun h1803 h2178 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1803_2205 (_rows : Prices q) : hit1803 q → hit2205 q → False :=
  fun h1803 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1803_2211_2344 (_rows : Prices q) : hit1803 q → hit2211 q → hit2344 q → False :=
  fun h1803 h2211 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2211 h2211))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1803_2246_2344_2668_2872 (_rows : Prices q) : hit1803 q → hit2246 q → hit2344 q → hit2668 q → hit2872 q → False :=
  fun h1803 h2246 h2344 h2668 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2344 h2344))) (Strict.weak (up2668 h2668))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1803_2246_2614 (_rows : Prices q) : hit1803 q → hit2246 q → hit2614 q → False :=
  fun h1803 h2246 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2614 h2614))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1803_2246_2850 (_rows : Prices q) : hit1803 q → hit2246 q → hit2850 q → False :=
  fun h1803 h2246 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1803_2246_2866 (_rows : Prices q) : hit1803 q → hit2246 q → hit2866 q → False :=
  fun h1803 h2246 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1803_2344_2671 (_rows : Prices q) : hit1803 q → hit2344 q → hit2671 q → False :=
  fun h1803 h2344 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2344 h2344))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1804_1869_2105_2625 (_rows : Prices q) : hit1804 q → hit1869 q → hit2105 q → hit2625 q → False :=
  fun h1804 h1869 h2105 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1804_1869_2120 (_rows : Prices q) : hit1804 q → hit1869 q → hit2120 q → False :=
  fun h1804 h1869 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1869 h1869))) (Strict.weak (up2120 h2120))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1804_1869_2220 (_rows : Prices q) : hit1804 q → hit1869 q → hit2220 q → False :=
  fun h1804 h1869 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2220 h2220))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1804_1879_2153_2345 (_rows : Prices q) : hit1804 q → hit1879 q → hit2153 q → hit2345 q → False :=
  fun h1804 h1879 h2153 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1804_1879_2704_2927 (_rows : Prices q) : hit1804 q → hit1879 q → hit2704 q → hit2927 q → False :=
  fun h1804 h1879 h2704 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2704 h2704))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1804_2055_2177_2584 (_rows : Prices q) : hit1804 q → hit2055 q → hit2177 q → hit2584 q → False :=
  fun h1804 h2055 h2177 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2584 h2584))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1804_2123_2934 (_rows : Prices q) : hit1804 q → hit2123 q → hit2934 q → False :=
  fun h1804 h2123 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2123 h2123))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1804_2175_2495 (_rows : Prices q) : hit1804 q → hit2175 q → hit2495 q → False :=
  fun h1804 h2175 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1804_2176 (_rows : Prices q) : hit1804 q → hit2176 q → False :=
  fun h1804 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2176 h2176))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1804_2177_2315_2502 (_rows : Prices q) : hit1804 q → hit2177 q → hit2315 q → hit2502 q → False :=
  fun h1804 h2177 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2177 h2177))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
