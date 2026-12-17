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

theorem ban1884_2435_2787 (_rows : Prices q) : hit1884 q → hit2435 q → hit2787 q → False :=
  fun h1884 h2435 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2435 h2435))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1884_2434_2583_2645 (_rows : Prices q) : hit1884 q → hit2434 q → hit2583 q → hit2645 q → False :=
  fun h1884 h2434 h2583 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2583 h2583))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2427 (_rows : Prices q) : hit1884 q → hit2427 q → False :=
  fun h1884 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2427 h2427))) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1884_2360_2514_2648_2699 (_rows : Prices q) : hit1884 q → hit2360 q → hit2514 q → hit2648 q → hit2699 q → False :=
  fun h1884 h2360 h2514 h2648 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2648 h2648))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1884_2358_2514_2541_2678 (_rows : Prices q) : hit1884 q → hit2358 q → hit2514 q → hit2541 q → hit2678 q → False :=
  fun h1884 h2358 h2514 h2541 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2358 h2358))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2678 h2678))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1884_2352_2514_2649 (_rows : Prices q) : hit1884 q → hit2352 q → hit2514 q → hit2649 q → False :=
  fun h1884 h2352 h2514 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2352 h2352))) (Strict.weak (up2514 h2514))) (Strict.weak (up2649 h2649))) (rowBound128 _rows)) rfl

theorem ban1884_2280_2426_2659 (_rows : Prices q) : hit1884 q → hit2280 q → hit2426 q → hit2659 q → False :=
  fun h1884 h2280 h2426 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2280 h2280))) (Strict.weak (up2426 h2426))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1884_2100_2449_2583 (_rows : Prices q) : hit1884 q → hit2100 q → hit2449 q → hit2583 q → False :=
  fun h1884 h2100 h2449 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1884_2095_2449_2514 (_rows : Prices q) : hit1884 q → hit2095 q → hit2449 q → hit2514 q → False :=
  fun h1884 h2095 h2449 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1884_2073_2444_2659 (_rows : Prices q) : hit1884 q → hit2073 q → hit2444 q → hit2659 q → False :=
  fun h1884 h2073 h2444 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2073 h2073))) (Strict.weak (up2444 h2444))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_2047_2437_2699 (_rows : Prices q) : hit1884 q → hit2047 q → hit2437 q → hit2699 q → False :=
  fun h1884 h2047 h2437 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2047 h2047))) (Strict.weak (up2437 h2437))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_2002_2444_2583_2645 (_rows : Prices q) : hit1884 q → hit2002 q → hit2444 q → hit2583 q → hit2645 q → False :=
  fun h1884 h2002 h2444 h2583 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2002 h2002))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2645 h2645))) (rowBound128 _rows)) rfl

theorem ban1884_1996_2640_2699 (_rows : Prices q) : hit1884 q → hit1996 q → hit2640 q → hit2699 q → False :=
  fun h1884 h1996 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1996 h1996))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1996_2635_2659 (_rows : Prices q) : hit1884 q → hit1996 q → hit2635 q → hit2659 q → False :=
  fun h1884 h1996 h2635 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1996 h1996))) (Strict.weak (up2635 h2635))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1884_1996_2514_2537_2659 (_rows : Prices q) : hit1884 q → hit1996 q → hit2514 q → hit2537 q → hit2659 q → False :=
  fun h1884 h1996 h2514 h2537 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1996 h1996))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_1968_2659 (_rows : Prices q) : hit1884 q → hit1968 q → hit2659 q → False :=
  fun h1884 h1968 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1968 h1968))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1962_2739 (_rows : Prices q) : hit1884 q → hit1962 q → hit2739 q → False :=
  fun h1884 h1962 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1962 h1962))) (Strict.weak (up2739 h2739))) (rowBound105 _rows)) rfl

theorem ban1884_1962_2636_2648 (_rows : Prices q) : hit1884 q → hit1962 q → hit2636 q → hit2648 q → False :=
  fun h1884 h1962 h2636 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2636 h2636))) (Strict.weak (up2648 h2648))) (rowBound108 _rows)) rfl

theorem ban1884_1962_2635_2699 (_rows : Prices q) : hit1884 q → hit1962 q → hit2635 q → hit2699 q → False :=
  fun h1884 h1962 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1962 h1962))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_1962_2635_2659 (_rows : Prices q) : hit1884 q → hit1962 q → hit2635 q → hit2659 q → False :=
  fun h1884 h1962 h2635 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_1962_2583_2742 (_rows : Prices q) : hit1884 q → hit1962 q → hit2583 q → hit2742 q → False :=
  fun h1884 h1962 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1962 h1962))) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_1962_2583_2616_2699 (_rows : Prices q) : hit1884 q → hit1962 q → hit2583 q → hit2616 q → hit2699 q → False :=
  fun h1884 h1962 h2583 h2616 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1962 h1962))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_1962_2545_2799_2839 (_rows : Prices q) : hit1884 q → hit1962 q → hit2545 q → hit2799 q → hit2839 q → False :=
  fun h1884 h1962 h2545 h2799 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1962 h1962))) (Strict.weak (up2545 h2545))) (Strict.weak (up2799 h2799))) (Strict.weak (up2839 h2839))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1884_1962_2541_2787_2799 (_rows : Prices q) : hit1884 q → hit1962 q → hit2541 q → hit2787 q → hit2799 q → False :=
  fun h1884 h1962 h2541 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1962 h1962))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_1962_2537_2583_2699_2799 (_rows : Prices q) : hit1884 q → hit1962 q → hit2537 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1884 h1962 h2537 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2537 h2537))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_1962_2537_2583_2653_2799 (_rows : Prices q) : hit1884 q → hit1962 q → hit2537 q → hit2583 q → hit2653 q → hit2799 q → False :=
  fun h1884 h1962 h2537 h2583 h2653 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2537 h2537))) (Strict.weak (up2583 h2583))) (Strict.weak (up2653 h2653))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound109 _rows)) rfl

theorem ban1884_1962_2537_2546_2799 (_rows : Prices q) : hit1884 q → hit1962 q → hit2537 q → hit2546 q → hit2799 q → False :=
  fun h1884 h1962 h2537 h2546 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2537 h2537))) (Strict.weak (up2546 h2546))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound107 _rows)) rfl

theorem ban1884_1962_2422_2531 (_rows : Prices q) : hit1884 q → hit1962 q → hit2422 q → hit2531 q → False :=
  fun h1884 h1962 h2422 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1962 h1962))) (Strict.weak (up2422 h2422))) (Strict.weak (up2531 h2531))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1884_1954_2545 (_rows : Prices q) : hit1884 q → hit1954 q → hit2545 q → False :=
  fun h1884 h1954 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1954 h1954))) (Strict.weak (up2545 h2545))) (rowBound105 _rows)) rfl

theorem ban1884_1954_2532_2699 (_rows : Prices q) : hit1884 q → hit1954 q → hit2532 q → hit2699 q → False :=
  fun h1884 h1954 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1954 h1954))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_1947_2643_2799 (_rows : Prices q) : hit1884 q → hit1947 q → hit2643 q → hit2799 q → False :=
  fun h1884 h1947 h2643 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1947 h1947))) (Strict.weak (up2643 h2643))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1947_2494_2741 (_rows : Prices q) : hit1884 q → hit1947 q → hit2494 q → hit2741 q → False :=
  fun h1884 h1947 h2494 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1947 h1947))) (Strict.weak (up2494 h2494))) (Strict.weak (up2741 h2741))) (rowBound128 _rows)) rfl

theorem ban1884_1947_2449_2583_2659_2799 (_rows : Prices q) : hit1884 q → hit1947 q → hit2449 q → hit2583 q → hit2659 q → hit2799 q → False :=
  fun h1884 h1947 h2449 h2583 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1947 h1947))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_1947_2449_2494_2537_2659_2799 (_rows : Prices q) : hit1884 q → hit1947 q → hit2449 q → hit2494 q → hit2537 q → hit2659 q → hit2799 q → False :=
  fun h1884 h1947 h2449 h2494 h2537 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1947 h1947))) (Strict.weak (up2449 h2449))) (Strict.weak (up2494 h2494))) (Strict.weak (up2537 h2537))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound109 _rows)) rfl

theorem ban1884_1947_2437_2583_2678 (_rows : Prices q) : hit1884 q → hit1947 q → hit2437 q → hit2583 q → hit2678 q → False :=
  fun h1884 h1947 h2437 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1884_1926_2659 (_rows : Prices q) : hit1884 q → hit1926 q → hit2659 q → False :=
  fun h1884 h1926 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1926_2644 (_rows : Prices q) : hit1884 q → hit1926 q → hit2644 q → False :=
  fun h1884 h1926 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1926 h1926))) (Strict.weak (up2644 h2644))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1926_2449_2677 (_rows : Prices q) : hit1884 q → hit1926 q → hit2449 q → hit2677 q → False :=
  fun h1884 h1926 h2449 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2677 h2677))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_1926_2449_2649 (_rows : Prices q) : hit1884 q → hit1926 q → hit2449 q → hit2649 q → False :=
  fun h1884 h1926 h2449 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1926 h1926))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_1918_2437_2659 (_rows : Prices q) : hit1884 q → hit1918 q → hit2437 q → hit2659 q → False :=
  fun h1884 h1918 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1918 h1918))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1917_2616_2645 (_rows : Prices q) : hit1884 q → hit1917 q → hit2616 q → hit2645 q → False :=
  fun h1884 h1917 h2616 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2616 h2616))) (Strict.weak (up2645 h2645))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_1917_2449_2514_2533_2659 (_rows : Prices q) : hit1884 q → hit1917 q → hit2449 q → hit2514 q → hit2533 q → hit2659 q → False :=
  fun h1884 h1917 h2449 h2514 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1917 h1917))) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_1917_2435_2699 (_rows : Prices q) : hit1884 q → hit1917 q → hit2435 q → hit2699 q → False :=
  fun h1884 h1917 h2435 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1917 h1917))) (Strict.weak (up2435 h2435))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_1909_2435_2699 (_rows : Prices q) : hit1884 q → hit1909 q → hit2435 q → hit2699 q → False :=
  fun h1884 h1909 h2435 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1909 h1909))) (Strict.weak (up2435 h2435))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1909_2434_2699 (_rows : Prices q) : hit1884 q → hit1909 q → hit2434 q → hit2699 q → False :=
  fun h1884 h1909 h2434 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1909 h1909))) (Strict.weak (up2434 h2434))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1908_2437_2699 (_rows : Prices q) : hit1884 q → hit1908 q → hit2437 q → hit2699 q → False :=
  fun h1884 h1908 h2437 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1908 h1908))) (Strict.weak (up2437 h2437))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_2739 (_rows : Prices q) : hit1883 q → hit2739 q → False :=
  fun h1883 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1883_2737 (_rows : Prices q) : hit1883 q → hit2737 q → False :=
  fun h1883 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2699_2811 (_rows : Prices q) : hit1883 q → hit2699 q → hit2811 q → False :=
  fun h1883 h2699 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_2699_2781 (_rows : Prices q) : hit1883 q → hit2699 q → hit2781 q → False :=
  fun h1883 h2699 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2660_2770 (_rows : Prices q) : hit1883 q → hit2660 q → hit2770 q → False :=
  fun h1883 h2660 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_2659_2770 (_rows : Prices q) : hit1883 q → hit2659 q → hit2770 q → False :=
  fun h1883 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2649_2770 (_rows : Prices q) : hit1883 q → hit2649 q → hit2770 q → False :=
  fun h1883 h2649 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2648_2839 (_rows : Prices q) : hit1883 q → hit2648 q → hit2839 q → False :=
  fun h1883 h2648 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1883_2615_2789 (_rows : Prices q) : hit1883 q → hit2615 q → hit2789 q → False :=
  fun h1883 h2615 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1883_2562_2758_2770 (_rows : Prices q) : hit1883 q → hit2562 q → hit2758 q → hit2770 q → False :=
  fun h1883 h2562 h2758 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2770 h2770))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_2514_2553_2699 (_rows : Prices q) : hit1883 q → hit2514 q → hit2553 q → hit2699 q → False :=
  fun h1883 h2514 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2514_2545 (_rows : Prices q) : hit1883 q → hit2514 q → hit2545 q → False :=
  fun h1883 h2514 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2514_2540_2699 (_rows : Prices q) : hit1883 q → hit2514 q → hit2540 q → hit2699 q → False :=
  fun h1883 h2514 h2540 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2514 h2514))) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2514_2537_2693 (_rows : Prices q) : hit1883 q → hit2514 q → hit2537 q → hit2693 q → False :=
  fun h1883 h2514 h2537 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2511_2552 (_rows : Prices q) : hit1883 q → hit2511 q → hit2552 q → False :=
  fun h1883 h2511 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2511 h2511))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1883_2494_2551_2699 (_rows : Prices q) : hit1883 q → hit2494 q → hit2551 q → hit2699 q → False :=
  fun h1883 h2494 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2494 h2494))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2475_2552 (_rows : Prices q) : hit1883 q → hit2475 q → hit2552 q → False :=
  fun h1883 h2475 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1883_2448_2583_2699 (_rows : Prices q) : hit1883 q → hit2448 q → hit2583 q → hit2699 q → False :=
  fun h1883 h2448 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2448 h2448))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2432_2659 (_rows : Prices q) : hit1883 q → hit2432 q → hit2659 q → False :=
  fun h1883 h2432 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2432 h2432))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2431_2699 (_rows : Prices q) : hit1883 q → hit2431 q → hit2699 q → False :=
  fun h1883 h2431 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2431 h2431))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_2430_2659 (_rows : Prices q) : hit1883 q → hit2430 q → hit2659 q → False :=
  fun h1883 h2430 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2430 h2430))) (Strict.weak (up2659 h2659))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2430_2644 (_rows : Prices q) : hit1883 q → hit2430 q → hit2644 q → False :=
  fun h1883 h2430 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2644 h2644))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1883_2428 (_rows : Prices q) : hit1883 q → hit2428 q → False :=
  fun h1883 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2428 h2428))) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2427 (_rows : Prices q) : hit1883 q → hit2427 q → False :=
  fun h1883 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2427 h2427))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban1883_2425 (_rows : Prices q) : hit1883 q → hit2425 q → False :=
  fun h1883 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_2424_2769 (_rows : Prices q) : hit1883 q → hit2424 q → hit2769 q → False :=
  fun h1883 h2424 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2424 h2424))) (Strict.weak (up2769 h2769))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2424_2541_2799 (_rows : Prices q) : hit1883 q → hit2424 q → hit2541 q → hit2799 q → False :=
  fun h1883 h2424 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2424 h2424))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2421 (_rows : Prices q) : hit1883 q → hit2421 q → False :=
  fun h1883 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2421 h2421))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban1883_2417_2699 (_rows : Prices q) : hit1883 q → hit2417 q → hit2699 q → False :=
  fun h1883 h2417 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2417 h2417))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2409 (_rows : Prices q) : hit1883 q → hit2409 q → False :=
  fun h1883 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2409 h2409))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1883_2338_2449_2645 (_rows : Prices q) : hit1883 q → hit2338 q → hit2449 q → hit2645 q → False :=
  fun h1883 h2338 h2449 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1883_2093_2647 (_rows : Prices q) : hit1883 q → hit2093 q → hit2647 q → False :=
  fun h1883 h2093 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1883_2018_2699 (_rows : Prices q) : hit1883 q → hit2018 q → hit2699 q → False :=
  fun h1883 h2018 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_2010_2583_2648 (_rows : Prices q) : hit1883 q → hit2010 q → hit2583 q → hit2648 q → False :=
  fun h1883 h2010 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2010 h2010))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1883_2002_2544 (_rows : Prices q) : hit1883 q → hit2002 q → hit2544 q → False :=
  fun h1883 h2002 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1883_1996_2583_2699_2782 (_rows : Prices q) : hit1883 q → hit1996 q → hit2583 q → hit2699 q → hit2782 q → False :=
  fun h1883 h1996 h2583 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1996 h1996))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_1968_2583_2699 (_rows : Prices q) : hit1883 q → hit1968 q → hit2583 q → hit2699 q → False :=
  fun h1883 h1968 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1968 h1968))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1883_1962_2583_2648 (_rows : Prices q) : hit1883 q → hit1962 q → hit2583 q → hit2648 q → False :=
  fun h1883 h1962 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1883_1962_2544_2799 (_rows : Prices q) : hit1883 q → hit1962 q → hit2544 q → hit2799 q → False :=
  fun h1883 h1962 h2544 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1962_2514_2546 (_rows : Prices q) : hit1883 q → hit1962 q → hit2514 q → hit2546 q → False :=
  fun h1883 h1962 h2514 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2514 h2514))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_1947_2583_2699_2799 (_rows : Prices q) : hit1883 q → hit1947 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1883 h1947 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1883_1947_1996_2583_2636_2699 (_rows : Prices q) : hit1883 q → hit1947 q → hit1996 q → hit2583 q → hit2636 q → hit2699 q → False :=
  fun h1883 h1947 h1996 h2583 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1947 h1947))) (Strict.weak (up1996 h1996))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1883_1926_2699 (_rows : Prices q) : hit1883 q → hit1926 q → hit2699 q → False :=
  fun h1883 h1926 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_1926_2693 (_rows : Prices q) : hit1883 q → hit1926 q → hit2693 q → False :=
  fun h1883 h1926 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_1926_2583_2799 (_rows : Prices q) : hit1883 q → hit1926 q → hit2583 q → hit2799 q → False :=
  fun h1883 h1926 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1883_1926_2583_2647 (_rows : Prices q) : hit1883 q → hit1926 q → hit2583 q → hit2647 q → False :=
  fun h1883 h1926 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1883_1917_2435_2699 (_rows : Prices q) : hit1883 q → hit1917 q → hit2435 q → hit2699 q → False :=
  fun h1883 h1917 h2435 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1917 h1917))) (Strict.weak (up2435 h2435))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_1914_2769 (_rows : Prices q) : hit1883 q → hit1914 q → hit2769 q → False :=
  fun h1883 h1914 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1914 h1914))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_1909_2699 (_rows : Prices q) : hit1883 q → hit1909 q → hit2699 q → False :=
  fun h1883 h1909 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1909 h1909))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1882_2494_2541 (_rows : Prices q) : hit1882 q → hit2494 q → hit2541 q → False :=
  fun h1882 h2494 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2494 h2494))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1882_n1884 (_rows : Prices q) : hit1882 q → ¬ hit1884 q → False :=
  fun h1882 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1884 h1884)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1882_n1886 (_rows : Prices q) : hit1882 q → ¬ hit1886 q → False :=
  fun h1882 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1886 h1886)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1882_n2282 (_rows : Prices q) : hit1882 q → ¬ hit2282 q → False :=
  fun h1882 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2282 h2282)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1882_n2287 (_rows : Prices q) : hit1882 q → ¬ hit2287 q → False :=
  fun h1882 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2287 h2287)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1882_n2295 (_rows : Prices q) : hit1882 q → ¬ hit2295 q → False :=
  fun h1882 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2295 h2295)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1882_n2297 (_rows : Prices q) : hit1882 q → ¬ hit2297 q → False :=
  fun h1882 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2297 h2297)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1881_n1749 (_rows : Prices q) : hit1881 q → ¬ hit1749 q → False :=
  fun h1881 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1749 h1749)) (down1749 h1749)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1881_n1861 (_rows : Prices q) : hit1881 q → ¬ hit1861 q → False :=
  fun h1881 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1861 h1861)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1881_n2083 (_rows : Prices q) : hit1881 q → ¬ hit2083 q → False :=
  fun h1881 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2083 h2083)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1881_n2120 (_rows : Prices q) : hit1881 q → ¬ hit2120 q → False :=
  fun h1881 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2120 h2120)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1881_n2286 (_rows : Prices q) : hit1881 q → ¬ hit2286 q → False :=
  fun h1881 h2286 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down2286 h2286)) (rowBound109 _rows)) rfl

theorem ban1881_n2299 (_rows : Prices q) : hit1881 q → ¬ hit2299 q → False :=
  fun h1881 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2299 h2299)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1881_n2301 (_rows : Prices q) : hit1881 q → ¬ hit2301 q → False :=
  fun h1881 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2301 h2301)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1881_n2348 (_rows : Prices q) : hit1881 q → ¬ hit2348 q → False :=
  fun h1881 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2348 h2348)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1881_n2816 (_rows : Prices q) : hit1881 q → ¬ hit2816 q → False :=
  fun h1881 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2816 h2816)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1881_n2819 (_rows : Prices q) : hit1881 q → ¬ hit2819 q → False :=
  fun h1881 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2819 h2819)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1881_n2820 (_rows : Prices q) : hit1881 q → ¬ hit2820 q → False :=
  fun h1881 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2820 h2820)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1880_2794_2839 (_rows : Prices q) : hit1880 q → hit2794 q → hit2839 q → False :=
  fun h1880 h2794 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1880_2739 (_rows : Prices q) : hit1880 q → hit2739 q → False :=
  fun h1880 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2739 h2739))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1880_2642 (_rows : Prices q) : hit1880 q → hit2642 q → False :=
  fun h1880 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up2642 h2642))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1880_2613 (_rows : Prices q) : hit1880 q → hit2613 q → False :=
  fun h1880 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up2613 h2613))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1880_2583_2658_2784 (_rows : Prices q) : hit1880 q → hit2583 q → hit2658 q → hit2784 q → False :=
  fun h1880 h2583 h2658 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2583 h2583))) (Strict.weak (up2658 h2658))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1880_2548_2583_2784_2799 (_rows : Prices q) : hit1880 q → hit2548 q → hit2583 q → hit2784 q → hit2799 q → False :=
  fun h1880 h2548 h2583 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2548 h2548))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1880_2546_2583_2784_2799 (_rows : Prices q) : hit1880 q → hit2546 q → hit2583 q → hit2784 q → hit2799 q → False :=
  fun h1880 h2546 h2583 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2546 h2546))) (Strict.weak (up2583 h2583))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1880_2545_2834 (_rows : Prices q) : hit1880 q → hit2545 q → hit2834 q → False :=
  fun h1880 h2545 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2545 h2545))) (Strict.weak (up2834 h2834))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1880_2424_2541_2784_2799 (_rows : Prices q) : hit1880 q → hit2424 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h1880 h2424 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up2424 h2424))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1880_2106 (_rows : Prices q) : hit1880 q → hit2106 q → False :=
  fun h1880 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1880_1983_2583_2648_2785 (_rows : Prices q) : hit1880 q → hit1983 q → hit2583 q → hit2648 q → hit2785 q → False :=
  fun h1880 h1983 h2583 h2648 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1880_1962_2548_2583_2785_2799 (_rows : Prices q) : hit1880 q → hit1962 q → hit2548 q → hit2583 q → hit2785 q → hit2799 q → False :=
  fun h1880 h1962 h2548 h2583 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1962 h1962))) (Strict.weak (up2548 h2548))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1880_n1895 (_rows : Prices q) : hit1880 q → ¬ hit1895 q → False :=
  fun h1880 h1895 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1895 h1895)) (rowBound118 _rows)) rfl

theorem ban1880_n1906 (_rows : Prices q) : hit1880 q → ¬ hit1906 q → False :=
  fun h1880 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1906 h1906)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1877_n1751 (_rows : Prices q) : hit1877 q → ¬ hit1751 q → False :=
  fun h1877 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1751 h1751)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1877_n1838 (_rows : Prices q) : hit1877 q → ¬ hit1838 q → False :=
  fun h1877 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (down1838 h1838)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_n1858 (_rows : Prices q) : hit1877 q → ¬ hit1858 q → False :=
  fun h1877 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (down1858 h1858)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1877_n1861 (_rows : Prices q) : hit1877 q → ¬ hit1861 q → False :=
  fun h1877 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1877_n1872 (_rows : Prices q) : hit1877 q → ¬ hit1872 q → False :=
  fun h1877 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down1872 h1872)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_n1888 (_rows : Prices q) : hit1877 q → ¬ hit1888 q → False :=
  fun h1877 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down1888 h1888)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_n1892 (_rows : Prices q) : hit1877 q → ¬ hit1892 q → False :=
  fun h1877 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1892 h1892)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1877_n2229 (_rows : Prices q) : hit1877 q → ¬ hit2229 q → False :=
  fun h1877 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down2229 h2229)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_n2231 (_rows : Prices q) : hit1877 q → ¬ hit2231 q → False :=
  fun h1877 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (down2231 h2231)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1877_n2232 (_rows : Prices q) : hit1877 q → ¬ hit2232 q → False :=
  fun h1877 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1877_n2237 (_rows : Prices q) : hit1877 q → ¬ hit2237 q → False :=
  fun h1877 h2237 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down2237 h2237)) (rowBound109 _rows)) rfl

theorem ban1877_n2348 (_rows : Prices q) : hit1877 q → ¬ hit2348 q → False :=
  fun h1877 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_n2789 (_rows : Prices q) : hit1877 q → ¬ hit2789 q → False :=
  fun h1877 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down2789 h2789)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1873_n1838 (_rows : Prices q) : hit1873 q → ¬ hit1838 q → False :=
  fun h1873 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (down1838 h1838)) (down1838 h1838)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1873_n1858 (_rows : Prices q) : hit1873 q → ¬ hit1858 q → False :=
  fun h1873 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1858 h1858)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1873_n1861 (_rows : Prices q) : hit1873 q → ¬ hit1861 q → False :=
  fun h1873 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1861 h1861)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1873_n1872 (_rows : Prices q) : hit1873 q → ¬ hit1872 q → False :=
  fun h1873 h1872 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1872 h1872)) (rowBound112 _rows)) rfl

theorem ban1873_n1888 (_rows : Prices q) : hit1873 q → ¬ hit1888 q → False :=
  fun h1873 h1888 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1888 h1888)) (rowBound118 _rows)) rfl

theorem ban1873_n2196 (_rows : Prices q) : hit1873 q → ¬ hit2196 q → False :=
  fun h1873 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2196 h2196)) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1873_n2229 (_rows : Prices q) : hit1873 q → ¬ hit2229 q → False :=
  fun h1873 h2229 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down2229 h2229)) (rowBound109 _rows)) rfl

theorem ban1873_n2231 (_rows : Prices q) : hit1873 q → ¬ hit2231 q → False :=
  fun h1873 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2231 h2231)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1873_n2348 (_rows : Prices q) : hit1873 q → ¬ hit2348 q → False :=
  fun h1873 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2348 h2348)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1872_2794_2811 (_rows : Prices q) : hit1872 q → hit2794 q → hit2811 q → False :=
  fun h1872 h2794 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2811 h2811))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1872_2739 (_rows : Prices q) : hit1872 q → hit2739 q → False :=
  fun h1872 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2739 h2739))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1872_2642 (_rows : Prices q) : hit1872 q → hit2642 q → False :=
  fun h1872 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2642 h2642))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1872_2635 (_rows : Prices q) : hit1872 q → hit2635 q → False :=
  fun h1872 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2635 h2635))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1872_2583_2699_2807 (_rows : Prices q) : hit1872 q → hit2583 q → hit2699 q → hit2807 q → False :=
  fun h1872 h2583 h2699 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1872_2541_2784 (_rows : Prices q) : hit1872 q → hit2541 q → hit2784 q → False :=
  fun h1872 h2541 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1872_2462_2811 (_rows : Prices q) : hit1872 q → hit2462 q → hit2811 q → False :=
  fun h1872 h2462 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2811 h2811))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1872_2454_2811 (_rows : Prices q) : hit1872 q → hit2454 q → hit2811 q → False :=
  fun h1872 h2454 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2811 h2811))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1872_1947_2653 (_rows : Prices q) : hit1872 q → hit1947 q → hit2653 q → False :=
  fun h1872 h1947 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1947 h1947))) (Strict.weak (up2653 h2653))) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1872_n1884 (_rows : Prices q) : hit1872 q → ¬ hit1884 q → False :=
  fun h1872 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1884 h1884)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1872_n1886 (_rows : Prices q) : hit1872 q → ¬ hit1886 q → False :=
  fun h1872 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1886 h1886)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1872_n2225 (_rows : Prices q) : hit1872 q → ¬ hit2225 q → False :=
  fun h1872 h2225 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down2225 h2225)) (rowBound109 _rows)) rfl

theorem ban1872_n2282 (_rows : Prices q) : hit1872 q → ¬ hit2282 q → False :=
  fun h1872 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2282 h2282)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1870_2583_2699 (_rows : Prices q) : hit1870 q → hit2583 q → hit2699 q → False :=
  fun h1870 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1870_n1850 (_rows : Prices q) : hit1870 q → ¬ hit1850 q → False :=
  fun h1870 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1850 h1850)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1870_n1851 (_rows : Prices q) : hit1870 q → ¬ hit1851 q → False :=
  fun h1870 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1851 h1851)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1870_n1883 (_rows : Prices q) : hit1870 q → ¬ hit1883 q → False :=
  fun h1870 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1883 h1883)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1870_n1886 (_rows : Prices q) : hit1870 q → ¬ hit1886 q → False :=
  fun h1870 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1886 h1886)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1870_n2205 (_rows : Prices q) : hit1870 q → ¬ hit2205 q → False :=
  fun h1870 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2205 h2205)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1870_n2280 (_rows : Prices q) : hit1870 q → ¬ hit2280 q → False :=
  fun h1870 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2280 h2280)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1869_n2130 (_rows : Prices q) : hit1869 q → ¬ hit2130 q → False :=
  fun h1869 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2130 h2130)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1868_n1885 (_rows : Prices q) : hit1868 q → ¬ hit1885 q → False :=
  fun h1868 h1885 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1885 h1885)) (rowBound118 _rows)) rfl

theorem ban1868_n2130 (_rows : Prices q) : hit1868 q → ¬ hit2130 q → False :=
  fun h1868 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2130 h2130)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1868_n2229 (_rows : Prices q) : hit1868 q → ¬ hit2229 q → False :=
  fun h1868 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2229 h2229)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1868_n2348 (_rows : Prices q) : hit1868 q → ¬ hit2348 q → False :=
  fun h1868 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2348 h2348)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1867_n1881 (_rows : Prices q) : hit1867 q → ¬ hit1881 q → False :=
  fun h1867 h1881 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1881 h1881)) (rowBound118 _rows)) rfl

theorem ban1867_n2120 (_rows : Prices q) : hit1867 q → ¬ hit2120 q → False :=
  fun h1867 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2120 h2120)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1867_n2229 (_rows : Prices q) : hit1867 q → ¬ hit2229 q → False :=
  fun h1867 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2229 h2229)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1867_n2286 (_rows : Prices q) : hit1867 q → ¬ hit2286 q → False :=
  fun h1867 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2286 h2286)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1867_n2348 (_rows : Prices q) : hit1867 q → ¬ hit2348 q → False :=
  fun h1867 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2348 h2348)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1866_n1861 (_rows : Prices q) : hit1866 q → ¬ hit1861 q → False :=
  fun h1866 h1861 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1861 h1861)) (rowBound139 _rows)) rfl

theorem ban1865_n1751 (_rows : Prices q) : hit1865 q → ¬ hit1751 q → False :=
  fun h1865 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1751 h1751)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1865_n1838 (_rows : Prices q) : hit1865 q → ¬ hit1838 q → False :=
  fun h1865 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (down1838 h1838)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1865_n1856 (_rows : Prices q) : hit1865 q → ¬ hit1856 q → False :=
  fun h1865 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1856 h1856)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1865_n1861 (_rows : Prices q) : hit1865 q → ¬ hit1861 q → False :=
  fun h1865 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1865_n1892 (_rows : Prices q) : hit1865 q → ¬ hit1892 q → False :=
  fun h1865 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1892 h1892)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_n2210 (_rows : Prices q) : hit1865 q → ¬ hit2210 q → False :=
  fun h1865 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down2210 h2210)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1865_n2229 (_rows : Prices q) : hit1865 q → ¬ hit2229 q → False :=
  fun h1865 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down2229 h2229)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1865_n2231 (_rows : Prices q) : hit1865 q → ¬ hit2231 q → False :=
  fun h1865 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (down2231 h2231)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1865_n2232 (_rows : Prices q) : hit1865 q → ¬ hit2232 q → False :=
  fun h1865 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1865_n2787 (_rows : Prices q) : hit1865 q → ¬ hit2787 q → False :=
  fun h1865 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2787 h2787)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1865_n2789 (_rows : Prices q) : hit1865 q → ¬ hit2789 q → False :=
  fun h1865 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down2789 h2789)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1864_n1850 (_rows : Prices q) : hit1864 q → ¬ hit1850 q → False :=
  fun h1864 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1850 h1850)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1864_n1858 (_rows : Prices q) : hit1864 q → ¬ hit1858 q → False :=
  fun h1864 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down1858 h1858)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1864_n1860 (_rows : Prices q) : hit1864 q → ¬ hit1860 q → False :=
  fun h1864 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1860 h1860)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1864_n2232 (_rows : Prices q) : hit1864 q → ¬ hit2232 q → False :=
  fun h1864 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down2232 h2232)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1864_n2839 (_rows : Prices q) : hit1864 q → ¬ hit2839 q → False :=
  fun h1864 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2839 h2839)) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1863_n1793 (_rows : Prices q) : hit1863 q → ¬ hit1793 q → False :=
  fun h1863 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1793 h1793)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1863_n1855 (_rows : Prices q) : hit1863 q → ¬ hit1855 q → False :=
  fun h1863 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1855 h1855)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1863_n1856 (_rows : Prices q) : hit1863 q → ¬ hit1856 q → False :=
  fun h1863 h1856 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1856 h1856)) (rowBound112 _rows)) rfl

theorem ban1863_n1861 (_rows : Prices q) : hit1863 q → ¬ hit1861 q → False :=
  fun h1863 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1861 h1861)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1863_n2211 (_rows : Prices q) : hit1863 q → ¬ hit2211 q → False :=
  fun h1863 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down2211 h2211)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1863_n2231 (_rows : Prices q) : hit1863 q → ¬ hit2231 q → False :=
  fun h1863 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down2231 h2231)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1863_n2232 (_rows : Prices q) : hit1863 q → ¬ hit2232 q → False :=
  fun h1863 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1863_n2348 (_rows : Prices q) : hit1863 q → ¬ hit2348 q → False :=
  fun h1863 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down2348 h2348)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1862_2658 (_rows : Prices q) : hit1862 q → hit2658 q → False :=
  fun h1862 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1862_n1845 (_rows : Prices q) : hit1862 q → ¬ hit1845 q → False :=
  fun h1862 h1845 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1845 h1845)) (rowBound110 _rows)) rfl

theorem ban1862_n1850 (_rows : Prices q) : hit1862 q → ¬ hit1850 q → False :=
  fun h1862 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1850 h1850)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1862_n1851 (_rows : Prices q) : hit1862 q → ¬ hit1851 q → False :=
  fun h1862 h1851 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1851 h1851)) (rowBound111 _rows)) rfl

theorem ban1862_n1860 (_rows : Prices q) : hit1862 q → ¬ hit1860 q → False :=
  fun h1862 h1860 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1860 h1860)) (rowBound141 _rows)) rfl

theorem ban1862_n1861 (_rows : Prices q) : hit1862 q → ¬ hit1861 q → False :=
  fun h1862 h1861 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1861 h1861)) (rowBound140 _rows)) rfl

theorem ban1861_2794 (_rows : Prices q) : hit1861 q → hit2794 q → False :=
  fun h1861 h2794 => Strict.close (Strict.combine (up1861 h1861) (Strict.weak (up2794 h2794))) rfl

theorem ban1861_2571_2635 (_rows : Prices q) : hit1861 q → hit2571 q → hit2635 q → False :=
  fun h1861 h2571 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2571 h2571))) (Strict.weak (up2635 h2635))) (rowBound111 _rows)) rfl

theorem ban1861_2552_2576 (_rows : Prices q) : hit1861 q → hit2552 q → hit2576 q → False :=
  fun h1861 h2552 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2552 h2552))) (Strict.weak (up2576 h2576))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_2546_2807 (_rows : Prices q) : hit1861 q → hit2546 q → hit2807 q → False :=
  fun h1861 h2546 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_2545_2799_2807 (_rows : Prices q) : hit1861 q → hit2545 q → hit2799 q → hit2807 q → False :=
  fun h1861 h2545 h2799 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_2541_2799_2810 (_rows : Prices q) : hit1861 q → hit2541 q → hit2799 q → hit2810 q → False :=
  fun h1861 h2541 h2799 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2810 h2810))) rfl

theorem ban1861_2532_2824 (_rows : Prices q) : hit1861 q → hit2532 q → hit2824 q → False :=
  fun h1861 h2532 h2824 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2532 h2532))) (Strict.weak (up2824 h2824))) rfl

theorem ban1861_2532_2799_2810 (_rows : Prices q) : hit1861 q → hit2532 q → hit2799 q → hit2810 q → False :=
  fun h1861 h2532 h2799 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2532 h2532))) (Strict.weak (up2799 h2799))) (Strict.weak (up2810 h2810))) rfl

theorem ban1861_2492_2537_2824 (_rows : Prices q) : hit1861 q → hit2492 q → hit2537 q → hit2824 q → False :=
  fun h1861 h2492 h2537 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2492 h2492))) (Strict.weak (up2537 h2537))) (Strict.weak (up2824 h2824))) rfl

theorem ban1861_2449_2797_2810 (_rows : Prices q) : hit1861 q → hit2449 q → hit2797 q → hit2810 q → False :=
  fun h1861 h2449 h2797 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2449 h2449))) (Strict.weak (up2797 h2797))) (Strict.weak (up2810 h2810))) rfl

theorem ban1861_2449_2537_2560_2824 (_rows : Prices q) : hit1861 q → hit2449 q → hit2537 q → hit2560 q → hit2824 q → False :=
  fun h1861 h2449 h2537 h2560 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2449 h2449))) (Strict.weak (up2537 h2537))) (Strict.weak (up2560 h2560))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) rfl

theorem ban1861_2444_2560_2819 (_rows : Prices q) : hit1861 q → hit2444 q → hit2560 q → hit2819 q → False :=
  fun h1861 h2444 h2560 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2444 h2444))) (Strict.weak (up2560 h2560))) (Strict.weak (up2819 h2819))) rfl

theorem ban1861_2444_2537_2560_2824 (_rows : Prices q) : hit1861 q → hit2444 q → hit2537 q → hit2560 q → hit2824 q → False :=
  fun h1861 h2444 h2537 h2560 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2444 h2444))) (Strict.weak (up2537 h2537))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) rfl

theorem ban1861_2444_2492_2541_2819 (_rows : Prices q) : hit1861 q → hit2444 q → hit2492 q → hit2541 q → hit2819 q → False :=
  fun h1861 h2444 h2492 h2541 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2444 h2444))) (Strict.weak (up2492 h2492))) (Strict.weak (up2541 h2541))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) rfl

theorem ban1861_2439_2537_2799_2810 (_rows : Prices q) : hit1861 q → hit2439 q → hit2537 q → hit2799 q → hit2810 q → False :=
  fun h1861 h2439 h2537 h2799 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2439 h2439))) (Strict.weak (up2537 h2537))) (Strict.weak (up2799 h2799))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) rfl

theorem ban1861_2437_2533_2810 (_rows : Prices q) : hit1861 q → hit2437 q → hit2533 q → hit2810 q → False :=
  fun h1861 h2437 h2533 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2437 h2437))) (Strict.weak (up2533 h2533))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) rfl

theorem ban1861_2435_2819 (_rows : Prices q) : hit1861 q → hit2435 q → hit2819 q → False :=
  fun h1861 h2435 h2819 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2435 h2435))) (Strict.weak (up2819 h2819))) rfl

theorem ban1861_2426_2552 (_rows : Prices q) : hit1861 q → hit2426 q → hit2552 q → False :=
  fun h1861 h2426 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2426 h2426))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2426_2537_2799_2810 (_rows : Prices q) : hit1861 q → hit2426 q → hit2537 q → hit2799 q → hit2810 q → False :=
  fun h1861 h2426 h2537 h2799 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2426 h2426))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1861_2422_2444_2810 (_rows : Prices q) : hit1861 q → hit2422 q → hit2444 q → hit2810 q → False :=
  fun h1861 h2422 h2444 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2422 h2422))) (Strict.weak (up2444 h2444))) (Strict.weak (up2810 h2810))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2410_2811 (_rows : Prices q) : hit1861 q → hit2410 q → hit2811 q → False :=
  fun h1861 h2410 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2410 h2410))) (Strict.weak (up2811 h2811))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2365_2560_2799 (_rows : Prices q) : hit1861 q → hit2365 q → hit2560 q → hit2799 q → False :=
  fun h1861 h2365 h2560 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2365 h2365))) (Strict.weak (up2560 h2560))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) rfl

theorem ban1861_2365_2437_2560 (_rows : Prices q) : hit1861 q → hit2365 q → hit2437 q → hit2560 q → False :=
  fun h1861 h2365 h2437 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2365 h2365))) (Strict.weak (up2437 h2437))) (Strict.weak (up2560 h2560))) (rowBound110 _rows)) rfl

theorem ban1861_2364_2560_2799 (_rows : Prices q) : hit1861 q → hit2364 q → hit2560 q → hit2799 q → False :=
  fun h1861 h2364 h2560 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2364 h2364))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2799 h2799))) rfl

theorem ban1861_2363_2648 (_rows : Prices q) : hit1861 q → hit2363 q → hit2648 q → False :=
  fun h1861 h2363 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2363 h2363))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_2360_2560_2799 (_rows : Prices q) : hit1861 q → hit2360 q → hit2560 q → hit2799 q → False :=
  fun h1861 h2360 h2560 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2360 h2360))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) rfl

theorem ban1861_2360_2504_2533 (_rows : Prices q) : hit1861 q → hit2360 q → hit2504 q → hit2533 q → False :=
  fun h1861 h2360 h2504 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2360 h2360))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_2360_2437_2571 (_rows : Prices q) : hit1861 q → hit2360 q → hit2437 q → hit2571 q → False :=
  fun h1861 h2360 h2437 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2360 h2360))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2360_2424_2799 (_rows : Prices q) : hit1861 q → hit2360 q → hit2424 q → hit2799 q → False :=
  fun h1861 h2360 h2424 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2360 h2360))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2360_2424_2533 (_rows : Prices q) : hit1861 q → hit2360 q → hit2424 q → hit2533 q → False :=
  fun h1861 h2360 h2424 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2360 h2360))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_2360_2422 (_rows : Prices q) : hit1861 q → hit2360 q → hit2422 q → False :=
  fun h1861 h2360 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2360 h2360))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2360_2421_2799 (_rows : Prices q) : hit1861 q → hit2360 q → hit2421 q → hit2799 q → False :=
  fun h1861 h2360 h2421 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2360 h2360))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_2358_2424_2437 (_rows : Prices q) : hit1861 q → hit2358 q → hit2424 q → hit2437 q → False :=
  fun h1861 h2358 h2424 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2358 h2358))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2343_2648 (_rows : Prices q) : hit1861 q → hit2343 q → hit2648 q → False :=
  fun h1861 h2343 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2343 h2343))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2316_2561_2799 (_rows : Prices q) : hit1861 q → hit2316 q → hit2561 q → hit2799 q → False :=
  fun h1861 h2316 h2561 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1861_2316_2428 (_rows : Prices q) : hit1861 q → hit2316 q → hit2428 q → False :=
  fun h1861 h2316 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2316 h2316))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2310_2739 (_rows : Prices q) : hit1861 q → hit2310 q → hit2739 q → False :=
  fun h1861 h2310 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2739 h2739))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2310_2583_2642_2799 (_rows : Prices q) : hit1861 q → hit2310 q → hit2583 q → hit2642 q → hit2799 q → False :=
  fun h1861 h2310 h2583 h2642 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2642 h2642))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2310_2583_2635_2685 (_rows : Prices q) : hit1861 q → hit2310 q → hit2583 q → hit2635 q → hit2685 q → False :=
  fun h1861 h2310 h2583 h2635 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2310_2514_2642_2797 (_rows : Prices q) : hit1861 q → hit2310 q → hit2514 q → hit2642 q → hit2797 q → False :=
  fun h1861 h2310 h2514 h2642 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2642 h2642))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2310_2514_2537_2659_2799_2810 (_rows : Prices q) : hit1861 q → hit2310 q → hit2514 q → hit2537 q → hit2659 q → hit2799 q → hit2810 q → False :=
  fun h1861 h2310 h2514 h2537 h2659 h2799 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2310_2427_2799 (_rows : Prices q) : hit1861 q → hit2310 q → hit2427 q → hit2799 q → False :=
  fun h1861 h2310 h2427 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2427 h2427))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2310_2427_2797 (_rows : Prices q) : hit1861 q → hit2310 q → hit2427 q → hit2797 q → False :=
  fun h1861 h2310 h2427 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2427 h2427))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_2310_2364_2514_2560_2699_2797 (_rows : Prices q) : hit1861 q → hit2310 q → hit2364 q → hit2514 q → hit2560 q → hit2699 q → hit2797 q → False :=
  fun h1861 h2310 h2364 h2514 h2560 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2514 h2514))) (Strict.weak (up2560 h2560))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2310_2360_2583_2699_2799 (_rows : Prices q) : hit1861 q → hit2310 q → hit2360 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1861 h2310 h2360 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2310_2360_2583_2659_2799 (_rows : Prices q) : hit1861 q → hit2310 q → hit2360 q → hit2583 q → hit2659 q → hit2799 q → False :=
  fun h1861 h2310 h2360 h2583 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2310_2360_2583_2656 (_rows : Prices q) : hit1861 q → hit2310 q → hit2360 q → hit2583 q → hit2656 q → False :=
  fun h1861 h2310 h2360 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2310_2360_2514_2699_2797 (_rows : Prices q) : hit1861 q → hit2310 q → hit2360 q → hit2514 q → hit2699 q → hit2797 q → False :=
  fun h1861 h2310 h2360 h2514 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2310_2360_2514_2659_2797 (_rows : Prices q) : hit1861 q → hit2310 q → hit2360 q → hit2514 q → hit2659 q → hit2797 q → False :=
  fun h1861 h2310 h2360 h2514 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2310_2360_2514_2653 (_rows : Prices q) : hit1861 q → hit2310 q → hit2360 q → hit2514 q → hit2653 q → False :=
  fun h1861 h2310 h2360 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2310_2360_2514_2636_2678 (_rows : Prices q) : hit1861 q → hit2310 q → hit2360 q → hit2514 q → hit2636 q → hit2678 q → False :=
  fun h1861 h2310 h2360 h2514 h2636 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2310_2360_2514_2583_2636_2686 (_rows : Prices q) : hit1861 q → hit2310 q → hit2360 q → hit2514 q → hit2583 q → hit2636 q → hit2686 q → False :=
  fun h1861 h2310 h2360 h2514 h2583 h2636 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2307_2642 (_rows : Prices q) : hit1861 q → hit2307 q → hit2642 q → False :=
  fun h1861 h2307 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2307 h2307))) (Strict.weak (up2642 h2642))) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2307_2583_2646 (_rows : Prices q) : hit1861 q → hit2307 q → hit2583 q → hit2646 q → False :=
  fun h1861 h2307 h2583 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2307 h2307))) (Strict.weak (up2583 h2583))) (Strict.weak (up2646 h2646))) (rowBound141 _rows)) rfl

theorem ban1861_2307_2514_2659_2783 (_rows : Prices q) : hit1861 q → hit2307 q → hit2514 q → hit2659 q → hit2783 q → False :=
  fun h1861 h2307 h2514 h2659 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (Strict.weak (up2783 h2783))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_2307_2514_2544 (_rows : Prices q) : hit1861 q → hit2307 q → hit2514 q → hit2544 q → False :=
  fun h1861 h2307 h2514 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2307 h2307))) (Strict.weak (up2514 h2514))) (Strict.weak (up2544 h2544))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_2307_2422_2834 (_rows : Prices q) : hit1861 q → hit2307 q → hit2422 q → hit2834 q → False :=
  fun h1861 h2307 h2422 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2307 h2307))) (Strict.weak (up2422 h2422))) (Strict.weak (up2834 h2834))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2305_2514_2537_2699_2810 (_rows : Prices q) : hit1861 q → hit2305 q → hit2514 q → hit2537 q → hit2699 q → hit2810 q → False :=
  fun h1861 h2305 h2514 h2537 h2699 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2305 h2305))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2305_2360_2699 (_rows : Prices q) : hit1861 q → hit2305 q → hit2360 q → hit2699 q → False :=
  fun h1861 h2305 h2360 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2360 h2360))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2300_2360_2699_2770 (_rows : Prices q) : hit1861 q → hit2300 q → hit2360 q → hit2699 q → hit2770 q → False :=
  fun h1861 h2300 h2360 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2360 h2360))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2298_2739 (_rows : Prices q) : hit1861 q → hit2298 q → hit2739 q → False :=
  fun h1861 h2298 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2298 h2298))) (Strict.weak (up2739 h2739))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1861_2298_2635 (_rows : Prices q) : hit1861 q → hit2298 q → hit2635 q → False :=
  fun h1861 h2298 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2298 h2298))) (Strict.weak (up2635 h2635))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2298_2491_2583 (_rows : Prices q) : hit1861 q → hit2298 q → hit2491 q → hit2583 q → False :=
  fun h1861 h2298 h2491 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2298 h2298))) (Strict.weak (up2491 h2491))) (Strict.weak (up2583 h2583))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2298_2360_2659 (_rows : Prices q) : hit1861 q → hit2298 q → hit2360 q → hit2659 q → False :=
  fun h1861 h2298 h2360 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2360 h2360))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1861_2298_2360_2648 (_rows : Prices q) : hit1861 q → hit2298 q → hit2360 q → hit2648 q → False :=
  fun h1861 h2298 h2360 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2360 h2360))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1861_2298_2360_2583_2799 (_rows : Prices q) : hit1861 q → hit2298 q → hit2360 q → hit2583 q → hit2799 q → False :=
  fun h1861 h2298 h2360 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2360 h2360))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1861_2298_2360_2541_2686 (_rows : Prices q) : hit1861 q → hit2298 q → hit2360 q → hit2541 q → hit2686 q → False :=
  fun h1861 h2298 h2360 h2541 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2360 h2360))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2686 h2686))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2297_2739 (_rows : Prices q) : hit1861 q → hit2297 q → hit2739 q → False :=
  fun h1861 h2297 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2297 h2297))) (Strict.weak (up2739 h2739))) (rowBound105 _rows)) rfl

theorem ban1861_2297_2635_2659 (_rows : Prices q) : hit1861 q → hit2297 q → hit2635 q → hit2659 q → False :=
  fun h1861 h2297 h2635 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2635 h2635))) (Strict.weak (up2659 h2659))) (rowBound105 _rows)) rfl

theorem ban1861_2297_2428_2434 (_rows : Prices q) : hit1861 q → hit2297 q → hit2428 q → hit2434 q → False :=
  fun h1861 h2297 h2428 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2297 h2297))) (Strict.weak (up2428 h2428))) (Strict.weak (up2434 h2434))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2297_2360_2541_2656 (_rows : Prices q) : hit1861 q → hit2297 q → hit2360 q → hit2541 q → hit2656 q → False :=
  fun h1861 h2297 h2360 h2541 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2360 h2360))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2295_2583_2635_2699 (_rows : Prices q) : hit1861 q → hit2295 q → hit2583 q → hit2635 q → hit2699 q → False :=
  fun h1861 h2295 h2583 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2295 h2295))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) rfl

theorem ban1861_2287_2514_2545 (_rows : Prices q) : hit1861 q → hit2287 q → hit2514 q → hit2545 q → False :=
  fun h1861 h2287 h2514 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2287 h2287))) (Strict.weak (up2514 h2514))) (Strict.weak (up2545 h2545))) (rowBound141 _rows)) rfl

theorem ban1861_2287_2430_2635_2699 (_rows : Prices q) : hit1861 q → hit2287 q → hit2430 q → hit2635 q → hit2699 q → False :=
  fun h1861 h2287 h2430 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2287 h2287))) (Strict.weak (up2430 h2430))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2284_2658 (_rows : Prices q) : hit1861 q → hit2284 q → hit2658 q → False :=
  fun h1861 h2284 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2284 h2284))) (Strict.weak (up2658 h2658))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2283_2659 (_rows : Prices q) : hit1861 q → hit2283 q → hit2659 q → False :=
  fun h1861 h2283 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1861_2282_2617_2699 (_rows : Prices q) : hit1861 q → hit2282 q → hit2617 q → hit2699 q → False :=
  fun h1861 h2282 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2282 h2282))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2282_2617_2659 (_rows : Prices q) : hit1861 q → hit2282 q → hit2617 q → hit2659 q → False :=
  fun h1861 h2282 h2617 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2282_2583_2709 (_rows : Prices q) : hit1861 q → hit2282 q → hit2583 q → hit2709 q → False :=
  fun h1861 h2282 h2583 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2282 h2282))) (Strict.weak (up2583 h2583))) (Strict.weak (up2709 h2709))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1861_2282_2583_2704_2799 (_rows : Prices q) : hit1861 q → hit2282 q → hit2583 q → hit2704 q → hit2799 q → False :=
  fun h1861 h2282 h2583 h2704 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2282 h2282))) (Strict.weak (up2583 h2583))) (Strict.weak (up2704 h2704))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1861_2282_2514_2636_2699 (_rows : Prices q) : hit1861 q → hit2282 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h1861 h2282 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) rfl

theorem ban1861_2282_2514_2537_2699_2799 (_rows : Prices q) : hit1861 q → hit2282 q → hit2514 q → hit2537 q → hit2699 q → hit2799 q → False :=
  fun h1861 h2282 h2514 h2537 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) rfl

theorem ban1861_2282_2514_2537_2656 (_rows : Prices q) : hit1861 q → hit2282 q → hit2514 q → hit2537 q → hit2656 q → False :=
  fun h1861 h2282 h2514 h2537 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2656 h2656))) rfl

theorem ban1861_2282_2514_2537_2648_2799 (_rows : Prices q) : hit1861 q → hit2282 q → hit2514 q → hit2537 q → hit2648 q → hit2799 q → False :=
  fun h1861 h2282 h2514 h2537 h2648 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2799 h2799))) rfl

theorem ban1861_2282_2449_2788_2797 (_rows : Prices q) : hit1861 q → hit2282 q → hit2449 q → hit2788 q → hit2797 q → False :=
  fun h1861 h2282 h2449 h2788 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2788 h2788))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2282_2449_2741 (_rows : Prices q) : hit1861 q → hit2282 q → hit2449 q → hit2741 q → False :=
  fun h1861 h2282 h2449 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2282 h2282))) (Strict.weak (up2449 h2449))) (Strict.weak (up2741 h2741))) (rowBound108 _rows)) rfl

theorem ban1861_2282_2444_2583_2699_2797 (_rows : Prices q) : hit1861 q → hit2282 q → hit2444 q → hit2583 q → hit2699 q → hit2797 q → False :=
  fun h1861 h2282 h2444 h2583 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2282 h2282))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) rfl

theorem ban1861_2282_2444_2545_2583_2799 (_rows : Prices q) : hit1861 q → hit2282 q → hit2444 q → hit2545 q → hit2583 q → hit2799 q → False :=
  fun h1861 h2282 h2444 h2545 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2282 h2282))) (Strict.weak (up2444 h2444))) (Strict.weak (up2545 h2545))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound110 _rows)) rfl

theorem ban1861_2282_2437_2583_2636_2659 (_rows : Prices q) : hit1861 q → hit2282 q → hit2437 q → hit2583 q → hit2636 q → hit2659 q → False :=
  fun h1861 h2282 h2437 h2583 h2636 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (Strict.weak (up2659 h2659))) rfl

theorem ban1861_2281_2583_2658 (_rows : Prices q) : hit1861 q → hit2281 q → hit2583 q → hit2658 q → False :=
  fun h1861 h2281 h2583 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2281 h2281))) (Strict.weak (up2583 h2583))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) rfl

theorem ban1861_2281_2545_2583_2799 (_rows : Prices q) : hit1861 q → hit2281 q → hit2545 q → hit2583 q → hit2799 q → False :=
  fun h1861 h2281 h2545 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2281 h2281))) (Strict.weak (up2545 h2545))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) rfl

theorem ban1861_2281_2514_2546 (_rows : Prices q) : hit1861 q → hit2281 q → hit2514 q → hit2546 q → False :=
  fun h1861 h2281 h2514 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2281 h2281))) (Strict.weak (up2514 h2514))) (Strict.weak (up2546 h2546))) (rowBound141 _rows)) rfl

theorem ban1861_2281_2490_2797 (_rows : Prices q) : hit1861 q → hit2281 q → hit2490 q → hit2797 q → False :=
  fun h1861 h2281 h2490 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2281 h2281))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_2280_2739 (_rows : Prices q) : hit1861 q → hit2280 q → hit2739 q → False :=
  fun h1861 h2280 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2280 h2280))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2280_2704 (_rows : Prices q) : hit1861 q → hit2280 q → hit2704 q → False :=
  fun h1861 h2280 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2280 h2280))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1861_2280_2583_2694_2799 (_rows : Prices q) : hit1861 q → hit2280 q → hit2583 q → hit2694 q → hit2799 q → False :=
  fun h1861 h2280 h2583 h2694 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_2280_2544_2799 (_rows : Prices q) : hit1861 q → hit2280 q → hit2544 q → hit2799 q → False :=
  fun h1861 h2280 h2544 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2280 h2280))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1861_2280_2514_2546_2799 (_rows : Prices q) : hit1861 q → hit2280 q → hit2514 q → hit2546 q → hit2799 q → False :=
  fun h1861 h2280 h2514 h2546 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2278_2514_2545_2799 (_rows : Prices q) : hit1861 q → hit2278 q → hit2514 q → hit2545 q → hit2799 q → False :=
  fun h1861 h2278 h2514 h2545 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2545 h2545))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) rfl

theorem ban1861_2276_2739 (_rows : Prices q) : hit1861 q → hit2276 q → hit2739 q → False :=
  fun h1861 h2276 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2276 h2276))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2276_2351_2514_2583_2699 (_rows : Prices q) : hit1861 q → hit2276 q → hit2351 q → hit2514 q → hit2583 q → hit2699 q → False :=
  fun h1861 h2276 h2351 h2514 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2276 h2276))) (Strict.weak (up2351 h2351))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2263_2658 (_rows : Prices q) : hit1861 q → hit2263 q → hit2658 q → False :=
  fun h1861 h2263 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2263_2562_2799 (_rows : Prices q) : hit1861 q → hit2263 q → hit2562 q → hit2799 q → False :=
  fun h1861 h2263 h2562 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2263 h2263))) (Strict.weak (up2562 h2562))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2241_2552 (_rows : Prices q) : hit1861 q → hit2241 q → hit2552 q → False :=
  fun h1861 h2241 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2241 h2241))) (Strict.weak (up2552 h2552))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2232_2739 (_rows : Prices q) : hit1861 q → hit2232 q → hit2739 q → False :=
  fun h1861 h2232 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2232 h2232))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2232_2552 (_rows : Prices q) : hit1861 q → hit2232 q → hit2552 q → False :=
  fun h1861 h2232 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2232 h2232))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2231_2739 (_rows : Prices q) : hit1861 q → hit2231 q → hit2739 q → False :=
  fun h1861 h2231 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2231 h2231))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2231_2545_2799_2839 (_rows : Prices q) : hit1861 q → hit2231 q → hit2545 q → hit2799 q → hit2839 q → False :=
  fun h1861 h2231 h2545 h2799 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2231 h2231))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2839 h2839))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_2231_2545_2789_2799 (_rows : Prices q) : hit1861 q → hit2231 q → hit2545 q → hit2789 q → hit2799 q → False :=
  fun h1861 h2231 h2545 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2231 h2231))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_2231_2514_2648_2741 (_rows : Prices q) : hit1861 q → hit2231 q → hit2514 q → hit2648 q → hit2741 q → False :=
  fun h1861 h2231 h2514 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2231 h2231))) (Strict.weak (up2514 h2514))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_2223_2583_2704 (_rows : Prices q) : hit1861 q → hit2223 q → hit2583 q → hit2704 q → False :=
  fun h1861 h2223 h2583 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2223 h2223))) (Strict.weak (up2583 h2583))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1861_2215_2409 (_rows : Prices q) : hit1861 q → hit2215 q → hit2409 q → False :=
  fun h1861 h2215 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2215 h2215))) (Strict.weak (up2409 h2409))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2211_2545_2784_2799 (_rows : Prices q) : hit1861 q → hit2211 q → hit2545 q → hit2784 q → hit2799 q → False :=
  fun h1861 h2211 h2545 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2211_2464_2797 (_rows : Prices q) : hit1861 q → hit2211 q → hit2464 q → hit2797 q → False :=
  fun h1861 h2211 h2464 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_2207_2583_2614 (_rows : Prices q) : hit1861 q → hit2207 q → hit2583 q → hit2614 q → False :=
  fun h1861 h2207 h2583 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1861_2207_2545_2784 (_rows : Prices q) : hit1861 q → hit2207 q → hit2545 q → hit2784 q → False :=
  fun h1861 h2207 h2545 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2207 h2207))) (Strict.weak (up2545 h2545))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1861_2207_2514_2545_2839 (_rows : Prices q) : hit1861 q → hit2207 q → hit2514 q → hit2545 q → hit2839 q → False :=
  fun h1861 h2207 h2514 h2545 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2839 h2839))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2207_2494_2552 (_rows : Prices q) : hit1861 q → hit2207 q → hit2494 q → hit2552 q → False :=
  fun h1861 h2207 h2494 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2207 h2207))) (Strict.weak (up2494 h2494))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1861_2207_2464 (_rows : Prices q) : hit1861 q → hit2207 q → hit2464 q → False :=
  fun h1861 h2207 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1861_2207_2409 (_rows : Prices q) : hit1861 q → hit2207 q → hit2409 q → False :=
  fun h1861 h2207 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2207 h2207))) (Strict.weak (up2409 h2409))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2201_2783_2799 (_rows : Prices q) : hit1861 q → hit2201 q → hit2783 q → hit2799 q → False :=
  fun h1861 h2201 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2201 h2201))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2201_2770 (_rows : Prices q) : hit1861 q → hit2201 q → hit2770 q → False :=
  fun h1861 h2201 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2201 h2201))) (Strict.weak (up2770 h2770))) (rowBound108 _rows)) rfl

theorem ban1861_2201_2739 (_rows : Prices q) : hit1861 q → hit2201 q → hit2739 q → False :=
  fun h1861 h2201 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2201 h2201))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2201_2583_2758 (_rows : Prices q) : hit1861 q → hit2201 q → hit2583 q → hit2758 q → False :=
  fun h1861 h2201 h2583 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2201 h2201))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2758 h2758))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_2201_2583_2742 (_rows : Prices q) : hit1861 q → hit2201 q → hit2583 q → hit2742 q → False :=
  fun h1861 h2201 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2201 h2201))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_2201_2583_2709 (_rows : Prices q) : hit1861 q → hit2201 q → hit2583 q → hit2709 q → False :=
  fun h1861 h2201 h2583 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2201 h2201))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_2201_2552 (_rows : Prices q) : hit1861 q → hit2201 q → hit2552 q → False :=
  fun h1861 h2201 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2201 h2201))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2199_2583_2799 (_rows : Prices q) : hit1861 q → hit2199 q → hit2583 q → hit2799 q → False :=
  fun h1861 h2199 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2199 h2199))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2199_2514_2797 (_rows : Prices q) : hit1861 q → hit2199 q → hit2514 q → hit2797 q → False :=
  fun h1861 h2199 h2514 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2199 h2199))) (Strict.weak (up2514 h2514))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2195_2769 (_rows : Prices q) : hit1861 q → hit2195 q → hit2769 q → False :=
  fun h1861 h2195 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2195 h2195))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2195_2768_2799 (_rows : Prices q) : hit1861 q → hit2195 q → hit2768 q → hit2799 q → False :=
  fun h1861 h2195 h2768 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2195 h2195))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2195_2704 (_rows : Prices q) : hit1861 q → hit2195 q → hit2704 q → False :=
  fun h1861 h2195 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2195 h2195))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2195_2562_2739_2799 (_rows : Prices q) : hit1861 q → hit2195 q → hit2562 q → hit2739 q → hit2799 q → False :=
  fun h1861 h2195 h2562 h2739 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2195 h2195))) (Strict.weak (up2562 h2562))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2799 h2799))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2195_2560_2770_2799 (_rows : Prices q) : hit1861 q → hit2195 q → hit2560 q → hit2770 q → hit2799 q → False :=
  fun h1861 h2195 h2560 h2770 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2195 h2195))) (Strict.weak (up2560 h2560))) (Strict.weak (up2770 h2770))) (Strict.weak (up2799 h2799))) rfl

theorem ban1861_2195_2552_2799 (_rows : Prices q) : hit1861 q → hit2195 q → hit2552 q → hit2799 q → False :=
  fun h1861 h2195 h2552 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2195 h2195))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2195_2551_2799 (_rows : Prices q) : hit1861 q → hit2195 q → hit2551 q → hit2799 q → False :=
  fun h1861 h2195 h2551 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2195 h2195))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1861_2195_2514_2544_2799 (_rows : Prices q) : hit1861 q → hit2195 q → hit2514 q → hit2544 q → hit2799 q → False :=
  fun h1861 h2195 h2514 h2544 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2514 h2514))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_2195_2425_2770_2799 (_rows : Prices q) : hit1861 q → hit2195 q → hit2425 q → hit2770 q → hit2799 q → False :=
  fun h1861 h2195 h2425 h2770 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2425 h2425))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1861_2195_2424_2770_2799 (_rows : Prices q) : hit1861 q → hit2195 q → hit2424 q → hit2770 q → hit2799 q → False :=
  fun h1861 h2195 h2424 h2770 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2195 h2195))) (Strict.weak (up2424 h2424))) (Strict.weak (up2770 h2770))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2195_2422_2770 (_rows : Prices q) : hit1861 q → hit2195 q → hit2422 q → hit2770 q → False :=
  fun h1861 h2195 h2422 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2195 h2195))) (Strict.weak (up2422 h2422))) (Strict.weak (up2770 h2770))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2195_2421_2770_2799 (_rows : Prices q) : hit1861 q → hit2195 q → hit2421 q → hit2770 q → hit2799 q → False :=
  fun h1861 h2195 h2421 h2770 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2195 h2195))) (Strict.weak (up2421 h2421))) (Strict.weak (up2770 h2770))) (Strict.weak (up2799 h2799))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2195_2421_2742 (_rows : Prices q) : hit1861 q → hit2195 q → hit2421 q → hit2742 q → False :=
  fun h1861 h2195 h2421 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2195_2310_2583_2656_2770 (_rows : Prices q) : hit1861 q → hit2195 q → hit2310 q → hit2583 q → hit2656 q → hit2770 q → False :=
  fun h1861 h2195 h2310 h2583 h2656 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2195 h2195))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) rfl

theorem ban1861_2194_2739 (_rows : Prices q) : hit1861 q → hit2194 q → hit2739 q → False :=
  fun h1861 h2194 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2194 h2194))) (Strict.weak (up2739 h2739))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1861_2194_2411_2799 (_rows : Prices q) : hit1861 q → hit2194 q → hit2411 q → hit2799 q → False :=
  fun h1861 h2194 h2411 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2194 h2194))) (Strict.weak (up2411 h2411))) (Strict.weak (up2799 h2799))) (rowBound110 _rows)) rfl

theorem ban1861_2194_2411_2797 (_rows : Prices q) : hit1861 q → hit2194 q → hit2411 q → hit2797 q → False :=
  fun h1861 h2194 h2411 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2194 h2194))) (Strict.weak (up2411 h2411))) (Strict.weak (up2797 h2797))) (rowBound111 _rows)) rfl

theorem ban1861_2193_2739 (_rows : Prices q) : hit1861 q → hit2193 q → hit2739 q → False :=
  fun h1861 h2193 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2193 h2193))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1861_2193_2583_2659 (_rows : Prices q) : hit1861 q → hit2193 q → hit2583 q → hit2659 q → False :=
  fun h1861 h2193 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2193 h2193))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2193_2545_2583_2784_2799 (_rows : Prices q) : hit1861 q → hit2193 q → hit2545 q → hit2583 q → hit2784 q → hit2799 q → False :=
  fun h1861 h2193 h2545 h2583 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2191_2583_2659 (_rows : Prices q) : hit1861 q → hit2191 q → hit2583 q → hit2659 q → False :=
  fun h1861 h2191 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2191 h2191))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2191_2562_2782 (_rows : Prices q) : hit1861 q → hit2191 q → hit2562 q → hit2782 q → False :=
  fun h1861 h2191 h2562 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2191 h2191))) (Strict.weak (up2562 h2562))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2191_2562_2770 (_rows : Prices q) : hit1861 q → hit2191 q → hit2562 q → hit2770 q → False :=
  fun h1861 h2191 h2562 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2191 h2191))) (Strict.weak (up2562 h2562))) (Strict.weak (up2770 h2770))) rfl

theorem ban1861_2191_2546_2784 (_rows : Prices q) : hit1861 q → hit2191 q → hit2546 q → hit2784 q → False :=
  fun h1861 h2191 h2546 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2191 h2191))) (Strict.weak (up2546 h2546))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1861_2190_2552 (_rows : Prices q) : hit1861 q → hit2190 q → hit2552 q → False :=
  fun h1861 h2190 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2190 h2190))) (Strict.weak (up2552 h2552))) (rowBound104 _rows)) rfl

theorem ban1861_2187_2545_2784_2799 (_rows : Prices q) : hit1861 q → hit2187 q → hit2545 q → hit2784 q → hit2799 q → False :=
  fun h1861 h2187 h2545 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2187 h2187))) (Strict.weak (up2545 h2545))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1861_2187_2514_2770 (_rows : Prices q) : hit1861 q → hit2187 q → hit2514 q → hit2770 q → False :=
  fun h1861 h2187 h2514 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2187 h2187))) (Strict.weak (up2514 h2514))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) rfl

theorem ban1861_2187_2514_2659 (_rows : Prices q) : hit1861 q → hit2187 q → hit2514 q → hit2659 q → False :=
  fun h1861 h2187 h2514 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2187 h2187))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2187_2514_2653_2834 (_rows : Prices q) : hit1861 q → hit2187 q → hit2514 q → hit2653 q → hit2834 q → False :=
  fun h1861 h2187 h2514 h2653 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2187 h2187))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (Strict.weak (up2834 h2834))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2187_2494_2782 (_rows : Prices q) : hit1861 q → hit2187 q → hit2494 q → hit2782 q → False :=
  fun h1861 h2187 h2494 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2187 h2187))) (Strict.weak (up2494 h2494))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2187_2465 (_rows : Prices q) : hit1861 q → hit2187 q → hit2465 q → False :=
  fun h1861 h2187 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2187 h2187))) (Strict.weak (up2465 h2465))) (rowBound108 _rows)) rfl

theorem ban1861_2181_2424_2541_2799 (_rows : Prices q) : hit1861 q → hit2181 q → hit2424 q → hit2541 q → hit2799 q → False :=
  fun h1861 h2181 h2424 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2181 h2181))) (Strict.weak (up2424 h2424))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2181_2411 (_rows : Prices q) : hit1861 q → hit2181 q → hit2411 q → False :=
  fun h1861 h2181 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2181 h2181))) (Strict.weak (up2411 h2411))) (rowBound108 _rows)) rfl

theorem ban1861_2139_2310_2635 (_rows : Prices q) : hit1861 q → hit2139 q → hit2310 q → hit2635 q → False :=
  fun h1861 h2139 h2310 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2139 h2139))) (Strict.weak (up2310 h2310))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2139_2281_2583_2799 (_rows : Prices q) : hit1861 q → hit2139 q → hit2281 q → hit2583 q → hit2799 q → False :=
  fun h1861 h2139 h2281 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2139 h2139))) (Strict.weak (up2281 h2281))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1861_2139_2278_2449_2583_2799 (_rows : Prices q) : hit1861 q → hit2139 q → hit2278 q → hit2449 q → hit2583 q → hit2799 q → False :=
  fun h1861 h2139 h2278 h2449 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2139 h2139))) (Strict.weak (up2278 h2278))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_2106_2799 (_rows : Prices q) : hit1861 q → hit2106 q → hit2799 q → False :=
  fun h1861 h2106 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2098_2494_2561 (_rows : Prices q) : hit1861 q → hit2098 q → hit2494 q → hit2561 q → False :=
  fun h1861 h2098 h2494 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2098 h2098))) (Strict.weak (up2494 h2494))) (Strict.weak (up2561 h2561))) (rowBound141 _rows)) rfl

theorem ban1861_2087_2280_2699_2769 (_rows : Prices q) : hit1861 q → hit2087 q → hit2280 q → hit2699 q → hit2769 q → False :=
  fun h1861 h2087 h2280 h2699 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2087 h2087))) (Strict.weak (up2280 h2280))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2769 h2769))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2047_2576_2799 (_rows : Prices q) : hit1861 q → hit2047 q → hit2576 q → hit2799 q → False :=
  fun h1861 h2047 h2576 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2576 h2576))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2047_2560_2799 (_rows : Prices q) : hit1861 q → hit2047 q → hit2560 q → hit2799 q → False :=
  fun h1861 h2047 h2560 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2047 h2047))) (Strict.weak (up2560 h2560))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) rfl

theorem ban1861_2047_2310_2583_2699_2799 (_rows : Prices q) : hit1861 q → hit2047 q → hit2310 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1861 h2047 h2310 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2047 h2047))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2047_2310_2583_2659_2799 (_rows : Prices q) : hit1861 q → hit2047 q → hit2310 q → hit2583 q → hit2659 q → hit2799 q → False :=
  fun h1861 h2047 h2310 h2583 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2047 h2047))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2047_2310_2364_2514_2699_2797 (_rows : Prices q) : hit1861 q → hit2047 q → hit2310 q → hit2364 q → hit2514 q → hit2699 q → hit2797 q → False :=
  fun h1861 h2047 h2310 h2364 h2514 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2047 h2047))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2047_2307_2659_2799 (_rows : Prices q) : hit1861 q → hit2047 q → hit2307 q → hit2659 q → hit2799 q → False :=
  fun h1861 h2047 h2307 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2047 h2047))) (Strict.weak (up2307 h2307))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound108 _rows)) rfl

theorem ban1861_2047_2297_2541_2699_2799 (_rows : Prices q) : hit1861 q → hit2047 q → hit2297 q → hit2541 q → hit2699 q → hit2799 q → False :=
  fun h1861 h2047 h2297 h2541 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2047 h2047))) (Strict.weak (up2297 h2297))) (Strict.weak (up2541 h2541))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2047_2297_2437_2583_2659 (_rows : Prices q) : hit1861 q → hit2047 q → hit2297 q → hit2437 q → hit2583 q → hit2659 q → False :=
  fun h1861 h2047 h2297 h2437 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2047 h2047))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2047_2241_2583_2699_2799 (_rows : Prices q) : hit1861 q → hit2047 q → hit2241 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1861 h2047 h2241 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2047 h2047))) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_2047_2208_2514_2659 (_rows : Prices q) : hit1861 q → hit2047 q → hit2208 q → hit2514 q → hit2659 q → False :=
  fun h1861 h2047 h2208 h2514 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2018_2799 (_rows : Prices q) : hit1861 q → hit2018 q → hit2799 q → False :=
  fun h1861 h2018 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2018 h2018))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_2018_2514_2561 (_rows : Prices q) : hit1861 q → hit2018 q → hit2514 q → hit2561 q → False :=
  fun h1861 h2018 h2514 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2018 h2018))) (Strict.weak (up2514 h2514))) (Strict.weak (up2561 h2561))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_2018_2494_2797 (_rows : Prices q) : hit1861 q → hit2018 q → hit2494 q → hit2797 q → False :=
  fun h1861 h2018 h2494 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2018 h2018))) (Strict.weak (up2494 h2494))) (Strict.weak (up2797 h2797))) (rowBound111 _rows)) rfl

theorem ban1861_1980_2583_2644 (_rows : Prices q) : hit1861 q → hit1980 q → hit2583 q → hit2644 q → False :=
  fun h1861 h1980 h2583 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1980 h1980))) (Strict.weak (up2583 h2583))) (Strict.weak (up2644 h2644))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_1968_2797 (_rows : Prices q) : hit1861 q → hit1968 q → hit2797 q → False :=
  fun h1861 h1968 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1967_2797 (_rows : Prices q) : hit1861 q → hit1967 q → hit2797 q → False :=
  fun h1861 h1967 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1967 h1967))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1967_2770 (_rows : Prices q) : hit1861 q → hit1967 q → hit2770 q → False :=
  fun h1861 h1967 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1967 h1967))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1967_2754 (_rows : Prices q) : hit1861 q → hit1967 q → hit2754 q → False :=
  fun h1861 h1967 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1967 h1967))) (Strict.weak (up2754 h2754))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1861_1967_2739 (_rows : Prices q) : hit1861 q → hit1967 q → hit2739 q → False :=
  fun h1861 h1967 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1967 h1967))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1967_2583_2742 (_rows : Prices q) : hit1861 q → hit1967 q → hit2583 q → hit2742 q → False :=
  fun h1861 h1967 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_1962_2533_2799_2810 (_rows : Prices q) : hit1861 q → hit1962 q → hit2533 q → hit2799 q → hit2810 q → False :=
  fun h1861 h1962 h2533 h2799 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1962 h1962))) (Strict.weak (up2533 h2533))) (Strict.weak (up2799 h2799))) (Strict.weak (up2810 h2810))) rfl

theorem ban1861_1962_2280_2553_2699 (_rows : Prices q) : hit1861 q → hit1962 q → hit2280 q → hit2553 q → hit2699 q → False :=
  fun h1861 h1962 h2280 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1962 h1962))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1962_2201_2741 (_rows : Prices q) : hit1861 q → hit1962 q → hit2201 q → hit2741 q → False :=
  fun h1861 h1962 h2201 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2201 h2201))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1962_2195_2514_2553 (_rows : Prices q) : hit1861 q → hit1962 q → hit2195 q → hit2514 q → hit2553 q → False :=
  fun h1861 h1962 h2195 h2514 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1962 h1962))) (Strict.weak (up2195 h2195))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_1962_2181_2583_2799 (_rows : Prices q) : hit1861 q → hit1962 q → hit2181 q → hit2583 q → hit2799 q → False :=
  fun h1861 h1962 h2181 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1962 h1962))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_1962_2139_2276_2541_2799 (_rows : Prices q) : hit1861 q → hit1962 q → hit2139 q → hit2276 q → hit2541 q → hit2799 q → False :=
  fun h1861 h1962 h2139 h2276 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1962 h1962))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1954_2560_2797 (_rows : Prices q) : hit1861 q → hit1954 q → hit2560 q → hit2797 q → False :=
  fun h1861 h1954 h2560 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1954 h1954))) (Strict.weak (up2560 h2560))) (Strict.weak (up2797 h2797))) rfl

theorem ban1861_1947_2561_2799 (_rows : Prices q) : hit1861 q → hit1947 q → hit2561 q → hit2799 q → False :=
  fun h1861 h1947 h2561 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up2561 h2561))) (Strict.weak (up2799 h2799))) rfl

theorem ban1861_1947_2511_2797 (_rows : Prices q) : hit1861 q → hit1947 q → hit2511 q → hit2797 q → False :=
  fun h1861 h1947 h2511 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up2511 h2511))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) rfl

theorem ban1861_1947_2492_2797 (_rows : Prices q) : hit1861 q → hit1947 q → hit2492 q → hit2797 q → False :=
  fun h1861 h1947 h2492 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1947 h1947))) (Strict.weak (up2492 h2492))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) rfl

theorem ban1861_1947_2426_2797 (_rows : Prices q) : hit1861 q → hit1947 q → hit2426 q → hit2797 q → False :=
  fun h1861 h1947 h2426 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2426 h2426))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_1947_2425_2797 (_rows : Prices q) : hit1861 q → hit1947 q → hit2425 q → hit2797 q → False :=
  fun h1861 h1947 h2425 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2425 h2425))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1861_1947_2424_2797 (_rows : Prices q) : hit1861 q → hit1947 q → hit2424 q → hit2797 q → False :=
  fun h1861 h1947 h2424 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up2424 h2424))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_1947_2424_2541_2799 (_rows : Prices q) : hit1861 q → hit1947 q → hit2424 q → hit2541 q → hit2799 q → False :=
  fun h1861 h1947 h2424 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up2424 h2424))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_1947_2421_2797 (_rows : Prices q) : hit1861 q → hit1947 q → hit2421 q → hit2797 q → False :=
  fun h1861 h1947 h2421 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1947 h1947))) (Strict.weak (up2421 h2421))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_1947_2310_2583_2659_2797_2799 (_rows : Prices q) : hit1861 q → hit1947 q → hit2310 q → hit2583 q → hit2659 q → hit2797 q → hit2799 q → False :=
  fun h1861 h1947 h2310 h2583 h2659 h2797 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_1947_2310_2514_2699_2797 (_rows : Prices q) : hit1861 q → hit1947 q → hit2310 q → hit2514 q → hit2699 q → hit2797 q → False :=
  fun h1861 h1947 h2310 h2514 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_1947_2310_2514_2659_2797 (_rows : Prices q) : hit1861 q → hit1947 q → hit2310 q → hit2514 q → hit2659 q → hit2797 q → False :=
  fun h1861 h1947 h2310 h2514 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_1947_2305_2699_2797 (_rows : Prices q) : hit1861 q → hit1947 q → hit2305 q → hit2699 q → hit2797 q → False :=
  fun h1861 h1947 h2305 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up2305 h2305))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1947_2298_2699_2797 (_rows : Prices q) : hit1861 q → hit1947 q → hit2298 q → hit2699 q → hit2797 q → False :=
  fun h1861 h1947 h2298 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up2298 h2298))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1861_1947_2297_2541_2659_2799 (_rows : Prices q) : hit1861 q → hit1947 q → hit2297 q → hit2541 q → hit2659 q → hit2799 q → False :=
  fun h1861 h1947 h2297 h2541 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1947_2282_2449_2514_2659_2797 (_rows : Prices q) : hit1861 q → hit1947 q → hit2282 q → hit2449 q → hit2514 q → hit2659 q → hit2797 q → False :=
  fun h1861 h1947 h2282 h2449 h2514 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1947 h1947))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) rfl

theorem ban1861_1947_2241_2583_2677_2799 (_rows : Prices q) : hit1861 q → hit1947 q → hit2241 q → hit2583 q → hit2677 q → hit2799 q → False :=
  fun h1861 h1947 h2241 h2583 h2677 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2677 h2677))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_1947_2241_2583_2643_2799 (_rows : Prices q) : hit1861 q → hit1947 q → hit2241 q → hit2583 q → hit2643 q → hit2799 q → False :=
  fun h1861 h1947 h2241 h2583 h2643 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2643 h2643))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_1947_2207_2514_2553 (_rows : Prices q) : hit1861 q → hit1947 q → hit2207 q → hit2514 q → hit2553 q → False :=
  fun h1861 h1947 h2207 h2514 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1947 h1947))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_1947_2201_2494_2741 (_rows : Prices q) : hit1861 q → hit1947 q → hit2201 q → hit2494 q → hit2741 q → False :=
  fun h1861 h1947 h2201 h2494 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1947 h1947))) (Strict.weak (up2201 h2201))) (Strict.weak (up2494 h2494))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1947_2195_2494_2553_2799 (_rows : Prices q) : hit1861 q → hit1947 q → hit2195 q → hit2494 q → hit2553 q → hit2799 q → False :=
  fun h1861 h1947 h2195 h2494 h2553 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1947 h1947))) (Strict.weak (up2195 h2195))) (Strict.weak (up2494 h2494))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_1947_2073_2583_2699_2799 (_rows : Prices q) : hit1861 q → hit1947 q → hit2073 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1861 h1947 h2073 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1947 h1947))) (Strict.weak (up2073 h2073))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_1945_2658 (_rows : Prices q) : hit1861 q → hit1945 q → hit2658 q → False :=
  fun h1861 h1945 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_1945_2653 (_rows : Prices q) : hit1861 q → hit1945 q → hit2653 q → False :=
  fun h1861 h1945 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_1929_2770 (_rows : Prices q) : hit1861 q → hit1929 q → hit2770 q → False :=
  fun h1861 h1929 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2770 h2770))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1926_2797 (_rows : Prices q) : hit1861 q → hit1926 q → hit2797 q → False :=
  fun h1861 h1926 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1926 h1926))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1926_2583_2799 (_rows : Prices q) : hit1861 q → hit1926 q → hit2583 q → hit2799 q → False :=
  fun h1861 h1926 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1926 h1926))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_1926_2561 (_rows : Prices q) : hit1861 q → hit1926 q → hit2561 q → False :=
  fun h1861 h1926 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1926 h1926))) (Strict.weak (up2561 h2561))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1926_2424_2437 (_rows : Prices q) : hit1861 q → hit1926 q → hit2424 q → hit2437 q → False :=
  fun h1861 h1926 h2424 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1926 h1926))) (Strict.weak (up2424 h2424))) (Strict.weak (up2437 h2437))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1926_2207_2562_2659 (_rows : Prices q) : hit1861 q → hit1926 q → hit2207 q → hit2562 q → hit2659 q → False :=
  fun h1861 h1926 h2207 h2562 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1926 h1926))) (Strict.weak (up2207 h2207))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1923_2583_2799 (_rows : Prices q) : hit1861 q → hit1923 q → hit2583 q → hit2799 q → False :=
  fun h1861 h1923 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_1923_2583_2770 (_rows : Prices q) : hit1861 q → hit1923 q → hit2583 q → hit2770 q → False :=
  fun h1861 h1923 h2583 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_1923_2562_2770 (_rows : Prices q) : hit1861 q → hit1923 q → hit2562 q → hit2770 q → False :=
  fun h1861 h1923 h2562 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2770 h2770))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1915_2437_2504_2552 (_rows : Prices q) : hit1861 q → hit1915 q → hit2437 q → hit2504 q → hit2552 q → False :=
  fun h1861 h1915 h2437 h2504 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1915 h1915))) (Strict.weak (up2437 h2437))) (Strict.weak (up2504 h2504))) (Strict.weak (up2552 h2552))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_1909_2432_2561_2782 (_rows : Prices q) : hit1861 q → hit1909 q → hit2432 q → hit2561 q → hit2782 q → False :=
  fun h1861 h1909 h2432 h2561 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1909 h1909))) (Strict.weak (up2432 h2432))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_1909_2430_2561_2640 (_rows : Prices q) : hit1861 q → hit1909 q → hit2430 q → hit2561 q → hit2640 q → False :=
  fun h1861 h1909 h2430 h2561 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2640 h2640))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_1909_2430_2448_2561 (_rows : Prices q) : hit1861 q → hit1909 q → hit2430 q → hit2448 q → hit2561 q → False :=
  fun h1861 h1909 h2430 h2448 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2430 h2430))) (Strict.weak (up2448 h2448))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_1909_2428_2561 (_rows : Prices q) : hit1861 q → hit1909 q → hit2428 q → hit2561 q → False :=
  fun h1861 h1909 h2428 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2428 h2428))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_1908_2658 (_rows : Prices q) : hit1861 q → hit1908 q → hit2658 q → False :=
  fun h1861 h1908 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_1908_2653 (_rows : Prices q) : hit1861 q → hit1908 q → hit2653 q → False :=
  fun h1861 h1908 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_1906_2282_2615_2659 (_rows : Prices q) : hit1861 q → hit1906 q → hit2282 q → hit2615 q → hit2659 q → False :=
  fun h1861 h1906 h2282 h2615 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1906 h1906))) (Strict.weak (up2282 h2282))) (Strict.weak (up2615 h2615))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1895_2360_2545 (_rows : Prices q) : hit1861 q → hit1895 q → hit2360 q → hit2545 q → False :=
  fun h1861 h1895 h2360 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2360 h2360))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1884_1947_2545_2799 (_rows : Prices q) : hit1861 q → hit1884 q → hit1947 q → hit2545 q → hit2799 q → False :=
  fun h1861 h1884 h1947 h2545 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1884 h1884))) (Strict.weak (up1947 h1947))) (Strict.weak (up2545 h2545))) (Strict.weak (up2799 h2799))) (rowBound105 _rows)) rfl

theorem ban1860_2712 (_rows : Prices q) : hit1860 q → hit2712 q → False :=
  fun h1860 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2712 h2712))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1860_2532_2787 (_rows : Prices q) : hit1860 q → hit2532 q → hit2787 q → False :=
  fun h1860 h2532 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2532 h2532))) (Strict.weak (up2787 h2787))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1860_2506_2532 (_rows : Prices q) : hit1860 q → hit2506 q → hit2532 q → False :=
  fun h1860 h2506 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2506 h2506))) (Strict.weak (up2532 h2532))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1860_2493_2561 (_rows : Prices q) : hit1860 q → hit2493 q → hit2561 q → False :=
  fun h1860 h2493 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2493 h2493))) (Strict.weak (up2561 h2561))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1860_2493_2559 (_rows : Prices q) : hit1860 q → hit2493 q → hit2559 q → False :=
  fun h1860 h2493 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2493 h2493))) (Strict.weak (up2559 h2559))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1860_2492 (_rows : Prices q) : hit1860 q → hit2492 q → False :=
  fun h1860 h2492 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2492 h2492))) (rowBound110 _rows)) rfl

theorem ban1860_2435_2787 (_rows : Prices q) : hit1860 q → hit2435 q → hit2787 q → False :=
  fun h1860 h2435 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2435 h2435))) (Strict.weak (up2787 h2787))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1860_2435_2504 (_rows : Prices q) : hit1860 q → hit2435 q → hit2504 q → False :=
  fun h1860 h2435 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2435 h2435))) (Strict.weak (up2504 h2504))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1860_2424_2799 (_rows : Prices q) : hit1860 q → hit2424 q → hit2799 q → False :=
  fun h1860 h2424 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2424 h2424))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1860_2343_2514_2645 (_rows : Prices q) : hit1860 q → hit2343 q → hit2514 q → hit2645 q → False :=
  fun h1860 h2343 h2514 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2343 h2343))) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1860_2338_2514_2645 (_rows : Prices q) : hit1860 q → hit2338 q → hit2514 q → hit2645 q → False :=
  fun h1860 h2338 h2514 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2338 h2338))) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1860_2310_2583_2646 (_rows : Prices q) : hit1860 q → hit2310 q → hit2583 q → hit2646 q → False :=
  fun h1860 h2310 h2583 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2646 h2646))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1860_2310_2514_2532_2672 (_rows : Prices q) : hit1860 q → hit2310 q → hit2514 q → hit2532 q → hit2672 q → False :=
  fun h1860 h2310 h2514 h2532 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2532 h2532))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1860_2310_2437_2583_2672 (_rows : Prices q) : hit1860 q → hit2310 q → hit2437 q → hit2583 q → hit2672 q → False :=
  fun h1860 h2310 h2437 h2583 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1860_2307_2659 (_rows : Prices q) : hit1860 q → hit2307 q → hit2659 q → False :=
  fun h1860 h2307 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2307 h2307))) (Strict.weak (up2659 h2659))) (rowBound107 _rows)) rfl

theorem ban1860_2307_2365_2435_2699 (_rows : Prices q) : hit1860 q → hit2307 q → hit2365 q → hit2435 q → hit2699 q → False :=
  fun h1860 h2307 h2365 h2435 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2307 h2307))) (Strict.weak (up2365 h2365))) (Strict.weak (up2435 h2435))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1860_2306_2583_2647 (_rows : Prices q) : hit1860 q → hit2306 q → hit2583 q → hit2647 q → False :=
  fun h1860 h2306 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2306 h2306))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1860_2300_2699_2770 (_rows : Prices q) : hit1860 q → hit2300 q → hit2699 q → hit2770 q → False :=
  fun h1860 h2300 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1860_2297_2435_2659 (_rows : Prices q) : hit1860 q → hit2297 q → hit2435 q → hit2659 q → False :=
  fun h1860 h2297 h2435 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2435 h2435))) (Strict.weak (up2659 h2659))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1860_2297_2434_2541_2660 (_rows : Prices q) : hit1860 q → hit2297 q → hit2434 q → hit2541 q → hit2660 q → False :=
  fun h1860 h2297 h2434 h2541 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2434 h2434))) (Strict.weak (up2541 h2541))) (Strict.weak (up2660 h2660))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1860_2295_2541_2562_2635_2659 (_rows : Prices q) : hit1860 q → hit2295 q → hit2541 q → hit2562 q → hit2635 q → hit2659 q → False :=
  fun h1860 h2295 h2541 h2562 h2635 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (Strict.weak (up2635 h2635))) (Strict.weak (up2659 h2659))) rfl

theorem ban1860_2295_2532_2659 (_rows : Prices q) : hit1860 q → hit2295 q → hit2532 q → hit2659 q → False :=
  fun h1860 h2295 h2532 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1860_2295_2514_2531_2699 (_rows : Prices q) : hit1860 q → hit2295 q → hit2514 q → hit2531 q → hit2699 q → False :=
  fun h1860 h2295 h2514 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2295 h2295))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1860_2295_2435_2541_2583_2659 (_rows : Prices q) : hit1860 q → hit2295 q → hit2435 q → hit2541 q → hit2583 q → hit2659 q → False :=
  fun h1860 h2295 h2435 h2541 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2435 h2435))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound110 _rows)) rfl

theorem ban1860_2291_2514_2699 (_rows : Prices q) : hit1860 q → hit2291 q → hit2514 q → hit2699 q → False :=
  fun h1860 h2291 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2291 h2291))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1860_2287_2514_2653 (_rows : Prices q) : hit1860 q → hit2287 q → hit2514 q → hit2653 q → False :=
  fun h1860 h2287 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2287 h2287))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1860_2287_2428_2699 (_rows : Prices q) : hit1860 q → hit2287 q → hit2428 q → hit2699 q → False :=
  fun h1860 h2287 h2428 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2287 h2287))) (Strict.weak (up2428 h2428))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1860_2282_2514_2625_2699 (_rows : Prices q) : hit1860 q → hit2282 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1860 h2282 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1860_2282_2391_2635_2699 (_rows : Prices q) : hit1860 q → hit2282 q → hit2391 q → hit2635 q → hit2699 q → False :=
  fun h1860 h2282 h2391 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2282 h2282))) (Strict.weak (up2391 h2391))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) rfl

theorem ban1860_2281_2532_2693 (_rows : Prices q) : hit1860 q → hit2281 q → hit2532 q → hit2693 q → False :=
  fun h1860 h2281 h2532 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2281 h2281))) (Strict.weak (up2532 h2532))) (Strict.weak (up2693 h2693))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1860_2281_2514_2537_2678 (_rows : Prices q) : hit1860 q → hit2281 q → hit2514 q → hit2537 q → hit2678 q → False :=
  fun h1860 h2281 h2514 h2537 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2281 h2281))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2678 h2678))) (rowBound116 _rows)) rfl

theorem ban1860_2278_2514_2659 (_rows : Prices q) : hit1860 q → hit2278 q → hit2514 q → hit2659 q → False :=
  fun h1860 h2278 h2514 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) rfl

theorem ban1860_2276_2514_2583_2699 (_rows : Prices q) : hit1860 q → hit2276 q → hit2514 q → hit2583 q → hit2699 q → False :=
  fun h1860 h2276 h2514 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2276 h2276))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1860_2241_2642 (_rows : Prices q) : hit1860 q → hit2241 q → hit2642 q → False :=
  fun h1860 h2241 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2241 h2241))) (Strict.weak (up2642 h2642))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1860_2191_2583_2770 (_rows : Prices q) : hit1860 q → hit2191 q → hit2583 q → hit2770 q → False :=
  fun h1860 h2191 h2583 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2191 h2191))) (Strict.weak (up2583 h2583))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1860_2083_2647 (_rows : Prices q) : hit1860 q → hit2083 q → hit2647 q → False :=
  fun h1860 h2083 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban1860_2010_2278_2437_2583_2678 (_rows : Prices q) : hit1860 q → hit2010 q → hit2278 q → hit2437 q → hit2583 q → hit2678 q → False :=
  fun h1860 h2010 h2278 h2437 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2010 h2010))) (Strict.weak (up2278 h2278))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1860_1962_2295_2514_2533_2659 (_rows : Prices q) : hit1860 q → hit1962 q → hit2295 q → hit2514 q → hit2533 q → hit2659 q → False :=
  fun h1860 h1962 h2295 h2514 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1962 h1962))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (rowBound109 _rows)) rfl

theorem ban1860_1926_2788 (_rows : Prices q) : hit1860 q → hit1926 q → hit2788 q → False :=
  fun h1860 h1926 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1926 h1926))) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1860_1926_2493_2562 (_rows : Prices q) : hit1860 q → hit1926 q → hit2493 q → hit2562 q → False :=
  fun h1860 h1926 h2493 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1926 h1926))) (Strict.weak (up2493 h2493))) (Strict.weak (up2562 h2562))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1860_1912_2493_2532 (_rows : Prices q) : hit1860 q → hit1912 q → hit2493 q → hit2532 q → False :=
  fun h1860 h1912 h2493 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1912 h1912))) (Strict.weak (up2493 h2493))) (Strict.weak (up2532 h2532))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1860_1912_2493_2531 (_rows : Prices q) : hit1860 q → hit1912 q → hit2493 q → hit2531 q → False :=
  fun h1860 h1912 h2493 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1912 h1912))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1860_1912_2310_2391_2635_2672 (_rows : Prices q) : hit1860 q → hit1912 q → hit2310 q → hit2391 q → hit2635 q → hit2672 q → False :=
  fun h1860 h1912 h2310 h2391 h2635 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2672 h2672))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1860_1912_2287_2635_2699 (_rows : Prices q) : hit1860 q → hit1912 q → hit2287 q → hit2635 q → hit2699 q → False :=
  fun h1860 h1912 h2287 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1912 h1912))) (Strict.weak (up2287 h2287))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1860_1909_2493_2678 (_rows : Prices q) : hit1860 q → hit1909 q → hit2493 q → hit2678 q → False :=
  fun h1860 h1909 h2493 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1860_1886_2532_2699 (_rows : Prices q) : hit1860 q → hit1886 q → hit2532 q → hit2699 q → False :=
  fun h1860 h1886 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1886 h1886))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1860_1884_2514_2532_2699 (_rows : Prices q) : hit1860 q → hit1884 q → hit2514 q → hit2532 q → hit2699 q → False :=
  fun h1860 h1884 h2514 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1884 h1884))) (Strict.weak (up2514 h2514))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1860_1884_2435_2659 (_rows : Prices q) : hit1860 q → hit1884 q → hit2435 q → hit2659 q → False :=
  fun h1860 h1884 h2435 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2659 h2659))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1860_n1850 (_rows : Prices q) : hit1860 q → ¬ hit1850 q → False :=
  fun h1860 h1850 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1850 h1850)) (rowBound111 _rows)) rfl

theorem ban1860_n1861 (_rows : Prices q) : hit1860 q → ¬ hit1861 q → False :=
  fun h1860 h1861 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1861 h1861)) (rowBound142 _rows)) rfl

theorem ban1859_n1849 (_rows : Prices q) : hit1859 q → ¬ hit1849 q → False :=
  fun h1859 h1849 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1849 h1849)) (rowBound111 _rows)) rfl

theorem ban1859_n1861 (_rows : Prices q) : hit1859 q → ¬ hit1861 q → False :=
  fun h1859 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1861 h1861)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1859_n2301 (_rows : Prices q) : hit1859 q → ¬ hit2301 q → False :=
  fun h1859 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down2301 h2301)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1858_2769 (_rows : Prices q) : hit1858 q → hit2769 q → False :=
  fun h1858 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2768 (_rows : Prices q) : hit1858 q → hit2768 q → False :=
  fun h1858 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2768 h2768))) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1858_2699_2794 (_rows : Prices q) : hit1858 q → hit2699 q → hit2794 q → False :=
  fun h1858 h2699 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2699 h2699))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1858_2699_2781 (_rows : Prices q) : hit1858 q → hit2699 q → hit2781 q → False :=
  fun h1858 h2699 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1858_2658 (_rows : Prices q) : hit1858 q → hit2658 q → False :=
  fun h1858 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2658 h2658))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2654_2781 (_rows : Prices q) : hit1858 q → hit2654 q → hit2781 q → False :=
  fun h1858 h2654 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2654 h2654))) (Strict.weak (up2781 h2781))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2648 (_rows : Prices q) : hit1858 q → hit2648 q → False :=
  fun h1858 h2648 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2648 h2648))) (rowBound118 _rows)) rfl

theorem ban1858_2615 (_rows : Prices q) : hit1858 q → hit2615 q → False :=
  fun h1858 h2615 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2615 h2615))) (rowBound112 _rows)) rfl

theorem ban1858_2560_2782 (_rows : Prices q) : hit1858 q → hit2560 q → hit2782 q → False :=
  fun h1858 h2560 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2560 h2560))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_2560_2628 (_rows : Prices q) : hit1858 q → hit2560 q → hit2628 q → False :=
  fun h1858 h2560 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2560 h2560))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1858_2556_2799 (_rows : Prices q) : hit1858 q → hit2556 q → hit2799 q → False :=
  fun h1858 h2556 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2556 h2556))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2556_2659 (_rows : Prices q) : hit1858 q → hit2556 q → hit2659 q → False :=
  fun h1858 h2556 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1858_2552 (_rows : Prices q) : hit1858 q → hit2552 q → False :=
  fun h1858 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_2551_2799 (_rows : Prices q) : hit1858 q → hit2551 q → hit2799 q → False :=
  fun h1858 h2551 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2551 h2551))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2514_2622_2699_2797 (_rows : Prices q) : hit1858 q → hit2514 q → hit2622 q → hit2699 q → hit2797 q → False :=
  fun h1858 h2514 h2622 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2514 h2514))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2514_2622_2653 (_rows : Prices q) : hit1858 q → hit2514 q → hit2622 q → hit2653 q → False :=
  fun h1858 h2514 h2622 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2514 h2514))) (Strict.weak (up2622 h2622))) (Strict.weak (up2653 h2653))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2495_2782_2797 (_rows : Prices q) : hit1858 q → hit2495 q → hit2782 q → hit2797 q → False :=
  fun h1858 h2495 h2782 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2495 h2495))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2492_2782 (_rows : Prices q) : hit1858 q → hit2492 q → hit2782 q → False :=
  fun h1858 h2492 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2492 h2492))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1858_2492_2625 (_rows : Prices q) : hit1858 q → hit2492 q → hit2625 q → False :=
  fun h1858 h2492 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2492 h2492))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1858_2492_2556 (_rows : Prices q) : hit1858 q → hit2492 q → hit2556 q → False :=
  fun h1858 h2492 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2556 h2556))) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1858_2492_2551 (_rows : Prices q) : hit1858 q → hit2492 q → hit2551 q → False :=
  fun h1858 h2492 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2492 h2492))) (Strict.weak (up2551 h2551))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_2473_2797 (_rows : Prices q) : hit1858 q → hit2473 q → hit2797 q → False :=
  fun h1858 h2473 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2473 h2473))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2464 (_rows : Prices q) : hit1858 q → hit2464 q → False :=
  fun h1858 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2464 h2464))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1858_2428_2628 (_rows : Prices q) : hit1858 q → hit2428 q → hit2628 q → False :=
  fun h1858 h2428 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2428 h2428))) (Strict.weak (up2628 h2628))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2428_2622 (_rows : Prices q) : hit1858 q → hit2428 q → hit2622 q → False :=
  fun h1858 h2428 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2428 h2428))) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2421_2628 (_rows : Prices q) : hit1858 q → hit2421 q → hit2628 q → False :=
  fun h1858 h2421 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2421 h2421))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1858_2310_2583_2656_2782 (_rows : Prices q) : hit1858 q → hit2310 q → hit2583 q → hit2656 q → hit2782 q → False :=
  fun h1858 h2310 h2583 h2656 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2310_2560_2659_2770_2799 (_rows : Prices q) : hit1858 q → hit2310 q → hit2560 q → hit2659 q → hit2770 q → hit2799 q → False :=
  fun h1858 h2310 h2560 h2659 h2770 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2560 h2560))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2310_2514_2561_2659_2782_2799 (_rows : Prices q) : hit1858 q → hit2310 q → hit2514 q → hit2561 q → hit2659 q → hit2782 q → hit2799 q → False :=
  fun h1858 h2310 h2514 h2561 h2659 h2782 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2561 h2561))) (Strict.weak (up2659 h2659))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2310_2514_2553_2699 (_rows : Prices q) : hit1858 q → hit2310 q → hit2514 q → hit2553 q → hit2699 q → False :=
  fun h1858 h2310 h2514 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2310_2514_2553_2659 (_rows : Prices q) : hit1858 q → hit2310 q → hit2514 q → hit2553 q → hit2659 q → False :=
  fun h1858 h2310 h2514 h2553 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2310_2514_2551_2653 (_rows : Prices q) : hit1858 q → hit2310 q → hit2514 q → hit2551 q → hit2653 q → False :=
  fun h1858 h2310 h2514 h2551 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2551 h2551))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2310_2360_2514_2699_2797 (_rows : Prices q) : hit1858 q → hit2310 q → hit2360 q → hit2514 q → hit2699 q → hit2797 q → False :=
  fun h1858 h2310 h2360 h2514 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1858_2310_2360_2514_2659_2797 (_rows : Prices q) : hit1858 q → hit2310 q → hit2360 q → hit2514 q → hit2659 q → hit2797 q → False :=
  fun h1858 h2310 h2360 h2514 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1858_2307_2583_2699_2782_2799 (_rows : Prices q) : hit1858 q → hit2307 q → hit2583 q → hit2699 q → hit2782 q → hit2799 q → False :=
  fun h1858 h2307 h2583 h2699 h2782 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2307 h2307))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2300_2699_2770 (_rows : Prices q) : hit1858 q → hit2300 q → hit2699 q → hit2770 q → False :=
  fun h1858 h2300 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2300 h2300))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1858_2282_2541_2659_2799 (_rows : Prices q) : hit1858 q → hit2282 q → hit2541 q → hit2659 q → hit2799 q → False :=
  fun h1858 h2282 h2541 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2282 h2282))) (Strict.weak (up2541 h2541))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound118 _rows)) rfl

theorem ban1858_2282_2514_2625_2699 (_rows : Prices q) : hit1858 q → hit2282 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1858 h2282 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1858_2195_2548_2799 (_rows : Prices q) : hit1858 q → hit2195 q → hit2548 q → hit2799 q → False :=
  fun h1858 h2195 h2548 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2195 h2195))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1858_2087_2392_2782_2799 (_rows : Prices q) : hit1858 q → hit2087 q → hit2392 q → hit2782 q → hit2799 q → False :=
  fun h1858 h2087 h2392 h2782 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2087 h2087))) (Strict.weak (up2392 h2392))) (Strict.weak (up2782 h2782))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1858_2010_2649_2797 (_rows : Prices q) : hit1858 q → hit2010 q → hit2649 q → hit2797 q → False :=
  fun h1858 h2010 h2649 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2010 h2010))) (Strict.weak (up2649 h2649))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1858_1929_2770 (_rows : Prices q) : hit1858 q → hit1929 q → hit2770 q → False :=
  fun h1858 h1929 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1929 h1929))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1858_1923_2562_2770 (_rows : Prices q) : hit1858 q → hit1923 q → hit2562 q → hit2770 q → False :=
  fun h1858 h1923 h2562 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1923 h1923))) (Strict.weak (up2562 h2562))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1858_1891_2699_2782 (_rows : Prices q) : hit1858 q → hit1891 q → hit2699 q → hit2782 q → False :=
  fun h1858 h1891 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1891 h1891))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1857_2699_2770 (_rows : Prices q) : hit1857 q → hit2699 q → hit2770 q → False :=
  fun h1857 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1857_n1855 (_rows : Prices q) : hit1857 q → ¬ hit1855 q → False :=
  fun h1857 h1855 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1855 h1855)) (rowBound112 _rows)) rfl

theorem ban1857_n1861 (_rows : Prices q) : hit1857 q → ¬ hit1861 q → False :=
  fun h1857 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1861 h1861)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban1857_n2301 (_rows : Prices q) : hit1857 q → ¬ hit2301 q → False :=
  fun h1857 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2301 h2301)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1857_n2367 (_rows : Prices q) : hit1857 q → ¬ hit2367 q → False :=
  fun h1857 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2367 h2367)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1856_2622_2659 (_rows : Prices q) : hit1856 q → hit2622 q → hit2659 q → False :=
  fun h1856 h2622 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1856_2614 (_rows : Prices q) : hit1856 q → hit2614 q → False :=
  fun h1856 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2614 h2614))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1856_2583_2628 (_rows : Prices q) : hit1856 q → hit2583 q → hit2628 q → False :=
  fun h1856 h2583 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1856_2494_2625 (_rows : Prices q) : hit1856 q → hit2494 q → hit2625 q → False :=
  fun h1856 h2494 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2494 h2494))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1856_2475_2622 (_rows : Prices q) : hit1856 q → hit2475 q → hit2622 q → False :=
  fun h1856 h2475 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2475 h2475))) (Strict.weak (up2622 h2622))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1856_2428_2622 (_rows : Prices q) : hit1856 q → hit2428 q → hit2622 q → False :=
  fun h1856 h2428 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2428 h2428))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1856_2310_2794 (_rows : Prices q) : hit1856 q → hit2310 q → hit2794 q → False :=
  fun h1856 h2310 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2310 h2310))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban1856_2310_2635 (_rows : Prices q) : hit1856 q → hit2310 q → hit2635 q → False :=
  fun h1856 h2310 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2310 h2310))) (Strict.weak (up2635 h2635))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1856_2310_2583_2799 (_rows : Prices q) : hit1856 q → hit2310 q → hit2583 q → hit2799 q → False :=
  fun h1856 h2310 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1856_2310_2532 (_rows : Prices q) : hit1856 q → hit2310 q → hit2532 q → False :=
  fun h1856 h2310 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2310 h2310))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1856_2310_2514_2797 (_rows : Prices q) : hit1856 q → hit2310 q → hit2514 q → hit2797 q → False :=
  fun h1856 h2310 h2514 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1856_2310_2493_2537 (_rows : Prices q) : hit1856 q → hit2310 q → hit2493 q → hit2537 q → False :=
  fun h1856 h2310 h2493 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2310 h2310))) (Strict.weak (up2493 h2493))) (Strict.weak (up2537 h2537))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1856_2310_2448_2648 (_rows : Prices q) : hit1856 q → hit2310 q → hit2448 q → hit2648 q → False :=
  fun h1856 h2310 h2448 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2448 h2448))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1856_2310_2435 (_rows : Prices q) : hit1856 q → hit2310 q → hit2435 q → False :=
  fun h1856 h2310 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2310 h2310))) (Strict.weak (up2435 h2435))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1856_2282_2541_2799 (_rows : Prices q) : hit1856 q → hit2282 q → hit2541 q → hit2799 q → False :=
  fun h1856 h2282 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2282 h2282))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound115 _rows)) rfl

theorem ban1856_2231_2648 (_rows : Prices q) : hit1856 q → hit2231 q → hit2648 q → False :=
  fun h1856 h2231 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2231 h2231))) (Strict.weak (up2648 h2648))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1856_2195_2541_2799 (_rows : Prices q) : hit1856 q → hit2195 q → hit2541 q → hit2799 q → False :=
  fun h1856 h2195 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2195 h2195))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1856_1996_2636 (_rows : Prices q) : hit1856 q → hit1996 q → hit2636 q → False :=
  fun h1856 h1996 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1996 h1996))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1856_1947_2310_2494_2797 (_rows : Prices q) : hit1856 q → hit1947 q → hit2310 q → hit2494 q → hit2797 q → False :=
  fun h1856 h1947 h2310 h2494 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1947 h1947))) (Strict.weak (up2310 h2310))) (Strict.weak (up2494 h2494))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1856_1915_2560_2781 (_rows : Prices q) : hit1856 q → hit1915 q → hit2560 q → hit2781 q → False :=
  fun h1856 h1915 h2560 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1915 h1915))) (Strict.weak (up2560 h2560))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1856_n2837 (_rows : Prices q) : hit1856 q → ¬ hit2837 q → False :=
  fun h1856 h2837 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down2837 h2837)) (rowBound107 _rows)) rfl

theorem ban1855_2635 (_rows : Prices q) : hit1855 q → hit2635 q → False :=
  fun h1855 h2635 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2635 h2635))) (rowBound142 _rows)) rfl

theorem ban1855_2625_2648 (_rows : Prices q) : hit1855 q → hit2625 q → hit2648 q → False :=
  fun h1855 h2625 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2625 h2625))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1855_2617 (_rows : Prices q) : hit1855 q → hit2617 q → False :=
  fun h1855 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2617 h2617))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1855_2615 (_rows : Prices q) : hit1855 q → hit2615 q → False :=
  fun h1855 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2615 h2615))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1855_2583_2628_2699 (_rows : Prices q) : hit1855 q → hit2583 q → hit2628 q → hit2699 q → False :=
  fun h1855 h2583 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1855_2583_2616_2699 (_rows : Prices q) : hit1855 q → hit2583 q → hit2616 q → hit2699 q → False :=
  fun h1855 h2583 h2616 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1855_2562_2622_2656 (_rows : Prices q) : hit1855 q → hit2562 q → hit2622 q → hit2656 q → False :=
  fun h1855 h2562 h2622 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2562 h2562))) (Strict.weak (up2622 h2622))) (Strict.weak (up2656 h2656))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1855_2560_2628 (_rows : Prices q) : hit1855 q → hit2560 q → hit2628 q → False :=
  fun h1855 h2560 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1855_2541_2799 (_rows : Prices q) : hit1855 q → hit2541 q → hit2799 q → False :=
  fun h1855 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (rowBound109 _rows)) rfl

theorem ban1855_2514_2625_2699 (_rows : Prices q) : hit1855 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1855 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1855_2514_2625_2659 (_rows : Prices q) : hit1855 q → hit2514 q → hit2625 q → hit2659 q → False :=
  fun h1855 h2514 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1855_2494_2622_2653 (_rows : Prices q) : hit1855 q → hit2494 q → hit2622 q → hit2653 q → False :=
  fun h1855 h2494 h2622 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2494 h2494))) (Strict.weak (up2622 h2622))) (Strict.weak (up2653 h2653))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1855_2493_2537 (_rows : Prices q) : hit1855 q → hit2493 q → hit2537 q → False :=
  fun h1855 h2493 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2493 h2493))) (Strict.weak (up2537 h2537))) (rowBound109 _rows)) rfl

theorem ban1855_2492_2625 (_rows : Prices q) : hit1855 q → hit2492 q → hit2625 q → False :=
  fun h1855 h2492 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2492 h2492))) (Strict.weak (up2625 h2625))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1855_2449_2797 (_rows : Prices q) : hit1855 q → hit2449 q → hit2797 q → False :=
  fun h1855 h2449 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2449 h2449))) (Strict.weak (up2797 h2797))) (rowBound109 _rows)) rfl

theorem ban1855_2444_2561 (_rows : Prices q) : hit1855 q → hit2444 q → hit2561 q → False :=
  fun h1855 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (rowBound109 _rows)) rfl

theorem ban1855_2437_2533 (_rows : Prices q) : hit1855 q → hit2437 q → hit2533 q → False :=
  fun h1855 h2437 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2437 h2437))) (Strict.weak (up2533 h2533))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1855_2310_2514_2636_2699 (_rows : Prices q) : hit1855 q → hit2310 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h1855 h2310 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1855_2310_2514_2537_2699_2799 (_rows : Prices q) : hit1855 q → hit2310 q → hit2514 q → hit2537 q → hit2699 q → hit2799 q → False :=
  fun h1855 h2310 h2514 h2537 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1855_2310_2514_2537_2659_2799 (_rows : Prices q) : hit1855 q → hit2310 q → hit2514 q → hit2537 q → hit2659 q → hit2799 q → False :=
  fun h1855 h2310 h2514 h2537 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1855_1917_2628_2659 (_rows : Prices q) : hit1855 q → hit1917 q → hit2628 q → hit2659 q → False :=
  fun h1855 h1917 h2628 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1917 h1917))) (Strict.weak (up2628 h2628))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1855_n1842 (_rows : Prices q) : hit1855 q → ¬ hit1842 q → False :=
  fun h1855 h1842 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1842 h1842)) (rowBound110 _rows)) rfl

theorem ban1855_n1848 (_rows : Prices q) : hit1855 q → ¬ hit1848 q → False :=
  fun h1855 h1848 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1848 h1848)) (rowBound111 _rows)) rfl

theorem ban1855_n1861 (_rows : Prices q) : hit1855 q → ¬ hit1861 q → False :=
  fun h1855 h1861 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1861 h1861)) (rowBound128 _rows)) rfl

theorem ban1853_n1850 (_rows : Prices q) : hit1853 q → ¬ hit1850 q → False :=
  fun h1853 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1850 h1850)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1853_n1851 (_rows : Prices q) : hit1853 q → ¬ hit1851 q → False :=
  fun h1853 h1851 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1851 h1851)) (rowBound118 _rows)) rfl

theorem ban1852_n1861 (_rows : Prices q) : hit1852 q → ¬ hit1861 q → False :=
  fun h1852 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1861 h1861)) (down1861 h1861)) (down1861 h1861)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2784_2797 (_rows : Prices q) : hit1851 q → hit2784 q → hit2797 q → False :=
  fun h1851 h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2741 (_rows : Prices q) : hit1851 q → hit2741 q → False :=
  fun h1851 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2741 h2741))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2737 (_rows : Prices q) : hit1851 q → hit2737 q → False :=
  fun h1851 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2737 h2737))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2583_2766 (_rows : Prices q) : hit1851 q → hit2583 q → hit2766 q → False :=
  fun h1851 h2583 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2583 h2583))) (Strict.weak (up2766 h2766))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2583_2742 (_rows : Prices q) : hit1851 q → hit2583 q → hit2742 q → False :=
  fun h1851 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2583_2699_2794 (_rows : Prices q) : hit1851 q → hit2583 q → hit2699 q → hit2794 q → False :=
  fun h1851 h2583 h2699 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1851_2432_2617 (_rows : Prices q) : hit1851 q → hit2432 q → hit2617 q → False :=
  fun h1851 h2432 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2432 h2432))) (Strict.weak (up2617 h2617))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2432_2615 (_rows : Prices q) : hit1851 q → hit2432 q → hit2615 q → False :=
  fun h1851 h2432 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2432 h2432))) (Strict.weak (up2615 h2615))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1851_2431_2541_2583_2799 (_rows : Prices q) : hit1851 q → hit2431 q → hit2541 q → hit2583 q → hit2799 q → False :=
  fun h1851 h2431 h2541 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2431 h2431))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2428 (_rows : Prices q) : hit1851 q → hit2428 q → False :=
  fun h1851 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2428 h2428))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2427 (_rows : Prices q) : hit1851 q → hit2427 q → False :=
  fun h1851 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2427 h2427))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1851_2367_2552_2699 (_rows : Prices q) : hit1851 q → hit2367 q → hit2552 q → hit2699 q → False :=
  fun h1851 h2367 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2367 h2367))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1851_2367_2514_2551_2699 (_rows : Prices q) : hit1851 q → hit2367 q → hit2514 q → hit2551 q → hit2699 q → False :=
  fun h1851 h2367 h2514 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2367 h2367))) (Strict.weak (up2514 h2514))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_2358_2583_2699 (_rows : Prices q) : hit1851 q → hit2358 q → hit2583 q → hit2699 q → False :=
  fun h1851 h2358 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2358 h2358))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_2357_2514_2583_2699 (_rows : Prices q) : hit1851 q → hit2357 q → hit2514 q → hit2583 q → hit2699 q → False :=
  fun h1851 h2357 h2514 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2357 h2357))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_2310_2583_2648 (_rows : Prices q) : hit1851 q → hit2310 q → hit2583 q → hit2648 q → False :=
  fun h1851 h2310 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1851_2297_2541_2659_2799 (_rows : Prices q) : hit1851 q → hit2297 q → hit2541 q → hit2659 q → hit2799 q → False :=
  fun h1851 h2297 h2541 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1851_2241_2583_2635 (_rows : Prices q) : hit1851 q → hit2241 q → hit2583 q → hit2635 q → False :=
  fun h1851 h2241 h2583 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1851_2241_2583_2615 (_rows : Prices q) : hit1851 q → hit2241 q → hit2583 q → hit2615 q → False :=
  fun h1851 h2241 h2583 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2615 h2615))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1851_2195_2583_2648 (_rows : Prices q) : hit1851 q → hit2195 q → hit2583 q → hit2648 q → False :=
  fun h1851 h2195 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2195 h2195))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1851_2195_2583_2617 (_rows : Prices q) : hit1851 q → hit2195 q → hit2583 q → hit2617 q → False :=
  fun h1851 h2195 h2583 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2187_2411 (_rows : Prices q) : hit1851 q → hit2187 q → hit2411 q → False :=
  fun h1851 h2187 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2187 h2187))) (Strict.weak (up2411 h2411))) (rowBound108 _rows)) rfl

theorem ban1851_2139_2635 (_rows : Prices q) : hit1851 q → hit2139 q → hit2635 q → False :=
  fun h1851 h2139 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2139 h2139))) (Strict.weak (up2635 h2635))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Other.F42321T
