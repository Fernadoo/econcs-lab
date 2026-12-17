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

theorem ban1912_2392_2640 (_rows : Prices q) : hit1912 q → hit2392 q → hit2640 q → False :=
  fun h1912 h2392 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2392 h2392))) (Strict.weak (up2640 h2640))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1912_2392_2634 (_rows : Prices q) : hit1912 q → hit2392 q → hit2634 q → False :=
  fun h1912 h2392 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2392 h2392))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1912_2310_2634_2653 (_rows : Prices q) : hit1912 q → hit2310 q → hit2634 q → hit2653 q → False :=
  fun h1912 h2310 h2634 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2310 h2310))) (Strict.weak (up2634 h2634))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1912_2310_2444_2653 (_rows : Prices q) : hit1912 q → hit2310 q → hit2444 q → hit2653 q → False :=
  fun h1912 h2310 h2444 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2310 h2310))) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_2300_2634_2699 (_rows : Prices q) : hit1912 q → hit2300 q → hit2634 q → hit2699 q → False :=
  fun h1912 h2300 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2300 h2300))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1912_2300_2540_2699_2770 (_rows : Prices q) : hit1912 q → hit2300 q → hit2540 q → hit2699 q → hit2770 q → False :=
  fun h1912 h2300 h2540 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_2300_2444_2699_2770 (_rows : Prices q) : hit1912 q → hit2300 q → hit2444 q → hit2699 q → hit2770 q → False :=
  fun h1912 h2300 h2444 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_2287_2640_2699 (_rows : Prices q) : hit1912 q → hit2287 q → hit2640 q → hit2699 q → False :=
  fun h1912 h2287 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2287 h2287))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_2287_2583_2656 (_rows : Prices q) : hit1912 q → hit2287 q → hit2583 q → hit2656 q → False :=
  fun h1912 h2287 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2287 h2287))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1912_2287_2428_2448_2699 (_rows : Prices q) : hit1912 q → hit2287 q → hit2428 q → hit2448 q → hit2699 q → False :=
  fun h1912 h2287 h2428 h2448 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2287 h2287))) (Strict.weak (up2428 h2428))) (Strict.weak (up2448 h2448))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_2207_2659 (_rows : Prices q) : hit1912 q → hit2207 q → hit2659 q → False :=
  fun h1912 h2207 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2207 h2207))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1912_n1958 (_rows : Prices q) : hit1912 q → ¬ hit1958 q → False :=
  fun h1912 h1958 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1958 h1958)) (rowBound111 _rows)) rfl

theorem ban1912_n1962 (_rows : Prices q) : hit1912 q → ¬ hit1962 q → False :=
  fun h1912 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1962 h1962)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1912_n2054 (_rows : Prices q) : hit1912 q → ¬ hit2054 q → False :=
  fun h1912 h2054 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down2054 h2054)) (rowBound110 _rows)) rfl

theorem ban1912_n2057 (_rows : Prices q) : hit1912 q → ¬ hit2057 q → False :=
  fun h1912 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2057 h2057)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1911_n1908 (_rows : Prices q) : hit1911 q → ¬ hit1908 q → False :=
  fun h1911 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (down1908 h1908)) (down1908 h1908)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1911_n1909 (_rows : Prices q) : hit1911 q → ¬ hit1909 q → False :=
  fun h1911 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1909 h1909)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1911_n1915 (_rows : Prices q) : hit1911 q → ¬ hit1915 q → False :=
  fun h1911 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1915 h1915)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1911_n1916 (_rows : Prices q) : hit1911 q → ¬ hit1916 q → False :=
  fun h1911 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1916 h1916)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1911_n1945 (_rows : Prices q) : hit1911 q → ¬ hit1945 q → False :=
  fun h1911 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (down1945 h1945)) (down1945 h1945)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1911_n1946 (_rows : Prices q) : hit1911 q → ¬ hit1946 q → False :=
  fun h1911 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1946 h1946)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1911_n1947 (_rows : Prices q) : hit1911 q → ¬ hit1947 q → False :=
  fun h1911 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (down1947 h1947)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1911_n1962 (_rows : Prices q) : hit1911 q → ¬ hit1962 q → False :=
  fun h1911 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (down1962 h1962)) (down1962 h1962)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1911_n2047 (_rows : Prices q) : hit1911 q → ¬ hit2047 q → False :=
  fun h1911 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (down2047 h2047)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1911_n2278 (_rows : Prices q) : hit1911 q → ¬ hit2278 q → False :=
  fun h1911 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2278 h2278)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1911_n2281 (_rows : Prices q) : hit1911 q → ¬ hit2281 q → False :=
  fun h1911 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2281 h2281)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1911_n2316 (_rows : Prices q) : hit1911 q → ¬ hit2316 q → False :=
  fun h1911 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2316 h2316)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1911_n2360 (_rows : Prices q) : hit1911 q → ¬ hit2360 q → False :=
  fun h1911 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2360 h2360)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1910_n1909 (_rows : Prices q) : hit1910 q → ¬ hit1909 q → False :=
  fun h1910 h1909 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1909 h1909)) (rowBound118 _rows)) rfl

theorem ban1910_n1915 (_rows : Prices q) : hit1910 q → ¬ hit1915 q → False :=
  fun h1910 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1915 h1915)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1910_n1946 (_rows : Prices q) : hit1910 q → ¬ hit1946 q → False :=
  fun h1910 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1946 h1946)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1910_n1947 (_rows : Prices q) : hit1910 q → ¬ hit1947 q → False :=
  fun h1910 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1947 h1947)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_n2047 (_rows : Prices q) : hit1910 q → ¬ hit2047 q → False :=
  fun h1910 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down2047 h2047)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_n2360 (_rows : Prices q) : hit1910 q → ¬ hit2360 q → False :=
  fun h1910 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2360 h2360)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1909_2797 (_rows : Prices q) : hit1909 q → hit2797 q → False :=
  fun h1909 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1909_2785 (_rows : Prices q) : hit1909 q → hit2785 q → False :=
  fun h1909 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1909_2658 (_rows : Prices q) : hit1909 q → hit2658 q → False :=
  fun h1909 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2658 h2658))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1909_2656 (_rows : Prices q) : hit1909 q → hit2656 q → False :=
  fun h1909 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2656 h2656))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1909_2653 (_rows : Prices q) : hit1909 q → hit2653 q → False :=
  fun h1909 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2653 h2653))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1909_2651 (_rows : Prices q) : hit1909 q → hit2651 q → False :=
  fun h1909 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2651 h2651))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1909_2401_2493 (_rows : Prices q) : hit1909 q → hit2401 q → hit2493 q → False :=
  fun h1909 h2401 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2401 h2401))) (Strict.weak (up2493 h2493))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1909_2391_2636_2686 (_rows : Prices q) : hit1909 q → hit2391 q → hit2636 q → hit2686 q → False :=
  fun h1909 h2391 h2636 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up2391 h2391))) (Strict.weak (up2636 h2636))) (Strict.weak (up2686 h2686))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1909_2366_2561 (_rows : Prices q) : hit1909 q → hit2366 q → hit2561 q → False :=
  fun h1909 h2366 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2366 h2366))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1909_2366_2493 (_rows : Prices q) : hit1909 q → hit2366 q → hit2493 q → False :=
  fun h1909 h2366 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2366 h2366))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1909_2310_2533_2672 (_rows : Prices q) : hit1909 q → hit2310 q → hit2533 q → hit2672 q → False :=
  fun h1909 h2310 h2533 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2310 h2310))) (Strict.weak (up2533 h2533))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1909_2297_2533_2659 (_rows : Prices q) : hit1909 q → hit2297 q → hit2533 q → hit2659 q → False :=
  fun h1909 h2297 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2297 h2297))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1909_2297_2437_2659 (_rows : Prices q) : hit1909 q → hit2297 q → hit2437 q → hit2659 q → False :=
  fun h1909 h2297 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2297 h2297))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1909_n1946 (_rows : Prices q) : hit1909 q → ¬ hit1946 q → False :=
  fun h1909 h1946 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1946 h1946)) (rowBound111 _rows)) rfl

theorem ban1909_n1947 (_rows : Prices q) : hit1909 q → ¬ hit1947 q → False :=
  fun h1909 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1947 h1947)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1909_n1962 (_rows : Prices q) : hit1909 q → ¬ hit1962 q → False :=
  fun h1909 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1962 h1962)) (down1962 h1962)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1909_n2047 (_rows : Prices q) : hit1909 q → ¬ hit2047 q → False :=
  fun h1909 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2047 h2047)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1909_n2057 (_rows : Prices q) : hit1909 q → ¬ hit2057 q → False :=
  fun h1909 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2057 h2057)) (down2057 h2057)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1909_n2360 (_rows : Prices q) : hit1909 q → ¬ hit2360 q → False :=
  fun h1909 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2360 h2360)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1908_2797 (_rows : Prices q) : hit1908 q → hit2797 q → False :=
  fun h1908 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1908_2699_2769 (_rows : Prices q) : hit1908 q → hit2699 q → hit2769 q → False :=
  fun h1908 h2699 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2699 h2699))) (Strict.weak (up2769 h2769))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1908_2658_2789 (_rows : Prices q) : hit1908 q → hit2658 q → hit2789 q → False :=
  fun h1908 h2658 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1908_2654_2781 (_rows : Prices q) : hit1908 q → hit2654 q → hit2781 q → False :=
  fun h1908 h2654 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1908_2654_2769 (_rows : Prices q) : hit1908 q → hit2654 q → hit2769 q → False :=
  fun h1908 h2654 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1908_2651 (_rows : Prices q) : hit1908 q → hit2651 q → False :=
  fun h1908 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1908_2556_2699 (_rows : Prices q) : hit1908 q → hit2556 q → hit2699 q → False :=
  fun h1908 h2556 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2556 h2556))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1908_2437_2672 (_rows : Prices q) : hit1908 q → hit2437 q → hit2672 q → False :=
  fun h1908 h2437 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2437 h2437))) (Strict.weak (up2672 h2672))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1908_2401_2552 (_rows : Prices q) : hit1908 q → hit2401 q → hit2552 q → False :=
  fun h1908 h2401 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1908_2401_2551 (_rows : Prices q) : hit1908 q → hit2401 q → hit2551 q → False :=
  fun h1908 h2401 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2551 h2551))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1908_2392_2551 (_rows : Prices q) : hit1908 q → hit2392 q → hit2551 q → False :=
  fun h1908 h2392 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2392 h2392))) (Strict.weak (up2551 h2551))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1908_2390_2699 (_rows : Prices q) : hit1908 q → hit2390 q → hit2699 q → False :=
  fun h1908 h2390 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2390 h2390))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1908_2384_2699 (_rows : Prices q) : hit1908 q → hit2384 q → hit2699 q → False :=
  fun h1908 h2384 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2384 h2384))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1908_2372_2659 (_rows : Prices q) : hit1908 q → hit2372 q → hit2659 q → False :=
  fun h1908 h2372 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1908_2368 (_rows : Prices q) : hit1908 q → hit2368 q → False :=
  fun h1908 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2368 h2368))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1908_2034_2636 (_rows : Prices q) : hit1908 q → hit2034 q → hit2636 q → False :=
  fun h1908 h2034 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2636 h2636))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_n1945 (_rows : Prices q) : hit1908 q → ¬ hit1945 q → False :=
  fun h1908 h1945 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1945 h1945)) (rowBound111 _rows)) rfl

theorem ban1908_n1962 (_rows : Prices q) : hit1908 q → ¬ hit1962 q → False :=
  fun h1908 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1962 h1962)) (down1962 h1962)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1908_n2057 (_rows : Prices q) : hit1908 q → ¬ hit2057 q → False :=
  fun h1908 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2057 h2057)) (down2057 h2057)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1907_n1912 (_rows : Prices q) : hit1907 q → ¬ hit1912 q → False :=
  fun h1907 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1912 h1912)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_n1958 (_rows : Prices q) : hit1907 q → ¬ hit1958 q → False :=
  fun h1907 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1958 h1958)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_n1962 (_rows : Prices q) : hit1907 q → ¬ hit1962 q → False :=
  fun h1907 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1962 h1962)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_n2054 (_rows : Prices q) : hit1907 q → ¬ hit2054 q → False :=
  fun h1907 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2054 h2054)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_n2057 (_rows : Prices q) : hit1907 q → ¬ hit2057 q → False :=
  fun h1907 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2057 h2057)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_n2810 (_rows : Prices q) : hit1907 q → ¬ hit2810 q → False :=
  fun h1907 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2810 h2810)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2789_2794 (_rows : Prices q) : hit1906 q → hit2789 q → hit2794 q → False :=
  fun h1906 h2789 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2789 h2789))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1906_2788_2794 (_rows : Prices q) : hit1906 q → hit2788 q → hit2794 q → False :=
  fun h1906 h2788 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2788 h2788))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1906_2787_2794 (_rows : Prices q) : hit1906 q → hit2787 q → hit2794 q → False :=
  fun h1906 h2787 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2787 h2787))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1906_2785_2794 (_rows : Prices q) : hit1906 q → hit2785 q → hit2794 q → False :=
  fun h1906 h2785 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2785 h2785))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1906_2784_2797 (_rows : Prices q) : hit1906 q → hit2784 q → hit2797 q → False :=
  fun h1906 h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_2784_2794 (_rows : Prices q) : hit1906 q → hit2784 q → hit2794 q → False :=
  fun h1906 h2784 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2784 h2784))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2783_2799 (_rows : Prices q) : hit1906 q → hit2783 q → hit2799 q → False :=
  fun h1906 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_2783_2794 (_rows : Prices q) : hit1906 q → hit2783 q → hit2794 q → False :=
  fun h1906 h2783 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2783 h2783))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1906_2744_2789 (_rows : Prices q) : hit1906 q → hit2744 q → hit2789 q → False :=
  fun h1906 h2744 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2744 h2744))) (Strict.weak (up2789 h2789))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_2704 (_rows : Prices q) : hit1906 q → hit2704 q → False :=
  fun h1906 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2704 h2704))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1906_2699_2811 (_rows : Prices q) : hit1906 q → hit2699 q → hit2811 q → False :=
  fun h1906 h2699 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2811 h2811))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2653_2770_2789_2799 (_rows : Prices q) : hit1906 q → hit2653 q → hit2770 q → hit2789 q → hit2799 q → False :=
  fun h1906 h2653 h2770 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2653 h2653))) (Strict.weak (up2770 h2770))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_2648_2789 (_rows : Prices q) : hit1906 q → hit2648 q → hit2789 q → False :=
  fun h1906 h2648 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2648 h2648))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1906_2636_2788 (_rows : Prices q) : hit1906 q → hit2636 q → hit2788 q → False :=
  fun h1906 h2636 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2636 h2636))) (Strict.weak (up2788 h2788))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1906_2635_2789 (_rows : Prices q) : hit1906 q → hit2635 q → hit2789 q → False :=
  fun h1906 h2635 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2635 h2635))) (Strict.weak (up2789 h2789))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1906_2635_2788 (_rows : Prices q) : hit1906 q → hit2635 q → hit2788 q → False :=
  fun h1906 h2635 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2635 h2635))) (Strict.weak (up2788 h2788))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1906_2628_2677 (_rows : Prices q) : hit1906 q → hit2628 q → hit2677 q → False :=
  fun h1906 h2628 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2628 h2628))) (Strict.weak (up2677 h2677))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2624_2686 (_rows : Prices q) : hit1906 q → hit2624 q → hit2686 q → False :=
  fun h1906 h2624 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2624 h2624))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1906_2614_2645_2810 (_rows : Prices q) : hit1906 q → hit2614 q → hit2645 q → hit2810 q → False :=
  fun h1906 h2614 h2645 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2614 h2614))) (Strict.weak (up2645 h2645))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2602_2810 (_rows : Prices q) : hit1906 q → hit2602 q → hit2810 q → False :=
  fun h1906 h2602 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2602 h2602))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) rfl

theorem ban1906_2583_2788_2799 (_rows : Prices q) : hit1906 q → hit2583 q → hit2788 q → hit2799 q → False :=
  fun h1906 h2583 h2788 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2583 h2583))) (Strict.weak (up2788 h2788))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_2583_2710 (_rows : Prices q) : hit1906 q → hit2583 q → hit2710 q → False :=
  fun h1906 h2583 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2583 h2583))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_2583_2709 (_rows : Prices q) : hit1906 q → hit2583 q → hit2709 q → False :=
  fun h1906 h2583 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2583 h2583))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_2583_2699_2807 (_rows : Prices q) : hit1906 q → hit2583 q → hit2699 q → hit2807 q → False :=
  fun h1906 h2583 h2699 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2807 h2807))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1906_2583_2622_2686 (_rows : Prices q) : hit1906 q → hit2583 q → hit2622 q → hit2686 q → False :=
  fun h1906 h2583 h2622 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1906_2573_2635 (_rows : Prices q) : hit1906 q → hit2573 q → hit2635 q → False :=
  fun h1906 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1906_2560_2784 (_rows : Prices q) : hit1906 q → hit2560 q → hit2784 q → False :=
  fun h1906 h2560 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2560 h2560))) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2541_2789_2799_2810 (_rows : Prices q) : hit1906 q → hit2541 q → hit2789 q → hit2799 q → hit2810 q → False :=
  fun h1906 h2541 h2789 h2799 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1906_2532_2788 (_rows : Prices q) : hit1906 q → hit2532 q → hit2788 q → False :=
  fun h1906 h2532 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2532 h2532))) (Strict.weak (up2788 h2788))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1906_2532_2787 (_rows : Prices q) : hit1906 q → hit2532 q → hit2787 q → False :=
  fun h1906 h2532 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2532 h2532))) (Strict.weak (up2787 h2787))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1906_2514_2625_2677 (_rows : Prices q) : hit1906 q → hit2514 q → hit2625 q → hit2677 q → False :=
  fun h1906 h2514 h2625 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2677 h2677))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_2514_2537_2573 (_rows : Prices q) : hit1906 q → hit2514 q → hit2537 q → hit2573 q → False :=
  fun h1906 h2514 h2537 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_2508_2634 (_rows : Prices q) : hit1906 q → hit2508 q → hit2634 q → False :=
  fun h1906 h2508 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2508 h2508))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1906_2506_2615 (_rows : Prices q) : hit1906 q → hit2506 q → hit2615 q → False :=
  fun h1906 h2506 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2506 h2506))) (Strict.weak (up2615 h2615))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2506_2531 (_rows : Prices q) : hit1906 q → hit2506 q → hit2531 q → False :=
  fun h1906 h2506 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2506 h2506))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1906_2491_2559 (_rows : Prices q) : hit1906 q → hit2491 q → hit2559 q → False :=
  fun h1906 h2491 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2491 h2491))) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2490 (_rows : Prices q) : hit1906 q → hit2490 q → False :=
  fun h1906 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2490 h2490))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2449_2788_2797 (_rows : Prices q) : hit1906 q → hit2449 q → hit2788 q → hit2797 q → False :=
  fun h1906 h2449 h2788 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2449 h2449))) (Strict.weak (up2788 h2788))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1906_2448_2788 (_rows : Prices q) : hit1906 q → hit2448 q → hit2788 q → False :=
  fun h1906 h2448 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2448 h2448))) (Strict.weak (up2788 h2788))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1906_2444_2561_2787 (_rows : Prices q) : hit1906 q → hit2444 q → hit2561 q → hit2787 q → False :=
  fun h1906 h2444 h2561 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (Strict.weak (up2787 h2787))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_2444_2531_2787 (_rows : Prices q) : hit1906 q → hit2444 q → hit2531 q → hit2787 q → False :=
  fun h1906 h2444 h2531 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2444 h2444))) (Strict.weak (up2531 h2531))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1906_2437_2531_2787 (_rows : Prices q) : hit1906 q → hit2437 q → hit2531 q → hit2787 q → False :=
  fun h1906 h2437 h2531 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2437 h2437))) (Strict.weak (up2531 h2531))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_2435_2788 (_rows : Prices q) : hit1906 q → hit2435 q → hit2788 q → False :=
  fun h1906 h2435 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2435 h2435))) (Strict.weak (up2788 h2788))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1906_2435_2787 (_rows : Prices q) : hit1906 q → hit2435 q → hit2787 q → False :=
  fun h1906 h2435 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2435 h2435))) (Strict.weak (up2787 h2787))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2434_2573 (_rows : Prices q) : hit1906 q → hit2434 q → hit2573 q → False :=
  fun h1906 h2434 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2434 h2434))) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1906_2434_2571 (_rows : Prices q) : hit1906 q → hit2434 q → hit2571 q → False :=
  fun h1906 h2434 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2434 h2434))) (Strict.weak (up2571 h2571))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2434_2560_2788 (_rows : Prices q) : hit1906 q → hit2434 q → hit2560 q → hit2788 q → False :=
  fun h1906 h2434 h2560 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2434 h2434))) (Strict.weak (up2560 h2560))) (Strict.weak (up2788 h2788))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1906_2434_2531_2787 (_rows : Prices q) : hit1906 q → hit2434 q → hit2531 q → hit2787 q → False :=
  fun h1906 h2434 h2531 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2434 h2434))) (Strict.weak (up2531 h2531))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1906_2426_2545_2834 (_rows : Prices q) : hit1906 q → hit2426 q → hit2545 q → hit2834 q → False :=
  fun h1906 h2426 h2545 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2426 h2426))) (Strict.weak (up2545 h2545))) (Strict.weak (up2834 h2834))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2426_2537_2799_2810 (_rows : Prices q) : hit1906 q → hit2426 q → hit2537 q → hit2799 q → hit2810 q → False :=
  fun h1906 h2426 h2537 h2799 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2426 h2426))) (Strict.weak (up2537 h2537))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1906_2424_2532_2784 (_rows : Prices q) : hit1906 q → hit2424 q → hit2532 q → hit2784 q → False :=
  fun h1906 h2424 h2532 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2424 h2424))) (Strict.weak (up2532 h2532))) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2424_2532_2783 (_rows : Prices q) : hit1906 q → hit2424 q → hit2532 q → hit2783 q → False :=
  fun h1906 h2424 h2532 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2424 h2424))) (Strict.weak (up2532 h2532))) (Strict.weak (up2783 h2783))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1906_2424_2531 (_rows : Prices q) : hit1906 q → hit2424 q → hit2531 q → False :=
  fun h1906 h2424 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2424 h2424))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1906_2424_2435_2783 (_rows : Prices q) : hit1906 q → hit2424 q → hit2435 q → hit2783 q → False :=
  fun h1906 h2424 h2435 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2424 h2424))) (Strict.weak (up2435 h2435))) (Strict.weak (up2783 h2783))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2422_2783 (_rows : Prices q) : hit1906 q → hit2422 q → hit2783 q → False :=
  fun h1906 h2422 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2422 h2422))) (Strict.weak (up2783 h2783))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_2358_2573 (_rows : Prices q) : hit1906 q → hit2358 q → hit2573 q → False :=
  fun h1906 h2358 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2358 h2358))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1906_2343_2649 (_rows : Prices q) : hit1906 q → hit2343 q → hit2649 q → False :=
  fun h1906 h2343 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2343 h2343))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2343_2583_2647 (_rows : Prices q) : hit1906 q → hit2343 q → hit2583 q → hit2647 q → False :=
  fun h1906 h2343 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2343 h2343))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2322_2514_2532_2647 (_rows : Prices q) : hit1906 q → hit2322 q → hit2514 q → hit2532 q → hit2647 q → False :=
  fun h1906 h2322 h2514 h2532 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2322 h2322))) (Strict.weak (up2514 h2514))) (Strict.weak (up2532 h2532))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2322_2474_2532 (_rows : Prices q) : hit1906 q → hit2322 q → hit2474 q → hit2532 q → False :=
  fun h1906 h2322 h2474 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2322 h2322))) (Strict.weak (up2474 h2474))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1906_2316_2659 (_rows : Prices q) : hit1906 q → hit2316 q → hit2659 q → False :=
  fun h1906 h2316 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2316 h2316))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2310_2613_2693 (_rows : Prices q) : hit1906 q → hit2310 q → hit2613 q → hit2693 q → False :=
  fun h1906 h2310 h2613 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2310 h2310))) (Strict.weak (up2613 h2613))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1906_2310_2583_2646 (_rows : Prices q) : hit1906 q → hit2310 q → hit2583 q → hit2646 q → False :=
  fun h1906 h2310 h2583 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2646 h2646))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2310_2514_2643 (_rows : Prices q) : hit1906 q → hit2310 q → hit2514 q → hit2643 q → False :=
  fun h1906 h2310 h2514 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2643 h2643))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2310_2514_2545_2835 (_rows : Prices q) : hit1906 q → hit2310 q → hit2514 q → hit2545 q → hit2835 q → False :=
  fun h1906 h2310 h2514 h2545 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2545 h2545))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2310_2514_2531_2672 (_rows : Prices q) : hit1906 q → hit2310 q → hit2514 q → hit2531 q → hit2672 q → False :=
  fun h1906 h2310 h2514 h2531 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2310_2434_2583_2672 (_rows : Prices q) : hit1906 q → hit2310 q → hit2434 q → hit2583 q → hit2672 q → False :=
  fun h1906 h2310 h2434 h2583 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2434 h2434))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2300_2583_2699_2834 (_rows : Prices q) : hit1906 q → hit2300 q → hit2583 q → hit2699 q → hit2834 q → False :=
  fun h1906 h2300 h2583 h2699 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2300 h2300))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2834 h2834))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1906_2297_2449_2583_2644 (_rows : Prices q) : hit1906 q → hit2297 q → hit2449 q → hit2583 q → hit2644 q → False :=
  fun h1906 h2297 h2449 h2583 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2297 h2297))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) rfl

theorem ban1906_2295_2514_2537_2649 (_rows : Prices q) : hit1906 q → hit2295 q → hit2514 q → hit2537 q → hit2649 q → False :=
  fun h1906 h2295 h2514 h2537 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2295 h2295))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) rfl

theorem ban1906_2287_2360_2514_2561_2699 (_rows : Prices q) : hit1906 q → hit2287 q → hit2360 q → hit2514 q → hit2561 q → hit2699 q → False :=
  fun h1906 h2287 h2360 h2514 h2561 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2287 h2287))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2561 h2561))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2287_2358_2514_2583_2699 (_rows : Prices q) : hit1906 q → hit2287 q → hit2358 q → hit2514 q → hit2583 q → hit2699 q → False :=
  fun h1906 h2287 h2358 h2514 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2287 h2287))) (Strict.weak (up2358 h2358))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1906_2284_2699 (_rows : Prices q) : hit1906 q → hit2284 q → hit2699 q → False :=
  fun h1906 h2284 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2284 h2284))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2283_2659 (_rows : Prices q) : hit1906 q → hit2283 q → hit2659 q → False :=
  fun h1906 h2283 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1906_2282_2532_2660_2784 (_rows : Prices q) : hit1906 q → hit2282 q → hit2532 q → hit2660 q → hit2784 q → False :=
  fun h1906 h2282 h2532 h2660 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2282 h2282))) (Strict.weak (up2532 h2532))) (Strict.weak (up2660 h2660))) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2282_2514_2625_2699 (_rows : Prices q) : hit1906 q → hit2282 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1906 h2282 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2281_2583_2660 (_rows : Prices q) : hit1906 q → hit2281 q → hit2583 q → hit2660 q → False :=
  fun h1906 h2281 h2583 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2281 h2281))) (Strict.weak (up2583 h2583))) (Strict.weak (up2660 h2660))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2281_2583_2659 (_rows : Prices q) : hit1906 q → hit2281 q → hit2583 q → hit2659 q → False :=
  fun h1906 h2281 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2281 h2281))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) rfl

theorem ban1906_2281_2514_2643 (_rows : Prices q) : hit1906 q → hit2281 q → hit2514 q → hit2643 q → False :=
  fun h1906 h2281 h2514 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2281 h2281))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2281_2514_2541_2583_2672 (_rows : Prices q) : hit1906 q → hit2281 q → hit2514 q → hit2541 q → hit2583 q → hit2672 q → False :=
  fun h1906 h2281 h2514 h2541 h2583 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2281 h2281))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) rfl

theorem ban1906_2281_2514_2537_2678 (_rows : Prices q) : hit1906 q → hit2281 q → hit2514 q → hit2537 q → hit2678 q → False :=
  fun h1906 h2281 h2514 h2537 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2281 h2281))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) rfl

theorem ban1906_2281_2514_2531_2678 (_rows : Prices q) : hit1906 q → hit2281 q → hit2514 q → hit2531 q → hit2678 q → False :=
  fun h1906 h2281 h2514 h2531 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2281 h2281))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2281_2449_2583_2672 (_rows : Prices q) : hit1906 q → hit2281 q → hit2449 q → hit2583 q → hit2672 q → False :=
  fun h1906 h2281 h2449 h2583 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2281 h2281))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) rfl

theorem ban1906_2280_2583_2659 (_rows : Prices q) : hit1906 q → hit2280 q → hit2583 q → hit2659 q → False :=
  fun h1906 h2280 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2280_2514_2541_2583_2672 (_rows : Prices q) : hit1906 q → hit2280 q → hit2514 q → hit2541 q → hit2583 q → hit2672 q → False :=
  fun h1906 h2280 h2514 h2541 h2583 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1906_2278_2514_2660 (_rows : Prices q) : hit1906 q → hit2278 q → hit2514 q → hit2660 q → False :=
  fun h1906 h2278 h2514 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2660 h2660))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2278_2514_2659 (_rows : Prices q) : hit1906 q → hit2278 q → hit2514 q → hit2659 q → False :=
  fun h1906 h2278 h2514 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) rfl

theorem ban1906_2278_2514_2540_2678 (_rows : Prices q) : hit1906 q → hit2278 q → hit2514 q → hit2540 q → hit2678 q → False :=
  fun h1906 h2278 h2514 h2540 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2540 h2540))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1906_2278_2514_2537_2686 (_rows : Prices q) : hit1906 q → hit2278 q → hit2514 q → hit2537 q → hit2686 q → False :=
  fun h1906 h2278 h2514 h2537 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) rfl

theorem ban1906_2278_2448_2693 (_rows : Prices q) : hit1906 q → hit2278 q → hit2448 q → hit2693 q → False :=
  fun h1906 h2278 h2448 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2278 h2278))) (Strict.weak (up2448 h2448))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2276_2514_2583_2699 (_rows : Prices q) : hit1906 q → hit2276 q → hit2514 q → hit2583 q → hit2699 q → False :=
  fun h1906 h2276 h2514 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2276 h2276))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2276_2514_2583_2649 (_rows : Prices q) : hit1906 q → hit2276 q → hit2514 q → hit2583 q → hit2649 q → False :=
  fun h1906 h2276 h2514 h2583 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2276 h2276))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2241_2583_2615_2784 (_rows : Prices q) : hit1906 q → hit2241 q → hit2583 q → hit2615 q → hit2784 q → False :=
  fun h1906 h2241 h2583 h2615 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2615 h2615))) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1906_2241_2432_2648_2785 (_rows : Prices q) : hit1906 q → hit2241 q → hit2432 q → hit2648 q → hit2785 q → False :=
  fun h1906 h2241 h2432 h2648 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2241 h2241))) (Strict.weak (up2432 h2432))) (Strict.weak (up2648 h2648))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1906_2232_2642 (_rows : Prices q) : hit1906 q → hit2232 q → hit2642 q → False :=
  fun h1906 h2232 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2232 h2232))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2229_2794 (_rows : Prices q) : hit1906 q → hit2229 q → hit2794 q → False :=
  fun h1906 h2229 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1906_2211_2464 (_rows : Prices q) : hit1906 q → hit2211 q → hit2464 q → False :=
  fun h1906 h2211 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2211 h2211))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2200_2583_2657 (_rows : Prices q) : hit1906 q → hit2200 q → hit2583 q → hit2657 q → False :=
  fun h1906 h2200 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2200 h2200))) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1906_2196_2693_2770 (_rows : Prices q) : hit1906 q → hit2196 q → hit2693 q → hit2770 q → False :=
  fun h1906 h2196 h2693 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2693 h2693))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1906_2196_2514_2625_2699 (_rows : Prices q) : hit1906 q → hit2196 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1906 h2196 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2196 h2196))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1906_2195_2660_2744 (_rows : Prices q) : hit1906 q → hit2195 q → hit2660 q → hit2744 q → False :=
  fun h1906 h2195 h2660 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2744 h2744))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2195_2495_2770 (_rows : Prices q) : hit1906 q → hit2195 q → hit2495 q → hit2770 q → False :=
  fun h1906 h2195 h2495 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2195 h2195))) (Strict.weak (up2495 h2495))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2195_2425_2770 (_rows : Prices q) : hit1906 q → hit2195 q → hit2425 q → hit2770 q → False :=
  fun h1906 h2195 h2425 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2195 h2195))) (Strict.weak (up2425 h2425))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1906_2194_2658 (_rows : Prices q) : hit1906 q → hit2194 q → hit2658 q → False :=
  fun h1906 h2194 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2194 h2194))) (Strict.weak (up2658 h2658))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2190_2583_2648_2784 (_rows : Prices q) : hit1906 q → hit2190 q → hit2583 q → hit2648 q → hit2784 q → False :=
  fun h1906 h2190 h2583 h2648 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2190 h2190))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2189_2546_2784 (_rows : Prices q) : hit1906 q → hit2189 q → hit2546 q → hit2784 q → False :=
  fun h1906 h2189 h2546 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2189 h2189))) (Strict.weak (up2546 h2546))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1906_2184_2642 (_rows : Prices q) : hit1906 q → hit2184 q → hit2642 q → False :=
  fun h1906 h2184 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2184 h2184))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2106 (_rows : Prices q) : hit1906 q → hit2106 q → False :=
  fun h1906 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1906_2100_2583 (_rows : Prices q) : hit1906 q → hit2100 q → hit2583 q → False :=
  fun h1906 h2100 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1906_2098_2645 (_rows : Prices q) : hit1906 q → hit2098 q → hit2645 q → False :=
  fun h1906 h2098 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2098 h2098))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2095_2514 (_rows : Prices q) : hit1906 q → hit2095 q → hit2514 q → False :=
  fun h1906 h2095 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1906_2087_2434_2506 (_rows : Prices q) : hit1906 q → hit2087 q → hit2434 q → hit2506 q → False :=
  fun h1906 h2087 h2434 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2087 h2087))) (Strict.weak (up2434 h2434))) (Strict.weak (up2506 h2506))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2083_2647 (_rows : Prices q) : hit1906 q → hit2083 q → hit2647 q → False :=
  fun h1906 h2083 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1906_2047_2310_2514_2654_2799 (_rows : Prices q) : hit1906 q → hit2047 q → hit2310 q → hit2514 q → hit2654 q → hit2799 q → False :=
  fun h1906 h2047 h2310 h2514 h2654 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2047 h2047))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2654 h2654))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2019_2652 (_rows : Prices q) : hit1906 q → hit2019 q → hit2652 q → False :=
  fun h1906 h2019 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_2018_2788 (_rows : Prices q) : hit1906 q → hit2018 q → hit2788 q → False :=
  fun h1906 h2018 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2018 h2018))) (Strict.weak (up2788 h2788))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1906_2018_2426_2699_2770 (_rows : Prices q) : hit1906 q → hit2018 q → hit2426 q → hit2699 q → hit2770 q → False :=
  fun h1906 h2018 h2426 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2018 h2018))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_2010_2561_2784 (_rows : Prices q) : hit1906 q → hit2010 q → hit2561 q → hit2784 q → False :=
  fun h1906 h2010 h2561 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2010 h2010))) (Strict.weak (up2561 h2561))) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_1996_2544 (_rows : Prices q) : hit1906 q → hit1996 q → hit2544 q → False :=
  fun h1906 h1996 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1996 h1996))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1996_2184_2659 (_rows : Prices q) : hit1906 q → hit1996 q → hit2184 q → hit2659 q → False :=
  fun h1906 h1996 h2184 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1996 h1996))) (Strict.weak (up2184 h2184))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1983_2546_2784 (_rows : Prices q) : hit1906 q → hit1983 q → hit2546 q → hit2784 q → False :=
  fun h1906 h1983 h2546 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1983 h1983))) (Strict.weak (up2546 h2546))) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1983_2544 (_rows : Prices q) : hit1906 q → hit1983 q → hit2544 q → False :=
  fun h1906 h1983 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1983 h1983))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1968_2583_2799 (_rows : Prices q) : hit1906 q → hit1968 q → hit2583 q → hit2799 q → False :=
  fun h1906 h1968 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1968 h1968))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_1962_2278_2583_2659_2799 (_rows : Prices q) : hit1906 q → hit1962 q → hit2278 q → hit2583 q → hit2659 q → hit2799 q → False :=
  fun h1906 h1962 h2278 h2583 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1962 h1962))) (Strict.weak (up2278 h2278))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) rfl

theorem ban1906_1960_2649 (_rows : Prices q) : hit1906 q → hit1960 q → hit2649 q → False :=
  fun h1906 h1960 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1960 h1960))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1958_2493_2531 (_rows : Prices q) : hit1906 q → hit1958 q → hit2493 q → hit2531 q → False :=
  fun h1906 h1958 h2493 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1958 h1958))) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_1954_2207_2583_2649 (_rows : Prices q) : hit1906 q → hit1954 q → hit2207 q → hit2583 q → hit2649 q → False :=
  fun h1906 h1954 h2207 h2583 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1954 h1954))) (Strict.weak (up2207 h2207))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1906_1947_2208_2583_2656 (_rows : Prices q) : hit1906 q → hit1947 q → hit2208 q → hit2583 q → hit2656 q → False :=
  fun h1906 h1947 h2208 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1947 h1947))) (Strict.weak (up2208 h2208))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1906_1946_2583_2657 (_rows : Prices q) : hit1906 q → hit1946 q → hit2583 q → hit2657 q → False :=
  fun h1906 h1946 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1946 h1946))) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_1945_2617_2699 (_rows : Prices q) : hit1906 q → hit1945 q → hit2617 q → hit2699 q → False :=
  fun h1906 h1945 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1945 h1945))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1926_2495 (_rows : Prices q) : hit1906 q → hit1926 q → hit2495 q → False :=
  fun h1906 h1926 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1926 h1926))) (Strict.weak (up2495 h2495))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1926_2426_2659 (_rows : Prices q) : hit1906 q → hit1926 q → hit2426 q → hit2659 q → False :=
  fun h1906 h1926 h2426 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1926 h1926))) (Strict.weak (up2426 h2426))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1926_2310_2654 (_rows : Prices q) : hit1906 q → hit1926 q → hit2310 q → hit2654 q → False :=
  fun h1906 h1926 h2310 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1926 h1926))) (Strict.weak (up2310 h2310))) (Strict.weak (up2654 h2654))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1918_2648 (_rows : Prices q) : hit1906 q → hit1918 q → hit2648 q → False :=
  fun h1906 h1918 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1918 h1918))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1918_2139_2532 (_rows : Prices q) : hit1906 q → hit1918 q → hit2139 q → hit2532 q → False :=
  fun h1906 h1918 h2139 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1918 h1918))) (Strict.weak (up2139 h2139))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1917_2278_2514_2533_2693 (_rows : Prices q) : hit1906 q → hit1917 q → hit2278 q → hit2514 q → hit2533 q → hit2693 q → False :=
  fun h1906 h1917 h2278 h2514 h2533 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1917 h1917))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_1916_2739 (_rows : Prices q) : hit1906 q → hit1916 q → hit2739 q → False :=
  fun h1906 h1916 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1906_1916_2552_2699 (_rows : Prices q) : hit1906 q → hit1916 q → hit2552 q → hit2699 q → False :=
  fun h1906 h1916 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1916 h1916))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1916_2552_2649 (_rows : Prices q) : hit1906 q → hit1916 q → hit2552 q → hit2649 q → False :=
  fun h1906 h1916 h2552 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1916 h1916))) (Strict.weak (up2552 h2552))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1916_2435_2677 (_rows : Prices q) : hit1906 q → hit1916 q → hit2435 q → hit2677 q → False :=
  fun h1906 h1916 h2435 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1916 h1916))) (Strict.weak (up2435 h2435))) (Strict.weak (up2677 h2677))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1915_2495_2552 (_rows : Prices q) : hit1906 q → hit1915 q → hit2495 q → hit2552 q → False :=
  fun h1906 h1915 h2495 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1915 h1915))) (Strict.weak (up2495 h2495))) (Strict.weak (up2552 h2552))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_1914_2437 (_rows : Prices q) : hit1906 q → hit1914 q → hit2437 q → False :=
  fun h1906 h1914 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1914 h1914))) (Strict.weak (up2437 h2437))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1912_2434_2561 (_rows : Prices q) : hit1906 q → hit1912 q → hit2434 q → hit2561 q → False :=
  fun h1906 h1912 h2434 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1912 h1912))) (Strict.weak (up2434 h2434))) (Strict.weak (up2561 h2561))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_1912_2297_2391_2434_2532_2659 (_rows : Prices q) : hit1906 q → hit1912 q → hit2297 q → hit2391 q → hit2434 q → hit2532 q → hit2659 q → False :=
  fun h1906 h1912 h2297 h2391 h2434 h2532 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1912 h1912))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2391 h2391))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2532 h2532))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1906_1912_2287_2635_2699 (_rows : Prices q) : hit1906 q → hit1912 q → hit2287 q → hit2635 q → hit2699 q → False :=
  fun h1906 h1912 h2287 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1912 h1912))) (Strict.weak (up2287 h2287))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1909_2561_2659 (_rows : Prices q) : hit1906 q → hit1909 q → hit2561 q → hit2659 q → False :=
  fun h1906 h1909 h2561 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1909_2300_2699_2770 (_rows : Prices q) : hit1906 q → hit1909 q → hit2300 q → hit2699 q → hit2770 q → False :=
  fun h1906 h1909 h2300 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1906_1908_2656 (_rows : Prices q) : hit1906 q → hit1908 q → hit2656 q → False :=
  fun h1906 h1908 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1906_1908_2298_2699_2770 (_rows : Prices q) : hit1906 q → hit1908 q → hit2298 q → hit2699 q → hit2770 q → False :=
  fun h1906 h1908 h2298 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1906_n2355 (_rows : Prices q) : hit1906 q → ¬ hit2355 q → False :=
  fun h1906 h2355 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down2355 h2355)) (rowBound109 _rows)) rfl

theorem ban1905_n1902 (_rows : Prices q) : hit1905 q → ¬ hit1902 q → False :=
  fun h1905 h1902 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1902 h1902)) (rowBound118 _rows)) rfl

theorem ban1905_n2351 (_rows : Prices q) : hit1905 q → ¬ hit2351 q → False :=
  fun h1905 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2351 h2351)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1904_n1750 (_rows : Prices q) : hit1904 q → ¬ hit1750 q → False :=
  fun h1904 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1750 h1750)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n1850 (_rows : Prices q) : hit1904 q → ¬ hit1850 q → False :=
  fun h1904 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down1850 h1850)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n1858 (_rows : Prices q) : hit1904 q → ¬ hit1858 q → False :=
  fun h1904 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (down1858 h1858)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n1860 (_rows : Prices q) : hit1904 q → ¬ hit1860 q → False :=
  fun h1904 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down1860 h1860)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n1861 (_rows : Prices q) : hit1904 q → ¬ hit1861 q → False :=
  fun h1904 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down1861 h1861)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n1899 (_rows : Prices q) : hit1904 q → ¬ hit1899 q → False :=
  fun h1904 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down1899 h1899)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n1901 (_rows : Prices q) : hit1904 q → ¬ hit1901 q → False :=
  fun h1904 h1901 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1901 h1901)) (rowBound118 _rows)) rfl

theorem ban1904_n1902 (_rows : Prices q) : hit1904 q → ¬ hit1902 q → False :=
  fun h1904 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1902 h1902)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1904_n1903 (_rows : Prices q) : hit1904 q → ¬ hit1903 q → False :=
  fun h1904 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down1903 h1903)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1904_n2195 (_rows : Prices q) : hit1904 q → ¬ hit2195 q → False :=
  fun h1904 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2195 h2195)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n2211 (_rows : Prices q) : hit1904 q → ¬ hit2211 q → False :=
  fun h1904 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2211 h2211)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n2220 (_rows : Prices q) : hit1904 q → ¬ hit2220 q → False :=
  fun h1904 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2220 h2220)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n2231 (_rows : Prices q) : hit1904 q → ¬ hit2231 q → False :=
  fun h1904 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2231 h2231)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n2232 (_rows : Prices q) : hit1904 q → ¬ hit2232 q → False :=
  fun h1904 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n2301 (_rows : Prices q) : hit1904 q → ¬ hit2301 q → False :=
  fun h1904 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2301 h2301)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n2348 (_rows : Prices q) : hit1904 q → ¬ hit2348 q → False :=
  fun h1904 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2348 h2348)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n2350 (_rows : Prices q) : hit1904 q → ¬ hit2350 q → False :=
  fun h1904 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2350 h2350)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1904_n2351 (_rows : Prices q) : hit1904 q → ¬ hit2351 q → False :=
  fun h1904 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2351 h2351)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1904_n2352 (_rows : Prices q) : hit1904 q → ¬ hit2352 q → False :=
  fun h1904 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2352 h2352)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1904_n2360 (_rows : Prices q) : hit1904 q → ¬ hit2360 q → False :=
  fun h1904 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2360 h2360)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n2364 (_rows : Prices q) : hit1904 q → ¬ hit2364 q → False :=
  fun h1904 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2364 h2364)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n2367 (_rows : Prices q) : hit1904 q → ¬ hit2367 q → False :=
  fun h1904 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (down2367 h2367)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n2839 (_rows : Prices q) : hit1904 q → ¬ hit2839 q → False :=
  fun h1904 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2839 h2839)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1903_2788 (_rows : Prices q) : hit1903 q → hit2788 q → False :=
  fun h1903 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1903_2784_2797 (_rows : Prices q) : hit1903 q → hit2784 q → hit2797 q → False :=
  fun h1903 h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1903_2744_2789 (_rows : Prices q) : hit1903 q → hit2744 q → hit2789 q → False :=
  fun h1903 h2744 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2744 h2744))) (Strict.weak (up2789 h2789))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1903_2704 (_rows : Prices q) : hit1903 q → hit2704 q → False :=
  fun h1903 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2704 h2704))) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1903_2699_2811 (_rows : Prices q) : hit1903 q → hit2699 q → hit2811 q → False :=
  fun h1903 h2699 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2811 h2811))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1903_2648_2789 (_rows : Prices q) : hit1903 q → hit2648 q → hit2789 q → False :=
  fun h1903 h2648 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1903_2615_2789 (_rows : Prices q) : hit1903 q → hit2615 q → hit2789 q → False :=
  fun h1903 h2615 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2615 h2615))) (Strict.weak (up2789 h2789))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1903_2562_2699_2807 (_rows : Prices q) : hit1903 q → hit2562 q → hit2699 q → hit2807 q → False :=
  fun h1903 h2562 h2699 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2807 h2807))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1903_2562_2699_2789_2799 (_rows : Prices q) : hit1903 q → hit2562 q → hit2699 q → hit2789 q → hit2799 q → False :=
  fun h1903 h2562 h2699 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1903_2562_2693_2789_2799 (_rows : Prices q) : hit1903 q → hit2562 q → hit2693 q → hit2789 q → hit2799 q → False :=
  fun h1903 h2562 h2693 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2562 h2562))) (Strict.weak (up2693 h2693))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1903_2560_2785 (_rows : Prices q) : hit1903 q → hit2560 q → hit2785 q → False :=
  fun h1903 h2560 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2560 h2560))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1903_2545_2789 (_rows : Prices q) : hit1903 q → hit2545 q → hit2789 q → False :=
  fun h1903 h2545 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1903_2541_2787_2799 (_rows : Prices q) : hit1903 q → hit2541 q → hit2787 q → hit2799 q → False :=
  fun h1903 h2541 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1903_2537_2784_2819 (_rows : Prices q) : hit1903 q → hit2537 q → hit2784 q → hit2819 q → False :=
  fun h1903 h2537 h2784 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2537 h2537))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2819 h2819))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1903_2532_2787 (_rows : Prices q) : hit1903 q → hit2532 q → hit2787 q → False :=
  fun h1903 h2532 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2532 h2532))) (Strict.weak (up2787 h2787))) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1903_2514_2583_2699_2816 (_rows : Prices q) : hit1903 q → hit2514 q → hit2583 q → hit2699 q → hit2816 q → False :=
  fun h1903 h2514 h2583 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1903_2511_2783 (_rows : Prices q) : hit1903 q → hit2511 q → hit2783 q → False :=
  fun h1903 h2511 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2511 h2511))) (Strict.weak (up2783 h2783))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1903_2493_2783 (_rows : Prices q) : hit1903 q → hit2493 q → hit2783 q → False :=
  fun h1903 h2493 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2493 h2493))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1903_2492_2789 (_rows : Prices q) : hit1903 q → hit2492 q → hit2789 q → False :=
  fun h1903 h2492 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1903_2492_2787 (_rows : Prices q) : hit1903 q → hit2492 q → hit2787 q → False :=
  fun h1903 h2492 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2492 h2492))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1903_2492_2784 (_rows : Prices q) : hit1903 q → hit2492 q → hit2784 q → False :=
  fun h1903 h2492 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2492 h2492))) (Strict.weak (up2784 h2784))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1903_2490 (_rows : Prices q) : hit1903 q → hit2490 q → False :=
  fun h1903 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2490 h2490))) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1903_2435_2787 (_rows : Prices q) : hit1903 q → hit2435 q → hit2787 q → False :=
  fun h1903 h2435 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2435 h2435))) (Strict.weak (up2787 h2787))) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1903_2426_2659 (_rows : Prices q) : hit1903 q → hit2426 q → hit2659 q → False :=
  fun h1903 h2426 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2426 h2426))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1903_2424_2789_2799 (_rows : Prices q) : hit1903 q → hit2424 q → hit2789 q → hit2799 q → False :=
  fun h1903 h2424 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1903_2424_2531 (_rows : Prices q) : hit1903 q → hit2424 q → hit2531 q → False :=
  fun h1903 h2424 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2424 h2424))) (Strict.weak (up2531 h2531))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1903_2422_2785 (_rows : Prices q) : hit1903 q → hit2422 q → hit2785 q → False :=
  fun h1903 h2422 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2785 h2785))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1903_2310_2649 (_rows : Prices q) : hit1903 q → hit2310 q → hit2649 q → False :=
  fun h1903 h2310 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2310 h2310))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1903_2281_2583_2699 (_rows : Prices q) : hit1903 q → hit2281 q → hit2583 q → hit2699 q → False :=
  fun h1903 h2281 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2281 h2281))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1903_2280_2649 (_rows : Prices q) : hit1903 q → hit2280 q → hit2649 q → False :=
  fun h1903 h2280 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1903_2280_2583_2699 (_rows : Prices q) : hit1903 q → hit2280 q → hit2583 q → hit2699 q → False :=
  fun h1903 h2280 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2280 h2280))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1903_2280_2583_2693 (_rows : Prices q) : hit1903 q → hit2280 q → hit2583 q → hit2693 q → False :=
  fun h1903 h2280 h2583 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1903_2241_2494_2544 (_rows : Prices q) : hit1903 q → hit2241 q → hit2494 q → hit2544 q → False :=
  fun h1903 h2241 h2494 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2241 h2241))) (Strict.weak (up2494 h2494))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1903_2231_2642 (_rows : Prices q) : hit1903 q → hit2231 q → hit2642 q → False :=
  fun h1903 h2231 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1903_2231_2562_2646 (_rows : Prices q) : hit1903 q → hit2231 q → hit2562 q → hit2646 q → False :=
  fun h1903 h2231 h2562 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2231 h2231))) (Strict.weak (up2562 h2562))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1903_2193_2583_2699 (_rows : Prices q) : hit1903 q → hit2193 q → hit2583 q → hit2699 q → False :=
  fun h1903 h2193 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2193 h2193))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1903_2184_2583_2657 (_rows : Prices q) : hit1903 q → hit2184 q → hit2583 q → hit2657 q → False :=
  fun h1903 h2184 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2184 h2184))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1903_2184_2583_2647 (_rows : Prices q) : hit1903 q → hit2184 q → hit2583 q → hit2647 q → False :=
  fun h1903 h2184 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2184 h2184))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1903_2073_2647 (_rows : Prices q) : hit1903 q → hit2073 q → hit2647 q → False :=
  fun h1903 h2073 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2073 h2073))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1903_2019_2645 (_rows : Prices q) : hit1903 q → hit2019 q → hit2645 q → False :=
  fun h1903 h2019 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2019 h2019))) (Strict.weak (up2645 h2645))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1903_1974_2583_2647 (_rows : Prices q) : hit1903 q → hit1974 q → hit2583 q → hit2647 q → False :=
  fun h1903 h1974 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1974 h1974))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1903_1968_2645 (_rows : Prices q) : hit1903 q → hit1968 q → hit2645 q → False :=
  fun h1903 h1968 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1903_n2352 (_rows : Prices q) : hit1903 q → ¬ hit2352 q → False :=
  fun h1903 h2352 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down2352 h2352)) (rowBound109 _rows)) rfl

theorem ban1902_2788 (_rows : Prices q) : hit1902 q → hit2788 q → False :=
  fun h1902 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2788 h2788))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1902_2787_2794 (_rows : Prices q) : hit1902 q → hit2787 q → hit2794 q → False :=
  fun h1902 h2787 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2787 h2787))) (Strict.weak (up2794 h2794))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1902_2699_2789 (_rows : Prices q) : hit1902 q → hit2699 q → hit2789 q → False :=
  fun h1902 h2699 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2789 h2789))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1902_2699_2783 (_rows : Prices q) : hit1902 q → hit2699 q → hit2783 q → False :=
  fun h1902 h2699 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2699 h2699))) (Strict.weak (up2783 h2783))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1902_2693_2789 (_rows : Prices q) : hit1902 q → hit2693 q → hit2789 q → False :=
  fun h1902 h2693 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2693 h2693))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1902_2658_2789 (_rows : Prices q) : hit1902 q → hit2658 q → hit2789 q → False :=
  fun h1902 h2658 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2658 h2658))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1902_2649 (_rows : Prices q) : hit1902 q → hit2649 q → False :=
  fun h1902 h2649 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2649 h2649))) (rowBound115 _rows)) rfl

theorem ban1902_2644_2789 (_rows : Prices q) : hit1902 q → hit2644 q → hit2789 q → False :=
  fun h1902 h2644 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1902_2635_2789 (_rows : Prices q) : hit1902 q → hit2635 q → hit2789 q → False :=
  fun h1902 h2635 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2635 h2635))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1902_2615_2789 (_rows : Prices q) : hit1902 q → hit2615 q → hit2789 q → False :=
  fun h1902 h2615 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2615 h2615))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1902_2583_2647 (_rows : Prices q) : hit1902 q → hit2583 q → hit2647 q → False :=
  fun h1902 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound122 _rows)) rfl

theorem ban1902_2573_2785 (_rows : Prices q) : hit1902 q → hit2573 q → hit2785 q → False :=
  fun h1902 h2573 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2573 h2573))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1902_2571_2834 (_rows : Prices q) : hit1902 q → hit2571 q → hit2834 q → False :=
  fun h1902 h2571 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2571 h2571))) (Strict.weak (up2834 h2834))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1902_2514_2571_2644 (_rows : Prices q) : hit1902 q → hit2514 q → hit2571 q → hit2644 q → False :=
  fun h1902 h2514 h2571 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2514 h2514))) (Strict.weak (up2571 h2571))) (Strict.weak (up2644 h2644))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1902_2514_2559_2699 (_rows : Prices q) : hit1902 q → hit2514 q → hit2559 q → hit2699 q → False :=
  fun h1902 h2514 h2559 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2514 h2514))) (Strict.weak (up2559 h2559))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban1902_2494_2643 (_rows : Prices q) : hit1902 q → hit2494 q → hit2643 q → False :=
  fun h1902 h2494 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2494 h2494))) (Strict.weak (up2643 h2643))) (rowBound122 _rows)) rfl

theorem ban1902_2428_2789 (_rows : Prices q) : hit1902 q → hit2428 q → hit2789 q → False :=
  fun h1902 h2428 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2428 h2428))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1902_2421 (_rows : Prices q) : hit1902 q → hit2421 q → False :=
  fun h1902 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2421 h2421))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1902_2280_2562_2659 (_rows : Prices q) : hit1902 q → hit2280 q → hit2562 q → hit2659 q → False :=
  fun h1902 h2280 h2562 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2280 h2280))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1902_2193_2583 (_rows : Prices q) : hit1902 q → hit2193 q → hit2583 q → False :=
  fun h1902 h2193 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2193 h2193))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban1902_2189_2514 (_rows : Prices q) : hit1902 q → hit2189 q → hit2514 q → False :=
  fun h1902 h2189 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2189 h2189))) (Strict.weak (up2514 h2514))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban1902_2181_2514_2562 (_rows : Prices q) : hit1902 q → hit2181 q → hit2514 q → hit2562 q → False :=
  fun h1902 h2181 h2514 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2181 h2181))) (Strict.weak (up2514 h2514))) (Strict.weak (up2562 h2562))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_2057_2647 (_rows : Prices q) : hit1902 q → hit2057 q → hit2647 q → False :=
  fun h1902 h2057 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2057 h2057))) (Strict.weak (up2647 h2647))) (rowBound108 _rows)) rfl

theorem ban1902_1962_2583_2652 (_rows : Prices q) : hit1902 q → hit1962 q → hit2583 q → hit2652 q → False :=
  fun h1902 h1962 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1962 h1962))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound109 _rows)) rfl

theorem ban1902_1962_2562_2644 (_rows : Prices q) : hit1902 q → hit1962 q → hit2562 q → hit2644 q → False :=
  fun h1902 h1962 h2562 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1962 h1962))) (Strict.weak (up2562 h2562))) (Strict.weak (up2644 h2644))) rfl

theorem ban1902_1947_2654 (_rows : Prices q) : hit1902 q → hit1947 q → hit2654 q → False :=
  fun h1902 h1947 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1947 h1947))) (Strict.weak (up2654 h2654))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1902_1916_2659 (_rows : Prices q) : hit1902 q → hit1916 q → hit2659 q → False :=
  fun h1902 h1916 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1902_1908_2699 (_rows : Prices q) : hit1902 q → hit1908 q → hit2699 q → False :=
  fun h1902 h1908 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1908 h1908))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1902_1908_2645 (_rows : Prices q) : hit1902 q → hit1908 q → hit2645 q → False :=
  fun h1902 h1908 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1908 h1908))) (Strict.weak (up2645 h2645))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1902_n2351 (_rows : Prices q) : hit1902 q → ¬ hit2351 q → False :=
  fun h1902 h2351 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down2351 h2351)) (rowBound109 _rows)) rfl

theorem ban1901_2648 (_rows : Prices q) : hit1901 q → hit2648 q → False :=
  fun h1901 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2648 h2648))) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1901_2645 (_rows : Prices q) : hit1901 q → hit2645 q → False :=
  fun h1901 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2645 h2645))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1901_n1749 (_rows : Prices q) : hit1901 q → ¬ hit1749 q → False :=
  fun h1901 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1749 h1749)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1901_n1850 (_rows : Prices q) : hit1901 q → ¬ hit1850 q → False :=
  fun h1901 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1850 h1850)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1901_n1860 (_rows : Prices q) : hit1901 q → ¬ hit1860 q → False :=
  fun h1901 h1860 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1860 h1860)) (rowBound134 _rows)) rfl

theorem ban1901_n1861 (_rows : Prices q) : hit1901 q → ¬ hit1861 q → False :=
  fun h1901 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1861 h1861)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1901_n1902 (_rows : Prices q) : hit1901 q → ¬ hit1902 q → False :=
  fun h1901 h1902 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1902 h1902)) (rowBound116 _rows)) rfl

theorem ban1901_n1903 (_rows : Prices q) : hit1901 q → ¬ hit1903 q → False :=
  fun h1901 h1903 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1903 h1903)) (rowBound140 _rows)) rfl

theorem ban1901_n2301 (_rows : Prices q) : hit1901 q → ¬ hit2301 q → False :=
  fun h1901 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down2301 h2301)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1901_n2350 (_rows : Prices q) : hit1901 q → ¬ hit2350 q → False :=
  fun h1901 h2350 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down2350 h2350)) (rowBound109 _rows)) rfl

theorem ban1901_n2351 (_rows : Prices q) : hit1901 q → ¬ hit2351 q → False :=
  fun h1901 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2351 h2351)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1901_n2352 (_rows : Prices q) : hit1901 q → ¬ hit2352 q → False :=
  fun h1901 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2352 h2352)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1899_2436 (_rows : Prices q) : hit1899 q → hit2436 q → False :=
  fun h1899 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2436 h2436))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1899_2343_2583_2647 (_rows : Prices q) : hit1899 q → hit2343 q → hit2583 q → hit2647 q → False :=
  fun h1899 h2343 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_1909_2645 (_rows : Prices q) : hit1899 q → hit1909 q → hit2645 q → False :=
  fun h1899 h1909 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1909 h1909))) (Strict.weak (up2645 h2645))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_n1749 (_rows : Prices q) : hit1899 q → ¬ hit1749 q → False :=
  fun h1899 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1749 h1749)) (down1749 h1749)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1899_n1850 (_rows : Prices q) : hit1899 q → ¬ hit1850 q → False :=
  fun h1899 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1850 h1850)) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban1899_n1858 (_rows : Prices q) : hit1899 q → ¬ hit1858 q → False :=
  fun h1899 h1858 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1858 h1858)) (rowBound134 _rows)) rfl

theorem ban1899_n1860 (_rows : Prices q) : hit1899 q → ¬ hit1860 q → False :=
  fun h1899 h1860 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1860 h1860)) (rowBound131 _rows)) rfl

theorem ban1899_n1861 (_rows : Prices q) : hit1899 q → ¬ hit1861 q → False :=
  fun h1899 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1861 h1861)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1899_n2301 (_rows : Prices q) : hit1899 q → ¬ hit2301 q → False :=
  fun h1899 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2301 h2301)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1899_n2348 (_rows : Prices q) : hit1899 q → ¬ hit2348 q → False :=
  fun h1899 h2348 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down2348 h2348)) (rowBound109 _rows)) rfl

theorem ban1897_n1861 (_rows : Prices q) : hit1897 q → ¬ hit1861 q → False :=
  fun h1897 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1861 h1861)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1897_n2130 (_rows : Prices q) : hit1897 q → ¬ hit2130 q → False :=
  fun h1897 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2130 h2130)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1897_n2276 (_rows : Prices q) : hit1897 q → ¬ hit2276 q → False :=
  fun h1897 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2276 h2276)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1897_n2348 (_rows : Prices q) : hit1897 q → ¬ hit2348 q → False :=
  fun h1897 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2348 h2348)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_n2816 (_rows : Prices q) : hit1897 q → ¬ hit2816 q → False :=
  fun h1897 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2816 h2816)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_n2825 (_rows : Prices q) : hit1897 q → ¬ hit2825 q → False :=
  fun h1897 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2825 h2825)) (rowBound142 _rows)) (rowBound107 _rows)) rfl

theorem ban1896_n1795 (_rows : Prices q) : hit1896 q → ¬ hit1795 q → False :=
  fun h1896 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1795 h1795)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1896_n1850 (_rows : Prices q) : hit1896 q → ¬ hit1850 q → False :=
  fun h1896 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1850 h1850)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1896_n1861 (_rows : Prices q) : hit1896 q → ¬ hit1861 q → False :=
  fun h1896 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1861 h1861)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1896_n1899 (_rows : Prices q) : hit1896 q → ¬ hit1899 q → False :=
  fun h1896 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1899 h1899)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1896_n2083 (_rows : Prices q) : hit1896 q → ¬ hit2083 q → False :=
  fun h1896 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2083 h2083)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1896_n2120 (_rows : Prices q) : hit1896 q → ¬ hit2120 q → False :=
  fun h1896 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2120 h2120)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1896_n2278 (_rows : Prices q) : hit1896 q → ¬ hit2278 q → False :=
  fun h1896 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2278 h2278)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1896_n2301 (_rows : Prices q) : hit1896 q → ¬ hit2301 q → False :=
  fun h1896 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2301 h2301)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1896_n2348 (_rows : Prices q) : hit1896 q → ¬ hit2348 q → False :=
  fun h1896 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2348 h2348)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1896_n2816 (_rows : Prices q) : hit1896 q → ¬ hit2816 q → False :=
  fun h1896 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2816 h2816)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1896_n2820 (_rows : Prices q) : hit1896 q → ¬ hit2820 q → False :=
  fun h1896 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2820 h2820)) (rowBound142 _rows)) (rowBound107 _rows)) rfl

theorem ban1895_2640_2693 (_rows : Prices q) : hit1895 q → hit2640 q → hit2693 q → False :=
  fun h1895 h2640 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2640 h2640))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1895_2613_2693 (_rows : Prices q) : hit1895 q → hit2613 q → hit2693 q → False :=
  fun h1895 h2613 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2613 h2613))) (Strict.weak (up2693 h2693))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1895_2602_2810 (_rows : Prices q) : hit1895 q → hit2602 q → hit2810 q → False :=
  fun h1895 h2602 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2602 h2602))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1895_2587_2647 (_rows : Prices q) : hit1895 q → hit2587 q → hit2647 q → False :=
  fun h1895 h2587 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1895_2583_2742 (_rows : Prices q) : hit1895 q → hit2583 q → hit2742 q → False :=
  fun h1895 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1895_2532_2787 (_rows : Prices q) : hit1895 q → hit2532 q → hit2787 q → False :=
  fun h1895 h2532 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2532 h2532))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1895_2491_2559 (_rows : Prices q) : hit1895 q → hit2491 q → hit2559 q → False :=
  fun h1895 h2491 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2491 h2491))) (Strict.weak (up2559 h2559))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1895_2490 (_rows : Prices q) : hit1895 q → hit2490 q → False :=
  fun h1895 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2490 h2490))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1895_2444_2583_2699_2810 (_rows : Prices q) : hit1895 q → hit2444 q → hit2583 q → hit2699 q → hit2810 q → False :=
  fun h1895 h2444 h2583 h2699 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1895_2444_2583_2692 (_rows : Prices q) : hit1895 q → hit2444 q → hit2583 q → hit2692 q → False :=
  fun h1895 h2444 h2583 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2692 h2692))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1895_2444_2583_2678_2810 (_rows : Prices q) : hit1895 q → hit2444 q → hit2583 q → hit2678 q → hit2810 q → False :=
  fun h1895 h2444 h2583 h2678 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1895_2444_2573 (_rows : Prices q) : hit1895 q → hit2444 q → hit2573 q → False :=
  fun h1895 h2444 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2444 h2444))) (Strict.weak (up2573 h2573))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1895_2435_2837 (_rows : Prices q) : hit1895 q → hit2435 q → hit2837 q → False :=
  fun h1895 h2435 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2435 h2435))) (Strict.weak (up2837 h2837))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1895_2435_2787 (_rows : Prices q) : hit1895 q → hit2435 q → hit2787 q → False :=
  fun h1895 h2435 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2435 h2435))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1895_2432_2551 (_rows : Prices q) : hit1895 q → hit2432 q → hit2551 q → False :=
  fun h1895 h2432 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2432 h2432))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1895_2427 (_rows : Prices q) : hit1895 q → hit2427 q → False :=
  fun h1895 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2427 h2427))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1895_2425_2531 (_rows : Prices q) : hit1895 q → hit2425 q → hit2531 q → False :=
  fun h1895 h2425 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2425 h2425))) (Strict.weak (up2531 h2531))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1895_2425_2434 (_rows : Prices q) : hit1895 q → hit2425 q → hit2434 q → False :=
  fun h1895 h2425 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2425 h2425))) (Strict.weak (up2434 h2434))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1895_2424_2531 (_rows : Prices q) : hit1895 q → hit2424 q → hit2531 q → False :=
  fun h1895 h2424 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2424 h2424))) (Strict.weak (up2531 h2531))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1895_2365_2532_2647 (_rows : Prices q) : hit1895 q → hit2365 q → hit2532 q → hit2647 q → False :=
  fun h1895 h2365 h2532 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2365 h2365))) (Strict.weak (up2532 h2532))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2352_2583_2647 (_rows : Prices q) : hit1895 q → hit2352 q → hit2583 q → hit2647 q → False :=
  fun h1895 h2352 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2352 h2352))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) rfl

theorem ban1895_2352_2514_2645 (_rows : Prices q) : hit1895 q → hit2352 q → hit2514 q → hit2645 q → False :=
  fun h1895 h2352 h2514 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2352 h2352))) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) rfl

theorem ban1895_2343_2649 (_rows : Prices q) : hit1895 q → hit2343 q → hit2649 q → False :=
  fun h1895 h2343 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2343 h2343))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2343_2583_2647 (_rows : Prices q) : hit1895 q → hit2343 q → hit2583 q → hit2647 q → False :=
  fun h1895 h2343 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2343 h2343))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1895_2338_2583_2647 (_rows : Prices q) : hit1895 q → hit2338 q → hit2583 q → hit2647 q → False :=
  fun h1895 h2338 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2338 h2338))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1895_2326_2448_2649 (_rows : Prices q) : hit1895 q → hit2326 q → hit2448 q → hit2649 q → False :=
  fun h1895 h2326 h2448 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2326 h2326))) (Strict.weak (up2448 h2448))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2324_2545 (_rows : Prices q) : hit1895 q → hit2324 q → hit2545 q → False :=
  fun h1895 h2324 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2324 h2324))) (Strict.weak (up2545 h2545))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban1895_2324_2532_2659 (_rows : Prices q) : hit1895 q → hit2324 q → hit2532 q → hit2659 q → False :=
  fun h1895 h2324 h2532 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2324_2514_2531_2699 (_rows : Prices q) : hit1895 q → hit2324 q → hit2514 q → hit2531 q → hit2699 q → False :=
  fun h1895 h2324 h2514 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2324 h2324))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1895_2324_2474_2531 (_rows : Prices q) : hit1895 q → hit2324 q → hit2474 q → hit2531 q → False :=
  fun h1895 h2324 h2474 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2324 h2324))) (Strict.weak (up2474 h2474))) (Strict.weak (up2531 h2531))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1895_2324_2434_2531_2583_2699 (_rows : Prices q) : hit1895 q → hit2324 q → hit2434 q → hit2531 q → hit2583 q → hit2699 q → False :=
  fun h1895 h2324 h2434 h2531 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2434 h2434))) (Strict.weak (up2531 h2531))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1895_2322_2449_2514_2532_2678 (_rows : Prices q) : hit1895 q → hit2322 q → hit2449 q → hit2514 q → hit2532 q → hit2678 q → False :=
  fun h1895 h2322 h2449 h2514 h2532 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1895_2322_2435_2699 (_rows : Prices q) : hit1895 q → hit2322 q → hit2435 q → hit2699 q → False :=
  fun h1895 h2322 h2435 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2322 h2322))) (Strict.weak (up2435 h2435))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2322_2435_2659 (_rows : Prices q) : hit1895 q → hit2322 q → hit2435 q → hit2659 q → False :=
  fun h1895 h2322 h2435 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2322_2434_2514_2537_2699 (_rows : Prices q) : hit1895 q → hit2322 q → hit2434 q → hit2514 q → hit2537 q → hit2699 q → False :=
  fun h1895 h2322 h2434 h2514 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2434 h2434))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1895_2316_2532_2693 (_rows : Prices q) : hit1895 q → hit2316 q → hit2532 q → hit2693 q → False :=
  fun h1895 h2316 h2532 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2316 h2316))) (Strict.weak (up2532 h2532))) (Strict.weak (up2693 h2693))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2316_2435_2678 (_rows : Prices q) : hit1895 q → hit2316 q → hit2435 q → hit2678 q → False :=
  fun h1895 h2316 h2435 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2316 h2316))) (Strict.weak (up2435 h2435))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2316_2401_2648 (_rows : Prices q) : hit1895 q → hit2316 q → hit2401 q → hit2648 q → False :=
  fun h1895 h2316 h2401 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2316 h2316))) (Strict.weak (up2401 h2401))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2313_2583_2699 (_rows : Prices q) : hit1895 q → hit2313 q → hit2583 q → hit2699 q → False :=
  fun h1895 h2313 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2313 h2313))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2312_2514_2699 (_rows : Prices q) : hit1895 q → hit2312 q → hit2514 q → hit2699 q → False :=
  fun h1895 h2312 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2312 h2312))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1895_2284_2583_2647 (_rows : Prices q) : hit1895 q → hit2284 q → hit2583 q → hit2647 q → False :=
  fun h1895 h2284 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2284 h2284))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1895_2282_2514_2537_2660 (_rows : Prices q) : hit1895 q → hit2282 q → hit2514 q → hit2537 q → hit2660 q → False :=
  fun h1895 h2282 h2514 h2537 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2660 h2660))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1895_2278_2514_2660 (_rows : Prices q) : hit1895 q → hit2278 q → hit2514 q → hit2660 q → False :=
  fun h1895 h2278 h2514 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2660 h2660))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1895_2199_2770 (_rows : Prices q) : hit1895 q → hit2199 q → hit2770 q → False :=
  fun h1895 h2199 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2195_2768 (_rows : Prices q) : hit1895 q → hit2195 q → hit2768 q → False :=
  fun h1895 h2195 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2195 h2195))) (Strict.weak (up2768 h2768))) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban1895_2195_2659_2770 (_rows : Prices q) : hit1895 q → hit2195 q → hit2659 q → hit2770 q → False :=
  fun h1895 h2195 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2195_2583_2686_2782 (_rows : Prices q) : hit1895 q → hit2195 q → hit2583 q → hit2686 q → hit2782 q → False :=
  fun h1895 h2195 h2583 h2686 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2686 h2686))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1895_2195_2562_2638_2699 (_rows : Prices q) : hit1895 q → hit2195 q → hit2562 q → hit2638 q → hit2699 q → False :=
  fun h1895 h2195 h2562 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2195 h2195))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1895_2195_2551_2699 (_rows : Prices q) : hit1895 q → hit2195 q → hit2551 q → hit2699 q → False :=
  fun h1895 h2195 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2195 h2195))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1895_2190_2552_2699 (_rows : Prices q) : hit1895 q → hit2190 q → hit2552 q → hit2699 q → False :=
  fun h1895 h2190 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2190 h2190))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2106 (_rows : Prices q) : hit1895 q → hit2106 q → False :=
  fun h1895 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1895_2100_2583 (_rows : Prices q) : hit1895 q → hit2100 q → hit2583 q → False :=
  fun h1895 h2100 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1895_2073_2648_2784 (_rows : Prices q) : hit1895 q → hit2073 q → hit2648 q → hit2784 q → False :=
  fun h1895 h2073 h2648 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2073 h2073))) (Strict.weak (up2648 h2648))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2073_2646 (_rows : Prices q) : hit1895 q → hit2073 q → hit2646 q → False :=
  fun h1895 h2073 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2073 h2073))) (Strict.weak (up2646 h2646))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2073_2280_2659 (_rows : Prices q) : hit1895 q → hit2073 q → hit2280 q → hit2659 q → False :=
  fun h1895 h2073 h2280 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2073 h2073))) (Strict.weak (up2280 h2280))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2057_2295_2635_2659 (_rows : Prices q) : hit1895 q → hit2057 q → hit2295 q → hit2635 q → hit2659 q → False :=
  fun h1895 h2057 h2295 h2635 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2057 h2057))) (Strict.weak (up2295 h2295))) (Strict.weak (up2635 h2635))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2047_2656 (_rows : Prices q) : hit1895 q → hit2047 q → hit2656 q → False :=
  fun h1895 h2047 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2047 h2047))) (Strict.weak (up2656 h2656))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2047_2514_2653 (_rows : Prices q) : hit1895 q → hit2047 q → hit2514 q → hit2653 q → False :=
  fun h1895 h2047 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2047 h2047))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1895_2047_2514_2636_2678 (_rows : Prices q) : hit1895 q → hit2047 q → hit2514 q → hit2636 q → hit2678 q → False :=
  fun h1895 h2047 h2514 h2636 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2047 h2047))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1895_2034_2047_2437 (_rows : Prices q) : hit1895 q → hit2034 q → hit2047 q → hit2437 q → False :=
  fun h1895 h2034 h2047 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2034 h2034))) (Strict.weak (up2047 h2047))) (Strict.weak (up2437 h2437))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2019_2699 (_rows : Prices q) : hit1895 q → hit2019 q → hit2699 q → False :=
  fun h1895 h2019 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2019 h2019))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2019_2652 (_rows : Prices q) : hit1895 q → hit2019 q → hit2652 q → False :=
  fun h1895 h2019 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2018_2699 (_rows : Prices q) : hit1895 q → hit2018 q → hit2699 q → False :=
  fun h1895 h2018 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2018 h2018))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2018_2686 (_rows : Prices q) : hit1895 q → hit2018 q → hit2686 q → False :=
  fun h1895 h2018 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1895_2018_2474 (_rows : Prices q) : hit1895 q → hit2018 q → hit2474 q → False :=
  fun h1895 h2018 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2018 h2018))) (Strict.weak (up2474 h2474))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2002_2434_2583_2699 (_rows : Prices q) : hit1895 q → hit2002 q → hit2434 q → hit2583 q → hit2699 q → False :=
  fun h1895 h2002 h2434 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2002 h2002))) (Strict.weak (up2434 h2434))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1895_1996_2643 (_rows : Prices q) : hit1895 q → hit1996 q → hit2643 q → False :=
  fun h1895 h1996 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1996 h1996))) (Strict.weak (up2643 h2643))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1996_2583_2644 (_rows : Prices q) : hit1895 q → hit1996 q → hit2583 q → hit2644 q → False :=
  fun h1895 h1996 h2583 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1996 h1996))) (Strict.weak (up2583 h2583))) (Strict.weak (up2644 h2644))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1895_1996_2184_2660 (_rows : Prices q) : hit1895 q → hit1996 q → hit2184 q → hit2660 q → False :=
  fun h1895 h1996 h2184 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1996 h1996))) (Strict.weak (up2184 h2184))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1996_2184_2659 (_rows : Prices q) : hit1895 q → hit1996 q → hit2184 q → hit2659 q → False :=
  fun h1895 h1996 h2184 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1996 h1996))) (Strict.weak (up2184 h2184))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1996_2139_2531 (_rows : Prices q) : hit1895 q → hit1996 q → hit2139 q → hit2531 q → False :=
  fun h1895 h1996 h2139 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1996 h1996))) (Strict.weak (up2139 h2139))) (Strict.weak (up2531 h2531))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1996_2073_2634_2686 (_rows : Prices q) : hit1895 q → hit1996 q → hit2073 q → hit2634 q → hit2686 q → False :=
  fun h1895 h1996 h2073 h2634 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1996 h1996))) (Strict.weak (up2073 h2073))) (Strict.weak (up2634 h2634))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1992_2583_2644 (_rows : Prices q) : hit1895 q → hit1992 q → hit2583 q → hit2644 q → False :=
  fun h1895 h1992 h2583 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1992 h1992))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1895_1968_2659 (_rows : Prices q) : hit1895 q → hit1968 q → hit2659 q → False :=
  fun h1895 h1968 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1968 h1968))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1962_2187_2659_2770 (_rows : Prices q) : hit1895 q → hit1962 q → hit2187 q → hit2659 q → hit2770 q → False :=
  fun h1895 h1962 h2187 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1958_2537_2658 (_rows : Prices q) : hit1895 q → hit1958 q → hit2537 q → hit2658 q → False :=
  fun h1895 h1958 h2537 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1958 h1958))) (Strict.weak (up2537 h2537))) (Strict.weak (up2658 h2658))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1895_1958_2537_2648 (_rows : Prices q) : hit1895 q → hit1958 q → hit2537 q → hit2648 q → False :=
  fun h1895 h1958 h2537 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1958 h1958))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1947_2653 (_rows : Prices q) : hit1895 q → hit1947 q → hit2653 q → False :=
  fun h1895 h1947 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1947 h1947))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1947_2583_2652_2794 (_rows : Prices q) : hit1895 q → hit1947 q → hit2583 q → hit2652 q → hit2794 q → False :=
  fun h1895 h1947 h2583 h2652 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1947 h1947))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2794 h2794))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1895_1947_1996_2533_2672 (_rows : Prices q) : hit1895 q → hit1947 q → hit1996 q → hit2533 q → hit2672 q → False :=
  fun h1895 h1947 h1996 h2533 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1947 h1947))) (Strict.weak (up1996 h1996))) (Strict.weak (up2533 h2533))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1945_2417_2659 (_rows : Prices q) : hit1895 q → hit1945 q → hit2417 q → hit2659 q → False :=
  fun h1895 h1945 h2417 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1945 h1945))) (Strict.weak (up2417 h2417))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1926_2699 (_rows : Prices q) : hit1895 q → hit1926 q → hit2699 q → False :=
  fun h1895 h1926 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1926 h1926))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1926_2659 (_rows : Prices q) : hit1895 q → hit1926 q → hit2659 q → False :=
  fun h1895 h1926 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1926_2583_2647 (_rows : Prices q) : hit1895 q → hit1926 q → hit2583 q → hit2647 q → False :=
  fun h1895 h1926 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1926 h1926))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1895_1917_2322_2514_2531_2659 (_rows : Prices q) : hit1895 q → hit1917 q → hit2322 q → hit2514 q → hit2531 q → hit2659 q → False :=
  fun h1895 h1917 h2322 h2514 h2531 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1917 h1917))) (Strict.weak (up2322 h2322))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1895_1917_2139_2533 (_rows : Prices q) : hit1895 q → hit1917 q → hit2139 q → hit2533 q → False :=
  fun h1895 h1917 h2139 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1917 h1917))) (Strict.weak (up2139 h2139))) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1895_1917_2139_2532 (_rows : Prices q) : hit1895 q → hit1917 q → hit2139 q → hit2532 q → False :=
  fun h1895 h1917 h2139 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1917 h1917))) (Strict.weak (up2139 h2139))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1917_2139_2531 (_rows : Prices q) : hit1895 q → hit1917 q → hit2139 q → hit2531 q → False :=
  fun h1895 h1917 h2139 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1917 h1917))) (Strict.weak (up2139 h2139))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1915_2552_2660 (_rows : Prices q) : hit1895 q → hit1915 q → hit2552 q → hit2660 q → False :=
  fun h1895 h1915 h2552 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2660 h2660))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1912_2615_2699 (_rows : Prices q) : hit1895 q → hit1912 q → hit2615 q → hit2699 q → False :=
  fun h1895 h1912 h2615 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1912 h1912))) (Strict.weak (up2615 h2615))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1912_2491_2640_2699 (_rows : Prices q) : hit1895 q → hit1912 q → hit2491 q → hit2640 q → hit2699 q → False :=
  fun h1895 h1912 h2491 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1912 h1912))) (Strict.weak (up2491 h2491))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1909_2660 (_rows : Prices q) : hit1895 q → hit1909 q → hit2660 q → False :=
  fun h1895 h1909 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1909 h1909))) (Strict.weak (up2660 h2660))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1909_2654 (_rows : Prices q) : hit1895 q → hit1909 q → hit2654 q → False :=
  fun h1895 h1909 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1909 h1909))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1909_2437_2678 (_rows : Prices q) : hit1895 q → hit1909 q → hit2437 q → hit2678 q → False :=
  fun h1895 h1909 h2437 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1909 h1909))) (Strict.weak (up2437 h2437))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1895_1908_2656 (_rows : Prices q) : hit1895 q → hit1908 q → hit2656 q → False :=
  fun h1895 h1908 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1895_1908_2652_2782 (_rows : Prices q) : hit1895 q → hit1908 q → hit2652 q → hit2782 q → False :=
  fun h1895 h1908 h2652 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1908 h1908))) (Strict.weak (up2652 h2652))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_1908_2493_2659 (_rows : Prices q) : hit1895 q → hit1908 q → hit2493 q → hit2659 q → False :=
  fun h1895 h1908 h2493 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1908 h1908))) (Strict.weak (up2493 h2493))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1895_n1906 (_rows : Prices q) : hit1895 q → ¬ hit1906 q → False :=
  fun h1895 h1906 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1906 h1906)) (rowBound141 _rows)) rfl

theorem ban1895_n2310 (_rows : Prices q) : hit1895 q → ¬ hit2310 q → False :=
  fun h1895 h2310 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down2310 h2310)) (rowBound109 _rows)) rfl

theorem ban1895_n2355 (_rows : Prices q) : hit1895 q → ¬ hit2355 q → False :=
  fun h1895 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2355 h2355)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1892_2788 (_rows : Prices q) : hit1892 q → hit2788 q → False :=
  fun h1892 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1892_2699 (_rows : Prices q) : hit1892 q → hit2699 q → False :=
  fun h1892 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1892_2649 (_rows : Prices q) : hit1892 q → hit2649 q → False :=
  fun h1892 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2649 h2649))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1892_2583_2656 (_rows : Prices q) : hit1892 q → hit2583 q → hit2656 q → False :=
  fun h1892 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1892_2583_2647 (_rows : Prices q) : hit1892 q → hit2583 q → hit2647 q → False :=
  fun h1892 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1892_2562_2647 (_rows : Prices q) : hit1892 q → hit2562 q → hit2647 q → False :=
  fun h1892 h2562 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2562 h2562))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1892_n1749 (_rows : Prices q) : hit1892 q → ¬ hit1749 q → False :=
  fun h1892 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1749 h1749)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1892_n1861 (_rows : Prices q) : hit1892 q → ¬ hit1861 q → False :=
  fun h1892 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1861 h1861)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_n1903 (_rows : Prices q) : hit1892 q → ¬ hit1903 q → False :=
  fun h1892 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1903 h1903)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1892_n2278 (_rows : Prices q) : hit1892 q → ¬ hit2278 q → False :=
  fun h1892 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2278 h2278)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1892_n2281 (_rows : Prices q) : hit1892 q → ¬ hit2281 q → False :=
  fun h1892 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2281 h2281)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1892_n2287 (_rows : Prices q) : hit1892 q → ¬ hit2287 q → False :=
  fun h1892 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2287 h2287)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1892_n2301 (_rows : Prices q) : hit1892 q → ¬ hit2301 q → False :=
  fun h1892 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (down2301 h2301)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1892_n2306 (_rows : Prices q) : hit1892 q → ¬ hit2306 q → False :=
  fun h1892 h2306 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down2306 h2306)) (rowBound109 _rows)) rfl

theorem ban1892_n2307 (_rows : Prices q) : hit1892 q → ¬ hit2307 q → False :=
  fun h1892 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2307 h2307)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1892_n2352 (_rows : Prices q) : hit1892 q → ¬ hit2352 q → False :=
  fun h1892 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1891_2699_2837 (_rows : Prices q) : hit1891 q → hit2699 q → hit2837 q → False :=
  fun h1891 h2699 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2699 h2699))) (Strict.weak (up2837 h2837))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1891_2659 (_rows : Prices q) : hit1891 q → hit2659 q → False :=
  fun h1891 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2659 h2659))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1891_2648_2837 (_rows : Prices q) : hit1891 q → hit2648 q → hit2837 q → False :=
  fun h1891 h2648 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2648 h2648))) (Strict.weak (up2837 h2837))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1891_2583_2742 (_rows : Prices q) : hit1891 q → hit2583 q → hit2742 q → False :=
  fun h1891 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1891_2514_2645 (_rows : Prices q) : hit1891 q → hit2514 q → hit2645 q → False :=
  fun h1891 h2514 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1891_2428_2835 (_rows : Prices q) : hit1891 q → hit2428 q → hit2835 q → False :=
  fun h1891 h2428 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2428 h2428))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1891_2316_2699 (_rows : Prices q) : hit1891 q → hit2316 q → hit2699 q → False :=
  fun h1891 h2316 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2316 h2316))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1891_2191_2583 (_rows : Prices q) : hit1891 q → hit2191 q → hit2583 q → False :=
  fun h1891 h2191 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2191 h2191))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban1891_2093_2647 (_rows : Prices q) : hit1891 q → hit2093 q → hit2647 q → False :=
  fun h1891 h2093 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2093 h2093))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1891_2047_2699 (_rows : Prices q) : hit1891 q → hit2047 q → hit2699 q → False :=
  fun h1891 h2047 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2047 h2047))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1891_1962_2057_2644 (_rows : Prices q) : hit1891 q → hit1962 q → hit2057 q → hit2644 q → False :=
  fun h1891 h1962 h2057 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1962 h1962))) (Strict.weak (up2057 h2057))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1891_1947_2699 (_rows : Prices q) : hit1891 q → hit1947 q → hit2699 q → False :=
  fun h1891 h1947 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1947 h1947))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1891_1947_2644 (_rows : Prices q) : hit1891 q → hit1947 q → hit2644 q → False :=
  fun h1891 h1947 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1947 h1947))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1891_1908_2699 (_rows : Prices q) : hit1891 q → hit1908 q → hit2699 q → False :=
  fun h1891 h1908 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1908 h1908))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1891_1908_2647 (_rows : Prices q) : hit1891 q → hit1908 q → hit2647 q → False :=
  fun h1891 h1908 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1908 h1908))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1891_n1902 (_rows : Prices q) : hit1891 q → ¬ hit1902 q → False :=
  fun h1891 h1902 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1902 h1902)) (rowBound141 _rows)) rfl

theorem ban1891_n2291 (_rows : Prices q) : hit1891 q → ¬ hit2291 q → False :=
  fun h1891 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2291 h2291)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1891_n2301 (_rows : Prices q) : hit1891 q → ¬ hit2301 q → False :=
  fun h1891 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2301 h2301)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1891_n2305 (_rows : Prices q) : hit1891 q → ¬ hit2305 q → False :=
  fun h1891 h2305 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down2305 h2305)) (rowBound109 _rows)) rfl

theorem ban1891_n2307 (_rows : Prices q) : hit1891 q → ¬ hit2307 q → False :=
  fun h1891 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2307 h2307)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban1891_n2351 (_rows : Prices q) : hit1891 q → ¬ hit2351 q → False :=
  fun h1891 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2351 h2351)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_2685 (_rows : Prices q) : hit1890 q → hit2685 q → False :=
  fun h1890 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2685 h2685))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1890_2652 (_rows : Prices q) : hit1890 q → hit2652 q → False :=
  fun h1890 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_2648 (_rows : Prices q) : hit1890 q → hit2648 q → False :=
  fun h1890 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2648 h2648))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1890_2645 (_rows : Prices q) : hit1890 q → hit2645 q → False :=
  fun h1890 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_2476_2653 (_rows : Prices q) : hit1890 q → hit2476 q → hit2653 q → False :=
  fun h1890 h2476 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up2476 h2476))) (Strict.weak (up2653 h2653))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_n1749 (_rows : Prices q) : hit1890 q → ¬ hit1749 q → False :=
  fun h1890 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1749 h1749)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_n1845 (_rows : Prices q) : hit1890 q → ¬ hit1845 q → False :=
  fun h1890 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1845 h1845)) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban1890_n1850 (_rows : Prices q) : hit1890 q → ¬ hit1850 q → False :=
  fun h1890 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1850 h1850)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1890_n1851 (_rows : Prices q) : hit1890 q → ¬ hit1851 q → False :=
  fun h1890 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1851 h1851)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1890_n1860 (_rows : Prices q) : hit1890 q → ¬ hit1860 q → False :=
  fun h1890 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1860 h1860)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1890_n1861 (_rows : Prices q) : hit1890 q → ¬ hit1861 q → False :=
  fun h1890 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1861 h1861)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1890_n1862 (_rows : Prices q) : hit1890 q → ¬ hit1862 q → False :=
  fun h1890 h1862 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1862 h1862)) (rowBound134 _rows)) rfl

theorem ban1890_n1891 (_rows : Prices q) : hit1890 q → ¬ hit1891 q → False :=
  fun h1890 h1891 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1891 h1891)) (rowBound116 _rows)) rfl

theorem ban1890_n1892 (_rows : Prices q) : hit1890 q → ¬ hit1892 q → False :=
  fun h1890 h1892 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1892 h1892)) (rowBound142 _rows)) rfl

theorem ban1890_n1901 (_rows : Prices q) : hit1890 q → ¬ hit1901 q → False :=
  fun h1890 h1901 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1901 h1901)) (rowBound141 _rows)) rfl

theorem ban1890_n1902 (_rows : Prices q) : hit1890 q → ¬ hit1902 q → False :=
  fun h1890 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1902 h1902)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1890_n1903 (_rows : Prices q) : hit1890 q → ¬ hit1903 q → False :=
  fun h1890 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1903 h1903)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1890_n2278 (_rows : Prices q) : hit1890 q → ¬ hit2278 q → False :=
  fun h1890 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2278 h2278)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_n2284 (_rows : Prices q) : hit1890 q → ¬ hit2284 q → False :=
  fun h1890 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2284 h2284)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_n2287 (_rows : Prices q) : hit1890 q → ¬ hit2287 q → False :=
  fun h1890 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2287 h2287)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_n2301 (_rows : Prices q) : hit1890 q → ¬ hit2301 q → False :=
  fun h1890 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2301 h2301)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_n2304 (_rows : Prices q) : hit1890 q → ¬ hit2304 q → False :=
  fun h1890 h2304 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down2304 h2304)) (rowBound109 _rows)) rfl

theorem ban1890_n2305 (_rows : Prices q) : hit1890 q → ¬ hit2305 q → False :=
  fun h1890 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2305 h2305)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_n2306 (_rows : Prices q) : hit1890 q → ¬ hit2306 q → False :=
  fun h1890 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2306 h2306)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_n2307 (_rows : Prices q) : hit1890 q → ¬ hit2307 q → False :=
  fun h1890 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2307 h2307)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_n2350 (_rows : Prices q) : hit1890 q → ¬ hit2350 q → False :=
  fun h1890 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2350 h2350)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_n2352 (_rows : Prices q) : hit1890 q → ¬ hit2352 q → False :=
  fun h1890 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2352 h2352)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1888_2411_2645 (_rows : Prices q) : hit1888 q → hit2411 q → hit2645 q → False :=
  fun h1888 h2411 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2411 h2411))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1888_2073_2583_2647 (_rows : Prices q) : hit1888 q → hit2073 q → hit2583 q → hit2647 q → False :=
  fun h1888 h2073 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2073 h2073))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1888_n1749 (_rows : Prices q) : hit1888 q → ¬ hit1749 q → False :=
  fun h1888 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1749 h1749)) (down1749 h1749)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1888_n1845 (_rows : Prices q) : hit1888 q → ¬ hit1845 q → False :=
  fun h1888 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1845 h1845)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1888_n1850 (_rows : Prices q) : hit1888 q → ¬ hit1850 q → False :=
  fun h1888 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1850 h1850)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban1888_n1851 (_rows : Prices q) : hit1888 q → ¬ hit1851 q → False :=
  fun h1888 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1851 h1851)) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban1888_n1858 (_rows : Prices q) : hit1888 q → ¬ hit1858 q → False :=
  fun h1888 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1858 h1858)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1888_n1860 (_rows : Prices q) : hit1888 q → ¬ hit1860 q → False :=
  fun h1888 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1860 h1860)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1888_n1861 (_rows : Prices q) : hit1888 q → ¬ hit1861 q → False :=
  fun h1888 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (down1861 h1861)) (down1861 h1861)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban1888_n1883 (_rows : Prices q) : hit1888 q → ¬ hit1883 q → False :=
  fun h1888 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1883 h1883)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1888_n1886 (_rows : Prices q) : hit1888 q → ¬ hit1886 q → False :=
  fun h1888 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1886 h1886)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1888_n1899 (_rows : Prices q) : hit1888 q → ¬ hit1899 q → False :=
  fun h1888 h1899 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1899 h1899)) (rowBound141 _rows)) rfl

theorem ban1888_n2280 (_rows : Prices q) : hit1888 q → ¬ hit2280 q → False :=
  fun h1888 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2280 h2280)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1888_n2282 (_rows : Prices q) : hit1888 q → ¬ hit2282 q → False :=
  fun h1888 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2282 h2282)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1888_n2297 (_rows : Prices q) : hit1888 q → ¬ hit2297 q → False :=
  fun h1888 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2297 h2297)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1888_n2299 (_rows : Prices q) : hit1888 q → ¬ hit2299 q → False :=
  fun h1888 h2299 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down2299 h2299)) (rowBound109 _rows)) rfl

theorem ban1888_n2300 (_rows : Prices q) : hit1888 q → ¬ hit2300 q → False :=
  fun h1888 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2300 h2300)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1888_n2301 (_rows : Prices q) : hit1888 q → ¬ hit2301 q → False :=
  fun h1888 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2301 h2301)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1888_n2348 (_rows : Prices q) : hit1888 q → ¬ hit2348 q → False :=
  fun h1888 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2348 h2348)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_2640_2645 (_rows : Prices q) : hit1886 q → hit2640 q → hit2645 q → False :=
  fun h1886 h2640 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2640 h2640))) (Strict.weak (up2645 h2645))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_2583_2640_2699 (_rows : Prices q) : hit1886 q → hit2583 q → hit2640 q → hit2699 q → False :=
  fun h1886 h2583 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2583 h2583))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_2583_2635_2699 (_rows : Prices q) : hit1886 q → hit2583 q → hit2635 q → hit2699 q → False :=
  fun h1886 h2583 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban1886_2583_2633_2686 (_rows : Prices q) : hit1886 q → hit2583 q → hit2633 q → hit2686 q → False :=
  fun h1886 h2583 h2633 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_2541_2799_2837 (_rows : Prices q) : hit1886 q → hit2541 q → hit2799 q → hit2837 q → False :=
  fun h1886 h2541 h2799 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2837 h2837))) (rowBound109 _rows)) rfl

theorem ban1886_2541_2739 (_rows : Prices q) : hit1886 q → hit2541 q → hit2739 q → False :=
  fun h1886 h2541 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2541 h2541))) (Strict.weak (up2739 h2739))) (rowBound115 _rows)) rfl

theorem ban1886_2541_2648_2789 (_rows : Prices q) : hit1886 q → hit2541 q → hit2648 q → hit2789 q → False :=
  fun h1886 h2541 h2648 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2541 h2541))) (Strict.weak (up2648 h2648))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_2541_2642 (_rows : Prices q) : hit1886 q → hit2541 q → hit2642 q → False :=
  fun h1886 h2541 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2642 h2642))) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_2541_2583_2648_2807 (_rows : Prices q) : hit1886 q → hit2541 q → hit2583 q → hit2648 q → hit2807 q → False :=
  fun h1886 h2541 h2583 h2648 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1886_2514_2537_2699 (_rows : Prices q) : hit1886 q → hit2514 q → hit2537 q → hit2699 q → False :=
  fun h1886 h2514 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_2514_2537_2649 (_rows : Prices q) : hit1886 q → hit2514 q → hit2537 q → hit2649 q → False :=
  fun h1886 h2514 h2537 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_2514_2537_2648 (_rows : Prices q) : hit1886 q → hit2514 q → hit2537 q → hit2648 q → False :=
  fun h1886 h2514 h2537 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (rowBound122 _rows)) rfl

theorem ban1886_2511_2531 (_rows : Prices q) : hit1886 q → hit2511 q → hit2531 q → False :=
  fun h1886 h2511 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2511 h2511))) (Strict.weak (up2531 h2531))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1886_2475_2537 (_rows : Prices q) : hit1886 q → hit2475 q → hit2537 q → False :=
  fun h1886 h2475 h2537 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2475 h2475))) (Strict.weak (up2537 h2537))) rfl

theorem ban1886_2449_2559 (_rows : Prices q) : hit1886 q → hit2449 q → hit2559 q → False :=
  fun h1886 h2449 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2449 h2449))) (Strict.weak (up2559 h2559))) (rowBound141 _rows)) rfl

theorem ban1886_2444_2546_2583 (_rows : Prices q) : hit1886 q → hit2444 q → hit2546 q → hit2583 q → False :=
  fun h1886 h2444 h2546 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2444 h2444))) (Strict.weak (up2546 h2546))) (Strict.weak (up2583 h2583))) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_2444_2545_2583 (_rows : Prices q) : hit1886 q → hit2444 q → hit2545 q → hit2583 q → False :=
  fun h1886 h2444 h2545 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2444 h2444))) (Strict.weak (up2545 h2545))) (Strict.weak (up2583 h2583))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1886_2430_2541_2784_2799 (_rows : Prices q) : hit1886 q → hit2430 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h1886 h2430 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2430 h2430))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_2427 (_rows : Prices q) : hit1886 q → hit2427 q → False :=
  fun h1886 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2427 h2427))) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1886_2425_2541_2799_2834 (_rows : Prices q) : hit1886 q → hit2425 q → hit2541 q → hit2799 q → hit2834 q → False :=
  fun h1886 h2425 h2541 h2799 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2425 h2425))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2834 h2834))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_2364_2541_2545 (_rows : Prices q) : hit1886 q → hit2364 q → hit2541 q → hit2545 q → False :=
  fun h1886 h2364 h2541 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1886_2322_2449_2514_2533_2659 (_rows : Prices q) : hit1886 q → hit2322 q → hit2449 q → hit2514 q → hit2533 q → hit2659 q → False :=
  fun h1886 h2322 h2449 h2514 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_2280_2583_2642 (_rows : Prices q) : hit1886 q → hit2280 q → hit2583 q → hit2642 q → False :=
  fun h1886 h2280 h2583 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2280 h2280))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1886_2241_2583_2635 (_rows : Prices q) : hit1886 q → hit2241 q → hit2583 q → hit2635 q → False :=
  fun h1886 h2241 h2583 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1886_2073_2495_2625 (_rows : Prices q) : hit1886 q → hit2073 q → hit2495 q → hit2625 q → False :=
  fun h1886 h2073 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2073 h2073))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_2057_2635_2659 (_rows : Prices q) : hit1886 q → hit2057 q → hit2635 q → hit2659 q → False :=
  fun h1886 h2057 h2635 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1886_2047_2658 (_rows : Prices q) : hit1886 q → hit2047 q → hit2658 q → False :=
  fun h1886 h2047 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2047 h2047))) (Strict.weak (up2658 h2658))) (rowBound105 _rows)) rfl

theorem ban1886_2047_2562_2635_2659 (_rows : Prices q) : hit1886 q → hit2047 q → hit2562 q → hit2635 q → hit2659 q → False :=
  fun h1886 h2047 h2562 h2635 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2047 h2047))) (Strict.weak (up2562 h2562))) (Strict.weak (up2635 h2635))) (Strict.weak (up2659 h2659))) (rowBound128 _rows)) rfl

theorem ban1886_2010_2531_2699 (_rows : Prices q) : hit1886 q → hit2010 q → hit2531 q → hit2699 q → False :=
  fun h1886 h2010 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2010 h2010))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1886_1962_2583_2741 (_rows : Prices q) : hit1886 q → hit1962 q → hit2583 q → hit2741 q → False :=
  fun h1886 h1962 h2583 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1962 h1962))) (Strict.weak (up2583 h2583))) (Strict.weak (up2741 h2741))) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_1962_2583_2636_2648 (_rows : Prices q) : hit1886 q → hit1962 q → hit2583 q → hit2636 q → hit2648 q → False :=
  fun h1886 h1962 h2583 h2636 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (Strict.weak (up2648 h2648))) (rowBound110 _rows)) rfl

theorem ban1886_1962_2073_2636_2659 (_rows : Prices q) : hit1886 q → hit1962 q → hit2073 q → hit2636 q → hit2659 q → False :=
  fun h1886 h1962 h2073 h2636 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1962 h1962))) (Strict.weak (up2073 h2073))) (Strict.weak (up2636 h2636))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_1947_2583_2741 (_rows : Prices q) : hit1886 q → hit1947 q → hit2583 q → hit2741 q → False :=
  fun h1886 h1947 h2583 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1947 h1947))) (Strict.weak (up2583 h2583))) (Strict.weak (up2741 h2741))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1886_1947_2583_2658 (_rows : Prices q) : hit1886 q → hit1947 q → hit2583 q → hit2658 q → False :=
  fun h1886 h1947 h2583 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1947 h1947))) (Strict.weak (up2583 h2583))) (Strict.weak (up2658 h2658))) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1886_1947_2583_2653 (_rows : Prices q) : hit1886 q → hit1947 q → hit2583 q → hit2653 q → False :=
  fun h1886 h1947 h2583 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1947 h1947))) (Strict.weak (up2583 h2583))) (Strict.weak (up2653 h2653))) (rowBound128 _rows)) rfl

theorem ban1886_1947_2541_2583_2699_2799 (_rows : Prices q) : hit1886 q → hit1947 q → hit2541 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1886 h1947 h2541 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1947 h1947))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1886_1926_2541_2699 (_rows : Prices q) : hit1886 q → hit1926 q → hit2541 q → hit2699 q → False :=
  fun h1886 h1926 h2541 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1926 h1926))) (Strict.weak (up2541 h2541))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1886_1917_2636_2699 (_rows : Prices q) : hit1886 q → hit1917 q → hit2636 q → hit2699 q → False :=
  fun h1886 h1917 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1917 h1917))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1886_1917_2533_2645 (_rows : Prices q) : hit1886 q → hit1917 q → hit2533 q → hit2645 q → False :=
  fun h1886 h1917 h2533 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2533 h2533))) (Strict.weak (up2645 h2645))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1886_1917_2532_2699 (_rows : Prices q) : hit1886 q → hit1917 q → hit2532 q → hit2699 q → False :=
  fun h1886 h1917 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1917 h1917))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1886_1917_2532_2654 (_rows : Prices q) : hit1886 q → hit1917 q → hit2532 q → hit2654 q → False :=
  fun h1886 h1917 h2532 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1886_1917_2435_2699 (_rows : Prices q) : hit1886 q → hit1917 q → hit2435 q → hit2699 q → False :=
  fun h1886 h1917 h2435 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1917 h1917))) (Strict.weak (up2435 h2435))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1886_1916_2533_2659 (_rows : Prices q) : hit1886 q → hit1916 q → hit2533 q → hit2659 q → False :=
  fun h1886 h1916 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1916 h1916))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_1909_2437_2699 (_rows : Prices q) : hit1886 q → hit1909 q → hit2437 q → hit2699 q → False :=
  fun h1886 h1909 h2437 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1886_1909_2434_2583_2699 (_rows : Prices q) : hit1886 q → hit1909 q → hit2434 q → hit2583 q → hit2699 q → False :=
  fun h1886 h1909 h2434 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1909 h1909))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1886_n2295 (_rows : Prices q) : hit1886 q → ¬ hit2295 q → False :=
  fun h1886 h2295 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down2295 h2295)) (rowBound109 _rows)) rfl

theorem ban1885_n2130 (_rows : Prices q) : hit1885 q → ¬ hit2130 q → False :=
  fun h1885 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2130 h2130)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1885_n2816 (_rows : Prices q) : hit1885 q → ¬ hit2816 q → False :=
  fun h1885 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2816 h2816)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1885_n2825 (_rows : Prices q) : hit1885 q → ¬ hit2825 q → False :=
  fun h1885 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2825 h2825)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2583_2628_2657 (_rows : Prices q) : hit1884 q → hit2583 q → hit2628 q → hit2657 q → False :=
  fun h1884 h2583 h2628 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2541_2784_2799 (_rows : Prices q) : hit1884 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h1884 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2514_2739 (_rows : Prices q) : hit1884 q → hit2514 q → hit2739 q → False :=
  fun h1884 h2514 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2514 h2514))) (Strict.weak (up2739 h2739))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1884_2514_2699_2811 (_rows : Prices q) : hit1884 q → hit2514 q → hit2699 q → hit2811 q → False :=
  fun h1884 h2514 h2699 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2811 h2811))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1884_2514_2628_2645 (_rows : Prices q) : hit1884 q → hit2514 q → hit2628 q → hit2645 q → False :=
  fun h1884 h2514 h2628 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2514 h2514))) (Strict.weak (up2628 h2628))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2514_2625_2699 (_rows : Prices q) : hit1884 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1884 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2514_2624_2649 (_rows : Prices q) : hit1884 q → hit2514 q → hit2624 q → hit2649 q → False :=
  fun h1884 h2514 h2624 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2514_2622_2699 (_rows : Prices q) : hit1884 q → hit2514 q → hit2622 q → hit2699 q → False :=
  fun h1884 h2514 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2514_2583_2628_2699 (_rows : Prices q) : hit1884 q → hit2514 q → hit2583 q → hit2628 q → hit2699 q → False :=
  fun h1884 h2514 h2583 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2514_2540_2699 (_rows : Prices q) : hit1884 q → hit2514 q → hit2540 q → hit2699 q → False :=
  fun h1884 h2514 h2540 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2514 h2514))) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2491_2541 (_rows : Prices q) : hit1884 q → hit2491 q → hit2541 q → False :=
  fun h1884 h2491 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2491 h2491))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) rfl

theorem ban1884_2491_2537 (_rows : Prices q) : hit1884 q → hit2491 q → hit2537 q → False :=
  fun h1884 h2491 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2537 h2537))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1884_2449_2799_2833 (_rows : Prices q) : hit1884 q → hit2449 q → hit2799 q → hit2833 q → False :=
  fun h1884 h2449 h2799 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2449 h2449))) (Strict.weak (up2799 h2799))) (Strict.weak (up2833 h2833))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2449_2744 (_rows : Prices q) : hit1884 q → hit2449 q → hit2744 q → False :=
  fun h1884 h2449 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2744 h2744))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2449_2648_2789 (_rows : Prices q) : hit1884 q → hit2449 q → hit2648 q → hit2789 q → False :=
  fun h1884 h2449 h2648 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2449 h2449))) (Strict.weak (up2648 h2648))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1884_2449_2642 (_rows : Prices q) : hit1884 q → hit2449 q → hit2642 q → False :=
  fun h1884 h2449 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2642 h2642))) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2449_2514_2643 (_rows : Prices q) : hit1884 q → hit2449 q → hit2514 q → hit2643 q → False :=
  fun h1884 h2449 h2514 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2643 h2643))) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2449_2514_2537_2699_2810 (_rows : Prices q) : hit1884 q → hit2449 q → hit2514 q → hit2537 q → hit2699 q → hit2810 q → False :=
  fun h1884 h2449 h2514 h2537 h2699 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1884_2444_2583_2699 (_rows : Prices q) : hit1884 q → hit2444 q → hit2583 q → hit2699 q → False :=
  fun h1884 h2444 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2444_2583_2648 (_rows : Prices q) : hit1884 q → hit2444 q → hit2583 q → hit2648 q → False :=
  fun h1884 h2444 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (rowBound122 _rows)) rfl

theorem ban1884_2444_2514_2541_2659 (_rows : Prices q) : hit1884 q → hit2444 q → hit2514 q → hit2541 q → hit2659 q → False :=
  fun h1884 h2444 h2514 h2541 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2444 h2444))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2659 h2659))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2437_2783 (_rows : Prices q) : hit1884 q → hit2437 q → hit2783 q → False :=
  fun h1884 h2437 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2437 h2437))) (Strict.weak (up2783 h2783))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2436 (_rows : Prices q) : hit1884 q → hit2436 q → False :=
  fun h1884 h2436 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2436 h2436))) (rowBound141 _rows)) rfl

end Submission.Eleven.Other.F42321T
