import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2077_n2322 (_rows : Prices q) : hit2077 q → ¬ hit2322 q → False :=
  fun h2077 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2322 h2322)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2077_n2323 (_rows : Prices q) : hit2077 q → ¬ hit2323 q → False :=
  fun h2077 h2323 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2323 h2323)) (rowBound111 _rows)) rfl

theorem ban2077_n2363 (_rows : Prices q) : hit2077 q → ¬ hit2363 q → False :=
  fun h2077 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2363 h2363)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2076_n1855 (_rows : Prices q) : hit2076 q → ¬ hit1855 q → False :=
  fun h2076 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1855 h1855)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2076_n2028 (_rows : Prices q) : hit2076 q → ¬ hit2028 q → False :=
  fun h2076 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2028 h2028)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2076_n2078 (_rows : Prices q) : hit2076 q → ¬ hit2078 q → False :=
  fun h2076 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2078 h2078)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2076_n2120 (_rows : Prices q) : hit2076 q → ¬ hit2120 q → False :=
  fun h2076 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2120 h2120)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2076_n2287 (_rows : Prices q) : hit2076 q → ¬ hit2287 q → False :=
  fun h2076 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2287 h2287)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2076_n2292 (_rows : Prices q) : hit2076 q → ¬ hit2292 q → False :=
  fun h2076 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2292 h2292)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2076_n2326 (_rows : Prices q) : hit2076 q → ¬ hit2326 q → False :=
  fun h2076 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2326 h2326)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2076_n2819 (_rows : Prices q) : hit2076 q → ¬ hit2819 q → False :=
  fun h2076 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2819 h2819)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2074_n2276 (_rows : Prices q) : hit2074 q → ¬ hit2276 q → False :=
  fun h2074 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2276 h2276)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2074_n2284 (_rows : Prices q) : hit2074 q → ¬ hit2284 q → False :=
  fun h2074 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2284 h2284)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2074_n2312 (_rows : Prices q) : hit2074 q → ¬ hit2312 q → False :=
  fun h2074 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2312 h2312)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2074_n2313 (_rows : Prices q) : hit2074 q → ¬ hit2313 q → False :=
  fun h2074 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2313 h2313)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2074_n2357 (_rows : Prices q) : hit2074 q → ¬ hit2357 q → False :=
  fun h2074 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2357 h2357)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2074_n2358 (_rows : Prices q) : hit2074 q → ¬ hit2358 q → False :=
  fun h2074 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2358 h2358)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2073_2799_2839 (_rows : Prices q) : hit2073 q → hit2799 q → hit2839 q → False :=
  fun h2073 h2799 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2073_2799_2837 (_rows : Prices q) : hit2073 q → hit2799 q → hit2837 q → False :=
  fun h2073 h2799 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2799 h2799))) (Strict.weak (up2837 h2837))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2073_2799_2835 (_rows : Prices q) : hit2073 q → hit2799 q → hit2835 q → False :=
  fun h2073 h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2799 h2799))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2073_2799_2834 (_rows : Prices q) : hit2073 q → hit2799 q → hit2834 q → False :=
  fun h2073 h2799 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2799 h2799))) (Strict.weak (up2834 h2834))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2789_2799 (_rows : Prices q) : hit2073 q → hit2789 q → hit2799 q → False :=
  fun h2073 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2073_2784_2799 (_rows : Prices q) : hit2073 q → hit2784 q → hit2799 q → False :=
  fun h2073 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2758 (_rows : Prices q) : hit2073 q → hit2758 q → False :=
  fun h2073 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2758 h2758))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2073_2744 (_rows : Prices q) : hit2073 q → hit2744 q → False :=
  fun h2073 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2744 h2744))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2699_2825 (_rows : Prices q) : hit2073 q → hit2699 q → hit2825 q → False :=
  fun h2073 h2699 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2825 h2825))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2689 (_rows : Prices q) : hit2073 q → hit2689 q → False :=
  fun h2073 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2689 h2689))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2638_2686 (_rows : Prices q) : hit2073 q → hit2638 q → hit2686 q → False :=
  fun h2073 h2638 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2638 h2638))) (Strict.weak (up2686 h2686))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2638_2678 (_rows : Prices q) : hit2073 q → hit2638 q → hit2678 q → False :=
  fun h2073 h2638 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2638 h2638))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2073_2628_2686 (_rows : Prices q) : hit2073 q → hit2628 q → hit2686 q → False :=
  fun h2073 h2628 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2628 h2628))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2617_2692 (_rows : Prices q) : hit2073 q → hit2617 q → hit2692 q → False :=
  fun h2073 h2617 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2617 h2617))) (Strict.weak (up2692 h2692))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2616_2839 (_rows : Prices q) : hit2073 q → hit2616 q → hit2839 q → False :=
  fun h2073 h2616 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2616 h2616))) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2073_2616_2789 (_rows : Prices q) : hit2073 q → hit2616 q → hit2789 q → False :=
  fun h2073 h2616 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2616 h2616))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2073_2514_2754 (_rows : Prices q) : hit2073 q → hit2514 q → hit2754 q → False :=
  fun h2073 h2514 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2514_2699_2816 (_rows : Prices q) : hit2073 q → hit2514 q → hit2699 q → hit2816 q → False :=
  fun h2073 h2514 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2073_2514_2521_2652 (_rows : Prices q) : hit2073 q → hit2514 q → hit2521 q → hit2652 q → False :=
  fun h2073 h2514 h2521 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2514 h2514))) (Strict.weak (up2521 h2521))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2073_2444_2672 (_rows : Prices q) : hit2073 q → hit2444 q → hit2672 q → False :=
  fun h2073 h2444 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2444 h2444))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2444_2645_2819 (_rows : Prices q) : hit2073 q → hit2444 q → hit2645 q → hit2819 q → False :=
  fun h2073 h2444 h2645 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2645 h2645))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban2073_2444_2573 (_rows : Prices q) : hit2073 q → hit2444 q → hit2573 q → False :=
  fun h2073 h2444 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2444 h2444))) (Strict.weak (up2573 h2573))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2444_2541_2647_2819 (_rows : Prices q) : hit2073 q → hit2444 q → hit2541 q → hit2647 q → hit2819 q → False :=
  fun h2073 h2444 h2541 h2647 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2541 h2541))) (Strict.weak (up2647 h2647))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban2073_2444_2514_2652_2820 (_rows : Prices q) : hit2073 q → hit2444 q → hit2514 q → hit2652 q → hit2820 q → False :=
  fun h2073 h2444 h2514 h2652 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2444 h2444))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (Strict.weak (up2820 h2820))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2073_2437_2787 (_rows : Prices q) : hit2073 q → hit2437 q → hit2787 q → False :=
  fun h2073 h2437 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2437 h2437))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2411_2647_2816 (_rows : Prices q) : hit2073 q → hit2411 q → hit2647 q → hit2816 q → False :=
  fun h2073 h2411 h2647 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2411 h2411))) (Strict.weak (up2647 h2647))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2073_2406_2583_2647 (_rows : Prices q) : hit2073 q → hit2406 q → hit2583 q → hit2647 q → False :=
  fun h2073 h2406 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2073_2394_2434 (_rows : Prices q) : hit2073 q → hit2394 q → hit2434 q → False :=
  fun h2073 h2394 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2394 h2394))) (Strict.weak (up2434 h2434))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2073_2361_2514_2699 (_rows : Prices q) : hit2073 q → hit2361 q → hit2514 q → hit2699 q → False :=
  fun h2073 h2361 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2361 h2361))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2352_2514_2652 (_rows : Prices q) : hit2073 q → hit2352 q → hit2514 q → hit2652 q → False :=
  fun h2073 h2352 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2352 h2352))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) rfl

theorem ban2073_2343_2657 (_rows : Prices q) : hit2073 q → hit2343 q → hit2657 q → False :=
  fun h2073 h2343 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2343 h2343))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2343_2514_2652 (_rows : Prices q) : hit2073 q → hit2343 q → hit2514 q → hit2652 q → False :=
  fun h2073 h2343 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2343 h2343))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2073_2338_2657 (_rows : Prices q) : hit2073 q → hit2338 q → hit2657 q → False :=
  fun h2073 h2338 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2338 h2338))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2073_2324_2444_2583_2659 (_rows : Prices q) : hit2073 q → hit2324 q → hit2444 q → hit2583 q → hit2659 q → False :=
  fun h2073 h2324 h2444 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2324 h2324))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2324_2437_2659 (_rows : Prices q) : hit2073 q → hit2324 q → hit2437 q → hit2659 q → False :=
  fun h2073 h2324 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2324 h2324))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2322_2514_2628_2699 (_rows : Prices q) : hit2073 q → hit2322 q → hit2514 q → hit2628 q → hit2699 q → False :=
  fun h2073 h2322 h2514 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2322 h2322))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2322_2437_2699 (_rows : Prices q) : hit2073 q → hit2322 q → hit2437 q → hit2699 q → False :=
  fun h2073 h2322 h2437 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2322 h2322))) (Strict.weak (up2437 h2437))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2322_2437_2659 (_rows : Prices q) : hit2073 q → hit2322 q → hit2437 q → hit2659 q → False :=
  fun h2073 h2322 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2319_2514_2616_2699 (_rows : Prices q) : hit2073 q → hit2319 q → hit2514 q → hit2616 q → hit2699 q → False :=
  fun h2073 h2319 h2514 h2616 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2319 h2319))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2616 h2616))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2319_2493_2583_2699 (_rows : Prices q) : hit2073 q → hit2319 q → hit2493 q → hit2583 q → hit2699 q → False :=
  fun h2073 h2319 h2493 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2319 h2319))) (Strict.weak (up2493 h2493))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2073_2295_2444_2583_2659 (_rows : Prices q) : hit2073 q → hit2295 q → hit2444 q → hit2583 q → hit2659 q → False :=
  fun h2073 h2295 h2444 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2295 h2295))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2287_2514_2659 (_rows : Prices q) : hit2073 q → hit2287 q → hit2514 q → hit2659 q → False :=
  fun h2073 h2287 h2514 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2287 h2287))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2073_2252_2562_2799 (_rows : Prices q) : hit2073 q → hit2252 q → hit2562 q → hit2799 q → False :=
  fun h2073 h2252 h2562 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2252 h2252))) (Strict.weak (up2562 h2562))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2073_2207_2514_2770 (_rows : Prices q) : hit2073 q → hit2207 q → hit2514 q → hit2770 q → False :=
  fun h2073 h2207 h2514 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2207 h2207))) (Strict.weak (up2514 h2514))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2073_2190_2657_2770 (_rows : Prices q) : hit2073 q → hit2190 q → hit2657 q → hit2770 q → False :=
  fun h2073 h2190 h2657 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2190 h2190))) (Strict.weak (up2657 h2657))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2139_2444 (_rows : Prices q) : hit2073 q → hit2139 q → hit2444 q → False :=
  fun h2073 h2139 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2139 h2139))) (Strict.weak (up2444 h2444))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2127 (_rows : Prices q) : hit2073 q → hit2127 q → False :=
  fun h2073 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2127 h2127))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2073_n2087 (_rows : Prices q) : hit2073 q → ¬ hit2087 q → False :=
  fun h2073 h2087 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2087 h2087)) (rowBound141 _rows)) rfl

theorem ban2073_n2310 (_rows : Prices q) : hit2073 q → ¬ hit2310 q → False :=
  fun h2073 h2310 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2310 h2310)) (rowBound111 _rows)) rfl

theorem ban2073_n2355 (_rows : Prices q) : hit2073 q → ¬ hit2355 q → False :=
  fun h2073 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2355 h2355)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2070_2657 (_rows : Prices q) : hit2070 q → hit2657 q → False :=
  fun h2070 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2070_2494_2652 (_rows : Prices q) : hit2070 q → hit2494 q → hit2652 q → False :=
  fun h2070 h2494 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2494 h2494))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2070_n2057 (_rows : Prices q) : hit2070 q → ¬ hit2057 q → False :=
  fun h2070 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2057 h2057)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2070_n2278 (_rows : Prices q) : hit2070 q → ¬ hit2278 q → False :=
  fun h2070 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2278 h2278)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2070_n2281 (_rows : Prices q) : hit2070 q → ¬ hit2281 q → False :=
  fun h2070 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2281 h2281)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2070_n2287 (_rows : Prices q) : hit2070 q → ¬ hit2287 q → False :=
  fun h2070 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2287 h2287)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2070_n2301 (_rows : Prices q) : hit2070 q → ¬ hit2301 q → False :=
  fun h2070 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (down2301 h2301)) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2070_n2306 (_rows : Prices q) : hit2070 q → ¬ hit2306 q → False :=
  fun h2070 h2306 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2306 h2306)) (rowBound111 _rows)) rfl

theorem ban2070_n2352 (_rows : Prices q) : hit2070 q → ¬ hit2352 q → False :=
  fun h2070 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2069_2799_2837 (_rows : Prices q) : hit2069 q → hit2799 q → hit2837 q → False :=
  fun h2069 h2799 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2799 h2799))) (Strict.weak (up2837 h2837))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2069_2799_2833 (_rows : Prices q) : hit2069 q → hit2799 q → hit2833 q → False :=
  fun h2069 h2799 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2833 h2833))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2069_2788 (_rows : Prices q) : hit2069 q → hit2788 q → False :=
  fun h2069 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2788 h2788))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2069_2784_2799 (_rows : Prices q) : hit2069 q → hit2784 q → hit2799 q → False :=
  fun h2069 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2069_2783_2799 (_rows : Prices q) : hit2069 q → hit2783 q → hit2799 q → False :=
  fun h2069 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2069_2699_2837 (_rows : Prices q) : hit2069 q → hit2699 q → hit2837 q → False :=
  fun h2069 h2699 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2699 h2699))) (Strict.weak (up2837 h2837))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2069_2699_2834 (_rows : Prices q) : hit2069 q → hit2699 q → hit2834 q → False :=
  fun h2069 h2699 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2699 h2699))) (Strict.weak (up2834 h2834))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2069_2685 (_rows : Prices q) : hit2069 q → hit2685 q → False :=
  fun h2069 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2685 h2685))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2069_2659 (_rows : Prices q) : hit2069 q → hit2659 q → False :=
  fun h2069 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2659 h2659))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2069_2658_2789 (_rows : Prices q) : hit2069 q → hit2658 q → hit2789 q → False :=
  fun h2069 h2658 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2658 h2658))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2069_2656_2837 (_rows : Prices q) : hit2069 q → hit2656 q → hit2837 q → False :=
  fun h2069 h2656 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2656 h2656))) (Strict.weak (up2837 h2837))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2069_2514_2652 (_rows : Prices q) : hit2069 q → hit2514 q → hit2652 q → False :=
  fun h2069 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban2069_2494_2653_2833 (_rows : Prices q) : hit2069 q → hit2494 q → hit2653 q → hit2833 q → False :=
  fun h2069 h2494 h2653 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2494 h2494))) (Strict.weak (up2653 h2653))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2069_2365_2699 (_rows : Prices q) : hit2069 q → hit2365 q → hit2699 q → False :=
  fun h2069 h2365 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2365 h2365))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2069_2231_2799 (_rows : Prices q) : hit2069 q → hit2231 q → hit2799 q → False :=
  fun h2069 h2231 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2231 h2231))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2069_n2291 (_rows : Prices q) : hit2069 q → ¬ hit2291 q → False :=
  fun h2069 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2291 h2291)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2069_n2301 (_rows : Prices q) : hit2069 q → ¬ hit2301 q → False :=
  fun h2069 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2301 h2301)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2069_n2305 (_rows : Prices q) : hit2069 q → ¬ hit2305 q → False :=
  fun h2069 h2305 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2305 h2305)) (rowBound111 _rows)) rfl

theorem ban2069_n2307 (_rows : Prices q) : hit2069 q → ¬ hit2307 q → False :=
  fun h2069 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2307 h2307)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2069_n2351 (_rows : Prices q) : hit2069 q → ¬ hit2351 q → False :=
  fun h2069 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2351 h2351)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2068_2658 (_rows : Prices q) : hit2068 q → hit2658 q → False :=
  fun h2068 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2658 h2658))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2068_n1749 (_rows : Prices q) : hit2068 q → ¬ hit1749 q → False :=
  fun h2068 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1749 h1749)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2068_n2047 (_rows : Prices q) : hit2068 q → ¬ hit2047 q → False :=
  fun h2068 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2047 h2047)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2068_n2057 (_rows : Prices q) : hit2068 q → ¬ hit2057 q → False :=
  fun h2068 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2057 h2057)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban2068_n2069 (_rows : Prices q) : hit2068 q → ¬ hit2069 q → False :=
  fun h2068 h2069 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2069 h2069)) (rowBound116 _rows)) rfl

theorem ban2068_n2070 (_rows : Prices q) : hit2068 q → ¬ hit2070 q → False :=
  fun h2068 h2070 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2070 h2070)) (rowBound142 _rows)) rfl

theorem ban2068_n2085 (_rows : Prices q) : hit2068 q → ¬ hit2085 q → False :=
  fun h2068 h2085 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2085 h2085)) (rowBound141 _rows)) rfl

theorem ban2068_n2278 (_rows : Prices q) : hit2068 q → ¬ hit2278 q → False :=
  fun h2068 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2278 h2278)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2068_n2284 (_rows : Prices q) : hit2068 q → ¬ hit2284 q → False :=
  fun h2068 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2284 h2284)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2068_n2287 (_rows : Prices q) : hit2068 q → ¬ hit2287 q → False :=
  fun h2068 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2287 h2287)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2068_n2301 (_rows : Prices q) : hit2068 q → ¬ hit2301 q → False :=
  fun h2068 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2301 h2301)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2068_n2304 (_rows : Prices q) : hit2068 q → ¬ hit2304 q → False :=
  fun h2068 h2304 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2304 h2304)) (rowBound111 _rows)) rfl

theorem ban2068_n2305 (_rows : Prices q) : hit2068 q → ¬ hit2305 q → False :=
  fun h2068 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2305 h2305)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2068_n2306 (_rows : Prices q) : hit2068 q → ¬ hit2306 q → False :=
  fun h2068 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2306 h2306)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2068_n2350 (_rows : Prices q) : hit2068 q → ¬ hit2350 q → False :=
  fun h2068 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2350 h2350)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_2652_2770 (_rows : Prices q) : hit2066 q → hit2652 q → hit2770 q → False :=
  fun h2066 h2652 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2066_2444_2652 (_rows : Prices q) : hit2066 q → hit2444 q → hit2652 q → False :=
  fun h2066 h2444 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2066_2444_2647 (_rows : Prices q) : hit2066 q → hit2444 q → hit2647 q → False :=
  fun h2066 h2444 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2444 h2444))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2066_2406_2647 (_rows : Prices q) : hit2066 q → hit2406 q → hit2647 q → False :=
  fun h2066 h2406 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2406 h2406))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2066_2343_2647 (_rows : Prices q) : hit2066 q → hit2343 q → hit2647 q → False :=
  fun h2066 h2343 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2343 h2343))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2066_2338_2647 (_rows : Prices q) : hit2066 q → hit2338 q → hit2647 q → False :=
  fun h2066 h2338 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2338 h2338))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2066_2332_2647 (_rows : Prices q) : hit2066 q → hit2332 q → hit2647 q → False :=
  fun h2066 h2332 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2332 h2332))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2066_n1749 (_rows : Prices q) : hit2066 q → ¬ hit1749 q → False :=
  fun h2066 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1749 h1749)) (down1749 h1749)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n1793 (_rows : Prices q) : hit2066 q → ¬ hit1793 q → False :=
  fun h2066 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down1793 h1793)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2066_n2047 (_rows : Prices q) : hit2066 q → ¬ hit2047 q → False :=
  fun h2066 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2047 h2047)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban2066_n2057 (_rows : Prices q) : hit2066 q → ¬ hit2057 q → False :=
  fun h2066 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2057 h2057)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2066_n2083 (_rows : Prices q) : hit2066 q → ¬ hit2083 q → False :=
  fun h2066 h2083 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2083 h2083)) (rowBound141 _rows)) rfl

theorem ban2066_n2289 (_rows : Prices q) : hit2066 q → ¬ hit2289 q → False :=
  fun h2066 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2289 h2289)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2066_n2297 (_rows : Prices q) : hit2066 q → ¬ hit2297 q → False :=
  fun h2066 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2297 h2297)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n2299 (_rows : Prices q) : hit2066 q → ¬ hit2299 q → False :=
  fun h2066 h2299 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2299 h2299)) (rowBound111 _rows)) rfl

theorem ban2066_n2301 (_rows : Prices q) : hit2066 q → ¬ hit2301 q → False :=
  fun h2066 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2301 h2301)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n2348 (_rows : Prices q) : hit2066 q → ¬ hit2348 q → False :=
  fun h2066 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2348 h2348)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2064_n1795 (_rows : Prices q) : hit2064 q → ¬ hit1795 q → False :=
  fun h2064 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1795 h1795)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2064_n1802 (_rows : Prices q) : hit2064 q → ¬ hit1802 q → False :=
  fun h2064 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1802 h1802)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2064_n1861 (_rows : Prices q) : hit2064 q → ¬ hit1861 q → False :=
  fun h2064 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1861 h1861)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2064_n1899 (_rows : Prices q) : hit2064 q → ¬ hit1899 q → False :=
  fun h2064 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1899 h1899)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2064_n2083 (_rows : Prices q) : hit2064 q → ¬ hit2083 q → False :=
  fun h2064 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2083 h2083)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_n2120 (_rows : Prices q) : hit2064 q → ¬ hit2120 q → False :=
  fun h2064 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2120 h2120)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2064_n2286 (_rows : Prices q) : hit2064 q → ¬ hit2286 q → False :=
  fun h2064 h2286 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2286 h2286)) (rowBound111 _rows)) rfl

theorem ban2064_n2299 (_rows : Prices q) : hit2064 q → ¬ hit2299 q → False :=
  fun h2064 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2299 h2299)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_n2348 (_rows : Prices q) : hit2064 q → ¬ hit2348 q → False :=
  fun h2064 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2348 h2348)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_n2357 (_rows : Prices q) : hit2064 q → ¬ hit2357 q → False :=
  fun h2064 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (down2357 h2357)) (down2357 h2357)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2064_n2591 (_rows : Prices q) : hit2064 q → ¬ hit2591 q → False :=
  fun h2064 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2591 h2591)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban2064_n2816 (_rows : Prices q) : hit2064 q → ¬ hit2816 q → False :=
  fun h2064 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2816 h2816)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2064_n2820 (_rows : Prices q) : hit2064 q → ¬ hit2820 q → False :=
  fun h2064 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2820 h2820)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2062_n2018 (_rows : Prices q) : hit2062 q → ¬ hit2018 q → False :=
  fun h2062 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2018 h2018)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2062_n2019 (_rows : Prices q) : hit2062 q → ¬ hit2019 q → False :=
  fun h2062 h2019 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2019 h2019)) (rowBound131 _rows)) rfl

theorem ban2062_n2047 (_rows : Prices q) : hit2062 q → ¬ hit2047 q → False :=
  fun h2062 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2047 h2047)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2062_n2278 (_rows : Prices q) : hit2062 q → ¬ hit2278 q → False :=
  fun h2062 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down2278 h2278)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2062_n2283 (_rows : Prices q) : hit2062 q → ¬ hit2283 q → False :=
  fun h2062 h2283 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2283 h2283)) (rowBound111 _rows)) rfl

theorem ban2062_n2307 (_rows : Prices q) : hit2062 q → ¬ hit2307 q → False :=
  fun h2062 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down2307 h2307)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2060_2799 (_rows : Prices q) : hit2060 q → hit2799 q → False :=
  fun h2060 h2799 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) rfl

theorem ban2060_2617_2824 (_rows : Prices q) : hit2060 q → hit2617 q → hit2824 q → False :=
  fun h2060 h2617 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2617 h2617))) (Strict.weak (up2824 h2824))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2060_2295_2514_2533_2625_2699 (_rows : Prices q) : hit2060 q → hit2295 q → hit2514 q → hit2533 q → hit2625 q → hit2699 q → False :=
  fun h2060 h2295 h2514 h2533 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2060_n2057 (_rows : Prices q) : hit2060 q → ¬ hit2057 q → False :=
  fun h2060 h2057 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2057 h2057)) (rowBound139 _rows)) rfl

theorem ban2059_n1751 (_rows : Prices q) : hit2059 q → ¬ hit1751 q → False :=
  fun h2059 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down1751 h1751)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2059_n1795 (_rows : Prices q) : hit2059 q → ¬ hit1795 q → False :=
  fun h2059 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down1795 h1795)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2059_n1838 (_rows : Prices q) : hit2059 q → ¬ hit1838 q → False :=
  fun h2059 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (down1838 h1838)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2059_n1858 (_rows : Prices q) : hit2059 q → ¬ hit1858 q → False :=
  fun h2059 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (down1858 h1858)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2059_n2047 (_rows : Prices q) : hit2059 q → ¬ hit2047 q → False :=
  fun h2059 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2047 h2047)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2059_n2055 (_rows : Prices q) : hit2059 q → ¬ hit2055 q → False :=
  fun h2059 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (down2055 h2055)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2059_n2056 (_rows : Prices q) : hit2059 q → ¬ hit2056 q → False :=
  fun h2059 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2056 h2056)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_n2194 (_rows : Prices q) : hit2059 q → ¬ hit2194 q → False :=
  fun h2059 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2194 h2194)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2059_n2210 (_rows : Prices q) : hit2059 q → ¬ hit2210 q → False :=
  fun h2059 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2210 h2210)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2059_n2229 (_rows : Prices q) : hit2059 q → ¬ hit2229 q → False :=
  fun h2059 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2229 h2229)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2059_n2232 (_rows : Prices q) : hit2059 q → ¬ hit2232 q → False :=
  fun h2059 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2059_n2306 (_rows : Prices q) : hit2059 q → ¬ hit2306 q → False :=
  fun h2059 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2306 h2306)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2059_n2326 (_rows : Prices q) : hit2059 q → ¬ hit2326 q → False :=
  fun h2059 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2326 h2326)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2059_n2348 (_rows : Prices q) : hit2059 q → ¬ hit2348 q → False :=
  fun h2059 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2059_n2391 (_rows : Prices q) : hit2059 q → ¬ hit2391 q → False :=
  fun h2059 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2391 h2391)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2059_n2576 (_rows : Prices q) : hit2059 q → ¬ hit2576 q → False :=
  fun h2059 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2576 h2576)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2059_n2789 (_rows : Prices q) : hit2059 q → ¬ hit2789 q → False :=
  fun h2059 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2789 h2789)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2058_n1793 (_rows : Prices q) : hit2058 q → ¬ hit1793 q → False :=
  fun h2058 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (down1793 h1793)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2058_n1795 (_rows : Prices q) : hit2058 q → ¬ hit1795 q → False :=
  fun h2058 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down1795 h1795)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2058_n1858 (_rows : Prices q) : hit2058 q → ¬ hit1858 q → False :=
  fun h2058 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (down1858 h1858)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2058_n2047 (_rows : Prices q) : hit2058 q → ¬ hit2047 q → False :=
  fun h2058 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down2047 h2047)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2058_n2055 (_rows : Prices q) : hit2058 q → ¬ hit2055 q → False :=
  fun h2058 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down2055 h2055)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2058_n2056 (_rows : Prices q) : hit2058 q → ¬ hit2056 q → False :=
  fun h2058 h2056 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2056 h2056)) (rowBound118 _rows)) rfl

theorem ban2058_n2211 (_rows : Prices q) : hit2058 q → ¬ hit2211 q → False :=
  fun h2058 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down2211 h2211)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2058_n2232 (_rows : Prices q) : hit2058 q → ¬ hit2232 q → False :=
  fun h2058 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2058_n2301 (_rows : Prices q) : hit2058 q → ¬ hit2301 q → False :=
  fun h2058 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down2301 h2301)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2058_n2348 (_rows : Prices q) : hit2058 q → ¬ hit2348 q → False :=
  fun h2058 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down2348 h2348)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2057_2799 (_rows : Prices q) : hit2057 q → hit2799 q → False :=
  fun h2057 h2799 => Strict.close (Strict.combine (up2057 h2057) (Strict.weak (up2799 h2799))) rfl

theorem ban2057_2742_2807 (_rows : Prices q) : hit2057 q → hit2742 q → hit2807 q → False :=
  fun h2057 h2742 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2807 h2807))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2057_2653_2825 (_rows : Prices q) : hit2057 q → hit2653 q → hit2825 q → False :=
  fun h2057 h2653 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2057_2351_2514_2652 (_rows : Prices q) : hit2057 q → hit2351 q → hit2514 q → hit2652 q → False :=
  fun h2057 h2351 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2351 h2351))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) rfl

theorem ban2057_2310_2514_2617_2672 (_rows : Prices q) : hit2057 q → hit2310 q → hit2514 q → hit2617 q → hit2672 q → False :=
  fun h2057 h2310 h2514 h2617 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2617 h2617))) (Strict.weak (up2672 h2672))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2057_2310_2364_2514_2699_2797 (_rows : Prices q) : hit2057 q → hit2310 q → hit2364 q → hit2514 q → hit2699 q → hit2797 q → False :=
  fun h2057 h2310 h2364 h2514 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2057_2300_2364_2699_2770 (_rows : Prices q) : hit2057 q → hit2300 q → hit2364 q → hit2699 q → hit2770 q → False :=
  fun h2057 h2300 h2364 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2364 h2364))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2057_2297_2449_2636_2672 (_rows : Prices q) : hit2057 q → hit2297 q → hit2449 q → hit2636 q → hit2672 q → False :=
  fun h2057 h2297 h2449 h2636 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2636 h2636))) (Strict.weak (up2672 h2672))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2057_2223_2770 (_rows : Prices q) : hit2057 q → hit2223 q → hit2770 q → False :=
  fun h2057 h2223 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2223 h2223))) (Strict.weak (up2770 h2770))) (rowBound108 _rows)) rfl

theorem ban2057_2207_2514_2659 (_rows : Prices q) : hit2057 q → hit2207 q → hit2514 q → hit2659 q → False :=
  fun h2057 h2207 h2514 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2207 h2207))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2057_2207_2494_2770 (_rows : Prices q) : hit2057 q → hit2207 q → hit2494 q → hit2770 q → False :=
  fun h2057 h2207 h2494 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2207 h2207))) (Strict.weak (up2494 h2494))) (Strict.weak (up2770 h2770))) rfl

theorem ban2057_2191_2391_2770 (_rows : Prices q) : hit2057 q → hit2191 q → hit2391 q → hit2770 q → False :=
  fun h2057 h2191 h2391 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2191 h2191))) (Strict.weak (up2391 h2391))) (Strict.weak (up2770 h2770))) rfl

theorem ban2056_2699 (_rows : Prices q) : hit2056 q → hit2699 q → False :=
  fun h2056 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2056_2659 (_rows : Prices q) : hit2056 q → hit2659 q → False :=
  fun h2056 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2056_n2057 (_rows : Prices q) : hit2056 q → ¬ hit2057 q → False :=
  fun h2056 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2057 h2057)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2056_n2352 (_rows : Prices q) : hit2056 q → ¬ hit2352 q → False :=
  fun h2056 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2352 h2352)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2055_2659 (_rows : Prices q) : hit2055 q → hit2659 q → False :=
  fun h2055 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2055_n2052 (_rows : Prices q) : hit2055 q → ¬ hit2052 q → False :=
  fun h2055 h2052 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2052 h2052)) (rowBound110 _rows)) rfl

theorem ban2055_n2057 (_rows : Prices q) : hit2055 q → ¬ hit2057 q → False :=
  fun h2055 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2057 h2057)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban2055_n2367 (_rows : Prices q) : hit2055 q → ¬ hit2367 q → False :=
  fun h2055 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2367 h2367)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_2628_2699 (_rows : Prices q) : hit2054 q → hit2628 q → hit2699 q → False :=
  fun h2054 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2054_2616 (_rows : Prices q) : hit2054 q → hit2616 q → False :=
  fun h2054 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2616 h2616))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2054_2449_2797 (_rows : Prices q) : hit2054 q → hit2449 q → hit2797 q → False :=
  fun h2054 h2449 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2449 h2449))) (Strict.weak (up2797 h2797))) (rowBound111 _rows)) rfl

theorem ban2054_2422_2537 (_rows : Prices q) : hit2054 q → hit2422 q → hit2537 q → False :=
  fun h2054 h2422 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2422 h2422))) (Strict.weak (up2537 h2537))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_2401_2635 (_rows : Prices q) : hit2054 q → hit2401 q → hit2635 q → False :=
  fun h2054 h2401 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2401 h2401))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_2392_2635 (_rows : Prices q) : hit2054 q → hit2392 q → hit2635 q → False :=
  fun h2054 h2392 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2392 h2392))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_2287_2428_2448_2699 (_rows : Prices q) : hit2054 q → hit2287 q → hit2428 q → hit2448 q → hit2699 q → False :=
  fun h2054 h2287 h2428 h2448 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2287 h2287))) (Strict.weak (up2428 h2428))) (Strict.weak (up2448 h2448))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2054_n2057 (_rows : Prices q) : hit2054 q → ¬ hit2057 q → False :=
  fun h2054 h2057 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2057 h2057)) (rowBound128 _rows)) rfl

theorem ban2052_2799 (_rows : Prices q) : hit2052 q → hit2799 q → False :=
  fun h2052 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2052_2583_2689 (_rows : Prices q) : hit2052 q → hit2583 q → hit2689 q → False :=
  fun h2052 h2583 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2052_2514_2658 (_rows : Prices q) : hit2052 q → hit2514 q → hit2658 q → False :=
  fun h2052 h2514 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2514 h2514))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2052_2444_2656 (_rows : Prices q) : hit2052 q → hit2444 q → hit2656 q → False :=
  fun h2052 h2444 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2444 h2444))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2052_2437 (_rows : Prices q) : hit2052 q → hit2437 q → False :=
  fun h2052 h2437 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2437 h2437))) (rowBound112 _rows)) rfl

theorem ban2052_2422_2699 (_rows : Prices q) : hit2052 q → hit2422 q → hit2699 q → False :=
  fun h2052 h2422 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2422 h2422))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2052_2372_2699 (_rows : Prices q) : hit2052 q → hit2372 q → hit2699 q → False :=
  fun h2052 h2372 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2372 h2372))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2052_2368 (_rows : Prices q) : hit2052 q → hit2368 q → False :=
  fun h2052 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2368 h2368))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2052_2305_2514_2652 (_rows : Prices q) : hit2052 q → hit2305 q → hit2514 q → hit2652 q → False :=
  fun h2052 h2305 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2052_n2057 (_rows : Prices q) : hit2052 q → ¬ hit2057 q → False :=
  fun h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2057 h2057)) (down2057 h2057)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2051_n1855 (_rows : Prices q) : hit2051 q → ¬ hit1855 q → False :=
  fun h2051 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1855 h1855)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2051_n1861 (_rows : Prices q) : hit2051 q → ¬ hit1861 q → False :=
  fun h2051 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1861 h1861)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2051_n2057 (_rows : Prices q) : hit2051 q → ¬ hit2057 q → False :=
  fun h2051 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2057 h2057)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2051_n2819 (_rows : Prices q) : hit2051 q → ¬ hit2819 q → False :=
  fun h2051 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2819 h2819)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2050_n2052 (_rows : Prices q) : hit2050 q → ¬ hit2052 q → False :=
  fun h2050 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2052 h2052)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2050_n2055 (_rows : Prices q) : hit2050 q → ¬ hit2055 q → False :=
  fun h2050 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2055 h2055)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2050_n2591 (_rows : Prices q) : hit2050 q → ¬ hit2591 q → False :=
  fun h2050 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2591 h2591)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2050_n2816 (_rows : Prices q) : hit2050 q → ¬ hit2816 q → False :=
  fun h2050 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2816 h2816)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2050_n2820 (_rows : Prices q) : hit2050 q → ¬ hit2820 q → False :=
  fun h2050 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2820 h2820)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2049_n2047 (_rows : Prices q) : hit2049 q → ¬ hit2047 q → False :=
  fun h2049 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2047 h2047)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2048_n2047 (_rows : Prices q) : hit2048 q → ¬ hit2047 q → False :=
  fun h2048 h2047 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2047 h2047)) (rowBound141 _rows)) rfl

theorem ban2047_2789_2799 (_rows : Prices q) : hit2047 q → hit2789 q → hit2799 q → False :=
  fun h2047 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2047_2788_2799 (_rows : Prices q) : hit2047 q → hit2788 q → hit2799 q → False :=
  fun h2047 h2788 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2788 h2788))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2047_2787_2799 (_rows : Prices q) : hit2047 q → hit2787 q → hit2799 q → False :=
  fun h2047 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2047_2785_2799 (_rows : Prices q) : hit2047 q → hit2785 q → hit2799 q → False :=
  fun h2047 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2047_2784_2799 (_rows : Prices q) : hit2047 q → hit2784 q → hit2799 q → False :=
  fun h2047 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2047_2784_2797 (_rows : Prices q) : hit2047 q → hit2784 q → hit2797 q → False :=
  fun h2047 h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2047_2783_2799 (_rows : Prices q) : hit2047 q → hit2783 q → hit2799 q → False :=
  fun h2047 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2047_2709 (_rows : Prices q) : hit2047 q → hit2709 q → False :=
  fun h2047 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2709 h2709))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2707 (_rows : Prices q) : hit2047 q → hit2707 q → False :=
  fun h2047 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2707 h2707))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2699_2799_2816 (_rows : Prices q) : hit2047 q → hit2699 q → hit2799 q → hit2816 q → False :=
  fun h2047 h2699 h2799 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2628_2672 (_rows : Prices q) : hit2047 q → hit2628 q → hit2672 q → False :=
  fun h2047 h2628 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2628 h2628))) (Strict.weak (up2672 h2672))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2622_2686 (_rows : Prices q) : hit2047 q → hit2622 q → hit2686 q → False :=
  fun h2047 h2622 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2622 h2622))) (Strict.weak (up2686 h2686))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2562_2742_2816 (_rows : Prices q) : hit2047 q → hit2562 q → hit2742 q → hit2816 q → False :=
  fun h2047 h2562 h2742 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2562 h2562))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2047_2401_2799 (_rows : Prices q) : hit2047 q → hit2401 q → hit2799 q → False :=
  fun h2047 h2401 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2401 h2401))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) rfl

theorem ban2047_2394_2799 (_rows : Prices q) : hit2047 q → hit2394 q → hit2799 q → False :=
  fun h2047 h2394 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2394 h2394))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2394_2437 (_rows : Prices q) : hit2047 q → hit2394 q → hit2437 q → False :=
  fun h2047 h2394 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2394 h2394))) (Strict.weak (up2437 h2437))) (rowBound112 _rows)) rfl

theorem ban2047_2392_2799 (_rows : Prices q) : hit2047 q → hit2392 q → hit2799 q → False :=
  fun h2047 h2392 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2392 h2392))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2047_2390_2799 (_rows : Prices q) : hit2047 q → hit2390 q → hit2799 q → False :=
  fun h2047 h2390 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2390 h2390))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2287_2659_2799 (_rows : Prices q) : hit2047 q → hit2287 q → hit2659 q → hit2799 q → False :=
  fun h2047 h2287 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2287 h2287))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound114 _rows)) rfl

theorem ban2047_2111_2514_2652 (_rows : Prices q) : hit2047 q → hit2111 q → hit2514 q → hit2652 q → False :=
  fun h2047 h2111 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2111 h2111))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2035_n2138 (_rows : Prices q) : hit2035 q → ¬ hit2138 q → False :=
  fun h2035 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2138 h2138)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2035_n2641 (_rows : Prices q) : hit2035 q → ¬ hit2641 q → False :=
  fun h2035 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2641 h2641)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2035_n2642 (_rows : Prices q) : hit2035 q → ¬ hit2642 q → False :=
  fun h2035 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2642 h2642)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2035_n2646 (_rows : Prices q) : hit2035 q → ¬ hit2646 q → False :=
  fun h2035 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2646 h2646)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2035_n2659 (_rows : Prices q) : hit2035 q → ¬ hit2659 q → False :=
  fun h2035 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (down2659 h2659)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2035_n2684 (_rows : Prices q) : hit2035 q → ¬ hit2684 q → False :=
  fun h2035 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2684 h2684)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2035_n2712 (_rows : Prices q) : hit2035 q → ¬ hit2712 q → False :=
  fun h2035 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2712 h2712)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2035_n2731 (_rows : Prices q) : hit2035 q → ¬ hit2731 q → False :=
  fun h2035 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2731 h2731)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2035_n2744 (_rows : Prices q) : hit2035 q → ¬ hit2744 q → False :=
  fun h2035 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2744 h2744)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2035_n2754 (_rows : Prices q) : hit2035 q → ¬ hit2754 q → False :=
  fun h2035 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2754 h2754)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2035_n2770 (_rows : Prices q) : hit2035 q → ¬ hit2770 q → False :=
  fun h2035 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2770 h2770)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2035_n2787 (_rows : Prices q) : hit2035 q → ¬ hit2787 q → False :=
  fun h2035 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2787 h2787)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2035_n2788 (_rows : Prices q) : hit2035 q → ¬ hit2788 q → False :=
  fun h2035 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2788 h2788)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2034_2363_2514 (_rows : Prices q) : hit2034 q → hit2363 q → hit2514 q → False :=
  fun h2034 h2363 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2363 h2363))) (Strict.weak (up2514 h2514))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2034_2361_2494 (_rows : Prices q) : hit2034 q → hit2361 q → hit2494 q → False :=
  fun h2034 h2361 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2361 h2361))) (Strict.weak (up2494 h2494))) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2034_2310_2617 (_rows : Prices q) : hit2034 q → hit2310 q → hit2617 q → False :=
  fun h2034 h2310 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2310 h2310))) (Strict.weak (up2617 h2617))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2034_2310_2444 (_rows : Prices q) : hit2034 q → hit2310 q → hit2444 q → False :=
  fun h2034 h2310 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2310 h2310))) (Strict.weak (up2444 h2444))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2034_n1745 (_rows : Prices q) : hit2034 q → ¬ hit1745 q → False :=
  fun h2034 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down1745 h1745)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2034_n2139 (_rows : Prices q) : hit2034 q → ¬ hit2139 q → False :=
  fun h2034 h2139 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2139 h2139)) (rowBound111 _rows)) rfl

theorem ban2034_n2678 (_rows : Prices q) : hit2034 q → ¬ hit2678 q → False :=
  fun h2034 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (down2678 h2678)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2034_n2686 (_rows : Prices q) : hit2034 q → ¬ hit2686 q → False :=
  fun h2034 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (down2686 h2686)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2034_n2693 (_rows : Prices q) : hit2034 q → ¬ hit2693 q → False :=
  fun h2034 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (down2693 h2693)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2033_n2127 (_rows : Prices q) : hit2033 q → ¬ hit2127 q → False :=
  fun h2033 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2127 h2127)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2033_n2138 (_rows : Prices q) : hit2033 q → ¬ hit2138 q → False :=
  fun h2033 h2138 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2138 h2138)) (rowBound111 _rows)) rfl

theorem ban2033_n2659 (_rows : Prices q) : hit2033 q → ¬ hit2659 q → False :=
  fun h2033 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2659 h2659)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2033_n2744 (_rows : Prices q) : hit2033 q → ¬ hit2744 q → False :=
  fun h2033 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2744 h2744)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2033_n2758 (_rows : Prices q) : hit2033 q → ¬ hit2758 q → False :=
  fun h2033 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2758 h2758)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2033_n2770 (_rows : Prices q) : hit2033 q → ¬ hit2770 q → False :=
  fun h2033 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2770 h2770)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2031_n2119 (_rows : Prices q) : hit2031 q → ¬ hit2119 q → False :=
  fun h2031 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2119 h2119)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2030_n2028 (_rows : Prices q) : hit2030 q → ¬ hit2028 q → False :=
  fun h2030 h2028 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2028 h2028)) (rowBound118 _rows)) rfl

theorem ban2030_n2120 (_rows : Prices q) : hit2030 q → ¬ hit2120 q → False :=
  fun h2030 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2120 h2120)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2030_n2121 (_rows : Prices q) : hit2030 q → ¬ hit2121 q → False :=
  fun h2030 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2121 h2121)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2030_n2123 (_rows : Prices q) : hit2030 q → ¬ hit2123 q → False :=
  fun h2030 h2123 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2123 h2123)) (rowBound111 _rows)) rfl

theorem ban2030_n2232 (_rows : Prices q) : hit2030 q → ¬ hit2232 q → False :=
  fun h2030 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2232 h2232)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2030_n2287 (_rows : Prices q) : hit2030 q → ¬ hit2287 q → False :=
  fun h2030 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2287 h2287)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2029_n2119 (_rows : Prices q) : hit2029 q → ¬ hit2119 q → False :=
  fun h2029 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2119 h2119)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2028_n2120 (_rows : Prices q) : hit2028 q → ¬ hit2120 q → False :=
  fun h2028 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2120 h2120)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2028_n2121 (_rows : Prices q) : hit2028 q → ¬ hit2121 q → False :=
  fun h2028 h2121 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2121 h2121)) (rowBound111 _rows)) rfl

theorem ban2028_n2278 (_rows : Prices q) : hit2028 q → ¬ hit2278 q → False :=
  fun h2028 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (down2278 h2278)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2028_n2287 (_rows : Prices q) : hit2028 q → ¬ hit2287 q → False :=
  fun h2028 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (down2287 h2287)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2028_n2537 (_rows : Prices q) : hit2028 q → ¬ hit2537 q → False :=
  fun h2028 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2537 h2537)) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban2027_n2120 (_rows : Prices q) : hit2027 q → ¬ hit2120 q → False :=
  fun h2027 h2120 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2120 h2120)) (rowBound111 _rows)) rfl

theorem ban2026_n2119 (_rows : Prices q) : hit2026 q → ¬ hit2119 q → False :=
  fun h2026 h2119 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2119 h2119)) (rowBound111 _rows)) rfl

theorem ban2025_n2024 (_rows : Prices q) : hit2025 q → ¬ hit2024 q → False :=
  fun h2025 h2024 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2024 h2024)) (rowBound141 _rows)) rfl

theorem ban2025_n2116 (_rows : Prices q) : hit2025 q → ¬ hit2116 q → False :=
  fun h2025 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2116 h2116)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2025_n2391 (_rows : Prices q) : hit2025 q → ¬ hit2391 q → False :=
  fun h2025 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2391 h2391)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2025_n2571 (_rows : Prices q) : hit2025 q → ¬ hit2571 q → False :=
  fun h2025 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2571 h2571)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2024_2310_2449 (_rows : Prices q) : hit2024 q → hit2310 q → hit2449 q → False :=
  fun h2024 h2310 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2310 h2310))) (Strict.weak (up2449 h2449))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2024_n2116 (_rows : Prices q) : hit2024 q → ¬ hit2116 q → False :=
  fun h2024 h2116 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2116 h2116)) (rowBound111 _rows)) rfl

theorem ban2020_n1968 (_rows : Prices q) : hit2020 q → ¬ hit1968 q → False :=
  fun h2020 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down1968 h1968)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2020_n2018 (_rows : Prices q) : hit2020 q → ¬ hit2018 q → False :=
  fun h2020 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2018 h2018)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2020_n2019 (_rows : Prices q) : hit2020 q → ¬ hit2019 q → False :=
  fun h2020 h2019 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2019 h2019)) (rowBound118 _rows)) rfl

theorem ban2020_n2047 (_rows : Prices q) : hit2020 q → ¬ hit2047 q → False :=
  fun h2020 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2047 h2047)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2020_n2095 (_rows : Prices q) : hit2020 q → ¬ hit2095 q → False :=
  fun h2020 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2095 h2095)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2020_n2106 (_rows : Prices q) : hit2020 q → ¬ hit2106 q → False :=
  fun h2020 h2106 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2106 h2106)) (rowBound111 _rows)) rfl

theorem ban2020_n2196 (_rows : Prices q) : hit2020 q → ¬ hit2196 q → False :=
  fun h2020 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (down2196 h2196)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2020_n2200 (_rows : Prices q) : hit2020 q → ¬ hit2200 q → False :=
  fun h2020 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2200 h2200)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2020_n2232 (_rows : Prices q) : hit2020 q → ¬ hit2232 q → False :=
  fun h2020 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2232 h2232)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2020_n2281 (_rows : Prices q) : hit2020 q → ¬ hit2281 q → False :=
  fun h2020 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2281 h2281)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2020_n2432 (_rows : Prices q) : hit2020 q → ¬ hit2432 q → False :=
  fun h2020 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2432 h2432)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2020_n2559 (_rows : Prices q) : hit2020 q → ¬ hit2559 q → False :=
  fun h2020 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2559 h2559)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_n2560 (_rows : Prices q) : hit2020 q → ¬ hit2560 q → False :=
  fun h2020 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2560 h2560)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_n2645 (_rows : Prices q) : hit2020 q → ¬ hit2645 q → False :=
  fun h2020 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (down2645 h2645)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_n2647 (_rows : Prices q) : hit2020 q → ¬ hit2647 q → False :=
  fun h2020 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (down2647 h2647)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_n2649 (_rows : Prices q) : hit2020 q → ¬ hit2649 q → False :=
  fun h2020 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (down2649 h2649)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2019_2835 (_rows : Prices q) : hit2019 q → hit2835 q → False :=
  fun h2019 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2835 h2835))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2019_2825 (_rows : Prices q) : hit2019 q → hit2825 q → False :=
  fun h2019 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2825 h2825))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound104 _rows)) rfl

theorem ban2019_n2018 (_rows : Prices q) : hit2019 q → ¬ hit2018 q → False :=
  fun h2019 h2018 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2018 h2018)) (rowBound141 _rows)) rfl

theorem ban2019_n2047 (_rows : Prices q) : hit2019 q → ¬ hit2047 q → False :=
  fun h2019 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2047 h2047)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2019_n2278 (_rows : Prices q) : hit2019 q → ¬ hit2278 q → False :=
  fun h2019 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2278 h2278)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2019_n2281 (_rows : Prices q) : hit2019 q → ¬ hit2281 q → False :=
  fun h2019 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2281 h2281)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2018_2825 (_rows : Prices q) : hit2018 q → hit2825 q → False :=
  fun h2018 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2825 h2825))) (rowBound142 _rows)) (rowBound104 _rows)) rfl

theorem ban2018_2394_2494 (_rows : Prices q) : hit2018 q → hit2394 q → hit2494 q → False :=
  fun h2018 h2394 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2394 h2394))) (Strict.weak (up2494 h2494))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2018_2392 (_rows : Prices q) : hit2018 q → hit2392 q → False :=
  fun h2018 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2392 h2392))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2018_2391 (_rows : Prices q) : hit2018 q → hit2391 q → False :=
  fun h2018 h2391 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2391 h2391))) (rowBound111 _rows)) rfl

theorem ban2018_2252 (_rows : Prices q) : hit2018 q → hit2252 q → False :=
  fun h2018 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2252 h2252))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2018_2220_2770_2789 (_rows : Prices q) : hit2018 q → hit2220 q → hit2770 q → hit2789 q → False :=
  fun h2018 h2220 h2770 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2220 h2220))) (Strict.weak (up2770 h2770))) (Strict.weak (up2789 h2789))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2018_2207_2514_2789 (_rows : Prices q) : hit2018 q → hit2207 q → hit2514 q → hit2789 q → False :=
  fun h2018 h2207 h2514 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2207 h2207))) (Strict.weak (up2514 h2514))) (Strict.weak (up2789 h2789))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2018_n2047 (_rows : Prices q) : hit2018 q → ¬ hit2047 q → False :=
  fun h2018 h2047 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2047 h2047)) (rowBound115 _rows)) rfl

theorem ban2017_2652 (_rows : Prices q) : hit2017 q → hit2652 q → False :=
  fun h2017 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2652 h2652))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2017_n1749 (_rows : Prices q) : hit2017 q → ¬ hit1749 q → False :=
  fun h2017 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1749 h1749)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2017_n1909 (_rows : Prices q) : hit2017 q → ¬ hit1909 q → False :=
  fun h2017 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down1909 h1909)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2017_n2013 (_rows : Prices q) : hit2017 q → ¬ hit2013 q → False :=
  fun h2017 h2013 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2013 h2013)) (rowBound110 _rows)) rfl

theorem ban2017_n2018 (_rows : Prices q) : hit2017 q → ¬ hit2018 q → False :=
  fun h2017 h2018 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2018 h2018)) (rowBound140 _rows)) rfl

theorem ban2017_n2019 (_rows : Prices q) : hit2017 q → ¬ hit2019 q → False :=
  fun h2017 h2019 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2019 h2019)) (rowBound142 _rows)) rfl

theorem ban2017_n2093 (_rows : Prices q) : hit2017 q → ¬ hit2093 q → False :=
  fun h2017 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2093 h2093)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2017_n2098 (_rows : Prices q) : hit2017 q → ¬ hit2098 q → False :=
  fun h2017 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2098 h2098)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2017_n2104 (_rows : Prices q) : hit2017 q → ¬ hit2104 q → False :=
  fun h2017 h2104 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2104 h2104)) (rowBound111 _rows)) rfl

theorem ban2017_n2770 (_rows : Prices q) : hit2017 q → ¬ hit2770 q → False :=
  fun h2017 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2770 h2770)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2014_n1751 (_rows : Prices q) : hit2014 q → ¬ hit1751 q → False :=
  fun h2014 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1751 h1751)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2014_n2093 (_rows : Prices q) : hit2014 q → ¬ hit2093 q → False :=
  fun h2014 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2093 h2093)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2014_n2094 (_rows : Prices q) : hit2014 q → ¬ hit2094 q → False :=
  fun h2014 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2094 h2094)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2014_n2120 (_rows : Prices q) : hit2014 q → ¬ hit2120 q → False :=
  fun h2014 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (down2120 h2120)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2014_n2194 (_rows : Prices q) : hit2014 q → ¬ hit2194 q → False :=
  fun h2014 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (down2194 h2194)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2014_n2232 (_rows : Prices q) : hit2014 q → ¬ hit2232 q → False :=
  fun h2014 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2014_n2307 (_rows : Prices q) : hit2014 q → ¬ hit2307 q → False :=
  fun h2014 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2307 h2307)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2014_n2348 (_rows : Prices q) : hit2014 q → ¬ hit2348 q → False :=
  fun h2014 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2014_n2591 (_rows : Prices q) : hit2014 q → ¬ hit2591 q → False :=
  fun h2014 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (down2591 h2591)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2014_n2789 (_rows : Prices q) : hit2014 q → ¬ hit2789 q → False :=
  fun h2014 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (down2789 h2789)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2014_n2820 (_rows : Prices q) : hit2014 q → ¬ hit2820 q → False :=
  fun h2014 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (down2820 h2820)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2013_2799 (_rows : Prices q) : hit2013 q → hit2799 q → False :=
  fun h2013 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2013_2659 (_rows : Prices q) : hit2013 q → hit2659 q → False :=
  fun h2013 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2013_2658 (_rows : Prices q) : hit2013 q → hit2658 q → False :=
  fun h2013 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2658 h2658))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2013_2657 (_rows : Prices q) : hit2013 q → hit2657 q → False :=
  fun h2013 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2657 h2657))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2013_2521 (_rows : Prices q) : hit2013 q → hit2521 q → False :=
  fun h2013 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2521 h2521))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound104 _rows)) rfl

theorem ban2013_2494_2835 (_rows : Prices q) : hit2013 q → hit2494 q → hit2835 q → False :=
  fun h2013 h2494 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2494 h2494))) (Strict.weak (up2835 h2835))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2013_2474 (_rows : Prices q) : hit2013 q → hit2474 q → False :=
  fun h2013 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2474 h2474))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2013_n1749 (_rows : Prices q) : hit2013 q → ¬ hit1749 q → False :=
  fun h2013 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1749 h1749)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2013_n2093 (_rows : Prices q) : hit2013 q → ¬ hit2093 q → False :=
  fun h2013 h2093 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2093 h2093)) (rowBound111 _rows)) rfl

theorem ban2013_n2276 (_rows : Prices q) : hit2013 q → ¬ hit2276 q → False :=
  fun h2013 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down2276 h2276)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2013_n2278 (_rows : Prices q) : hit2013 q → ¬ hit2278 q → False :=
  fun h2013 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down2278 h2278)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2013_n2301 (_rows : Prices q) : hit2013 q → ¬ hit2301 q → False :=
  fun h2013 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down2301 h2301)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2789_2797 (_rows : Prices q) : hit2010 q → hit2789 q → hit2797 q → False :=
  fun h2010 h2789 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2789 h2789))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2010_2788_2797 (_rows : Prices q) : hit2010 q → hit2788 q → hit2797 q → False :=
  fun h2010 h2788 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2788 h2788))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2787_2797 (_rows : Prices q) : hit2010 q → hit2787 q → hit2797 q → False :=
  fun h2010 h2787 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2787 h2787))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2010_2785_2797 (_rows : Prices q) : hit2010 q → hit2785 q → hit2797 q → False :=
  fun h2010 h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2785 h2785))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2010_2784_2797 (_rows : Prices q) : hit2010 q → hit2784 q → hit2797 q → False :=
  fun h2010 h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_2783_2797 (_rows : Prices q) : hit2010 q → hit2783 q → hit2797 q → False :=
  fun h2010 h2783 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2783 h2783))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_2744_2789 (_rows : Prices q) : hit2010 q → hit2744 q → hit2789 q → False :=
  fun h2010 h2744 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2744 h2744))) (Strict.weak (up2789 h2789))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2010_2707 (_rows : Prices q) : hit2010 q → hit2707 q → False :=
  fun h2010 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2707 h2707))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2010_2681 (_rows : Prices q) : hit2010 q → hit2681 q → False :=
  fun h2010 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2681 h2681))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2653_2789 (_rows : Prices q) : hit2010 q → hit2653 q → hit2789 q → False :=
  fun h2010 h2653 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2653 h2653))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2010_2636_2789 (_rows : Prices q) : hit2010 q → hit2636 q → hit2789 q → False :=
  fun h2010 h2636 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2636 h2636))) (Strict.weak (up2789 h2789))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_2625_2678 (_rows : Prices q) : hit2010 q → hit2625 q → hit2678 q → False :=
  fun h2010 h2625 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2625 h2625))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2625_2677 (_rows : Prices q) : hit2010 q → hit2625 q → hit2677 q → False :=
  fun h2010 h2625 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2625 h2625))) (Strict.weak (up2677 h2677))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2625_2672 (_rows : Prices q) : hit2010 q → hit2625 q → hit2672 q → False :=
  fun h2010 h2625 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2625 h2625))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2583_2699_2816 (_rows : Prices q) : hit2010 q → hit2583 q → hit2699 q → hit2816 q → False :=
  fun h2010 h2583 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2010_2583_2674 (_rows : Prices q) : hit2010 q → hit2583 q → hit2674 q → False :=
  fun h2010 h2583 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2583 h2583))) (Strict.weak (up2674 h2674))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2010_2561_2785 (_rows : Prices q) : hit2010 q → hit2561 q → hit2785 q → False :=
  fun h2010 h2561 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2561 h2561))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2010_2537_2789_2799 (_rows : Prices q) : hit2010 q → hit2537 q → hit2789 q → hit2799 q → False :=
  fun h2010 h2537 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2537 h2537))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_2444_2583_2788 (_rows : Prices q) : hit2010 q → hit2444 q → hit2583 q → hit2788 q → False :=
  fun h2010 h2444 h2583 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2788 h2788))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2010_2437_2583_2788 (_rows : Prices q) : hit2010 q → hit2437 q → hit2583 q → hit2788 q → False :=
  fun h2010 h2437 h2583 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2788 h2788))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2010_2426_2744 (_rows : Prices q) : hit2010 q → hit2426 q → hit2744 q → False :=
  fun h2010 h2426 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2426 h2426))) (Strict.weak (up2744 h2744))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2010_2426_2653_2785 (_rows : Prices q) : hit2010 q → hit2426 q → hit2653 q → hit2785 q → False :=
  fun h2010 h2426 h2653 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2426 h2426))) (Strict.weak (up2653 h2653))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2010_2394_2659 (_rows : Prices q) : hit2010 q → hit2394 q → hit2659 q → False :=
  fun h2010 h2394 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2394 h2394))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2010_2394_2514_2625_2699 (_rows : Prices q) : hit2010 q → hit2394 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h2010 h2394 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2394 h2394))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2010_2390 (_rows : Prices q) : hit2010 q → hit2390 q → False :=
  fun h2010 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2390 h2390))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2010_2343_2583_2652 (_rows : Prices q) : hit2010 q → hit2343 q → hit2583 q → hit2652 q → False :=
  fun h2010 h2343 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2343 h2343))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2010_2339_2645 (_rows : Prices q) : hit2010 q → hit2339 q → hit2645 q → False :=
  fun h2010 h2339 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2339 h2339))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2010_2326_2546 (_rows : Prices q) : hit2010 q → hit2326 q → hit2546 q → False :=
  fun h2010 h2326 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2326 h2326))) (Strict.weak (up2546 h2546))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2323_2514_2654 (_rows : Prices q) : hit2010 q → hit2323 q → hit2514 q → hit2654 q → False :=
  fun h2010 h2323 h2514 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2323 h2323))) (Strict.weak (up2514 h2514))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2010_2319_2494_2551_2652 (_rows : Prices q) : hit2010 q → hit2319 q → hit2494 q → hit2551 q → hit2652 q → False :=
  fun h2010 h2319 h2494 h2551 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2319 h2319))) (Strict.weak (up2494 h2494))) (Strict.weak (up2551 h2551))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2010_2310_2650 (_rows : Prices q) : hit2010 q → hit2310 q → hit2650 q → False :=
  fun h2010 h2310 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2310 h2310))) (Strict.weak (up2650 h2650))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2310_2617_2677 (_rows : Prices q) : hit2010 q → hit2310 q → hit2617 q → hit2677 q → False :=
  fun h2010 h2310 h2617 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2310 h2310))) (Strict.weak (up2617 h2617))) (Strict.weak (up2677 h2677))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2310_2583_2651 (_rows : Prices q) : hit2010 q → hit2310 q → hit2583 q → hit2651 q → False :=
  fun h2010 h2310 h2583 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2651 h2651))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2010_2310_2546_2785 (_rows : Prices q) : hit2010 q → hit2310 q → hit2546 q → hit2785 q → False :=
  fun h2010 h2310 h2546 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2310 h2310))) (Strict.weak (up2546 h2546))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2310_2363_2494_2659_2797 (_rows : Prices q) : hit2010 q → hit2310 q → hit2363 q → hit2494 q → hit2659 q → hit2797 q → False :=
  fun h2010 h2310 h2363 h2494 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2363 h2363))) (Strict.weak (up2494 h2494))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2010_2307_2583_2699_2785 (_rows : Prices q) : hit2010 q → hit2307 q → hit2583 q → hit2699 q → hit2785 q → False :=
  fun h2010 h2307 h2583 h2699 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2307 h2307))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2010_2301_2546_2785 (_rows : Prices q) : hit2010 q → hit2301 q → hit2546 q → hit2785 q → False :=
  fun h2010 h2301 h2546 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2301 h2301))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2295_2514_2537_2654 (_rows : Prices q) : hit2010 q → hit2295 q → hit2514 q → hit2537 q → hit2654 q → False :=
  fun h2010 h2295 h2514 h2537 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2295 h2295))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2654 h2654))) (rowBound139 _rows)) rfl

theorem ban2010_2292_2659 (_rows : Prices q) : hit2010 q → hit2292 q → hit2659 q → False :=
  fun h2010 h2292 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2292 h2292))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2289_2699_2782 (_rows : Prices q) : hit2010 q → hit2289 q → hit2699 q → hit2782 q → False :=
  fun h2010 h2289 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2289 h2289))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2287_2583_2659 (_rows : Prices q) : hit2010 q → hit2287 q → hit2583 q → hit2659 q → False :=
  fun h2010 h2287 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2287 h2287))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) rfl

theorem ban2010_2287_2448_2583_2678 (_rows : Prices q) : hit2010 q → hit2287 q → hit2448 q → hit2583 q → hit2678 q → False :=
  fun h2010 h2287 h2448 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2287 h2287))) (Strict.weak (up2448 h2448))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2241_2546_2785 (_rows : Prices q) : hit2010 q → hit2241 q → hit2546 q → hit2785 q → False :=
  fun h2010 h2241 h2546 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2241 h2241))) (Strict.weak (up2546 h2546))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2208_2583_2659_2839 (_rows : Prices q) : hit2010 q → hit2208 q → hit2583 q → hit2659 q → hit2839 q → False :=
  fun h2010 h2208 h2583 h2659 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2010_2087_2625_2686 (_rows : Prices q) : hit2010 q → hit2087 q → hit2625 q → hit2686 q → False :=
  fun h2010 h2087 h2625 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2087 h2087))) (Strict.weak (up2625 h2625))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_n2355 (_rows : Prices q) : hit2010 q → ¬ hit2355 q → False :=
  fun h2010 h2355 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2355 h2355)) (rowBound110 _rows)) rfl

theorem ban2009_n2006 (_rows : Prices q) : hit2009 q → ¬ hit2006 q → False :=
  fun h2009 h2006 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2006 h2006)) (rowBound118 _rows)) rfl

theorem ban2009_n2351 (_rows : Prices q) : hit2009 q → ¬ hit2351 q → False :=
  fun h2009 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2351 h2351)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2008_n1786 (_rows : Prices q) : hit2008 q → ¬ hit1786 q → False :=
  fun h2008 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1786 h1786)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2008_n1961 (_rows : Prices q) : hit2008 q → ¬ hit1961 q → False :=
  fun h2008 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1961 h1961)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2008_n2211 (_rows : Prices q) : hit2008 q → ¬ hit2211 q → False :=
  fun h2008 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2211 h2211)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2008_n2231 (_rows : Prices q) : hit2008 q → ¬ hit2231 q → False :=
  fun h2008 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2231 h2231)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2008_n2232 (_rows : Prices q) : hit2008 q → ¬ hit2232 q → False :=
  fun h2008 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2008_n2301 (_rows : Prices q) : hit2008 q → ¬ hit2301 q → False :=
  fun h2008 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2301 h2301)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2008_n2348 (_rows : Prices q) : hit2008 q → ¬ hit2348 q → False :=
  fun h2008 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2348 h2348)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2008_n2350 (_rows : Prices q) : hit2008 q → ¬ hit2350 q → False :=
  fun h2008 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2350 h2350)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2008_n2351 (_rows : Prices q) : hit2008 q → ¬ hit2351 q → False :=
  fun h2008 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2351 h2351)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2008_n2352 (_rows : Prices q) : hit2008 q → ¬ hit2352 q → False :=
  fun h2008 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2352 h2352)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2008_n2360 (_rows : Prices q) : hit2008 q → ¬ hit2360 q → False :=
  fun h2008 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2360 h2360)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_n2367 (_rows : Prices q) : hit2008 q → ¬ hit2367 q → False :=
  fun h2008 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (down2367 h2367)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2007_2787_2797 (_rows : Prices q) : hit2007 q → hit2787 q → hit2797 q → False :=
  fun h2007 h2787 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2787 h2787))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban2007_2785_2797 (_rows : Prices q) : hit2007 q → hit2785 q → hit2797 q → False :=
  fun h2007 h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2785 h2785))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2007_2783_2797 (_rows : Prices q) : hit2007 q → hit2783 q → hit2797 q → False :=
  fun h2007 h2783 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2783 h2783))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2007_2707 (_rows : Prices q) : hit2007 q → hit2707 q → False :=
  fun h2007 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2707 h2707))) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban2007_2654_2789 (_rows : Prices q) : hit2007 q → hit2654 q → hit2789 q → False :=
  fun h2007 h2654 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2789 h2789))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2007_2562_2699_2789_2799 (_rows : Prices q) : hit2007 q → hit2562 q → hit2699 q → hit2789 q → hit2799 q → False :=
  fun h2007 h2562 h2699 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2007_2541_2789_2799 (_rows : Prices q) : hit2007 q → hit2541 q → hit2789 q → hit2799 q → False :=
  fun h2007 h2541 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2541 h2541))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2007_2508_2659 (_rows : Prices q) : hit2007 q → hit2508 q → hit2659 q → False :=
  fun h2007 h2508 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2508 h2508))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2007_2426_2799 (_rows : Prices q) : hit2007 q → hit2426 q → hit2799 q → False :=
  fun h2007 h2426 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2426 h2426))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2007_2422_2785 (_rows : Prices q) : hit2007 q → hit2422 q → hit2785 q → False :=
  fun h2007 h2422 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2422 h2422))) (Strict.weak (up2785 h2785))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2007_2310_2583_2652 (_rows : Prices q) : hit2007 q → hit2310 q → hit2583 q → hit2652 q → False :=
  fun h2007 h2310 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) rfl

theorem ban2007_2295_2541_2583_2652 (_rows : Prices q) : hit2007 q → hit2295 q → hit2541 q → hit2583 q → hit2652 q → False :=
  fun h2007 h2295 h2541 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2295 h2295))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) rfl

theorem ban2007_2241_2583_2652 (_rows : Prices q) : hit2007 q → hit2241 q → hit2583 q → hit2652 q → False :=
  fun h2007 h2241 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2007_2208_2583_2799 (_rows : Prices q) : hit2007 q → hit2208 q → hit2583 q → hit2799 q → False :=
  fun h2007 h2208 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2007_2208_2583_2659 (_rows : Prices q) : hit2007 q → hit2208 q → hit2583 q → hit2659 q → False :=
  fun h2007 h2208 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2007_n2352 (_rows : Prices q) : hit2007 q → ¬ hit2352 q → False :=
  fun h2007 h2352 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2352 h2352)) (rowBound110 _rows)) rfl

theorem ban2006_2784_2797 (_rows : Prices q) : hit2006 q → hit2784 q → hit2797 q → False :=
  fun h2006 h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2006_2783_2797 (_rows : Prices q) : hit2006 q → hit2783 q → hit2797 q → False :=
  fun h2006 h2783 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2783 h2783))) (Strict.weak (up2797 h2797))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2006_2658_2787 (_rows : Prices q) : hit2006 q → hit2658 q → hit2787 q → False :=
  fun h2006 h2658 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2658 h2658))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2006_2494_2546_2816 (_rows : Prices q) : hit2006 q → hit2494 q → hit2546 q → hit2816 q → False :=
  fun h2006 h2494 h2546 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2494 h2494))) (Strict.weak (up2546 h2546))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2006_2391_2643 (_rows : Prices q) : hit2006 q → hit2391 q → hit2643 q → False :=
  fun h2006 h2391 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2391 h2391))) (Strict.weak (up2643 h2643))) (rowBound122 _rows)) rfl

theorem ban2006_n2351 (_rows : Prices q) : hit2006 q → ¬ hit2351 q → False :=
  fun h2006 h2351 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2351 h2351)) (rowBound110 _rows)) rfl

theorem ban2005_2797 (_rows : Prices q) : hit2005 q → hit2797 q → False :=
  fun h2005 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2005_n1749 (_rows : Prices q) : hit2005 q → ¬ hit1749 q → False :=
  fun h2005 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1749 h1749)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2005_n1947 (_rows : Prices q) : hit2005 q → ¬ hit1947 q → False :=
  fun h2005 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1947 h1947)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2005_n1961 (_rows : Prices q) : hit2005 q → ¬ hit1961 q → False :=
  fun h2005 h1961 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down1961 h1961)) (rowBound134 _rows)) rfl

theorem ban2005_n1962 (_rows : Prices q) : hit2005 q → ¬ hit1962 q → False :=
  fun h2005 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1962 h1962)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2005_n2007 (_rows : Prices q) : hit2005 q → ¬ hit2007 q → False :=
  fun h2005 h2007 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2007 h2007)) (rowBound140 _rows)) rfl

theorem ban2005_n2301 (_rows : Prices q) : hit2005 q → ¬ hit2301 q → False :=
  fun h2005 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down2301 h2301)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2005_n2350 (_rows : Prices q) : hit2005 q → ¬ hit2350 q → False :=
  fun h2005 h2350 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2350 h2350)) (rowBound110 _rows)) rfl

theorem ban2005_n2351 (_rows : Prices q) : hit2005 q → ¬ hit2351 q → False :=
  fun h2005 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2351 h2351)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2005_n2352 (_rows : Prices q) : hit2005 q → ¬ hit2352 q → False :=
  fun h2005 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2352 h2352)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2003_2678 (_rows : Prices q) : hit2003 q → hit2678 q → False :=
  fun h2003 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2678 h2678))) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2003_2644 (_rows : Prices q) : hit2003 q → hit2644 q → False :=
  fun h2003 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2003_2643 (_rows : Prices q) : hit2003 q → hit2643 q → False :=
  fun h2003 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2003_2541_2652 (_rows : Prices q) : hit2003 q → hit2541 q → hit2652 q → False :=
  fun h2003 h2541 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2003_2343_2645 (_rows : Prices q) : hit2003 q → hit2343 q → hit2645 q → False :=
  fun h2003 h2343 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2343 h2343))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2003_n1947 (_rows : Prices q) : hit2003 q → ¬ hit1947 q → False :=
  fun h2003 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1947 h1947)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban2003_n1961 (_rows : Prices q) : hit2003 q → ¬ hit1961 q → False :=
  fun h2003 h1961 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1961 h1961)) (rowBound131 _rows)) rfl

theorem ban2003_n2000 (_rows : Prices q) : hit2003 q → ¬ hit2000 q → False :=
  fun h2003 h2000 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2000 h2000)) (rowBound111 _rows)) rfl

theorem ban2003_n2301 (_rows : Prices q) : hit2003 q → ¬ hit2301 q → False :=
  fun h2003 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2301 h2301)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2003_n2348 (_rows : Prices q) : hit2003 q → ¬ hit2348 q → False :=
  fun h2003 h2348 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2348 h2348)) (rowBound110 _rows)) rfl

theorem ban2002_2789_2797 (_rows : Prices q) : hit2002 q → hit2789 q → hit2797 q → False :=
  fun h2002 h2789 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2789 h2789))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2002_2787_2797 (_rows : Prices q) : hit2002 q → hit2787 q → hit2797 q → False :=
  fun h2002 h2787 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2787 h2787))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2002_2785_2797 (_rows : Prices q) : hit2002 q → hit2785 q → hit2797 q → False :=
  fun h2002 h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2785 h2785))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2002_2783_2797 (_rows : Prices q) : hit2002 q → hit2783 q → hit2797 q → False :=
  fun h2002 h2783 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2783 h2783))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2002_2707 (_rows : Prices q) : hit2002 q → hit2707 q → False :=
  fun h2002 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2707 h2707))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2002_2653_2789 (_rows : Prices q) : hit2002 q → hit2653 q → hit2789 q → False :=
  fun h2002 h2653 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2653 h2653))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2002_2635_2788 (_rows : Prices q) : hit2002 q → hit2635 q → hit2788 q → False :=
  fun h2002 h2635 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2635 h2635))) (Strict.weak (up2788 h2788))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2002_2625_2658 (_rows : Prices q) : hit2002 q → hit2625 q → hit2658 q → False :=
  fun h2002 h2625 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2625 h2625))) (Strict.weak (up2658 h2658))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2002_2625_2652 (_rows : Prices q) : hit2002 q → hit2625 q → hit2652 q → False :=
  fun h2002 h2625 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2625 h2625))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2002_2622_2653 (_rows : Prices q) : hit2002 q → hit2622 q → hit2653 q → False :=
  fun h2002 h2622 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2622 h2622))) (Strict.weak (up2653 h2653))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2002_2617 (_rows : Prices q) : hit2002 q → hit2617 q → False :=
  fun h2002 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2617 h2617))) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban2002_2583_2699_2816 (_rows : Prices q) : hit2002 q → hit2583 q → hit2699 q → hit2816 q → False :=
  fun h2002 h2583 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2002_2583_2693_2816 (_rows : Prices q) : hit2002 q → hit2583 q → hit2693 q → hit2816 q → False :=
  fun h2002 h2583 h2693 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (Strict.weak (up2816 h2816))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2002_2561_2785 (_rows : Prices q) : hit2002 q → hit2561 q → hit2785 q → False :=
  fun h2002 h2561 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2561 h2561))) (Strict.weak (up2785 h2785))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2002_2541_2789_2799 (_rows : Prices q) : hit2002 q → hit2541 q → hit2789 q → hit2799 q → False :=
  fun h2002 h2541 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2002_2541_2787_2799 (_rows : Prices q) : hit2002 q → hit2541 q → hit2787 q → hit2799 q → False :=
  fun h2002 h2541 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2002_2541_2785 (_rows : Prices q) : hit2002 q → hit2541 q → hit2785 q → False :=
  fun h2002 h2541 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (rowBound116 _rows)) rfl

theorem ban2002_2533_2789 (_rows : Prices q) : hit2002 q → hit2533 q → hit2789 q → False :=
  fun h2002 h2533 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2002_2532_2785 (_rows : Prices q) : hit2002 q → hit2532 q → hit2785 q → False :=
  fun h2002 h2532 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2532 h2532))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2002_2508_2537_2799 (_rows : Prices q) : hit2002 q → hit2508 q → hit2537 q → hit2799 q → False :=
  fun h2002 h2508 h2537 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2508 h2508))) (Strict.weak (up2537 h2537))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban2002_2444_2583_2788 (_rows : Prices q) : hit2002 q → hit2444 q → hit2583 q → hit2788 q → False :=
  fun h2002 h2444 h2583 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2002_2435_2785 (_rows : Prices q) : hit2002 q → hit2435 q → hit2785 q → False :=
  fun h2002 h2435 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2435 h2435))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2002_2422_2537_2789 (_rows : Prices q) : hit2002 q → hit2422 q → hit2537 q → hit2789 q → False :=
  fun h2002 h2422 h2537 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2002_2390 (_rows : Prices q) : hit2002 q → hit2390 q → False :=
  fun h2002 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2390 h2390))) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban2002_2363_2437_2645 (_rows : Prices q) : hit2002 q → hit2363 q → hit2437 q → hit2645 q → False :=
  fun h2002 h2363 h2437 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2002_2323_2659 (_rows : Prices q) : hit2002 q → hit2323 q → hit2659 q → False :=
  fun h2002 h2323 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2000_2583_2699 (_rows : Prices q) : hit2000 q → hit2583 q → hit2699 q → False :=
  fun h2000 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2000_2583_2693 (_rows : Prices q) : hit2000 q → hit2583 q → hit2693 q → False :=
  fun h2000 h2583 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2000_2583_2648_2816 (_rows : Prices q) : hit2000 q → hit2583 q → hit2648 q → hit2816 q → False :=
  fun h2000 h2583 h2648 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2000_2583_2644 (_rows : Prices q) : hit2000 q → hit2583 q → hit2644 q → False :=
  fun h2000 h2583 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2583 h2583))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2000_2561 (_rows : Prices q) : hit2000 q → hit2561 q → False :=
  fun h2000 h2561 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2561 h2561))) (rowBound131 _rows)) rfl

theorem ban2000_2553 (_rows : Prices q) : hit2000 q → hit2553 q → False :=
  fun h2000 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2000_2546 (_rows : Prices q) : hit2000 q → hit2546 q → False :=
  fun h2000 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2000_2537_2654 (_rows : Prices q) : hit2000 q → hit2537 q → hit2654 q → False :=
  fun h2000 h2537 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2537 h2537))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2000_2372_2562_2653 (_rows : Prices q) : hit2000 q → hit2372 q → hit2562 q → hit2653 q → False :=
  fun h2000 h2372 h2562 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2372 h2372))) (Strict.weak (up2562 h2562))) (Strict.weak (up2653 h2653))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2000_2343_2444_2583_2652 (_rows : Prices q) : hit2000 q → hit2343 q → hit2444 q → hit2583 q → hit2652 q → False :=
  fun h2000 h2343 h2444 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2000_2208_2583_2659 (_rows : Prices q) : hit2000 q → hit2208 q → hit2583 q → hit2659 q → False :=
  fun h2000 h2208 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2000_2194_2654 (_rows : Prices q) : hit2000 q → hit2194 q → hit2654 q → False :=
  fun h2000 h2194 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2194 h2194))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2000_2073_2659 (_rows : Prices q) : hit2000 q → hit2073 q → hit2659 q → False :=
  fun h2000 h2073 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2000_2073_2657_2770 (_rows : Prices q) : hit2000 q → hit2073 q → hit2657 q → hit2770 q → False :=
  fun h2000 h2073 h2657 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2000_2073_2514_2537_2652 (_rows : Prices q) : hit2000 q → hit2073 q → hit2514 q → hit2537 q → hit2652 q → False :=
  fun h2000 h2073 h2514 h2537 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2073 h2073))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2000_2057_2658 (_rows : Prices q) : hit2000 q → hit2057 q → hit2658 q → False :=
  fun h2000 h2057 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2057 h2057))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2000_2052_2411_2652 (_rows : Prices q) : hit2000 q → hit2052 q → hit2411 q → hit2652 q → False :=
  fun h2000 h2052 h2411 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2052 h2052))) (Strict.weak (up2411 h2411))) (Strict.weak (up2652 h2652))) (rowBound116 _rows)) rfl

theorem ban2000_n1954 (_rows : Prices q) : hit2000 q → ¬ hit1954 q → False :=
  fun h2000 h1954 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1954 h1954)) (rowBound131 _rows)) rfl

theorem ban1999_n2130 (_rows : Prices q) : hit1999 q → ¬ hit2130 q → False :=
  fun h1999 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2130 h2130)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1998_n1861 (_rows : Prices q) : hit1998 q → ¬ hit1861 q → False :=
  fun h1998 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1861 h1861)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1998_n2130 (_rows : Prices q) : hit1998 q → ¬ hit2130 q → False :=
  fun h1998 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2130 h2130)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1998_n2816 (_rows : Prices q) : hit1998 q → ¬ hit2816 q → False :=
  fun h1998 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2816 h2816)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1998_n2825 (_rows : Prices q) : hit1998 q → ¬ hit2825 q → False :=
  fun h1998 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2825 h2825)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2797_2839 (_rows : Prices q) : hit1996 q → hit2797 q → hit2839 q → False :=
  fun h1996 h2797 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1996_2797_2838 (_rows : Prices q) : hit1996 q → hit2797 q → hit2838 q → False :=
  fun h1996 h2797 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2797 h2797))) (Strict.weak (up2838 h2838))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1996_2797_2837 (_rows : Prices q) : hit1996 q → hit2797 q → hit2837 q → False :=
  fun h1996 h2797 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2797 h2797))) (Strict.weak (up2837 h2837))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1996_2797_2835 (_rows : Prices q) : hit1996 q → hit2797 q → hit2835 q → False :=
  fun h1996 h2797 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2797 h2797))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1996_2797_2833 (_rows : Prices q) : hit1996 q → hit2797 q → hit2833 q → False :=
  fun h1996 h2797 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2797 h2797))) (Strict.weak (up2833 h2833))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1996_2785_2797 (_rows : Prices q) : hit1996 q → hit2785 q → hit2797 q → False :=
  fun h1996 h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2785 h2785))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1996_2754 (_rows : Prices q) : hit1996 q → hit2754 q → False :=
  fun h1996 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1996_2744 (_rows : Prices q) : hit1996 q → hit2744 q → False :=
  fun h1996 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2744 h2744))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2741 (_rows : Prices q) : hit1996 q → hit2741 q → False :=
  fun h1996 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1996_2658_2789 (_rows : Prices q) : hit1996 q → hit2658 q → hit2789 q → False :=
  fun h1996 h2658 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2658 h2658))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1996_2653_2839 (_rows : Prices q) : hit1996 q → hit2653 q → hit2839 q → False :=
  fun h1996 h2653 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2653 h2653))) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1996_2648_2820 (_rows : Prices q) : hit1996 q → hit2648 q → hit2820 q → False :=
  fun h1996 h2648 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2648 h2648))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban1996_2640_2693 (_rows : Prices q) : hit1996 q → hit2640 q → hit2693 q → False :=
  fun h1996 h2640 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2640 h2640))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2622_2678 (_rows : Prices q) : hit1996 q → hit2622 q → hit2678 q → False :=
  fun h1996 h2622 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2622 h2622))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1996_2583_2689 (_rows : Prices q) : hit1996 q → hit2583 q → hit2689 q → False :=
  fun h1996 h2583 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2583 h2583))) (Strict.weak (up2689 h2689))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1996_2561_2785 (_rows : Prices q) : hit1996 q → hit2561 q → hit2785 q → False :=
  fun h1996 h2561 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2561 h2561))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1996_2546_2835 (_rows : Prices q) : hit1996 q → hit2546 q → hit2835 q → False :=
  fun h1996 h2546 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2546 h2546))) (Strict.weak (up2835 h2835))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2537_2677 (_rows : Prices q) : hit1996 q → hit2537 q → hit2677 q → False :=
  fun h1996 h2537 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2537 h2537))) (Strict.weak (up2677 h2677))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2537_2672 (_rows : Prices q) : hit1996 q → hit2537 q → hit2672 q → False :=
  fun h1996 h2537 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2537 h2537))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2537_2647_2824 (_rows : Prices q) : hit1996 q → hit2537 q → hit2647 q → hit2824 q → False :=
  fun h1996 h2537 h2647 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2647 h2647))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban1996_2533_2787 (_rows : Prices q) : hit1996 q → hit2533 q → hit2787 q → False :=
  fun h1996 h2533 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2533 h2533))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1996_2514_2591_2652 (_rows : Prices q) : hit1996 q → hit2514 q → hit2591 q → hit2652 q → False :=
  fun h1996 h2514 h2591 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2514 h2514))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1996_2514_2537_2645_2824 (_rows : Prices q) : hit1996 q → hit2514 q → hit2537 q → hit2645 q → hit2824 q → False :=
  fun h1996 h2514 h2537 h2645 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2645 h2645))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1996_2390 (_rows : Prices q) : hit1996 q → hit2390 q → False :=
  fun h1996 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2390 h2390))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1996_2352_2654 (_rows : Prices q) : hit1996 q → hit2352 q → hit2654 q → False :=
  fun h1996 h2352 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2352 h2352))) (Strict.weak (up2654 h2654))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2352_2583_2652 (_rows : Prices q) : hit1996 q → hit2352 q → hit2583 q → hit2652 q → False :=
  fun h1996 h2352 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2352 h2352))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) rfl

theorem ban1996_2343_2583_2652 (_rows : Prices q) : hit1996 q → hit2343 q → hit2583 q → hit2652 q → False :=
  fun h1996 h2343 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2343 h2343))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1996_2339_2645 (_rows : Prices q) : hit1996 q → hit2339 q → hit2645 q → False :=
  fun h1996 h2339 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2339 h2339))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban1996_2322_2658 (_rows : Prices q) : hit1996 q → hit2322 q → hit2658 q → False :=
  fun h1996 h2322 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2322 h2322))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban1996_2322_2540_2659 (_rows : Prices q) : hit1996 q → hit2322 q → hit2540 q → hit2659 q → False :=
  fun h1996 h2322 h2540 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2322 h2322))) (Strict.weak (up2540 h2540))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2319_2532_2659 (_rows : Prices q) : hit1996 q → hit2319 q → hit2532 q → hit2659 q → False :=
  fun h1996 h2319 h2532 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2532 h2532))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1996_2287_2583_2659 (_rows : Prices q) : hit1996 q → hit2287 q → hit2583 q → hit2659 q → False :=
  fun h1996 h2287 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2287 h2287))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1996_2189_2384 (_rows : Prices q) : hit1996 q → hit2189 q → hit2384 q → False :=
  fun h1996 h2189 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2189 h2189))) (Strict.weak (up2384 h2384))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2120_2699 (_rows : Prices q) : hit1996 q → hit2120 q → hit2699 q → False :=
  fun h1996 h2120 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2120 h2120))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2116 (_rows : Prices q) : hit1996 q → hit2116 q → False :=
  fun h1996 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2116 h2116))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1996_2078_2633_2652 (_rows : Prices q) : hit1996 q → hit2078 q → hit2633 q → hit2652 q → False :=
  fun h1996 h2078 h2633 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2078 h2078))) (Strict.weak (up2633 h2633))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2077_2660 (_rows : Prices q) : hit1996 q → hit2077 q → hit2660 q → False :=
  fun h1996 h2077 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1996_2077_2659 (_rows : Prices q) : hit1996 q → hit2077 q → hit2659 q → False :=
  fun h1996 h2077 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2073_2625_2686 (_rows : Prices q) : hit1996 q → hit2073 q → hit2625 q → hit2686 q → False :=
  fun h1996 h2073 h2625 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2073 h2073))) (Strict.weak (up2625 h2625))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2073_2205_2659 (_rows : Prices q) : hit1996 q → hit2073 q → hit2205 q → hit2659 q → False :=
  fun h1996 h2073 h2205 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2073 h2073))) (Strict.weak (up2205 h2205))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2070_2652 (_rows : Prices q) : hit1996 q → hit2070 q → hit2652 q → False :=
  fun h1996 h2070 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2070 h2070))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2066_2583_2652 (_rows : Prices q) : hit1996 q → hit2066 q → hit2583 q → hit2652 q → False :=
  fun h1996 h2066 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2066 h2066))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1996_2024 (_rows : Prices q) : hit1996 q → hit2024 q → False :=
  fun h1996 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2024 h2024))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1996_n2010 (_rows : Prices q) : hit1996 q → ¬ hit2010 q → False :=
  fun h1996 h2010 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2010 h2010)) (rowBound141 _rows)) rfl

theorem ban1996_n2310 (_rows : Prices q) : hit1996 q → ¬ hit2310 q → False :=
  fun h1996 h2310 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2310 h2310)) (rowBound110 _rows)) rfl

theorem ban1996_n2355 (_rows : Prices q) : hit1996 q → ¬ hit2355 q → False :=
  fun h1996 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2355 h2355)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1993_2658 (_rows : Prices q) : hit1993 q → hit2658 q → False :=
  fun h1993 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1993_2654 (_rows : Prices q) : hit1993 q → hit2654 q → False :=
  fun h1993 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1993_2066_2652 (_rows : Prices q) : hit1993 q → hit2066 q → hit2652 q → False :=
  fun h1993 h2066 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2066 h2066))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound103 _rows)) rfl

theorem ban1993_n1749 (_rows : Prices q) : hit1993 q → ¬ hit1749 q → False :=
  fun h1993 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1749 h1749)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1993_n1962 (_rows : Prices q) : hit1993 q → ¬ hit1962 q → False :=
  fun h1993 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1962 h1962)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1993_n2007 (_rows : Prices q) : hit1993 q → ¬ hit2007 q → False :=
  fun h1993 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2007 h2007)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1993_n2278 (_rows : Prices q) : hit1993 q → ¬ hit2278 q → False :=
  fun h1993 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2278 h2278)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1993_n2281 (_rows : Prices q) : hit1993 q → ¬ hit2281 q → False :=
  fun h1993 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2281 h2281)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1993_n2287 (_rows : Prices q) : hit1993 q → ¬ hit2287 q → False :=
  fun h1993 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2287 h2287)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1993_n2301 (_rows : Prices q) : hit1993 q → ¬ hit2301 q → False :=
  fun h1993 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2301 h2301)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1993_n2306 (_rows : Prices q) : hit1993 q → ¬ hit2306 q → False :=
  fun h1993 h2306 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down2306 h2306)) (rowBound110 _rows)) rfl

theorem ban1993_n2352 (_rows : Prices q) : hit1993 q → ¬ hit2352 q → False :=
  fun h1993 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1992_2699_2839 (_rows : Prices q) : hit1992 q → hit2699 q → hit2839 q → False :=
  fun h1992 h2699 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_2699_2837 (_rows : Prices q) : hit1992 q → hit2699 q → hit2837 q → False :=
  fun h1992 h2699 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2699 h2699))) (Strict.weak (up2837 h2837))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1992_2699_2833 (_rows : Prices q) : hit1992 q → hit2699 q → hit2833 q → False :=
  fun h1992 h2699 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2699 h2699))) (Strict.weak (up2833 h2833))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1992_2658_2785 (_rows : Prices q) : hit1992 q → hit2658 q → hit2785 q → False :=
  fun h1992 h2658 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2658 h2658))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1992_2654 (_rows : Prices q) : hit1992 q → hit2654 q → False :=
  fun h1992 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1992_2583_2652 (_rows : Prices q) : hit1992 q → hit2583 q → hit2652 q → False :=
  fun h1992 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1992_2231_2797 (_rows : Prices q) : hit1992 q → hit2231 q → hit2797 q → False :=
  fun h1992 h2231 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2231 h2231))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_n2006 (_rows : Prices q) : hit1992 q → ¬ hit2006 q → False :=
  fun h1992 h2006 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2006 h2006)) (rowBound141 _rows)) rfl

theorem ban1992_n2291 (_rows : Prices q) : hit1992 q → ¬ hit2291 q → False :=
  fun h1992 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2291 h2291)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1992_n2301 (_rows : Prices q) : hit1992 q → ¬ hit2301 q → False :=
  fun h1992 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2301 h2301)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1992_n2305 (_rows : Prices q) : hit1992 q → ¬ hit2305 q → False :=
  fun h1992 h2305 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2305 h2305)) (rowBound110 _rows)) rfl

theorem ban1992_n2307 (_rows : Prices q) : hit1992 q → ¬ hit2307 q → False :=
  fun h1992 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2307 h2307)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1992_n2351 (_rows : Prices q) : hit1992 q → ¬ hit2351 q → False :=
  fun h1992 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2351 h2351)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1991_2699 (_rows : Prices q) : hit1991 q → hit2699 q → False :=
  fun h1991 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1991_n1749 (_rows : Prices q) : hit1991 q → ¬ hit1749 q → False :=
  fun h1991 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1749 h1749)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1991_n1947 (_rows : Prices q) : hit1991 q → ¬ hit1947 q → False :=
  fun h1991 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1947 h1947)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1991_n1954 (_rows : Prices q) : hit1991 q → ¬ hit1954 q → False :=
  fun h1991 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1954 h1954)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1991_n1961 (_rows : Prices q) : hit1991 q → ¬ hit1961 q → False :=
  fun h1991 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1961 h1961)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1991_n1992 (_rows : Prices q) : hit1991 q → ¬ hit1992 q → False :=
  fun h1991 h1992 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1992 h1992)) (rowBound116 _rows)) rfl

theorem ban1991_n1993 (_rows : Prices q) : hit1991 q → ¬ hit1993 q → False :=
  fun h1991 h1993 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1993 h1993)) (rowBound142 _rows)) rfl

theorem ban1991_n2276 (_rows : Prices q) : hit1991 q → ¬ hit2276 q → False :=
  fun h1991 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2276 h2276)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1991_n2278 (_rows : Prices q) : hit1991 q → ¬ hit2278 q → False :=
  fun h1991 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2278 h2278)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1991_n2281 (_rows : Prices q) : hit1991 q → ¬ hit2281 q → False :=
  fun h1991 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2281 h2281)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1991_n2284 (_rows : Prices q) : hit1991 q → ¬ hit2284 q → False :=
  fun h1991 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2284 h2284)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1991_n2287 (_rows : Prices q) : hit1991 q → ¬ hit2287 q → False :=
  fun h1991 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2287 h2287)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1991_n2304 (_rows : Prices q) : hit1991 q → ¬ hit2304 q → False :=
  fun h1991 h2304 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down2304 h2304)) (rowBound110 _rows)) rfl

theorem ban1991_n2306 (_rows : Prices q) : hit1991 q → ¬ hit2306 q → False :=
  fun h1991 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2306 h2306)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1991_n2307 (_rows : Prices q) : hit1991 q → ¬ hit2307 q → False :=
  fun h1991 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2307 h2307)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1991_n2350 (_rows : Prices q) : hit1991 q → ¬ hit2350 q → False :=
  fun h1991 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2350 h2350)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1991_n2351 (_rows : Prices q) : hit1991 q → ¬ hit2351 q → False :=
  fun h1991 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2351 h2351)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_2583_2591_2652 (_rows : Prices q) : hit1989 q → hit2583 q → hit2591 q → hit2652 q → False :=
  fun h1989 h2583 h2591 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2583 h2583))) (Strict.weak (up2591 h2591))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1989_2562_2622_2652 (_rows : Prices q) : hit1989 q → hit2562 q → hit2622 q → hit2652 q → False :=
  fun h1989 h2562 h2622 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2562 h2562))) (Strict.weak (up2622 h2622))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1989_2537_2652 (_rows : Prices q) : hit1989 q → hit2537 q → hit2652 q → False :=
  fun h1989 h2537 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2537 h2537))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1989_2420_2652 (_rows : Prices q) : hit1989 q → hit2420 q → hit2652 q → False :=
  fun h1989 h2420 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1989_2410_2652 (_rows : Prices q) : hit1989 q → hit2410 q → hit2652 q → False :=
  fun h1989 h2410 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2410 h2410))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1989_2360_2583_2652 (_rows : Prices q) : hit1989 q → hit2360 q → hit2583 q → hit2652 q → False :=
  fun h1989 h2360 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2360 h2360))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1989_2047_2583_2652 (_rows : Prices q) : hit1989 q → hit2047 q → hit2583 q → hit2652 q → False :=
  fun h1989 h2047 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2047 h2047))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1989_n1947 (_rows : Prices q) : hit1989 q → ¬ hit1947 q → False :=
  fun h1989 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1947 h1947)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1989_n1954 (_rows : Prices q) : hit1989 q → ¬ hit1954 q → False :=
  fun h1989 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1954 h1954)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban1989_n1961 (_rows : Prices q) : hit1989 q → ¬ hit1961 q → False :=
  fun h1989 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1961 h1961)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1989_n1962 (_rows : Prices q) : hit1989 q → ¬ hit1962 q → False :=
  fun h1989 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1962 h1962)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1989_n2000 (_rows : Prices q) : hit1989 q → ¬ hit2000 q → False :=
  fun h1989 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2000 h2000)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1989_n2002 (_rows : Prices q) : hit1989 q → ¬ hit2002 q → False :=
  fun h1989 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2002 h2002)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1989_n2003 (_rows : Prices q) : hit1989 q → ¬ hit2003 q → False :=
  fun h1989 h2003 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2003 h2003)) (rowBound141 _rows)) rfl

theorem ban1989_n2280 (_rows : Prices q) : hit1989 q → ¬ hit2280 q → False :=
  fun h1989 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2280 h2280)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1989_n2282 (_rows : Prices q) : hit1989 q → ¬ hit2282 q → False :=
  fun h1989 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2282 h2282)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1989_n2289 (_rows : Prices q) : hit1989 q → ¬ hit2289 q → False :=
  fun h1989 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2289 h2289)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_n2297 (_rows : Prices q) : hit1989 q → ¬ hit2297 q → False :=
  fun h1989 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2297 h2297)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_n2299 (_rows : Prices q) : hit1989 q → ¬ hit2299 q → False :=
  fun h1989 h2299 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2299 h2299)) (rowBound110 _rows)) rfl

theorem ban1989_n2300 (_rows : Prices q) : hit1989 q → ¬ hit2300 q → False :=
  fun h1989 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2300 h2300)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_n2301 (_rows : Prices q) : hit1989 q → ¬ hit2301 q → False :=
  fun h1989 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2301 h2301)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_n2348 (_rows : Prices q) : hit1989 q → ¬ hit2348 q → False :=
  fun h1989 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2348 h2348)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Other.F42321T
