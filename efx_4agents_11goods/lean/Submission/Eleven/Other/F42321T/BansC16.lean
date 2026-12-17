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

theorem ban1744_2357_2391_2435_2699 (_rows : Prices q) : hit1744 q → hit2357 q → hit2391 q → hit2435 q → hit2699 q → False :=
  fun h1744 h2357 h2391 h2435 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2435 h2435))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1744_2351_2783 (_rows : Prices q) : hit1744 q → hit2351 q → hit2783 q → False :=
  fun h1744 h2351 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2351 h2351))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1744_2322_2434 (_rows : Prices q) : hit1744 q → hit2322 q → hit2434 q → False :=
  fun h1744 h2322 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2322 h2322))) (Strict.weak (up2434 h2434))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1744_2287_2360_2514_2583_2636_2699 (_rows : Prices q) : hit1744 q → hit2287 q → hit2360 q → hit2514 q → hit2583 q → hit2636 q → hit2699 q → False :=
  fun h1744 h2287 h2360 h2514 h2583 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban1744_2287_2360_2514_2537_2699 (_rows : Prices q) : hit1744 q → hit2287 q → hit2360 q → hit2514 q → hit2537 q → hit2699 q → False :=
  fun h1744 h2287 h2360 h2514 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_2278_2638_2699 (_rows : Prices q) : hit1744 q → hit2278 q → hit2638 q → hit2699 q → False :=
  fun h1744 h2278 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2278 h2278))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_2047_2628_2659 (_rows : Prices q) : hit1744 q → hit2047 q → hit2628 q → hit2659 q → False :=
  fun h1744 h2047 h2628 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2047 h2047))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2659 h2659))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_2047_2625_2699 (_rows : Prices q) : hit1744 q → hit2047 q → hit2625 q → hit2699 q → False :=
  fun h1744 h2047 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2047 h2047))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1947_2628_2699 (_rows : Prices q) : hit1744 q → hit1947 q → hit2628 q → hit2699 q → False :=
  fun h1744 h1947 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1947 h1947))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1947_2625_2699 (_rows : Prices q) : hit1744 q → hit1947 q → hit2625 q → hit2699 q → False :=
  fun h1744 h1947 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1947 h1947))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1918_2638_2699 (_rows : Prices q) : hit1744 q → hit1918 q → hit2638 q → hit2699 q → False :=
  fun h1744 h1918 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1918 h1918))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_1918_2636_2699 (_rows : Prices q) : hit1744 q → hit1918 q → hit2636 q → hit2699 q → False :=
  fun h1744 h1918 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1918_2635_2699 (_rows : Prices q) : hit1744 q → hit1918 q → hit2635 q → hit2699 q → False :=
  fun h1744 h1918 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1918_2634 (_rows : Prices q) : hit1744 q → hit1918 q → hit2634 q → False :=
  fun h1744 h1918 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1918 h1918))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1918_2616_2659 (_rows : Prices q) : hit1744 q → hit1918 q → hit2616 q → hit2659 q → False :=
  fun h1744 h1918 h2616 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2616 h2616))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1918_2434 (_rows : Prices q) : hit1744 q → hit1918 q → hit2434 q → False :=
  fun h1744 h1918 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1918 h1918))) (Strict.weak (up2434 h2434))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1917_2628_2659 (_rows : Prices q) : hit1744 q → hit1917 q → hit2628 q → hit2659 q → False :=
  fun h1744 h1917 h2628 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_1917_2625_2699 (_rows : Prices q) : hit1744 q → hit1917 q → hit2625 q → hit2699 q → False :=
  fun h1744 h1917 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1917 h1917))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1917_2287_2640_2699 (_rows : Prices q) : hit1744 q → hit1917 q → hit2287 q → hit2640 q → hit2699 q → False :=
  fun h1744 h1917 h2287 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1917 h1917))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_1917_2287_2636_2699 (_rows : Prices q) : hit1744 q → hit1917 q → hit2287 q → hit2636 q → hit2699 q → False :=
  fun h1744 h1917 h2287 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1917_2281_2638_2699 (_rows : Prices q) : hit1744 q → hit1917 q → hit2281 q → hit2638 q → hit2699 q → False :=
  fun h1744 h1917 h2281 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1916_2551 (_rows : Prices q) : hit1744 q → hit1916 q → hit2551 q → False :=
  fun h1744 h1916 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1916 h1916))) (Strict.weak (up2551 h2551))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1744_1915_2625_2659 (_rows : Prices q) : hit1744 q → hit1915 q → hit2625 q → hit2659 q → False :=
  fun h1744 h1915 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1915 h1915))) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1915_2552_2628 (_rows : Prices q) : hit1744 q → hit1915 q → hit2552 q → hit2628 q → False :=
  fun h1744 h1915 h2552 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1915 h1915))) (Strict.weak (up2552 h2552))) (Strict.weak (up2628 h2628))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1915_2287_2551_2699 (_rows : Prices q) : hit1744 q → hit1915 q → hit2287 q → hit2551 q → hit2699 q → False :=
  fun h1744 h1915 h2287 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1915 h1915))) (Strict.weak (up2287 h2287))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1744_1909_2638_2699 (_rows : Prices q) : hit1744 q → hit1909 q → hit2638 q → hit2699 q → False :=
  fun h1744 h1909 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1909 h1909))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1909_2617 (_rows : Prices q) : hit1744 q → hit1909 q → hit2617 q → False :=
  fun h1744 h1909 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1909 h1909))) (Strict.weak (up2617 h2617))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1909_2602 (_rows : Prices q) : hit1744 q → hit1909 q → hit2602 q → False :=
  fun h1744 h1909 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1909 h1909))) (Strict.weak (up2602 h2602))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1909_2287_2640_2699 (_rows : Prices q) : hit1744 q → hit1909 q → hit2287 q → hit2640 q → hit2699 q → False :=
  fun h1744 h1909 h2287 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1909 h1909))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1909_2287_2537_2699 (_rows : Prices q) : hit1744 q → hit1909 q → hit2287 q → hit2537 q → hit2699 q → False :=
  fun h1744 h1909 h2287 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1909 h1909))) (Strict.weak (up2287 h2287))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1895_1958_2531 (_rows : Prices q) : hit1744 q → hit1895 q → hit1958 q → hit2531 q → False :=
  fun h1744 h1895 h1958 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1895 h1895))) (Strict.weak (up1958 h1958))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1861_2297_2514_2531 (_rows : Prices q) : hit1744 q → hit1861 q → hit2297 q → hit2514 q → hit2531 q → False :=
  fun h1744 h1861 h2297 h2514 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1861 h1861))) (Strict.weak (up2297 h2297))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1744_1861_2281_2634_2699 (_rows : Prices q) : hit1744 q → hit1861 q → hit2281 q → hit2634 q → hit2699 q → False :=
  fun h1744 h1861 h2281 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1861 h1861))) (Strict.weak (up2281 h2281))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1861_2278_2514_2634_2699 (_rows : Prices q) : hit1744 q → hit1861 q → hit2278 q → hit2514 q → hit2634 q → hit2699 q → False :=
  fun h1744 h1861 h2278 h2514 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1861 h1861))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1861_1909_2281_2636_2699 (_rows : Prices q) : hit1744 q → hit1861 q → hit1909 q → hit2281 q → hit2636 q → hit2699 q → False :=
  fun h1744 h1861 h1909 h2281 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1861 h1861))) (Strict.weak (up1909 h1909))) (Strict.weak (up2281 h2281))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1860_2625_2699 (_rows : Prices q) : hit1744 q → hit1860 q → hit2625 q → hit2699 q → False :=
  fun h1744 h1860 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1860 h1860))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1860_2281_2583_2640_2699 (_rows : Prices q) : hit1744 q → hit1860 q → hit2281 q → hit2583 q → hit2640 q → hit2699 q → False :=
  fun h1744 h1860 h2281 h2583 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1860 h1860))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1744_1860_2281_2583_2635_2699 (_rows : Prices q) : hit1744 q → hit1860 q → hit2281 q → hit2583 q → hit2635 q → hit2699 q → False :=
  fun h1744 h1860 h2281 h2583 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1744_1860_2278_2633_2659 (_rows : Prices q) : hit1744 q → hit1860 q → hit2278 q → hit2633 q → hit2659 q → False :=
  fun h1744 h1860 h2278 h2633 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1860 h1860))) (Strict.weak (up2278 h2278))) (Strict.weak (up2633 h2633))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_1860_2278_2514_2636_2699 (_rows : Prices q) : hit1744 q → hit1860 q → hit2278 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h1744 h1860 h2278 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1744_1860_2278_2514_2635_2699 (_rows : Prices q) : hit1744 q → hit1860 q → hit2278 q → hit2514 q → hit2635 q → hit2699 q → False :=
  fun h1744 h1860 h2278 h2514 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1744_1860_2278_2514_2634_2699 (_rows : Prices q) : hit1744 q → hit1860 q → hit2278 q → hit2514 q → hit2634 q → hit2699 q → False :=
  fun h1744 h1860 h2278 h2514 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1860 h1860))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1744_1860_1915_2281_2552_2636_2699 (_rows : Prices q) : hit1744 q → hit1860 q → hit1915 q → hit2281 q → hit2552 q → hit2636 q → hit2699 q → False :=
  fun h1744 h1860 h1915 h2281 h2552 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1915 h1915))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2552 h2552))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1860_1915_2281_2551_2636_2699 (_rows : Prices q) : hit1744 q → hit1860 q → hit1915 q → hit2281 q → hit2551 q → hit2636 q → hit2699 q → False :=
  fun h1744 h1860 h1915 h2281 h2551 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1860 h1860))) (Strict.weak (up1915 h1915))) (Strict.weak (up2281 h2281))) (Strict.weak (up2551 h2551))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1858_2628_2797 (_rows : Prices q) : hit1744 q → hit1858 q → hit2628 q → hit2797 q → False :=
  fun h1744 h1858 h2628 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1858 h1858))) (Strict.weak (up2628 h2628))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_1850_2625_2699 (_rows : Prices q) : hit1744 q → hit1850 q → hit2625 q → hit2699 q → False :=
  fun h1744 h1850 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1850 h1850))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_1850_2625_2659 (_rows : Prices q) : hit1744 q → hit1850 q → hit2625 q → hit2659 q → False :=
  fun h1744 h1850 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_1850_2287_2427_2699 (_rows : Prices q) : hit1744 q → hit1850 q → hit2287 q → hit2427 q → hit2699 q → False :=
  fun h1744 h1850 h2287 h2427 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1850 h1850))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1744_1850_2281_2562_2634_2699 (_rows : Prices q) : hit1744 q → hit1850 q → hit2281 q → hit2562 q → hit2634 q → hit2699 q → False :=
  fun h1744 h1850 h2281 h2562 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1850 h1850))) (Strict.weak (up2281 h2281))) (Strict.weak (up2562 h2562))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1850_2278_2514_2640_2699 (_rows : Prices q) : hit1744 q → hit1850 q → hit2278 q → hit2514 q → hit2640 q → hit2699 q → False :=
  fun h1744 h1850 h2278 h2514 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1850 h1850))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1744_1848_2583_2628_2699 (_rows : Prices q) : hit1744 q → hit1848 q → hit2583 q → hit2628 q → hit2699 q → False :=
  fun h1744 h1848 h2583 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1744_1848_2310_2514_2540_2559 (_rows : Prices q) : hit1744 q → hit1848 q → hit2310 q → hit2514 q → hit2540 q → hit2559 q → False :=
  fun h1744 h1848 h2310 h2514 h2540 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1848 h1848))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1744_1848_2310_2514_2531 (_rows : Prices q) : hit1744 q → hit1848 q → hit2310 q → hit2514 q → hit2531 q → False :=
  fun h1744 h1848 h2310 h2514 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1848 h1848))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1744_1848_2310_2434_2562_2634 (_rows : Prices q) : hit1744 q → hit1848 q → hit2310 q → hit2434 q → hit2562 q → hit2634 q → False :=
  fun h1744 h1848 h2310 h2434 h2562 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1848 h1848))) (Strict.weak (up2310 h2310))) (Strict.weak (up2434 h2434))) (Strict.weak (up2562 h2562))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1744_1848_2278_2494_2634 (_rows : Prices q) : hit1744 q → hit1848 q → hit2278 q → hit2494 q → hit2634 q → False :=
  fun h1744 h1848 h2278 h2494 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2278 h2278))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1744_1848_1915_2310_2514_2551_2636 (_rows : Prices q) : hit1744 q → hit1848 q → hit1915 q → hit2310 q → hit2514 q → hit2551 q → hit2636 q → False :=
  fun h1744 h1848 h1915 h2310 h2514 h2551 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1848 h1848))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1744_1848_1909_2437_2699 (_rows : Prices q) : hit1744 q → hit1848 q → hit1909 q → hit2437 q → hit2699 q → False :=
  fun h1744 h1848 h1909 h2437 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1848 h1848))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1848_1909_2437_2659 (_rows : Prices q) : hit1744 q → hit1848 q → hit1909 q → hit2437 q → hit2659 q → False :=
  fun h1744 h1848 h1909 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1842_2310_2444_2559 (_rows : Prices q) : hit1744 q → hit1842 q → hit2310 q → hit2444 q → hit2559 q → False :=
  fun h1744 h1842 h2310 h2444 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1842 h1842))) (Strict.weak (up2310 h2310))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1842_2310_2434_2583 (_rows : Prices q) : hit1744 q → hit1842 q → hit2310 q → hit2434 q → hit2583 q → False :=
  fun h1744 h1842 h2310 h2434 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1842 h1842))) (Strict.weak (up2310 h2310))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2583 h2583))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1744_1842_2297_2434_2583 (_rows : Prices q) : hit1744 q → hit1842 q → hit2297 q → hit2434 q → hit2583 q → False :=
  fun h1744 h1842 h2297 h2434 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1842 h1842))) (Strict.weak (up2297 h2297))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2583 h2583))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1744_1842_2281_2562_2640_2699 (_rows : Prices q) : hit1744 q → hit1842 q → hit2281 q → hit2562 q → hit2640 q → hit2699 q → False :=
  fun h1744 h1842 h2281 h2562 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1842 h1842))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2562 h2562))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1842_2278_2514_2634_2699 (_rows : Prices q) : hit1744 q → hit1842 q → hit2278 q → hit2514 q → hit2634 q → hit2699 q → False :=
  fun h1744 h1842 h2278 h2514 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1842 h1842))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1744_1842_2010_2625_2659 (_rows : Prices q) : hit1744 q → hit1842 q → hit2010 q → hit2625 q → hit2659 q → False :=
  fun h1744 h1842 h2010 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_1842_1909_2636_2699 (_rows : Prices q) : hit1744 q → hit1842 q → hit1909 q → hit2636 q → hit2699 q → False :=
  fun h1744 h1842 h1909 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1842 h1842))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1842_1909_2514_2561_2634 (_rows : Prices q) : hit1744 q → hit1842 q → hit1909 q → hit2514 q → hit2561 q → hit2634 q → False :=
  fun h1744 h1842 h1909 h2514 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1842 h1842))) (Strict.weak (up1909 h1909))) (Strict.weak (up2514 h2514))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1744_1838_2514_2552 (_rows : Prices q) : hit1744 q → hit1838 q → hit2514 q → hit2552 q → False :=
  fun h1744 h1838 h2514 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2514 h2514))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1744_1838_2514_2532_2693 (_rows : Prices q) : hit1744 q → hit1838 q → hit2514 q → hit2532 q → hit2693 q → False :=
  fun h1744 h1838 h2514 h2532 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1744_1838_2435_2562_2769 (_rows : Prices q) : hit1744 q → hit1838 q → hit2435 q → hit2562 q → hit2769 q → False :=
  fun h1744 h1838 h2435 h2562 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2435 h2435))) (Strict.weak (up2562 h2562))) (Strict.weak (up2769 h2769))) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1744_1795_1810_2434_2810 (_rows : Prices q) : hit1744 q → hit1795 q → hit1810 q → hit2434 q → hit2810 q → False :=
  fun h1744 h1795 h1810 h2434 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1795 h1795))) (Strict.weak (up1810 h1810))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2810 h2810))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_1789_2633_2659 (_rows : Prices q) : hit1744 q → hit1789 q → hit2633 q → hit2659 q → False :=
  fun h1744 h1789 h2633 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1789 h1789))) (Strict.weak (up2633 h2633))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2789_2799 (_rows : Prices q) : hit1743 q → hit2789 q → hit2799 q → False :=
  fun h1743 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1743_2652_2807 (_rows : Prices q) : hit1743 q → hit2652 q → hit2807 q → False :=
  fun h1743 h2652 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2652 h2652))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2647_2816 (_rows : Prices q) : hit1743 q → hit2647 q → hit2816 q → False :=
  fun h1743 h2647 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2647 h2647))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2645_2807 (_rows : Prices q) : hit1743 q → hit2645 q → hit2807 q → False :=
  fun h1743 h2645 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2645 h2645))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2628 (_rows : Prices q) : hit1743 q → hit2628 q → False :=
  fun h1743 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2628 h2628))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2622 (_rows : Prices q) : hit1743 q → hit2622 q → False :=
  fun h1743 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2616 (_rows : Prices q) : hit1743 q → hit2616 q → False :=
  fun h1743 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2616 h2616))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1743_2615 (_rows : Prices q) : hit1743 q → hit2615 q → False :=
  fun h1743 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2615 h2615))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_2394_2770 (_rows : Prices q) : hit1743 q → hit2394 q → hit2770 q → False :=
  fun h1743 h2394 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2770 h2770))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2358_2636 (_rows : Prices q) : hit1743 q → hit2358 q → hit2636 q → False :=
  fun h1743 h2358 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2358 h2358))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2358_2437_2562 (_rows : Prices q) : hit1743 q → hit2358 q → hit2437 q → hit2562 q → False :=
  fun h1743 h2358 h2437 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2358 h2358))) (Strict.weak (up2437 h2437))) (Strict.weak (up2562 h2562))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_2358_2391_2435 (_rows : Prices q) : hit1743 q → hit2358 q → hit2391 q → hit2435 q → False :=
  fun h1743 h2358 h2391 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2358 h2358))) (Strict.weak (up2391 h2391))) (Strict.weak (up2435 h2435))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_2357_2437 (_rows : Prices q) : hit1743 q → hit2357 q → hit2437 q → False :=
  fun h1743 h2357 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2357 h2357))) (Strict.weak (up2437 h2437))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2351_2785 (_rows : Prices q) : hit1743 q → hit2351 q → hit2785 q → False :=
  fun h1743 h2351 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2351 h2351))) (Strict.weak (up2785 h2785))) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2310_2634 (_rows : Prices q) : hit1743 q → hit2310 q → hit2634 q → False :=
  fun h1743 h2310 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2310 h2310))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2310_2541_2799_2834 (_rows : Prices q) : hit1743 q → hit2310 q → hit2541 q → hit2799 q → hit2834 q → False :=
  fun h1743 h2310 h2541 h2799 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2834 h2834))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2310_2531 (_rows : Prices q) : hit1743 q → hit2310 q → hit2531 q → False :=
  fun h1743 h2310 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2310 h2310))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2310_2434 (_rows : Prices q) : hit1743 q → hit2310 q → hit2434 q → False :=
  fun h1743 h2310 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2310 h2310))) (Strict.weak (up2434 h2434))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2310_2367_2494_2551_2636 (_rows : Prices q) : hit1743 q → hit2310 q → hit2367 q → hit2494 q → hit2551 q → hit2636 q → False :=
  fun h1743 h2310 h2367 h2494 h2551 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2310 h2310))) (Strict.weak (up2367 h2367))) (Strict.weak (up2494 h2494))) (Strict.weak (up2551 h2551))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1743_2310_2367_2391_2435_2551 (_rows : Prices q) : hit1743 q → hit2310 q → hit2367 q → hit2391 q → hit2435 q → hit2551 q → False :=
  fun h1743 h2310 h2367 h2391 h2435 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2310 h2310))) (Strict.weak (up2367 h2367))) (Strict.weak (up2391 h2391))) (Strict.weak (up2435 h2435))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_2307_2784 (_rows : Prices q) : hit1743 q → hit2307 q → hit2784 q → False :=
  fun h1743 h2307 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2307 h2307))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2307_2358_2699 (_rows : Prices q) : hit1743 q → hit2307 q → hit2358 q → hit2699 q → False :=
  fun h1743 h2307 h2358 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2307 h2307))) (Strict.weak (up2358 h2358))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2287_2514_2636 (_rows : Prices q) : hit1743 q → hit2287 q → hit2514 q → hit2636 q → False :=
  fun h1743 h2287 h2514 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2287 h2287))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1743_2281_2636 (_rows : Prices q) : hit1743 q → hit2281 q → hit2636 q → False :=
  fun h1743 h2281 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2281 h2281))) (Strict.weak (up2636 h2636))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2281_2537_2799 (_rows : Prices q) : hit1743 q → hit2281 q → hit2537 q → hit2799 q → False :=
  fun h1743 h2281 h2537 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2281 h2281))) (Strict.weak (up2537 h2537))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2280_2659 (_rows : Prices q) : hit1743 q → hit2280 q → hit2659 q → False :=
  fun h1743 h2280 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2280 h2280))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2280_2541_2799 (_rows : Prices q) : hit1743 q → hit2280 q → hit2541 q → hit2799 q → False :=
  fun h1743 h2280 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2280 h2280))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2278_2514_2636 (_rows : Prices q) : hit1743 q → hit2278 q → hit2514 q → hit2636 q → False :=
  fun h1743 h2278 h2514 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1743_2241_2583_2785_2799 (_rows : Prices q) : hit1743 q → hit2241 q → hit2583 q → hit2785 q → hit2799 q → False :=
  fun h1743 h2241 h2583 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1743_2232_2541_2784_2799 (_rows : Prices q) : hit1743 q → hit2232 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h1743 h2232 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2232 h2232))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_2210_2799 (_rows : Prices q) : hit1743 q → hit2210 q → hit2799 q → False :=
  fun h1743 h2210 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2210 h2210))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2207_2562_2834 (_rows : Prices q) : hit1743 q → hit2207 q → hit2562 q → hit2834 q → False :=
  fun h1743 h2207 h2562 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2207 h2207))) (Strict.weak (up2562 h2562))) (Strict.weak (up2834 h2834))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1743_2195_2785_2799 (_rows : Prices q) : hit1743 q → hit2195 q → hit2785 q → hit2799 q → False :=
  fun h1743 h2195 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2195 h2195))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2195_2391_2434 (_rows : Prices q) : hit1743 q → hit2195 q → hit2391 q → hit2434 q → False :=
  fun h1743 h2195 h2391 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2195 h2195))) (Strict.weak (up2391 h2391))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_2193_2537 (_rows : Prices q) : hit1743 q → hit2193 q → hit2537 q → False :=
  fun h1743 h2193 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2193 h2193))) (Strict.weak (up2537 h2537))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2189_2834 (_rows : Prices q) : hit1743 q → hit2189 q → hit2834 q → False :=
  fun h1743 h2189 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2189 h2189))) (Strict.weak (up2834 h2834))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2187_2785 (_rows : Prices q) : hit1743 q → hit2187 q → hit2785 q → False :=
  fun h1743 h2187 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2187 h2187))) (Strict.weak (up2785 h2785))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2184_2799 (_rows : Prices q) : hit1743 q → hit2184 q → hit2799 q → False :=
  fun h1743 h2184 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2184 h2184))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2181 (_rows : Prices q) : hit1743 q → hit2181 q → False :=
  fun h1743 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2181 h2181))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2095 (_rows : Prices q) : hit1743 q → hit2095 q → False :=
  fun h1743 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2095 h2095))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2019 (_rows : Prices q) : hit1743 q → hit2019 q → False :=
  fun h1743 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2019 h2019))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_1916_2533_2782 (_rows : Prices q) : hit1743 q → hit1916 q → hit2533 q → hit2782 q → False :=
  fun h1743 h1916 h2533 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1916 h1916))) (Strict.weak (up2533 h2533))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1743_1916_2532_2782 (_rows : Prices q) : hit1743 q → hit1916 q → hit2532 q → hit2782 q → False :=
  fun h1743 h1916 h2532 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1916 h1916))) (Strict.weak (up2532 h2532))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_1915_2310_2533_2551 (_rows : Prices q) : hit1743 q → hit1915 q → hit2310 q → hit2533 q → hit2551 q → False :=
  fun h1743 h1915 h2310 h2533 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1915 h1915))) (Strict.weak (up2310 h2310))) (Strict.weak (up2533 h2533))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_1895_2514_2533_2835 (_rows : Prices q) : hit1743 q → hit1895 q → hit2514 q → hit2533 q → hit2835 q → False :=
  fun h1743 h1895 h2514 h2533 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1743_1838_2583_2656 (_rows : Prices q) : hit1743 q → hit1838 q → hit2583 q → hit2656 q → False :=
  fun h1743 h1838 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1838 h1838))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1743_1838_2449_2653 (_rows : Prices q) : hit1743 q → hit1838 q → hit2449 q → hit2653 q → False :=
  fun h1743 h1838 h2449 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1838 h1838))) (Strict.weak (up2449 h2449))) (Strict.weak (up2653 h2653))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1743_1783_2583_2652 (_rows : Prices q) : hit1743 q → hit1783 q → hit2583 q → hit2652 q → False :=
  fun h1743 h1783 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1783 h1783))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1743_n1744 (_rows : Prices q) : hit1743 q → ¬ hit1744 q → False :=
  fun h1743 h1744 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1744 h1744)) (rowBound116 _rows)) rfl

theorem ban1743_n1745 (_rows : Prices q) : hit1743 q → ¬ hit1745 q → False :=
  fun h1743 h1745 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1745 h1745)) (rowBound142 _rows)) rfl

theorem ban1743_n2430 (_rows : Prices q) : hit1743 q → ¬ hit2430 q → False :=
  fun h1743 h2430 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down2430 h2430)) (rowBound107 _rows)) rfl

theorem ban1742_2640_2785 (_rows : Prices q) : hit1742 q → hit2640 q → hit2785 q → False :=
  fun h1742 h2640 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2640 h2640))) (Strict.weak (up2785 h2785))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2640_2784 (_rows : Prices q) : hit1742 q → hit2640 q → hit2784 q → False :=
  fun h1742 h2640 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2640 h2640))) (Strict.weak (up2784 h2784))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2640_2783 (_rows : Prices q) : hit1742 q → hit2640 q → hit2783 q → False :=
  fun h1742 h2640 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2640 h2640))) (Strict.weak (up2783 h2783))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2638_2699 (_rows : Prices q) : hit1742 q → hit2638 q → hit2699 q → False :=
  fun h1742 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2638_2659 (_rows : Prices q) : hit1742 q → hit2638 q → hit2659 q → False :=
  fun h1742 h2638 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2638_2653 (_rows : Prices q) : hit1742 q → hit2638 q → hit2653 q → False :=
  fun h1742 h2638 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2638 h2638))) (Strict.weak (up2653 h2653))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2638_2652 (_rows : Prices q) : hit1742 q → hit2638 q → hit2652 q → False :=
  fun h1742 h2638 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2638 h2638))) (Strict.weak (up2652 h2652))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_2638_2647 (_rows : Prices q) : hit1742 q → hit2638 q → hit2647 q → False :=
  fun h1742 h2638 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2638 h2638))) (Strict.weak (up2647 h2647))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_2638_2645 (_rows : Prices q) : hit1742 q → hit2638 q → hit2645 q → False :=
  fun h1742 h2638 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2636_2789 (_rows : Prices q) : hit1742 q → hit2636 q → hit2789 q → False :=
  fun h1742 h2636 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2636_2788 (_rows : Prices q) : hit1742 q → hit2636 q → hit2788 q → False :=
  fun h1742 h2636 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2788 h2788))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2636_2785 (_rows : Prices q) : hit1742 q → hit2636 q → hit2785 q → False :=
  fun h1742 h2636 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2636 h2636))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2636_2784 (_rows : Prices q) : hit1742 q → hit2636 q → hit2784 q → False :=
  fun h1742 h2636 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2784 h2784))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2636_2783 (_rows : Prices q) : hit1742 q → hit2636 q → hit2783 q → False :=
  fun h1742 h2636 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2636 h2636))) (Strict.weak (up2783 h2783))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2635_2789 (_rows : Prices q) : hit1742 q → hit2635 q → hit2789 q → False :=
  fun h1742 h2635 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2635_2788 (_rows : Prices q) : hit1742 q → hit2635 q → hit2788 q → False :=
  fun h1742 h2635 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2788 h2788))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2635_2785 (_rows : Prices q) : hit1742 q → hit2635 q → hit2785 q → False :=
  fun h1742 h2635 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2635 h2635))) (Strict.weak (up2785 h2785))) (rowBound119 _rows)) rfl

theorem ban1742_2635_2784 (_rows : Prices q) : hit1742 q → hit2635 q → hit2784 q → False :=
  fun h1742 h2635 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2635 h2635))) (Strict.weak (up2784 h2784))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2635_2783 (_rows : Prices q) : hit1742 q → hit2635 q → hit2783 q → False :=
  fun h1742 h2635 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2635 h2635))) (Strict.weak (up2783 h2783))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2634 (_rows : Prices q) : hit1742 q → hit2634 q → False :=
  fun h1742 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2628_2783 (_rows : Prices q) : hit1742 q → hit2628 q → hit2783 q → False :=
  fun h1742 h2628 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2628 h2628))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2628_2699 (_rows : Prices q) : hit1742 q → hit2628 q → hit2699 q → False :=
  fun h1742 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2628_2693 (_rows : Prices q) : hit1742 q → hit2628 q → hit2693 q → False :=
  fun h1742 h2628 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2693 h2693))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_2628_2651 (_rows : Prices q) : hit1742 q → hit2628 q → hit2651 q → False :=
  fun h1742 h2628 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2628 h2628))) (Strict.weak (up2651 h2651))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_2628_2649 (_rows : Prices q) : hit1742 q → hit2628 q → hit2649 q → False :=
  fun h1742 h2628 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2649 h2649))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2628_2645 (_rows : Prices q) : hit1742 q → hit2628 q → hit2645 q → False :=
  fun h1742 h2628 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2625_2699 (_rows : Prices q) : hit1742 q → hit2625 q → hit2699 q → False :=
  fun h1742 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2625_2659 (_rows : Prices q) : hit1742 q → hit2625 q → hit2659 q → False :=
  fun h1742 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2625_2648 (_rows : Prices q) : hit1742 q → hit2625 q → hit2648 q → False :=
  fun h1742 h2625 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2625 h2625))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2625_2647 (_rows : Prices q) : hit1742 q → hit2625 q → hit2647 q → False :=
  fun h1742 h2625 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2625_2644 (_rows : Prices q) : hit1742 q → hit2625 q → hit2644 q → False :=
  fun h1742 h2625 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2625 h2625))) (Strict.weak (up2644 h2644))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_2622_2699 (_rows : Prices q) : hit1742 q → hit2622 q → hit2699 q → False :=
  fun h1742 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_2622_2652 (_rows : Prices q) : hit1742 q → hit2622 q → hit2652 q → False :=
  fun h1742 h2622 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2622 h2622))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_2622_2649 (_rows : Prices q) : hit1742 q → hit2622 q → hit2649 q → False :=
  fun h1742 h2622 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2649 h2649))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2622_2647 (_rows : Prices q) : hit1742 q → hit2622 q → hit2647 q → False :=
  fun h1742 h2622 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2622 h2622))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_2622_2645 (_rows : Prices q) : hit1742 q → hit2622 q → hit2645 q → False :=
  fun h1742 h2622 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2622 h2622))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_2622_2644 (_rows : Prices q) : hit1742 q → hit2622 q → hit2644 q → False :=
  fun h1742 h2622 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2622 h2622))) (Strict.weak (up2644 h2644))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_2617_2672 (_rows : Prices q) : hit1742 q → hit2617 q → hit2672 q → False :=
  fun h1742 h2617 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2672 h2672))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2617_2644 (_rows : Prices q) : hit1742 q → hit2617 q → hit2644 q → False :=
  fun h1742 h2617 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2644 h2644))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2615_2839 (_rows : Prices q) : hit1742 q → hit2615 q → hit2839 q → False :=
  fun h1742 h2615 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2839 h2839))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2615_2838 (_rows : Prices q) : hit1742 q → hit2615 q → hit2838 q → False :=
  fun h1742 h2615 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2838 h2838))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2615_2834 (_rows : Prices q) : hit1742 q → hit2615 q → hit2834 q → False :=
  fun h1742 h2615 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2615 h2615))) (Strict.weak (up2834 h2834))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2615_2833 (_rows : Prices q) : hit1742 q → hit2615 q → hit2833 q → False :=
  fun h1742 h2615 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2615 h2615))) (Strict.weak (up2833 h2833))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2614 (_rows : Prices q) : hit1742 q → hit2614 q → False :=
  fun h1742 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2614 h2614))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2583_2628_2652 (_rows : Prices q) : hit1742 q → hit2583 q → hit2628 q → hit2652 q → False :=
  fun h1742 h2583 h2628 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2583_2628_2647 (_rows : Prices q) : hit1742 q → hit2583 q → hit2628 q → hit2647 q → False :=
  fun h1742 h2583 h2628 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2562_2628_2647 (_rows : Prices q) : hit1742 q → hit2562 q → hit2628 q → hit2647 q → False :=
  fun h1742 h2562 h2628 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2562 h2562))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2559_2640 (_rows : Prices q) : hit1742 q → hit2559 q → hit2640 q → False :=
  fun h1742 h2559 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2640 h2640))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2559_2628 (_rows : Prices q) : hit1742 q → hit2559 q → hit2628 q → False :=
  fun h1742 h2559 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2541_2799_2816 (_rows : Prices q) : hit1742 q → hit2541 q → hit2799 q → hit2816 q → False :=
  fun h1742 h2541 h2799 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2816 h2816))) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2541_2799_2807 (_rows : Prices q) : hit1742 q → hit2541 q → hit2799 q → hit2807 q → False :=
  fun h1742 h2541 h2799 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2807 h2807))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2540_2783 (_rows : Prices q) : hit1742 q → hit2540 q → hit2783 q → False :=
  fun h1742 h2540 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2540 h2540))) (Strict.weak (up2783 h2783))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2540_2559 (_rows : Prices q) : hit1742 q → hit2540 q → hit2559 q → False :=
  fun h1742 h2540 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2540 h2540))) (Strict.weak (up2559 h2559))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2537_2785_2799 (_rows : Prices q) : hit1742 q → hit2537 q → hit2785 q → hit2799 q → False :=
  fun h1742 h2537 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2537 h2537))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2537_2784 (_rows : Prices q) : hit1742 q → hit2537 q → hit2784 q → False :=
  fun h1742 h2537 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2537 h2537))) (Strict.weak (up2784 h2784))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2537_2783_2799 (_rows : Prices q) : hit1742 q → hit2537 q → hit2783 q → hit2799 q → False :=
  fun h1742 h2537 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2537 h2537))) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2537_2658_2789 (_rows : Prices q) : hit1742 q → hit2537 q → hit2658 q → hit2789 q → False :=
  fun h1742 h2537 h2658 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2537 h2537))) (Strict.weak (up2658 h2658))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2531 (_rows : Prices q) : hit1742 q → hit2531 q → False :=
  fun h1742 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2531 h2531))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2521_2636 (_rows : Prices q) : hit1742 q → hit2521 q → hit2636 q → False :=
  fun h1742 h2521 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2521 h2521))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2521_2635 (_rows : Prices q) : hit1742 q → hit2521 q → hit2635 q → False :=
  fun h1742 h2521 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2521 h2521))) (Strict.weak (up2635 h2635))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2514_2625_2652 (_rows : Prices q) : hit1742 q → hit2514 q → hit2625 q → hit2652 q → False :=
  fun h1742 h2514 h2625 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2514_2537_2788 (_rows : Prices q) : hit1742 q → hit2514 q → hit2537 q → hit2788 q → False :=
  fun h1742 h2514 h2537 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2514_2537_2573 (_rows : Prices q) : hit1742 q → hit2514 q → hit2537 q → hit2573 q → False :=
  fun h1742 h2514 h2537 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2573 h2573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2506_2537 (_rows : Prices q) : hit1742 q → hit2506 q → hit2537 q → False :=
  fun h1742 h2506 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2506 h2506))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2491_2636 (_rows : Prices q) : hit1742 q → hit2491 q → hit2636 q → False :=
  fun h1742 h2491 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2491 h2491))) (Strict.weak (up2636 h2636))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2491_2537 (_rows : Prices q) : hit1742 q → hit2491 q → hit2537 q → False :=
  fun h1742 h2491 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2491 h2491))) (Strict.weak (up2537 h2537))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2475_2638 (_rows : Prices q) : hit1742 q → hit2475 q → hit2638 q → False :=
  fun h1742 h2475 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2475 h2475))) (Strict.weak (up2638 h2638))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2475_2628 (_rows : Prices q) : hit1742 q → hit2475 q → hit2628 q → False :=
  fun h1742 h2475 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2475 h2475))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2449_2797_2816 (_rows : Prices q) : hit1742 q → hit2449 q → hit2797 q → hit2816 q → False :=
  fun h1742 h2449 h2797 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2449 h2449))) (Strict.weak (up2797 h2797))) (Strict.weak (up2816 h2816))) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2449_2583_2699_2816 (_rows : Prices q) : hit1742 q → hit2449 q → hit2583 q → hit2699 q → hit2816 q → False :=
  fun h1742 h2449 h2583 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2449_2537_2785_2824 (_rows : Prices q) : hit1742 q → hit2449 q → hit2537 q → hit2785 q → hit2824 q → False :=
  fun h1742 h2449 h2537 h2785 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2449 h2449))) (Strict.weak (up2537 h2537))) (Strict.weak (up2785 h2785))) (Strict.weak (up2824 h2824))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2448_2785 (_rows : Prices q) : hit1742 q → hit2448 q → hit2785 q → False :=
  fun h1742 h2448 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2448 h2448))) (Strict.weak (up2785 h2785))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2448_2784 (_rows : Prices q) : hit1742 q → hit2448 q → hit2784 q → False :=
  fun h1742 h2448 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2448 h2448))) (Strict.weak (up2784 h2784))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2448_2506 (_rows : Prices q) : hit1742 q → hit2448 q → hit2506 q → False :=
  fun h1742 h2448 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2506 h2506))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2448_2491 (_rows : Prices q) : hit1742 q → hit2448 q → hit2491 q → False :=
  fun h1742 h2448 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2448 h2448))) (Strict.weak (up2491 h2491))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2444_2785_2797 (_rows : Prices q) : hit1742 q → hit2444 q → hit2785 q → hit2797 q → False :=
  fun h1742 h2444 h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2444 h2444))) (Strict.weak (up2785 h2785))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2444_2783 (_rows : Prices q) : hit1742 q → hit2444 q → hit2783 q → False :=
  fun h1742 h2444 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2444 h2444))) (Strict.weak (up2783 h2783))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2444_2744_2789 (_rows : Prices q) : hit1742 q → hit2444 q → hit2744 q → hit2789 q → False :=
  fun h1742 h2444 h2744 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2444 h2444))) (Strict.weak (up2744 h2744))) (Strict.weak (up2789 h2789))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2444_2653_2789 (_rows : Prices q) : hit1742 q → hit2444 q → hit2653 q → hit2789 q → False :=
  fun h1742 h2444 h2653 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2444_2583_2788 (_rows : Prices q) : hit1742 q → hit2444 q → hit2583 q → hit2788 q → False :=
  fun h1742 h2444 h2583 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2444_2573 (_rows : Prices q) : hit1742 q → hit2444 q → hit2573 q → False :=
  fun h1742 h2444 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2573 h2573))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2444_2559 (_rows : Prices q) : hit1742 q → hit2444 q → hit2559 q → False :=
  fun h1742 h2444 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2444 h2444))) (Strict.weak (up2559 h2559))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2444_2545_2789 (_rows : Prices q) : hit1742 q → hit2444 q → hit2545 q → hit2789 q → False :=
  fun h1742 h2444 h2545 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2444 h2444))) (Strict.weak (up2545 h2545))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2444_2541_2785_2819 (_rows : Prices q) : hit1742 q → hit2444 q → hit2541 q → hit2785 q → hit2819 q → False :=
  fun h1742 h2444 h2541 h2785 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2444 h2444))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2819 h2819))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2444_2537_2785 (_rows : Prices q) : hit1742 q → hit2444 q → hit2537 q → hit2785 q → False :=
  fun h1742 h2444 h2537 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2444 h2444))) (Strict.weak (up2537 h2537))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2443_2699 (_rows : Prices q) : hit1742 q → hit2443 q → hit2699 q → False :=
  fun h1742 h2443 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2443 h2443))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2437_2537_2787 (_rows : Prices q) : hit1742 q → hit2437 q → hit2537 q → hit2787 q → False :=
  fun h1742 h2437 h2537 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2437 h2437))) (Strict.weak (up2537 h2537))) (Strict.weak (up2787 h2787))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2437_2537_2785 (_rows : Prices q) : hit1742 q → hit2437 q → hit2537 q → hit2785 q → False :=
  fun h1742 h2437 h2537 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2437 h2437))) (Strict.weak (up2537 h2537))) (Strict.weak (up2785 h2785))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2435_2537_2785 (_rows : Prices q) : hit1742 q → hit2435 q → hit2537 q → hit2785 q → False :=
  fun h1742 h2435 h2537 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2435 h2435))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2434 (_rows : Prices q) : hit1742 q → hit2434 q → False :=
  fun h1742 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2434 h2434))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2367_2437_2645 (_rows : Prices q) : hit1742 q → hit2367 q → hit2437 q → hit2645 q → False :=
  fun h1742 h2367 h2437 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2367 h2367))) (Strict.weak (up2437 h2437))) (Strict.weak (up2645 h2645))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2367_2437_2551 (_rows : Prices q) : hit1742 q → hit2367 q → hit2437 q → hit2551 q → False :=
  fun h1742 h2367 h2437 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2367 h2367))) (Strict.weak (up2437 h2437))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2365_2436_2437 (_rows : Prices q) : hit1742 q → hit2365 q → hit2436 q → hit2437 q → False :=
  fun h1742 h2365 h2436 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2365 h2365))) (Strict.weak (up2436 h2436))) (Strict.weak (up2437 h2437))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2364_2541_2789_2799 (_rows : Prices q) : hit1742 q → hit2364 q → hit2541 q → hit2789 q → hit2799 q → False :=
  fun h1742 h2364 h2541 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2364 h2364))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2363_2541_2799 (_rows : Prices q) : hit1742 q → hit2363 q → hit2541 q → hit2799 q → False :=
  fun h1742 h2363 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2363 h2363))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2363_2437_2659 (_rows : Prices q) : hit1742 q → hit2363 q → hit2437 q → hit2659 q → False :=
  fun h1742 h2363 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2360_2541_2784_2799 (_rows : Prices q) : hit1742 q → hit2360 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h1742 h2360 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2360 h2360))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2358_2636_2699 (_rows : Prices q) : hit1742 q → hit2358 q → hit2636 q → hit2699 q → False :=
  fun h1742 h2358 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2358 h2358))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2358_2533_2699 (_rows : Prices q) : hit1742 q → hit2358 q → hit2533 q → hit2699 q → False :=
  fun h1742 h2358 h2533 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2358 h2358))) (Strict.weak (up2533 h2533))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2358_2437_2562_2699 (_rows : Prices q) : hit1742 q → hit2358 q → hit2437 q → hit2562 q → hit2699 q → False :=
  fun h1742 h2358 h2437 h2562 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2358 h2358))) (Strict.weak (up2437 h2437))) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2358_2391_2532_2699 (_rows : Prices q) : hit1742 q → hit2358 q → hit2391 q → hit2532 q → hit2699 q → False :=
  fun h1742 h2358 h2391 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2358 h2358))) (Strict.weak (up2391 h2391))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2358_2391_2435_2699 (_rows : Prices q) : hit1742 q → hit2358 q → hit2391 q → hit2435 q → hit2699 q → False :=
  fun h1742 h2358 h2391 h2435 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2358 h2358))) (Strict.weak (up2391 h2391))) (Strict.weak (up2435 h2435))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2357_2494_2636_2699 (_rows : Prices q) : hit1742 q → hit2357 q → hit2494 q → hit2636 q → hit2699 q → False :=
  fun h1742 h2357 h2494 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2357 h2357))) (Strict.weak (up2494 h2494))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2357_2494_2533_2699 (_rows : Prices q) : hit1742 q → hit2357 q → hit2494 q → hit2533 q → hit2699 q → False :=
  fun h1742 h2357 h2494 h2533 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2357 h2357))) (Strict.weak (up2494 h2494))) (Strict.weak (up2533 h2533))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2357_2437_2699 (_rows : Prices q) : hit1742 q → hit2357 q → hit2437 q → hit2699 q → False :=
  fun h1742 h2357 h2437 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2357 h2357))) (Strict.weak (up2437 h2437))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2357_2437_2659 (_rows : Prices q) : hit1742 q → hit2357 q → hit2437 q → hit2659 q → False :=
  fun h1742 h2357 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2357_2391_2635_2699 (_rows : Prices q) : hit1742 q → hit2357 q → hit2391 q → hit2635 q → hit2699 q → False :=
  fun h1742 h2357 h2391 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2357_2391_2435_2699 (_rows : Prices q) : hit1742 q → hit2357 q → hit2391 q → hit2435 q → hit2699 q → False :=
  fun h1742 h2357 h2391 h2435 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2435 h2435))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2352_2541_2784_2799 (_rows : Prices q) : hit1742 q → hit2352 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h1742 h2352 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2352 h2352))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2352_2532_2785 (_rows : Prices q) : hit1742 q → hit2352 q → hit2532 q → hit2785 q → False :=
  fun h1742 h2352 h2532 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2352 h2352))) (Strict.weak (up2532 h2532))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2351_2541_2785_2799 (_rows : Prices q) : hit1742 q → hit2351 q → hit2541 q → hit2785 q → hit2799 q → False :=
  fun h1742 h2351 h2541 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2351 h2351))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2335_2541_2799 (_rows : Prices q) : hit1742 q → hit2335 q → hit2541 q → hit2799 q → False :=
  fun h1742 h2335 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2335 h2335))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2332_2541_2799 (_rows : Prices q) : hit1742 q → hit2332 q → hit2541 q → hit2799 q → False :=
  fun h1742 h2332 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2332 h2332))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2316_2437_2541_2784 (_rows : Prices q) : hit1742 q → hit2316 q → hit2437 q → hit2541 q → hit2784 q → False :=
  fun h1742 h2316 h2437 h2541 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2316 h2316))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2310_2640_2647 (_rows : Prices q) : hit1742 q → hit2310 q → hit2640 q → hit2647 q → False :=
  fun h1742 h2310 h2640 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2310 h2310))) (Strict.weak (up2640 h2640))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2310_2635_2835 (_rows : Prices q) : hit1742 q → hit2310 q → hit2635 q → hit2835 q → False :=
  fun h1742 h2310 h2635 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2310 h2310))) (Strict.weak (up2635 h2635))) (Strict.weak (up2835 h2835))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1742_2310_2541_2785_2799 (_rows : Prices q) : hit1742 q → hit2310 q → hit2541 q → hit2785 q → hit2799 q → False :=
  fun h1742 h2310 h2541 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2310 h2310))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2310_2541_2784_2799 (_rows : Prices q) : hit1742 q → hit2310 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h1742 h2310 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2310 h2310))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2310_2540_2644 (_rows : Prices q) : hit1742 q → hit2310 q → hit2540 q → hit2644 q → False :=
  fun h1742 h2310 h2540 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2310 h2310))) (Strict.weak (up2540 h2540))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2310_2435_2785 (_rows : Prices q) : hit1742 q → hit2310 q → hit2435 q → hit2785 q → False :=
  fun h1742 h2310 h2435 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2310 h2310))) (Strict.weak (up2435 h2435))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2310_2367_2494_2551_2636_2699 (_rows : Prices q) : hit1742 q → hit2310 q → hit2367 q → hit2494 q → hit2551 q → hit2636 q → hit2699 q → False :=
  fun h1742 h2310 h2367 h2494 h2551 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2310 h2310))) (Strict.weak (up2367 h2367))) (Strict.weak (up2494 h2494))) (Strict.weak (up2551 h2551))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2310_2364_2533_2647 (_rows : Prices q) : hit1742 q → hit2310 q → hit2364 q → hit2533 q → hit2647 q → False :=
  fun h1742 h2310 h2364 h2533 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2533 h2533))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2310_2358_2437_2583_2659 (_rows : Prices q) : hit1742 q → hit2310 q → hit2358 q → hit2437 q → hit2583 q → hit2659 q → False :=
  fun h1742 h2310 h2358 h2437 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2310 h2310))) (Strict.weak (up2358 h2358))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2307_2435_2785 (_rows : Prices q) : hit1742 q → hit2307 q → hit2435 q → hit2785 q → False :=
  fun h1742 h2307 h2435 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2307 h2307))) (Strict.weak (up2435 h2435))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2307_2358_2537_2699 (_rows : Prices q) : hit1742 q → hit2307 q → hit2358 q → hit2537 q → hit2699 q → False :=
  fun h1742 h2307 h2358 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2307 h2307))) (Strict.weak (up2358 h2358))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2307_2358_2448_2699 (_rows : Prices q) : hit1742 q → hit2307 q → hit2358 q → hit2448 q → hit2699 q → False :=
  fun h1742 h2307 h2358 h2448 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2307 h2307))) (Strict.weak (up2358 h2358))) (Strict.weak (up2448 h2448))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2307_2357_2444_2699 (_rows : Prices q) : hit1742 q → hit2307 q → hit2357 q → hit2444 q → hit2699 q → False :=
  fun h1742 h2307 h2357 h2444 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2307 h2307))) (Strict.weak (up2357 h2357))) (Strict.weak (up2444 h2444))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2287_2640_2699 (_rows : Prices q) : hit1742 q → hit2287 q → hit2640 q → hit2699 q → False :=
  fun h1742 h2287 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2287 h2287))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2287_2514_2537_2649 (_rows : Prices q) : hit1742 q → hit2287 q → hit2514 q → hit2537 q → hit2649 q → False :=
  fun h1742 h2287 h2514 h2537 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2287 h2287))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2287_2427_2636 (_rows : Prices q) : hit1742 q → hit2287 q → hit2427 q → hit2636 q → False :=
  fun h1742 h2287 h2427 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2287 h2287))) (Strict.weak (up2427 h2427))) (Strict.weak (up2636 h2636))) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2287_2360_2493_2537_2699 (_rows : Prices q) : hit1742 q → hit2287 q → hit2360 q → hit2493 q → hit2537 q → hit2699 q → False :=
  fun h1742 h2287 h2360 h2493 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2287 h2287))) (Strict.weak (up2360 h2360))) (Strict.weak (up2493 h2493))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2282_2514_2537_2660 (_rows : Prices q) : hit1742 q → hit2282 q → hit2514 q → hit2537 q → hit2660 q → False :=
  fun h1742 h2282 h2514 h2537 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2660 h2660))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2282_2514_2537_2657 (_rows : Prices q) : hit1742 q → hit2282 q → hit2514 q → hit2537 q → hit2657 q → False :=
  fun h1742 h2282 h2514 h2537 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2657 h2657))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2282_2444_2583_2654 (_rows : Prices q) : hit1742 q → hit2282 q → hit2444 q → hit2583 q → hit2654 q → False :=
  fun h1742 h2282 h2444 h2583 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2282 h2282))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2654 h2654))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2281_2640_2699 (_rows : Prices q) : hit1742 q → hit2281 q → hit2640 q → hit2699 q → False :=
  fun h1742 h2281 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2281 h2281))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2281_2367_2636_2699 (_rows : Prices q) : hit1742 q → hit2281 q → hit2367 q → hit2636 q → hit2699 q → False :=
  fun h1742 h2281 h2367 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2367 h2367))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2280_2640_2699 (_rows : Prices q) : hit1742 q → hit2280 q → hit2640 q → hit2699 q → False :=
  fun h1742 h2280 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2280 h2280))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2280_2287_2541_2659 (_rows : Prices q) : hit1742 q → hit2280 q → hit2287 q → hit2541 q → hit2659 q → False :=
  fun h1742 h2280 h2287 h2541 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2280 h2280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2541 h2541))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2278_2640_2699 (_rows : Prices q) : hit1742 q → hit2278 q → hit2640 q → hit2699 q → False :=
  fun h1742 h2278 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2278 h2278))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2278_2541_2789_2799 (_rows : Prices q) : hit1742 q → hit2278 q → hit2541 q → hit2789 q → hit2799 q → False :=
  fun h1742 h2278 h2541 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2278 h2278))) (Strict.weak (up2541 h2541))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1742_2278_2541_2784_2799 (_rows : Prices q) : hit1742 q → hit2278 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h1742 h2278 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2278 h2278))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2278_2514_2537_2659 (_rows : Prices q) : hit1742 q → hit2278 q → hit2514 q → hit2537 q → hit2659 q → False :=
  fun h1742 h2278 h2514 h2537 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2659 h2659))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2278_2444_2659 (_rows : Prices q) : hit1742 q → hit2278 q → hit2444 q → hit2659 q → False :=
  fun h1742 h2278 h2444 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2278 h2278))) (Strict.weak (up2444 h2444))) (Strict.weak (up2659 h2659))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2241_2541_2785_2799 (_rows : Prices q) : hit1742 q → hit2241 q → hit2541 q → hit2785 q → hit2799 q → False :=
  fun h1742 h2241 h2541 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2241 h2241))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2241_2514_2537_2644 (_rows : Prices q) : hit1742 q → hit2241 q → hit2514 q → hit2537 q → hit2644 q → False :=
  fun h1742 h2241 h2514 h2537 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2241 h2241))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2231_2541_2699_2799_2835 (_rows : Prices q) : hit1742 q → hit2231 q → hit2541 q → hit2699 q → hit2799 q → hit2835 q → False :=
  fun h1742 h2231 h2541 h2699 h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2231 h2231))) (Strict.weak (up2541 h2541))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2223_2541_2799_2835 (_rows : Prices q) : hit1742 q → hit2223 q → hit2541 q → hit2799 q → hit2835 q → False :=
  fun h1742 h2223 h2541 h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2223 h2223))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2205_2514_2537_2659 (_rows : Prices q) : hit1742 q → hit2205 q → hit2514 q → hit2537 q → hit2659 q → False :=
  fun h1742 h2205 h2514 h2537 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2205_2444_2583_2645 (_rows : Prices q) : hit1742 q → hit2205 q → hit2444 q → hit2583 q → hit2645 q → False :=
  fun h1742 h2205 h2444 h2583 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2205 h2205))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2205_2360_2449_2562_2659 (_rows : Prices q) : hit1742 q → hit2205 q → hit2360 q → hit2449 q → hit2562 q → hit2659 q → False :=
  fun h1742 h2205 h2360 h2449 h2562 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2360 h2360))) (Strict.weak (up2449 h2449))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1742_2201_2583_2628 (_rows : Prices q) : hit1742 q → hit2201 q → hit2583 q → hit2628 q → False :=
  fun h1742 h2201 h2583 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2201 h2201))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2190_2541_2783_2799 (_rows : Prices q) : hit1742 q → hit2190 q → hit2541 q → hit2783 q → hit2799 q → False :=
  fun h1742 h2190 h2541 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2190 h2190))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2111_2541_2799 (_rows : Prices q) : hit1742 q → hit2111 q → hit2541 q → hit2799 q → False :=
  fun h1742 h2111 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2111 h2111))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2100_2537 (_rows : Prices q) : hit1742 q → hit2100 q → hit2537 q → False :=
  fun h1742 h2100 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2537 h2537))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1742_2095_2514_2537 (_rows : Prices q) : hit1742 q → hit2095 q → hit2514 q → hit2537 q → False :=
  fun h1742 h2095 h2514 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1742_2095_2444 (_rows : Prices q) : hit1742 q → hit2095 q → hit2444 q → False :=
  fun h1742 h2095 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2444 h2444))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1742_2047_2617_2699 (_rows : Prices q) : hit1742 q → hit2047 q → hit2617 q → hit2699 q → False :=
  fun h1742 h2047 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2047 h2047))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2047_2437_2787 (_rows : Prices q) : hit1742 q → hit2047 q → hit2437 q → hit2787 q → False :=
  fun h1742 h2047 h2437 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2047 h2047))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2787 h2787))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2047_2437_2785 (_rows : Prices q) : hit1742 q → hit2047 q → hit2437 q → hit2785 q → False :=
  fun h1742 h2047 h2437 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2047 h2047))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2785 h2785))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2010_2533_2785 (_rows : Prices q) : hit1742 q → hit2010 q → hit2533 q → hit2785 q → False :=
  fun h1742 h2010 h2533 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2010 h2010))) (Strict.weak (up2533 h2533))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2010_2532_2785 (_rows : Prices q) : hit1742 q → hit2010 q → hit2532 q → hit2785 q → False :=
  fun h1742 h2010 h2532 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2532 h2532))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2007_2541_2785 (_rows : Prices q) : hit1742 q → hit2007 q → hit2541 q → hit2785 q → False :=
  fun h1742 h2007 h2541 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2007 h2007))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2006_2541_2785 (_rows : Prices q) : hit1742 q → hit2006 q → hit2541 q → hit2785 q → False :=
  fun h1742 h2006 h2541 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2006 h2006))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2000_2541_2659_2785 (_rows : Prices q) : hit1742 q → hit2000 q → hit2541 q → hit2659 q → hit2785 q → False :=
  fun h1742 h2000 h2541 h2659 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2000 h2000))) (Strict.weak (up2541 h2541))) (Strict.weak (up2659 h2659))) (Strict.weak (up2785 h2785))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_2000_2541_2654 (_rows : Prices q) : hit1742 q → hit2000 q → hit2541 q → hit2654 q → False :=
  fun h1742 h2000 h2541 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2541 h2541))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_2000_2541_2583_2647_2659 (_rows : Prices q) : hit1742 q → hit2000 q → hit2541 q → hit2583 q → hit2647 q → hit2659 q → False :=
  fun h1742 h2000 h2541 h2583 h2647 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1996_2437_2783 (_rows : Prices q) : hit1742 q → hit1996 q → hit2437 q → hit2783 q → False :=
  fun h1742 h1996 h2437 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1996 h1996))) (Strict.weak (up2437 h2437))) (Strict.weak (up2783 h2783))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1968_2541_2785 (_rows : Prices q) : hit1742 q → hit1968 q → hit2541 q → hit2785 q → False :=
  fun h1742 h1968 h2541 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1968 h1968))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1742_1954_2541_2788_2799 (_rows : Prices q) : hit1742 q → hit1954 q → hit2541 q → hit2788 q → hit2799 q → False :=
  fun h1742 h1954 h2541 h2788 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2788 h2788))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1954_2533_2559 (_rows : Prices q) : hit1742 q → hit1954 q → hit2533 q → hit2559 q → False :=
  fun h1742 h1954 h2533 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1954 h1954))) (Strict.weak (up2533 h2533))) (Strict.weak (up2559 h2559))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1954_2491_2533 (_rows : Prices q) : hit1742 q → hit1954 q → hit2491 q → hit2533 q → False :=
  fun h1742 h1954 h2491 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1954 h1954))) (Strict.weak (up2491 h2491))) (Strict.weak (up2533 h2533))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1954_2310_2636_2649 (_rows : Prices q) : hit1742 q → hit1954 q → hit2310 q → hit2636 q → hit2649 q → False :=
  fun h1742 h1954 h2310 h2636 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1954 h1954))) (Strict.weak (up2310 h2310))) (Strict.weak (up2636 h2636))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1947_2617_2699 (_rows : Prices q) : hit1742 q → hit1947 q → hit2617 q → hit2699 q → False :=
  fun h1742 h1947 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1947 h1947))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1947_2617_2659 (_rows : Prices q) : hit1742 q → hit1947 q → hit2617 q → hit2659 q → False :=
  fun h1742 h1947 h2617 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2659 h2659))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_1947_2541_2789_2799 (_rows : Prices q) : hit1742 q → hit1947 q → hit2541 q → hit2789 q → hit2799 q → False :=
  fun h1742 h1947 h2541 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1947_2541_2785_2799 (_rows : Prices q) : hit1742 q → hit1947 q → hit2541 q → hit2785 q → hit2799 q → False :=
  fun h1742 h1947 h2541 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1947_2541_2784_2799 (_rows : Prices q) : hit1742 q → hit1947 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h1742 h1947 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1947 h1947))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1947_2533_2789_2799 (_rows : Prices q) : hit1742 q → hit1947 q → hit2533 q → hit2789 q → hit2799 q → False :=
  fun h1742 h1947 h2533 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2533 h2533))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1947_2533_2785 (_rows : Prices q) : hit1742 q → hit1947 q → hit2533 q → hit2785 q → False :=
  fun h1742 h1947 h2533 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1947 h1947))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2785 h2785))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1947_2437_2783 (_rows : Prices q) : hit1742 q → hit1947 q → hit2437 q → hit2783 q → False :=
  fun h1742 h1947 h2437 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1947 h1947))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2783 h2783))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1947_2310_2636_2652 (_rows : Prices q) : hit1742 q → hit1947 q → hit2310 q → hit2636 q → hit2652 q → False :=
  fun h1742 h1947 h2310 h2636 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1947 h1947))) (Strict.weak (up2310 h2310))) (Strict.weak (up2636 h2636))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1947_2208_2537_2562_2799 (_rows : Prices q) : hit1742 q → hit1947 q → hit2208 q → hit2537 q → hit2562 q → hit2799 q → False :=
  fun h1742 h1947 h2208 h2537 h2562 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2562 h2562))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1946_2533_2644 (_rows : Prices q) : hit1742 q → hit1946 q → hit2533 q → hit2644 q → False :=
  fun h1742 h1946 h2533 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1946 h1946))) (Strict.weak (up2533 h2533))) (Strict.weak (up2644 h2644))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_1945_2636_2699 (_rows : Prices q) : hit1742 q → hit1945 q → hit2636 q → hit2699 q → False :=
  fun h1742 h1945 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1945 h1945))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1926_2437_2784 (_rows : Prices q) : hit1742 q → hit1926 q → hit2437 q → hit2784 q → False :=
  fun h1742 h1926 h2437 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1926 h1926))) (Strict.weak (up2437 h2437))) (Strict.weak (up2784 h2784))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_1918_2636_2659 (_rows : Prices q) : hit1742 q → hit1918 q → hit2636 q → hit2659 q → False :=
  fun h1742 h1918 h2636 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2636 h2636))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1918_2635_2699 (_rows : Prices q) : hit1742 q → hit1918 q → hit2635 q → hit2699 q → False :=
  fun h1742 h1918 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1918 h1918))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1918_2635_2659 (_rows : Prices q) : hit1742 q → hit1918 q → hit2635 q → hit2659 q → False :=
  fun h1742 h1918 h2635 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1917_2616_2659 (_rows : Prices q) : hit1742 q → hit1917 q → hit2616 q → hit2659 q → False :=
  fun h1742 h1917 h2616 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1917 h1917))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2659 h2659))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1917_2533_2559 (_rows : Prices q) : hit1742 q → hit1917 q → hit2533 q → hit2559 q → False :=
  fun h1742 h1917 h2533 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1917 h1917))) (Strict.weak (up2533 h2533))) (Strict.weak (up2559 h2559))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1917_2437_2784 (_rows : Prices q) : hit1742 q → hit1917 q → hit2437 q → hit2784 q → False :=
  fun h1742 h1917 h2437 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1917 h1917))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2784 h2784))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1917_2437_2559 (_rows : Prices q) : hit1742 q → hit1917 q → hit2437 q → hit2559 q → False :=
  fun h1742 h1917 h2437 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1917 h1917))) (Strict.weak (up2437 h2437))) (Strict.weak (up2559 h2559))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1917_2437_2491 (_rows : Prices q) : hit1742 q → hit1917 q → hit2437 q → hit2491 q → False :=
  fun h1742 h1917 h2437 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1917 h1917))) (Strict.weak (up2437 h2437))) (Strict.weak (up2491 h2491))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1917_2278_2636_2699 (_rows : Prices q) : hit1742 q → hit1917 q → hit2278 q → hit2636 q → hit2699 q → False :=
  fun h1742 h1917 h2278 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1917 h1917))) (Strict.weak (up2278 h2278))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1916_2551_2640_2699 (_rows : Prices q) : hit1742 q → hit1916 q → hit2551 q → hit2640 q → hit2699 q → False :=
  fun h1742 h1916 h2551 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_1916_2537_2551_2659 (_rows : Prices q) : hit1742 q → hit1916 q → hit2537 q → hit2551 q → hit2659 q → False :=
  fun h1742 h1916 h2537 h2551 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2537 h2537))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_1916_2437_2551 (_rows : Prices q) : hit1742 q → hit1916 q → hit2437 q → hit2551 q → False :=
  fun h1742 h1916 h2437 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1916 h1916))) (Strict.weak (up2437 h2437))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1915_2636_2649 (_rows : Prices q) : hit1742 q → hit1915 q → hit2636 q → hit2649 q → False :=
  fun h1742 h1915 h2636 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1915 h1915))) (Strict.weak (up2636 h2636))) (Strict.weak (up2649 h2649))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1915_2635_2652 (_rows : Prices q) : hit1742 q → hit1915 q → hit2635 q → hit2652 q → False :=
  fun h1742 h1915 h2635 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1915 h1915))) (Strict.weak (up2635 h2635))) (Strict.weak (up2652 h2652))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1915_2551_2636 (_rows : Prices q) : hit1742 q → hit1915 q → hit2551 q → hit2636 q → False :=
  fun h1742 h1915 h2551 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1915 h1915))) (Strict.weak (up2551 h2551))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1915_2551_2602 (_rows : Prices q) : hit1742 q → hit1915 q → hit2551 q → hit2602 q → False :=
  fun h1742 h1915 h2551 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1915 h1915))) (Strict.weak (up2551 h2551))) (Strict.weak (up2602 h2602))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1915_2533_2552_2783 (_rows : Prices q) : hit1742 q → hit1915 q → hit2533 q → hit2552 q → hit2783 q → False :=
  fun h1742 h1915 h2533 h2552 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1915 h1915))) (Strict.weak (up2533 h2533))) (Strict.weak (up2552 h2552))) (Strict.weak (up2783 h2783))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1915_2533_2551 (_rows : Prices q) : hit1742 q → hit1915 q → hit2533 q → hit2551 q → False :=
  fun h1742 h1915 h2533 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1915 h1915))) (Strict.weak (up2533 h2533))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1909_2636_2699 (_rows : Prices q) : hit1742 q → hit1909 q → hit2636 q → hit2699 q → False :=
  fun h1742 h1909 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1909 h1909))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1909_2561_2640 (_rows : Prices q) : hit1742 q → hit1909 q → hit2561 q → hit2640 q → False :=
  fun h1742 h1909 h2561 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1909 h1909))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2640 h2640))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1909_2533_2699 (_rows : Prices q) : hit1742 q → hit1909 q → hit2533 q → hit2699 q → False :=
  fun h1742 h1909 h2533 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1909 h1909))) (Strict.weak (up2533 h2533))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1909_2437_2699 (_rows : Prices q) : hit1742 q → hit1909 q → hit2437 q → hit2699 q → False :=
  fun h1742 h1909 h2437 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1909 h1909))) (Strict.weak (up2437 h2437))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1909_2391_2635_2699 (_rows : Prices q) : hit1742 q → hit1909 q → hit2391 q → hit2635 q → hit2699 q → False :=
  fun h1742 h1909 h2391 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1909 h1909))) (Strict.weak (up2391 h2391))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1908_2533_2659 (_rows : Prices q) : hit1742 q → hit1908 q → hit2533 q → hit2659 q → False :=
  fun h1742 h1908 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1908 h1908))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1908_2437_2659 (_rows : Prices q) : hit1742 q → hit1908 q → hit2437 q → hit2659 q → False :=
  fun h1742 h1908 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1908 h1908))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1906_2541_2785_2799 (_rows : Prices q) : hit1742 q → hit1906 q → hit2541 q → hit2785 q → hit2799 q → False :=
  fun h1742 h1906 h2541 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1906 h1906))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1906_2541_2784_2799 (_rows : Prices q) : hit1742 q → hit1906 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h1742 h1906 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1906 h1906))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1906_2532_2784 (_rows : Prices q) : hit1742 q → hit1906 q → hit2532 q → hit2784 q → False :=
  fun h1742 h1906 h2532 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2532 h2532))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1906_2435_2784 (_rows : Prices q) : hit1742 q → hit1906 q → hit2435 q → hit2784 q → False :=
  fun h1742 h1906 h2435 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1906 h1906))) (Strict.weak (up2435 h2435))) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1906_2435_2783 (_rows : Prices q) : hit1742 q → hit1906 q → hit2435 q → hit2783 q → False :=
  fun h1742 h1906 h2435 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1906 h1906))) (Strict.weak (up2435 h2435))) (Strict.weak (up2783 h2783))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1903_2541_2785_2799 (_rows : Prices q) : hit1742 q → hit1903 q → hit2541 q → hit2785 q → hit2799 q → False :=
  fun h1742 h1903 h2541 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1903 h1903))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1903_2541_2784 (_rows : Prices q) : hit1742 q → hit1903 q → hit2541 q → hit2784 q → False :=
  fun h1742 h1903 h2541 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1903 h1903))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1903_2532_2785 (_rows : Prices q) : hit1742 q → hit1903 q → hit2532 q → hit2785 q → False :=
  fun h1742 h1903 h2532 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1903 h1903))) (Strict.weak (up2532 h2532))) (Strict.weak (up2785 h2785))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1903_2449_2783 (_rows : Prices q) : hit1742 q → hit1903 q → hit2449 q → hit2783 q → False :=
  fun h1742 h1903 h2449 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1903 h1903))) (Strict.weak (up2449 h2449))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1903_2449_2533_2785 (_rows : Prices q) : hit1742 q → hit1903 q → hit2449 q → hit2533 q → hit2785 q → False :=
  fun h1742 h1903 h2449 h2533 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1903 h1903))) (Strict.weak (up2449 h2449))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1902_2541_2785_2799 (_rows : Prices q) : hit1742 q → hit1902 q → hit2541 q → hit2785 q → hit2799 q → False :=
  fun h1742 h1902 h2541 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1902 h1902))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1902_2541_2784 (_rows : Prices q) : hit1742 q → hit1902 q → hit2541 q → hit2784 q → False :=
  fun h1742 h1902 h2541 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1902 h1902))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1895_2533_2784 (_rows : Prices q) : hit1742 q → hit1895 q → hit2533 q → hit2784 q → False :=
  fun h1742 h1895 h2533 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1895 h1895))) (Strict.weak (up2533 h2533))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1895_2532_2784 (_rows : Prices q) : hit1742 q → hit1895 q → hit2532 q → hit2784 q → False :=
  fun h1742 h1895 h2532 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1895 h1895))) (Strict.weak (up2532 h2532))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1895_2435_2785 (_rows : Prices q) : hit1742 q → hit1895 q → hit2435 q → hit2785 q → False :=
  fun h1742 h1895 h2435 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1895 h1895))) (Strict.weak (up2435 h2435))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1883_2514_2537_2699_2799 (_rows : Prices q) : hit1742 q → hit1883 q → hit2514 q → hit2537 q → hit2699 q → hit2799 q → False :=
  fun h1742 h1883 h2514 h2537 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1883 h1883))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1883_2280_2541_2685 (_rows : Prices q) : hit1742 q → hit1883 q → hit2280 q → hit2541 q → hit2685 q → False :=
  fun h1742 h1883 h2280 h2541 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2280 h2280))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_1861_2559_2635 (_rows : Prices q) : hit1742 q → hit1861 q → hit2559 q → hit2635 q → False :=
  fun h1742 h1861 h2559 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1861 h1861))) (Strict.weak (up2559 h2559))) (Strict.weak (up2635 h2635))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1861_2360_2437_2559 (_rows : Prices q) : hit1742 q → hit1861 q → hit2360 q → hit2437 q → hit2559 q → False :=
  fun h1742 h1861 h2360 h2437 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1861 h1861))) (Strict.weak (up2360 h2360))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1860_2615_2699 (_rows : Prices q) : hit1742 q → hit1860 q → hit2615 q → hit2699 q → False :=
  fun h1742 h1860 h2615 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1860 h1860))) (Strict.weak (up2615 h2615))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_1860_2615_2659 (_rows : Prices q) : hit1742 q → hit1860 q → hit2615 q → hit2659 q → False :=
  fun h1742 h1860 h2615 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2659 h2659))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1860_2491_2533 (_rows : Prices q) : hit1742 q → hit1860 q → hit2491 q → hit2533 q → False :=
  fun h1742 h1860 h2491 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1860 h1860))) (Strict.weak (up2491 h2491))) (Strict.weak (up2533 h2533))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1860_2435_2491 (_rows : Prices q) : hit1742 q → hit1860 q → hit2435 q → hit2491 q → False :=
  fun h1742 h1860 h2435 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1860 h1860))) (Strict.weak (up2435 h2435))) (Strict.weak (up2491 h2491))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1860_2287_2635_2699 (_rows : Prices q) : hit1742 q → hit1860 q → hit2287 q → hit2635 q → hit2699 q → False :=
  fun h1742 h1860 h2287 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1860 h1860))) (Strict.weak (up2287 h2287))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1860_2281_2636_2699 (_rows : Prices q) : hit1742 q → hit1860 q → hit2281 q → hit2636 q → hit2699 q → False :=
  fun h1742 h1860 h2281 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1860 h1860))) (Strict.weak (up2281 h2281))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_1860_2281_2635_2699 (_rows : Prices q) : hit1742 q → hit1860 q → hit2281 q → hit2635 q → hit2699 q → False :=
  fun h1742 h1860 h2281 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1860 h1860))) (Strict.weak (up2281 h2281))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1851_2615_2699 (_rows : Prices q) : hit1742 q → hit1851 q → hit2615 q → hit2699 q → False :=
  fun h1742 h1851 h2615 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1851 h1851))) (Strict.weak (up2615 h2615))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_1850_2541_2788_2799 (_rows : Prices q) : hit1742 q → hit1850 q → hit2541 q → hit2788 q → hit2799 q → False :=
  fun h1742 h1850 h2541 h2788 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2788 h2788))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_1850_2541_2784_2799 (_rows : Prices q) : hit1742 q → hit1850 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h1742 h1850 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1850 h1850))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1850_2533_2784 (_rows : Prices q) : hit1742 q → hit1850 q → hit2533 q → hit2784 q → False :=
  fun h1742 h1850 h2533 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1850 h1850))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2784 h2784))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1850_2532_2788 (_rows : Prices q) : hit1742 q → hit1850 q → hit2532 q → hit2788 q → False :=
  fun h1742 h1850 h2532 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2788 h2788))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_1850_2532_2785 (_rows : Prices q) : hit1742 q → hit1850 q → hit2532 q → hit2785 q → False :=
  fun h1742 h1850 h2532 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1850 h1850))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2785 h2785))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1850_2532_2784 (_rows : Prices q) : hit1742 q → hit1850 q → hit2532 q → hit2784 q → False :=
  fun h1742 h1850 h2532 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1850 h1850))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2784 h2784))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1850_2532_2783 (_rows : Prices q) : hit1742 q → hit1850 q → hit2532 q → hit2783 q → False :=
  fun h1742 h1850 h2532 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1850 h1850))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2783 h2783))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1850_2491_2532 (_rows : Prices q) : hit1742 q → hit1850 q → hit2491 q → hit2532 q → False :=
  fun h1742 h1850 h2491 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1850 h1850))) (Strict.weak (up2491 h2491))) (Strict.weak (up2532 h2532))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1850_2435_2559 (_rows : Prices q) : hit1742 q → hit1850 q → hit2435 q → hit2559 q → False :=
  fun h1742 h1850 h2435 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2435 h2435))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1850_2310_2635_2645 (_rows : Prices q) : hit1742 q → hit1850 q → hit2310 q → hit2635 q → hit2645 q → False :=
  fun h1742 h1850 h2310 h2635 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1850 h1850))) (Strict.weak (up2310 h2310))) (Strict.weak (up2635 h2635))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1850_2310_2366_2532_2657 (_rows : Prices q) : hit1742 q → hit1850 q → hit2310 q → hit2366 q → hit2532 q → hit2657 q → False :=
  fun h1742 h1850 h2310 h2366 h2532 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1850 h1850))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2366 h2366))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2657 h2657))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1850_2282_2541_2799_2833 (_rows : Prices q) : hit1742 q → hit1850 q → hit2282 q → hit2541 q → hit2799 q → hit2833 q → False :=
  fun h1742 h1850 h2282 h2541 h2799 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1850 h1850))) (Strict.weak (up2282 h2282))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2833 h2833))) (rowBound142 _rows)) rfl

theorem ban1742_1850_2278_2635_2699 (_rows : Prices q) : hit1742 q → hit1850 q → hit2278 q → hit2635 q → hit2699 q → False :=
  fun h1742 h1850 h2278 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1850 h1850))) (Strict.weak (up2278 h2278))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1850_2278_2514_2636_2699 (_rows : Prices q) : hit1742 q → hit1850 q → hit2278 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h1742 h1850 h2278 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1850 h1850))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1850_2196_2282_2514_2537_2799 (_rows : Prices q) : hit1742 q → hit1850 q → hit2196 q → hit2282 q → hit2514 q → hit2537 q → hit2799 q → False :=
  fun h1742 h1850 h2196 h2282 h2514 h2537 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1850 h1850))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1850_2190_2541_2583_2648 (_rows : Prices q) : hit1742 q → hit1850 q → hit2190 q → hit2541 q → hit2583 q → hit2648 q → False :=
  fun h1742 h1850 h2190 h2541 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2190 h2190))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1845_2635_2799 (_rows : Prices q) : hit1742 q → hit1845 q → hit2635 q → hit2799 q → False :=
  fun h1742 h1845 h2635 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1845 h1845))) (Strict.weak (up2635 h2635))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1845_2617_2799 (_rows : Prices q) : hit1742 q → hit1845 q → hit2617 q → hit2799 q → False :=
  fun h1742 h1845 h2617 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1845 h1845))) (Strict.weak (up2617 h2617))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1845_2617_2699 (_rows : Prices q) : hit1742 q → hit1845 q → hit2617 q → hit2699 q → False :=
  fun h1742 h1845 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1845 h1845))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_1845_2617_2659 (_rows : Prices q) : hit1742 q → hit1845 q → hit2617 q → hit2659 q → False :=
  fun h1742 h1845 h2617 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_1842_2324_2437_2532 (_rows : Prices q) : hit1742 q → hit1842 q → hit2324 q → hit2437 q → hit2532 q → False :=
  fun h1742 h1842 h2324 h2437 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1842_2281_2514_2636_2699 (_rows : Prices q) : hit1742 q → hit1842 q → hit2281 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h1742 h1842 h2281 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1842 h1842))) (Strict.weak (up2281 h2281))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1839_2617_2699 (_rows : Prices q) : hit1742 q → hit1839 q → hit2617 q → hit2699 q → False :=
  fun h1742 h1839 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_1838_2635_2699 (_rows : Prices q) : hit1742 q → hit1838 q → hit2635 q → hit2699 q → False :=
  fun h1742 h1838 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1838 h1838))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_1838_2635_2647 (_rows : Prices q) : hit1742 q → hit1838 q → hit2635 q → hit2647 q → False :=
  fun h1742 h1838 h2635 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1838_2532_2659 (_rows : Prices q) : hit1742 q → hit1838 q → hit2532 q → hit2659 q → False :=
  fun h1742 h1838 h2532 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1838 h1838))) (Strict.weak (up2532 h2532))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1838_2444_2537_2583_2699_2799 (_rows : Prices q) : hit1742 q → hit1838 q → hit2444 q → hit2537 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1742 h1838 h2444 h2537 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2444 h2444))) (Strict.weak (up2537 h2537))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1838_2437_2552 (_rows : Prices q) : hit1742 q → hit1838 q → hit2437 q → hit2552 q → False :=
  fun h1742 h1838 h2437 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2437 h2437))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1838_2435_2649 (_rows : Prices q) : hit1742 q → hit1838 q → hit2435 q → hit2649 q → False :=
  fun h1742 h1838 h2435 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1838 h1838))) (Strict.weak (up2435 h2435))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1838_2435_2552 (_rows : Prices q) : hit1742 q → hit1838 q → hit2435 q → hit2552 q → False :=
  fun h1742 h1838 h2435 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2552 h2552))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1800_2444_2583_2652 (_rows : Prices q) : hit1742 q → hit1800 q → hit2444 q → hit2583 q → hit2652 q → False :=
  fun h1742 h1800 h2444 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1800 h1800))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1786_2541_2785 (_rows : Prices q) : hit1742 q → hit1786 q → hit2541 q → hit2785 q → False :=
  fun h1742 h1786 h2541 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1786 h1786))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1786_2532_2785 (_rows : Prices q) : hit1742 q → hit1786 q → hit2532 q → hit2785 q → False :=
  fun h1742 h1786 h2532 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2532 h2532))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1785_2541_2785 (_rows : Prices q) : hit1742 q → hit1785 q → hit2541 q → hit2785 q → False :=
  fun h1742 h1785 h2541 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1785 h1785))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1785_2541_2784 (_rows : Prices q) : hit1742 q → hit1785 q → hit2541 q → hit2784 q → False :=
  fun h1742 h1785 h2541 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1785 h1785))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1783_2541_2644 (_rows : Prices q) : hit1742 q → hit1783 q → hit2541 q → hit2644 q → False :=
  fun h1742 h1783 h2541 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1783 h1783))) (Strict.weak (up2541 h2541))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1742_1783_2541_2583_2653_2657 (_rows : Prices q) : hit1742 q → hit1783 q → hit2541 q → hit2583 q → hit2653 q → hit2657 q → False :=
  fun h1742 h1783 h2541 h2583 h2653 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2657 h2657))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1742_1783_2514_2537_2652 (_rows : Prices q) : hit1742 q → hit1783 q → hit2514 q → hit2537 q → hit2652 q → False :=
  fun h1742 h1783 h2514 h2537 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Other.F42321T
