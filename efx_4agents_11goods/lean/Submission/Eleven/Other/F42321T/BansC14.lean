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

theorem ban1784_1884_2194_2541_2799 (_rows : Prices q) : hit1784 q → hit1884 q → hit2194 q → hit2541 q → hit2799 q → False :=
  fun h1784 h1884 h2194 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1884 h1884))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1883_2541_2659 (_rows : Prices q) : hit1784 q → hit1883 q → hit2541 q → hit2659 q → False :=
  fun h1784 h1883 h2541 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_1883_2537_2647 (_rows : Prices q) : hit1784 q → hit1883 q → hit2537 q → hit2647 q → False :=
  fun h1784 h1883 h2537 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_1883_2532_2699 (_rows : Prices q) : hit1784 q → hit1883 q → hit2532 q → hit2699 q → False :=
  fun h1784 h1883 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1883 h1883))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_1883_2449_2583_2645 (_rows : Prices q) : hit1784 q → hit1883 q → hit2449 q → hit2583 q → hit2645 q → False :=
  fun h1784 h1883 h2449 h2583 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_1860_2310_2532_2645 (_rows : Prices q) : hit1784 q → hit1860 q → hit2310 q → hit2532 q → hit2645 q → False :=
  fun h1784 h1860 h2310 h2532 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1860 h1860))) (Strict.weak (up2310 h2310))) (Strict.weak (up2532 h2532))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1860_2287_2532_2699 (_rows : Prices q) : hit1784 q → hit1860 q → hit2287 q → hit2532 q → hit2699 q → False :=
  fun h1784 h1860 h2287 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1860 h1860))) (Strict.weak (up2287 h2287))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1860_2281_2532_2699 (_rows : Prices q) : hit1784 q → hit1860 q → hit2281 q → hit2532 q → hit2699 q → False :=
  fun h1784 h1860 h2281 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1860 h1860))) (Strict.weak (up2281 h2281))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1850_2310_2532_2645 (_rows : Prices q) : hit1784 q → hit1850 q → hit2310 q → hit2532 q → hit2645 q → False :=
  fun h1784 h1850 h2310 h2532 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1850 h1850))) (Strict.weak (up2310 h2310))) (Strict.weak (up2532 h2532))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1850_2278_2532_2699 (_rows : Prices q) : hit1784 q → hit1850 q → hit2278 q → hit2532 q → hit2699 q → False :=
  fun h1784 h1850 h2278 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1850 h1850))) (Strict.weak (up2278 h2278))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1842_2434_2532 (_rows : Prices q) : hit1784 q → hit1842 q → hit2434 q → hit2532 q → False :=
  fun h1784 h1842 h2434 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1842 h1842))) (Strict.weak (up2434 h2434))) (Strict.weak (up2532 h2532))) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_1838_2556_2645 (_rows : Prices q) : hit1784 q → hit1838 q → hit2556 q → hit2645 q → False :=
  fun h1784 h1838 h2556 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1838 h1838))) (Strict.weak (up2556 h2556))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_1838_2532_2659 (_rows : Prices q) : hit1784 q → hit1838 q → hit2532 q → hit2659 q → False :=
  fun h1784 h1838 h2532 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1838 h1838))) (Strict.weak (up2532 h2532))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_1838_2532_2645 (_rows : Prices q) : hit1784 q → hit1838 q → hit2532 q → hit2645 q → False :=
  fun h1784 h1838 h2532 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_1838_2504_2532 (_rows : Prices q) : hit1784 q → hit1838 q → hit2504 q → hit2532 q → False :=
  fun h1784 h1838 h2504 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1838 h1838))) (Strict.weak (up2504 h2504))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_1800_2541_2799 (_rows : Prices q) : hit1784 q → hit1800 q → hit2541 q → hit2799 q → False :=
  fun h1784 h1800 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1800 h1800))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_1793_2533_2647 (_rows : Prices q) : hit1784 q → hit1793 q → hit2533 q → hit2647 q → False :=
  fun h1784 h1793 h2533 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1793 h1793))) (Strict.weak (up2533 h2533))) (Strict.weak (up2647 h2647))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_1793_2437_2645 (_rows : Prices q) : hit1784 q → hit1793 q → hit2437 q → hit2645 q → False :=
  fun h1784 h1793 h2437 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1793 h1793))) (Strict.weak (up2437 h2437))) (Strict.weak (up2645 h2645))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1784_n2002 (_rows : Prices q) : hit1784 q → ¬ hit2002 q → False :=
  fun h1784 h2002 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down2002 h2002)) (rowBound109 _rows)) rfl

theorem ban1783_2739_2833 (_rows : Prices q) : hit1783 q → hit2739 q → hit2833 q → False :=
  fun h1783 h2739 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2739 h2739))) (Strict.weak (up2833 h2833))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2739_2787 (_rows : Prices q) : hit1783 q → hit2739 q → hit2787 q → False :=
  fun h1783 h2739 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2787 h2787))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2583_2754 (_rows : Prices q) : hit1783 q → hit2583 q → hit2754 q → False :=
  fun h1783 h2583 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2583 h2583))) (Strict.weak (up2754 h2754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2583_2743 (_rows : Prices q) : hit1783 q → hit2583 q → hit2743 q → False :=
  fun h1783 h2583 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2583 h2583))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2583_2739_2782 (_rows : Prices q) : hit1783 q → hit2583 q → hit2739 q → hit2782 q → False :=
  fun h1783 h2583 h2739 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2583 h2583))) (Strict.weak (up2739 h2739))) (Strict.weak (up2782 h2782))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2583_2699 (_rows : Prices q) : hit1783 q → hit2583 q → hit2699 q → False :=
  fun h1783 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2583_2693 (_rows : Prices q) : hit1783 q → hit2583 q → hit2693 q → False :=
  fun h1783 h2583 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2583_2649 (_rows : Prices q) : hit1783 q → hit2583 q → hit2649 q → False :=
  fun h1783 h2583 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2583 h2583))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2583_2648_2787 (_rows : Prices q) : hit1783 q → hit2583 q → hit2648 q → hit2787 q → False :=
  fun h1783 h2583 h2648 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2787 h2787))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2583_2648_2785 (_rows : Prices q) : hit1783 q → hit2583 q → hit2648 q → hit2785 q → False :=
  fun h1783 h2583 h2648 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2785 h2785))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2583_2646 (_rows : Prices q) : hit1783 q → hit2583 q → hit2646 q → False :=
  fun h1783 h2583 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2583 h2583))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2583_2645 (_rows : Prices q) : hit1783 q → hit2583 q → hit2645 q → False :=
  fun h1783 h2583 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2583 h2583))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2559 (_rows : Prices q) : hit1783 q → hit2559 q → False :=
  fun h1783 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2559 h2559))) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban1783_2556_2652 (_rows : Prices q) : hit1783 q → hit2556 q → hit2652 q → False :=
  fun h1783 h2556 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2556 h2556))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2553 (_rows : Prices q) : hit1783 q → hit2553 q → False :=
  fun h1783 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2552 (_rows : Prices q) : hit1783 q → hit2552 q → False :=
  fun h1783 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2551 (_rows : Prices q) : hit1783 q → hit2551 q → False :=
  fun h1783 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1783_2545 (_rows : Prices q) : hit1783 q → hit2545 q → False :=
  fun h1783 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2545 h2545))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2537_2744_2787 (_rows : Prices q) : hit1783 q → hit2537 q → hit2744 q → hit2787 q → False :=
  fun h1783 h2537 h2744 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2537 h2537))) (Strict.weak (up2744 h2744))) (Strict.weak (up2787 h2787))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2514_2541_2591_2652 (_rows : Prices q) : hit1783 q → hit2514 q → hit2541 q → hit2591 q → hit2652 q → False :=
  fun h1783 h2514 h2541 h2591 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2444_2537_2783 (_rows : Prices q) : hit1783 q → hit2444 q → hit2537 q → hit2783 q → False :=
  fun h1783 h2444 h2537 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2444 h2444))) (Strict.weak (up2537 h2537))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2424_2659 (_rows : Prices q) : hit1783 q → hit2424 q → hit2659 q → False :=
  fun h1783 h2424 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2424 h2424))) (Strict.weak (up2659 h2659))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2409 (_rows : Prices q) : hit1783 q → hit2409 q → False :=
  fun h1783 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2409 h2409))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2376 (_rows : Prices q) : hit1783 q → hit2376 q → False :=
  fun h1783 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2376 h2376))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2310_2583_2659 (_rows : Prices q) : hit1783 q → hit2310 q → hit2583 q → hit2659 q → False :=
  fun h1783 h2310 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2310_2583_2653 (_rows : Prices q) : hit1783 q → hit2310 q → hit2583 q → hit2653 q → False :=
  fun h1783 h2310 h2583 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2307_2583_2659 (_rows : Prices q) : hit1783 q → hit2307 q → hit2583 q → hit2659 q → False :=
  fun h1783 h2307 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2307 h2307))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2278_2659 (_rows : Prices q) : hit1783 q → hit2278 q → hit2659 q → False :=
  fun h1783 h2278 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_2241_2583_2659 (_rows : Prices q) : hit1783 q → hit2241 q → hit2583 q → hit2659 q → False :=
  fun h1783 h2241 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2241_2583_2653 (_rows : Prices q) : hit1783 q → hit2241 q → hit2583 q → hit2653 q → False :=
  fun h1783 h2241 h2583 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2226_2583 (_rows : Prices q) : hit1783 q → hit2226 q → hit2583 q → False :=
  fun h1783 h2226 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_2205_2583_2648 (_rows : Prices q) : hit1783 q → hit2205 q → hit2583 q → hit2648 q → False :=
  fun h1783 h2205 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2205 h2205))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2196_2583_2648 (_rows : Prices q) : hit1783 q → hit2196 q → hit2583 q → hit2648 q → False :=
  fun h1783 h2196 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2196 h2196))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2191_2583_2628 (_rows : Prices q) : hit1783 q → hit2191 q → hit2583 q → hit2628 q → False :=
  fun h1783 h2191 h2583 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2191_2562_2782 (_rows : Prices q) : hit1783 q → hit2191 q → hit2562 q → hit2782 q → False :=
  fun h1783 h2191 h2562 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2191 h2191))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2187_2514_2625 (_rows : Prices q) : hit1783 q → hit2187 q → hit2514 q → hit2625 q → False :=
  fun h1783 h2187 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2095_2514 (_rows : Prices q) : hit1783 q → hit2095 q → hit2514 q → False :=
  fun h1783 h2095 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2069_2583_2647 (_rows : Prices q) : hit1783 q → hit2069 q → hit2583 q → hit2647 q → False :=
  fun h1783 h2069 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2069 h2069))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2057_2658 (_rows : Prices q) : hit1783 q → hit2057 q → hit2658 q → False :=
  fun h1783 h2057 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_2047_2658 (_rows : Prices q) : hit1783 q → hit2047 q → hit2658 q → False :=
  fun h1783 h2047 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2047 h2047))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2018_2783 (_rows : Prices q) : hit1783 q → hit2018 q → hit2783 q → False :=
  fun h1783 h2018 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2018 h2018))) (Strict.weak (up2783 h2783))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2018_2652 (_rows : Prices q) : hit1783 q → hit2018 q → hit2652 q → False :=
  fun h1783 h2018 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_1947_2562_2658 (_rows : Prices q) : hit1783 q → hit1947 q → hit2562 q → hit2658 q → False :=
  fun h1783 h1947 h2562 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1947 h1947))) (Strict.weak (up2562 h2562))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_1908_2659 (_rows : Prices q) : hit1783 q → hit1908 q → hit2659 q → False :=
  fun h1783 h1908 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1908 h1908))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_1838_2583_2648 (_rows : Prices q) : hit1783 q → hit1838 q → hit2583 q → hit2648 q → False :=
  fun h1783 h1838 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_n1850 (_rows : Prices q) : hit1783 q → ¬ hit1850 q → False :=
  fun h1783 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1850 h1850)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_n1954 (_rows : Prices q) : hit1783 q → ¬ hit1954 q → False :=
  fun h1783 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1954 h1954)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1783_n2000 (_rows : Prices q) : hit1783 q → ¬ hit2000 q → False :=
  fun h1783 h2000 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down2000 h2000)) (rowBound109 _rows)) rfl

theorem ban1782_n1850 (_rows : Prices q) : hit1782 q → ¬ hit1850 q → False :=
  fun h1782 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1850 h1850)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1782_n2130 (_rows : Prices q) : hit1782 q → ¬ hit2130 q → False :=
  fun h1782 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2130 h2130)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1781_2833 (_rows : Prices q) : hit1781 q → hit2833 q → False :=
  fun h1781 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2833 h2833))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1781_2634_2678 (_rows : Prices q) : hit1781 q → hit2634 q → hit2678 q → False :=
  fun h1781 h2634 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2634 h2634))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1781_2504_2531 (_rows : Prices q) : hit1781 q → hit2504 q → hit2531 q → False :=
  fun h1781 h2504 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2504 h2504))) (Strict.weak (up2531 h2531))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1781_2343_2645 (_rows : Prices q) : hit1781 q → hit2343 q → hit2645 q → False :=
  fun h1781 h2343 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2343 h2343))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1781_2316_2633_2678 (_rows : Prices q) : hit1781 q → hit2316 q → hit2633 q → hit2678 q → False :=
  fun h1781 h2316 h2633 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2316 h2316))) (Strict.weak (up2633 h2633))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1781_2189_2782 (_rows : Prices q) : hit1781 q → hit2189 q → hit2782 q → False :=
  fun h1781 h2189 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2189 h2189))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1781_1842_2434_2492_2532 (_rows : Prices q) : hit1781 q → hit1842 q → hit2434 q → hit2492 q → hit2532 q → False :=
  fun h1781 h1842 h2434 h2492 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2492 h2492))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1781_1810_1848_2636_2659 (_rows : Prices q) : hit1781 q → hit1810 q → hit1848 q → hit2636 q → hit2659 q → False :=
  fun h1781 h1810 h1848 h2636 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1810 h1810))) (Strict.weak (up1848 h1848))) (Strict.weak (up2636 h2636))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1781_1789_2633_2693_2782 (_rows : Prices q) : hit1781 q → hit1789 q → hit2633 q → hit2693 q → hit2782 q → False :=
  fun h1781 h1789 h2633 h2693 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1789 h1789))) (Strict.weak (up2633 h2633))) (Strict.weak (up2693 h2693))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1781_n2010 (_rows : Prices q) : hit1781 q → ¬ hit2010 q → False :=
  fun h1781 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2010 h2010)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1778_2788 (_rows : Prices q) : hit1778 q → hit2788 q → False :=
  fun h1778 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1778_2649 (_rows : Prices q) : hit1778 q → hit2649 q → False :=
  fun h1778 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2649 h2649))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1778_2648 (_rows : Prices q) : hit1778 q → hit2648 q → False :=
  fun h1778 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1778_2645 (_rows : Prices q) : hit1778 q → hit2645 q → False :=
  fun h1778 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1778_2583_2647 (_rows : Prices q) : hit1778 q → hit2583 q → hit2647 q → False :=
  fun h1778 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1778_2562_2652 (_rows : Prices q) : hit1778 q → hit2562 q → hit2652 q → False :=
  fun h1778 h2562 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2562 h2562))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1778_n1749 (_rows : Prices q) : hit1778 q → ¬ hit1749 q → False :=
  fun h1778 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1749 h1749)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1778_n1786 (_rows : Prices q) : hit1778 q → ¬ hit1786 q → False :=
  fun h1778 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1786 h1786)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1778_n1861 (_rows : Prices q) : hit1778 q → ¬ hit1861 q → False :=
  fun h1778 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1861 h1861)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban1778_n1892 (_rows : Prices q) : hit1778 q → ¬ hit1892 q → False :=
  fun h1778 h1892 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1892 h1892)) (rowBound110 _rows)) rfl

theorem ban1778_n1903 (_rows : Prices q) : hit1778 q → ¬ hit1903 q → False :=
  fun h1778 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1903 h1903)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1778_n1962 (_rows : Prices q) : hit1778 q → ¬ hit1962 q → False :=
  fun h1778 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1962 h1962)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1778_n2278 (_rows : Prices q) : hit1778 q → ¬ hit2278 q → False :=
  fun h1778 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2278 h2278)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1778_n2281 (_rows : Prices q) : hit1778 q → ¬ hit2281 q → False :=
  fun h1778 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2281 h2281)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1778_n2287 (_rows : Prices q) : hit1778 q → ¬ hit2287 q → False :=
  fun h1778 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2287 h2287)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1778_n2301 (_rows : Prices q) : hit1778 q → ¬ hit2301 q → False :=
  fun h1778 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (down2301 h2301)) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1778_n2307 (_rows : Prices q) : hit1778 q → ¬ hit2307 q → False :=
  fun h1778 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2307 h2307)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1778_n2352 (_rows : Prices q) : hit1778 q → ¬ hit2352 q → False :=
  fun h1778 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1777_2797_2837 (_rows : Prices q) : hit1777 q → hit2797 q → hit2837 q → False :=
  fun h1777 h2797 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2797 h2797))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1777_2788 (_rows : Prices q) : hit1777 q → hit2788 q → False :=
  fun h1777 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2788 h2788))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1777_2785_2797 (_rows : Prices q) : hit1777 q → hit2785 q → hit2797 q → False :=
  fun h1777 h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2785 h2785))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1777_2645 (_rows : Prices q) : hit1777 q → hit2645 q → False :=
  fun h1777 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1777_2583_2652 (_rows : Prices q) : hit1777 q → hit2583 q → hit2652 q → False :=
  fun h1777 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1777_2583_2647 (_rows : Prices q) : hit1777 q → hit2583 q → hit2647 q → False :=
  fun h1777 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1777_2562_2644 (_rows : Prices q) : hit1777 q → hit2562 q → hit2644 q → False :=
  fun h1777 h2562 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2562 h2562))) (Strict.weak (up2644 h2644))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1777_2316_2699 (_rows : Prices q) : hit1777 q → hit2316 q → hit2699 q → False :=
  fun h1777 h2316 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2316 h2316))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1777_2231_2797 (_rows : Prices q) : hit1777 q → hit2231 q → hit2797 q → False :=
  fun h1777 h2231 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2231 h2231))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1777_1947_2699 (_rows : Prices q) : hit1777 q → hit1947 q → hit2699 q → False :=
  fun h1777 h1947 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1947 h1947))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1777_1851_2583_2699 (_rows : Prices q) : hit1777 q → hit1851 q → hit2583 q → hit2699 q → False :=
  fun h1777 h1851 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1851 h1851))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1777_1848_2634_2699 (_rows : Prices q) : hit1777 q → hit1848 q → hit2634 q → hit2699 q → False :=
  fun h1777 h1848 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1848 h1848))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1777_1848_2537_2699 (_rows : Prices q) : hit1777 q → hit1848 q → hit2537 q → hit2699 q → False :=
  fun h1777 h1848 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1848 h1848))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1777_1845_2699 (_rows : Prices q) : hit1777 q → hit1845 q → hit2699 q → False :=
  fun h1777 h1845 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1845 h1845))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1777_1842_2514_2636_2699 (_rows : Prices q) : hit1777 q → hit1842 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h1777 h1842 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1777_n1785 (_rows : Prices q) : hit1777 q → ¬ hit1785 q → False :=
  fun h1777 h1785 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1785 h1785)) (rowBound141 _rows)) rfl

theorem ban1777_n1891 (_rows : Prices q) : hit1777 q → ¬ hit1891 q → False :=
  fun h1777 h1891 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1891 h1891)) (rowBound110 _rows)) rfl

theorem ban1777_n1902 (_rows : Prices q) : hit1777 q → ¬ hit1902 q → False :=
  fun h1777 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1902 h1902)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1777_n1992 (_rows : Prices q) : hit1777 q → ¬ hit1992 q → False :=
  fun h1777 h1992 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1992 h1992)) (rowBound109 _rows)) rfl

theorem ban1777_n2006 (_rows : Prices q) : hit1777 q → ¬ hit2006 q → False :=
  fun h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2006 h2006)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1777_n2291 (_rows : Prices q) : hit1777 q → ¬ hit2291 q → False :=
  fun h1777 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2291 h2291)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1777_n2301 (_rows : Prices q) : hit1777 q → ¬ hit2301 q → False :=
  fun h1777 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2301 h2301)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1777_n2305 (_rows : Prices q) : hit1777 q → ¬ hit2305 q → False :=
  fun h1777 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2305 h2305)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1777_n2307 (_rows : Prices q) : hit1777 q → ¬ hit2307 q → False :=
  fun h1777 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2307 h2307)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1777_n2351 (_rows : Prices q) : hit1777 q → ¬ hit2351 q → False :=
  fun h1777 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2351 h2351)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1776_n1890 (_rows : Prices q) : hit1776 q → ¬ hit1890 q → False :=
  fun h1776 h1890 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1890 h1890)) (rowBound110 _rows)) rfl

theorem ban1776_n1891 (_rows : Prices q) : hit1776 q → ¬ hit1891 q → False :=
  fun h1776 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1891 h1891)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1776_n1892 (_rows : Prices q) : hit1776 q → ¬ hit1892 q → False :=
  fun h1776 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1892 h1892)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1774_n1771 (_rows : Prices q) : hit1774 q → ¬ hit1771 q → False :=
  fun h1774 h1771 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1771 h1771)) (rowBound111 _rows)) rfl

theorem ban1774_n1773 (_rows : Prices q) : hit1774 q → ¬ hit1773 q → False :=
  fun h1774 h1773 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1773 h1773)) (rowBound112 _rows)) rfl

theorem ban1774_n2299 (_rows : Prices q) : hit1774 q → ¬ hit2299 q → False :=
  fun h1774 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2299 h2299)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1774_n2348 (_rows : Prices q) : hit1774 q → ¬ hit2348 q → False :=
  fun h1774 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2348 h2348)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2833 (_rows : Prices q) : hit1773 q → hit2833 q → False :=
  fun h1773 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2833 h2833))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1773_2797_2838 (_rows : Prices q) : hit1773 q → hit2797 q → hit2838 q → False :=
  fun h1773 h2797 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2838 h2838))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2797_2837 (_rows : Prices q) : hit1773 q → hit2797 q → hit2837 q → False :=
  fun h1773 h2797 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2797 h2797))) (Strict.weak (up2837 h2837))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2789_2797 (_rows : Prices q) : hit1773 q → hit2789 q → hit2797 q → False :=
  fun h1773 h2789 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2789 h2789))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2783 (_rows : Prices q) : hit1773 q → hit2783 q → False :=
  fun h1773 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2783 h2783))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1773_2648_2839 (_rows : Prices q) : hit1773 q → hit2648 q → hit2839 q → False :=
  fun h1773 h2648 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2648 h2648))) (Strict.weak (up2839 h2839))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1773_2640_2652 (_rows : Prices q) : hit1773 q → hit2640 q → hit2652 q → False :=
  fun h1773 h2640 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2640 h2640))) (Strict.weak (up2652 h2652))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2636 (_rows : Prices q) : hit1773 q → hit2636 q → False :=
  fun h1773 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2636 h2636))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2635 (_rows : Prices q) : hit1773 q → hit2635 q → False :=
  fun h1773 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2635 h2635))) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban1773_2625_2699 (_rows : Prices q) : hit1773 q → hit2625 q → hit2699 q → False :=
  fun h1773 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_2625_2652 (_rows : Prices q) : hit1773 q → hit2625 q → hit2652 q → False :=
  fun h1773 h2625 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2625 h2625))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2625_2645 (_rows : Prices q) : hit1773 q → hit2625 q → hit2645 q → False :=
  fun h1773 h2625 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2625 h2625))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_2622_2645 (_rows : Prices q) : hit1773 q → hit2622 q → hit2645 q → False :=
  fun h1773 h2622 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2622 h2622))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_2602 (_rows : Prices q) : hit1773 q → hit2602 q → False :=
  fun h1773 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2602 h2602))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2587_2645 (_rows : Prices q) : hit1773 q → hit2587 q → hit2645 q → False :=
  fun h1773 h2587 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1773_2583_2644 (_rows : Prices q) : hit1773 q → hit2583 q → hit2644 q → False :=
  fun h1773 h2583 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2583 h2583))) (Strict.weak (up2644 h2644))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2583_2622_2652 (_rows : Prices q) : hit1773 q → hit2583 q → hit2622 q → hit2652 q → False :=
  fun h1773 h2583 h2622 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2562_2622_2652 (_rows : Prices q) : hit1773 q → hit2562 q → hit2622 q → hit2652 q → False :=
  fun h1773 h2562 h2622 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2562 h2562))) (Strict.weak (up2622 h2622))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2541_2835 (_rows : Prices q) : hit1773 q → hit2541 q → hit2835 q → False :=
  fun h1773 h2541 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2541 h2541))) (Strict.weak (up2835 h2835))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2541_2834 (_rows : Prices q) : hit1773 q → hit2541 q → hit2834 q → False :=
  fun h1773 h2541 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2541 h2541))) (Strict.weak (up2834 h2834))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1773_2541_2784 (_rows : Prices q) : hit1773 q → hit2541 q → hit2784 q → False :=
  fun h1773 h2541 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1773_2537_2799 (_rows : Prices q) : hit1773 q → hit2537 q → hit2799 q → False :=
  fun h1773 h2537 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2537 h2537))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2537_2699 (_rows : Prices q) : hit1773 q → hit2537 q → hit2699 q → False :=
  fun h1773 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1773_2537_2652 (_rows : Prices q) : hit1773 q → hit2537 q → hit2652 q → False :=
  fun h1773 h2537 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2537 h2537))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_2537_2647 (_rows : Prices q) : hit1773 q → hit2537 q → hit2647 q → False :=
  fun h1773 h2537 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1773_2531 (_rows : Prices q) : hit1773 q → hit2531 q → False :=
  fun h1773 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2531 h2531))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1773_2444_2541_2647_2819 (_rows : Prices q) : hit1773 q → hit2444 q → hit2541 q → hit2647 q → hit2819 q → False :=
  fun h1773 h2444 h2541 h2647 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2647 h2647))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1773_2436 (_rows : Prices q) : hit1773 q → hit2436 q → False :=
  fun h1773 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2436 h2436))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1773_2360_2583_2652 (_rows : Prices q) : hit1773 q → hit2360 q → hit2583 q → hit2652 q → False :=
  fun h1773 h2360 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2360 h2360))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1773_2339_2645 (_rows : Prices q) : hit1773 q → hit2339 q → hit2645 q → False :=
  fun h1773 h2339 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2339 h2339))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban1773_2284_2645 (_rows : Prices q) : hit1773 q → hit2284 q → hit2645 q → False :=
  fun h1773 h2284 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2284 h2284))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_2276_2541_2645 (_rows : Prices q) : hit1773 q → hit2276 q → hit2541 q → hit2645 q → False :=
  fun h1773 h2276 h2541 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2276 h2276))) (Strict.weak (up2541 h2541))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_2245_2645 (_rows : Prices q) : hit1773 q → hit2245 q → hit2645 q → False :=
  fun h1773 h2245 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2245 h2245))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_2231_2299_2514_2797 (_rows : Prices q) : hit1773 q → hit2231 q → hit2299 q → hit2514 q → hit2797 q → False :=
  fun h1773 h2231 h2299 h2514 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2231 h2231))) (Strict.weak (up2299 h2299))) (Strict.weak (up2514 h2514))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_2194_2541_2652 (_rows : Prices q) : hit1773 q → hit2194 q → hit2541 q → hit2652 q → False :=
  fun h1773 h2194 h2541 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2194 h2194))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1773_2047_2658 (_rows : Prices q) : hit1773 q → hit2047 q → hit2658 q → False :=
  fun h1773 h2047 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2047 h2047))) (Strict.weak (up2658 h2658))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_2018_2652 (_rows : Prices q) : hit1773 q → hit2018 q → hit2652 q → False :=
  fun h1773 h2018 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2018 h2018))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_2018_2647 (_rows : Prices q) : hit1773 q → hit2018 q → hit2647 q → False :=
  fun h1773 h2018 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2018 h2018))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_1947_2658 (_rows : Prices q) : hit1773 q → hit1947 q → hit2658 q → False :=
  fun h1773 h1947 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1947 h1947))) (Strict.weak (up2658 h2658))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_1926_2652 (_rows : Prices q) : hit1773 q → hit1926 q → hit2652 q → False :=
  fun h1773 h1926 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2652 h2652))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_1903_2645 (_rows : Prices q) : hit1773 q → hit1903 q → hit2645 q → False :=
  fun h1773 h1903 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1903 h1903))) (Strict.weak (up2645 h2645))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_1861_2018_2648 (_rows : Prices q) : hit1773 q → hit1861 q → hit2018 q → hit2648 q → False :=
  fun h1773 h1861 h2018 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1861 h1861))) (Strict.weak (up2018 h2018))) (Strict.weak (up2648 h2648))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1773_1838_2583_2648 (_rows : Prices q) : hit1773 q → hit1838 q → hit2583 q → hit2648 q → False :=
  fun h1773 h1838 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_1800_2647 (_rows : Prices q) : hit1773 q → hit1800 q → hit2647 q → False :=
  fun h1773 h1800 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_n1784 (_rows : Prices q) : hit1773 q → ¬ hit1784 q → False :=
  fun h1773 h1784 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1784 h1784)) (rowBound141 _rows)) rfl

theorem ban1773_n1884 (_rows : Prices q) : hit1773 q → ¬ hit1884 q → False :=
  fun h1773 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1884 h1884)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1773_n1886 (_rows : Prices q) : hit1773 q → ¬ hit1886 q → False :=
  fun h1773 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1886 h1886)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1773_n2002 (_rows : Prices q) : hit1773 q → ¬ hit2002 q → False :=
  fun h1773 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2002 h2002)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_n2282 (_rows : Prices q) : hit1773 q → ¬ hit2282 q → False :=
  fun h1773 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2282 h2282)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_n2295 (_rows : Prices q) : hit1773 q → ¬ hit2295 q → False :=
  fun h1773 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2295 h2295)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1773_n2297 (_rows : Prices q) : hit1773 q → ¬ hit2297 q → False :=
  fun h1773 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2297 h2297)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_2583_2699 (_rows : Prices q) : hit1771 q → hit2583 q → hit2699 q → False :=
  fun h1771 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_2583_2658 (_rows : Prices q) : hit1771 q → hit2583 q → hit2658 q → False :=
  fun h1771 h2583 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_2583_2648 (_rows : Prices q) : hit1771 q → hit2583 q → hit2648 q → False :=
  fun h1771 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_2559 (_rows : Prices q) : hit1771 q → hit2559 q → False :=
  fun h1771 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2559 h2559))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban1771_2556_2652 (_rows : Prices q) : hit1771 q → hit2556 q → hit2652 q → False :=
  fun h1771 h2556 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2556 h2556))) (Strict.weak (up2652 h2652))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_2553 (_rows : Prices q) : hit1771 q → hit2553 q → False :=
  fun h1771 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2553 h2553))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_2552 (_rows : Prices q) : hit1771 q → hit2552 q → False :=
  fun h1771 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2552 h2552))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban1771_2551 (_rows : Prices q) : hit1771 q → hit2551 q → False :=
  fun h1771 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1771_2545 (_rows : Prices q) : hit1771 q → hit2545 q → False :=
  fun h1771 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2545 h2545))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1771_2541_2783 (_rows : Prices q) : hit1771 q → hit2541 q → hit2783 q → False :=
  fun h1771 h2541 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2541 h2541))) (Strict.weak (up2783 h2783))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1771_2541_2647_2819 (_rows : Prices q) : hit1771 q → hit2541 q → hit2647 q → hit2819 q → False :=
  fun h1771 h2541 h2647 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1771_2514_2537_2583_2652 (_rows : Prices q) : hit1771 q → hit2514 q → hit2537 q → hit2583 q → hit2652 q → False :=
  fun h1771 h2514 h2537 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_2199_2583_2652 (_rows : Prices q) : hit1771 q → hit2199 q → hit2583 q → hit2652 q → False :=
  fun h1771 h2199 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1771_2195_2514_2625_2652 (_rows : Prices q) : hit1771 q → hit2195 q → hit2514 q → hit2625 q → hit2652 q → False :=
  fun h1771 h2195 h2514 h2625 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_2194_2411_2652 (_rows : Prices q) : hit1771 q → hit2194 q → hit2411 q → hit2652 q → False :=
  fun h1771 h2194 h2411 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1771_2181_2541_2583_2652 (_rows : Prices q) : hit1771 q → hit2181 q → hit2541 q → hit2583 q → hit2652 q → False :=
  fun h1771 h2181 h2541 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2181 h2181))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_2100_2583_2652 (_rows : Prices q) : hit1771 q → hit2100 q → hit2583 q → hit2652 q → False :=
  fun h1771 h2100 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_2095_2514 (_rows : Prices q) : hit1771 q → hit2095 q → hit2514 q → False :=
  fun h1771 h2095 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_2013_2647 (_rows : Prices q) : hit1771 q → hit2013 q → hit2647 q → False :=
  fun h1771 h2013 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1903_2562_2659 (_rows : Prices q) : hit1771 q → hit1903 q → hit2562 q → hit2659 q → False :=
  fun h1771 h1903 h2562 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1903 h1903))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_1842_2532_2652 (_rows : Prices q) : hit1771 q → hit1842 q → hit2532 q → hit2652 q → False :=
  fun h1771 h1842 h2532 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1771_1802_2583_2647 (_rows : Prices q) : hit1771 q → hit1802 q → hit2583 q → hit2647 q → False :=
  fun h1771 h1802 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_1802_2449_2583_2652 (_rows : Prices q) : hit1771 q → hit1802 q → hit2449 q → hit2583 q → hit2652 q → False :=
  fun h1771 h1802 h2449 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_1800_2583_2686 (_rows : Prices q) : hit1771 q → hit1800 q → hit2583 q → hit2686 q → False :=
  fun h1771 h1800 h2583 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1800 h1800))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_1800_2444_2583_2652 (_rows : Prices q) : hit1771 q → hit1800 q → hit2444 q → hit2583 q → hit2652 q → False :=
  fun h1771 h1800 h2444 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_n1783 (_rows : Prices q) : hit1771 q → ¬ hit1783 q → False :=
  fun h1771 h1783 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1783 h1783)) (rowBound141 _rows)) rfl

theorem ban1771_n1850 (_rows : Prices q) : hit1771 q → ¬ hit1850 q → False :=
  fun h1771 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1850 h1850)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1771_n1851 (_rows : Prices q) : hit1771 q → ¬ hit1851 q → False :=
  fun h1771 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1851 h1851)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1771_n1883 (_rows : Prices q) : hit1771 q → ¬ hit1883 q → False :=
  fun h1771 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1883 h1883)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1771_n1886 (_rows : Prices q) : hit1771 q → ¬ hit1886 q → False :=
  fun h1771 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1886 h1886)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1771_n1954 (_rows : Prices q) : hit1771 q → ¬ hit1954 q → False :=
  fun h1771 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1954 h1954)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_n2000 (_rows : Prices q) : hit1771 q → ¬ hit2000 q → False :=
  fun h1771 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2000 h2000)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_n2280 (_rows : Prices q) : hit1771 q → ¬ hit2280 q → False :=
  fun h1771 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2280 h2280)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1771_n2295 (_rows : Prices q) : hit1771 q → ¬ hit2295 q → False :=
  fun h1771 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2295 h2295)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1770_n1773 (_rows : Prices q) : hit1770 q → ¬ hit1773 q → False :=
  fun h1770 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1773 h1773)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1770_n1784 (_rows : Prices q) : hit1770 q → ¬ hit1784 q → False :=
  fun h1770 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1784 h1784)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1770_n2130 (_rows : Prices q) : hit1770 q → ¬ hit2130 q → False :=
  fun h1770 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2130 h2130)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1770_n2297 (_rows : Prices q) : hit1770 q → ¬ hit2297 q → False :=
  fun h1770 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2297 h2297)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1769_n1773 (_rows : Prices q) : hit1769 q → ¬ hit1773 q → False :=
  fun h1769 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1773 h1773)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1769_n2130 (_rows : Prices q) : hit1769 q → ¬ hit2130 q → False :=
  fun h1769 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2130 h2130)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1769_n2807 (_rows : Prices q) : hit1769 q → ¬ hit2807 q → False :=
  fun h1769 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2807 h2807)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1769_n2816 (_rows : Prices q) : hit1769 q → ¬ hit2816 q → False :=
  fun h1769 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2816 h2816)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1769_n2825 (_rows : Prices q) : hit1769 q → ¬ hit2825 q → False :=
  fun h1769 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2825 h2825)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1768_n1749 (_rows : Prices q) : hit1768 q → ¬ hit1749 q → False :=
  fun h1768 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1749 h1749)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1768_n1754 (_rows : Prices q) : hit1768 q → ¬ hit1754 q → False :=
  fun h1768 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1754 h1754)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1768_n1755 (_rows : Prices q) : hit1768 q → ¬ hit1755 q → False :=
  fun h1768 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down1755 h1755)) (down1755 h1755)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1768_n1760 (_rows : Prices q) : hit1768 q → ¬ hit1760 q → False :=
  fun h1768 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1760 h1760)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1768_n1766 (_rows : Prices q) : hit1768 q → ¬ hit1766 q → False :=
  fun h1768 h1766 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1766 h1766)) (rowBound118 _rows)) rfl

theorem ban1768_n1785 (_rows : Prices q) : hit1768 q → ¬ hit1785 q → False :=
  fun h1768 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1785 h1785)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1768_n1902 (_rows : Prices q) : hit1768 q → ¬ hit1902 q → False :=
  fun h1768 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1902 h1902)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1768_n2351 (_rows : Prices q) : hit1768 q → ¬ hit2351 q → False :=
  fun h1768 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2351 h2351)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1768_n2432 (_rows : Prices q) : hit1768 q → ¬ hit2432 q → False :=
  fun h1768 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2432 h2432)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban1767_2788 (_rows : Prices q) : hit1767 q → hit2788 q → False :=
  fun h1767 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1767_2647_2807 (_rows : Prices q) : hit1767 q → hit2647 q → hit2807 q → False :=
  fun h1767 h2647 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2807 h2807))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1767_2521_2652 (_rows : Prices q) : hit1767 q → hit2521 q → hit2652 q → False :=
  fun h1767 h2521 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2521 h2521))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1767_2310_2647 (_rows : Prices q) : hit1767 q → hit2310 q → hit2647 q → False :=
  fun h1767 h2310 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2310 h2310))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1767_2310_2645 (_rows : Prices q) : hit1767 q → hit2310 q → hit2645 q → False :=
  fun h1767 h2310 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2310 h2310))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1767_2310_2644 (_rows : Prices q) : hit1767 q → hit2310 q → hit2644 q → False :=
  fun h1767 h2310 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2310 h2310))) (Strict.weak (up2644 h2644))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1767_2305_2647 (_rows : Prices q) : hit1767 q → hit2305 q → hit2647 q → False :=
  fun h1767 h2305 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up2305 h2305))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1767_2301_2647 (_rows : Prices q) : hit1767 q → hit2301 q → hit2647 q → False :=
  fun h1767 h2301 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up2301 h2301))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1767_2282_2652 (_rows : Prices q) : hit1767 q → hit2282 q → hit2652 q → False :=
  fun h1767 h2282 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2282 h2282))) (Strict.weak (up2652 h2652))) (rowBound105 _rows)) rfl

theorem ban1767_2280_2647 (_rows : Prices q) : hit1767 q → hit2280 q → hit2647 q → False :=
  fun h1767 h2280 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2280 h2280))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1767_2195_2652 (_rows : Prices q) : hit1767 q → hit2195 q → hit2652 q → False :=
  fun h1767 h2195 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up2195 h2195))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1767_1996_2647 (_rows : Prices q) : hit1767 q → hit1996 q → hit2647 q → False :=
  fun h1767 h1996 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1996 h1996))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1767_1895_2647 (_rows : Prices q) : hit1767 q → hit1895 q → hit2647 q → False :=
  fun h1767 h1895 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1895 h1895))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1767_1884_2647 (_rows : Prices q) : hit1767 q → hit1884 q → hit2647 q → False :=
  fun h1767 h1884 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1884 h1884))) (Strict.weak (up2647 h2647))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1767_1883_2652 (_rows : Prices q) : hit1767 q → hit1883 q → hit2652 q → False :=
  fun h1767 h1883 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1883 h1883))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1767_1883_2647 (_rows : Prices q) : hit1767 q → hit1883 q → hit2647 q → False :=
  fun h1767 h1883 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1883 h1883))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1767_1810_2652 (_rows : Prices q) : hit1767 q → hit1810 q → hit2652 q → False :=
  fun h1767 h1810 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1810 h1810))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1767_1807_2652 (_rows : Prices q) : hit1767 q → hit1807 q → hit2652 q → False :=
  fun h1767 h1807 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1807 h1807))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1767_1800_2652 (_rows : Prices q) : hit1767 q → hit1800 q → hit2652 q → False :=
  fun h1767 h1800 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1800 h1800))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1767_1773_2652 (_rows : Prices q) : hit1767 q → hit1773 q → hit2652 q → False :=
  fun h1767 h1773 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1773 h1773))) (Strict.weak (up2652 h2652))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1767_1771_2652 (_rows : Prices q) : hit1767 q → hit1771 q → hit2652 q → False :=
  fun h1767 h1771 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1771 h1771))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1767_n1755 (_rows : Prices q) : hit1767 q → ¬ hit1755 q → False :=
  fun h1767 h1755 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1755 h1755)) (rowBound142 _rows)) rfl

theorem ban1767_n1786 (_rows : Prices q) : hit1767 q → ¬ hit1786 q → False :=
  fun h1767 h1786 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1786 h1786)) (rowBound111 _rows)) rfl

theorem ban1767_n1903 (_rows : Prices q) : hit1767 q → ¬ hit1903 q → False :=
  fun h1767 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1903 h1903)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1767_n2007 (_rows : Prices q) : hit1767 q → ¬ hit2007 q → False :=
  fun h1767 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2007 h2007)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1767_n2352 (_rows : Prices q) : hit1767 q → ¬ hit2352 q → False :=
  fun h1767 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2352 h2352)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1766_2652 (_rows : Prices q) : hit1766 q → hit2652 q → False :=
  fun h1766 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2652 h2652))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1766_n1749 (_rows : Prices q) : hit1766 q → ¬ hit1749 q → False :=
  fun h1766 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1749 h1749)) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1766_n1754 (_rows : Prices q) : hit1766 q → ¬ hit1754 q → False :=
  fun h1766 h1754 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (rowBound142 _rows)) rfl

theorem ban1766_n1755 (_rows : Prices q) : hit1766 q → ¬ hit1755 q → False :=
  fun h1766 h1755 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1755 h1755)) (rowBound134 _rows)) rfl

theorem ban1766_n1785 (_rows : Prices q) : hit1766 q → ¬ hit1785 q → False :=
  fun h1766 h1785 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1785 h1785)) (rowBound111 _rows)) rfl

theorem ban1766_n1902 (_rows : Prices q) : hit1766 q → ¬ hit1902 q → False :=
  fun h1766 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1902 h1902)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1766_n2351 (_rows : Prices q) : hit1766 q → ¬ hit2351 q → False :=
  fun h1766 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2351 h2351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1765_n1748 (_rows : Prices q) : hit1765 q → ¬ hit1748 q → False :=
  fun h1765 h1748 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1748 h1748)) (rowBound142 _rows)) rfl

theorem ban1765_n1749 (_rows : Prices q) : hit1765 q → ¬ hit1749 q → False :=
  fun h1765 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1749 h1749)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1765_n1750 (_rows : Prices q) : hit1765 q → ¬ hit1750 q → False :=
  fun h1765 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1750 h1750)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1765_n1751 (_rows : Prices q) : hit1765 q → ¬ hit1751 q → False :=
  fun h1765 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1751 h1751)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1765_n1755 (_rows : Prices q) : hit1765 q → ¬ hit1755 q → False :=
  fun h1765 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1755 h1755)) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban1765_n1783 (_rows : Prices q) : hit1765 q → ¬ hit1783 q → False :=
  fun h1765 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1783 h1783)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1765_n1784 (_rows : Prices q) : hit1765 q → ¬ hit1784 q → False :=
  fun h1765 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1784 h1784)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1765_n1858 (_rows : Prices q) : hit1765 q → ¬ hit1858 q → False :=
  fun h1765 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1858 h1858)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1765_n1899 (_rows : Prices q) : hit1765 q → ¬ hit1899 q → False :=
  fun h1765 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1899 h1899)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1765_n1915 (_rows : Prices q) : hit1765 q → ¬ hit1915 q → False :=
  fun h1765 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1915 h1915)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1765_n1917 (_rows : Prices q) : hit1765 q → ¬ hit1917 q → False :=
  fun h1765 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1917 h1917)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1765_n2000 (_rows : Prices q) : hit1765 q → ¬ hit2000 q → False :=
  fun h1765 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2000 h2000)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1765_n2002 (_rows : Prices q) : hit1765 q → ¬ hit2002 q → False :=
  fun h1765 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2002 h2002)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1765_n2003 (_rows : Prices q) : hit1765 q → ¬ hit2003 q → False :=
  fun h1765 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2003 h2003)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1765_n2047 (_rows : Prices q) : hit1765 q → ¬ hit2047 q → False :=
  fun h1765 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2047 h2047)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1765_n2057 (_rows : Prices q) : hit1765 q → ¬ hit2057 q → False :=
  fun h1765 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2057 h2057)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1765_n2083 (_rows : Prices q) : hit1765 q → ¬ hit2083 q → False :=
  fun h1765 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2083 h2083)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1765_n2301 (_rows : Prices q) : hit1765 q → ¬ hit2301 q → False :=
  fun h1765 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2301 h2301)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1765_n2348 (_rows : Prices q) : hit1765 q → ¬ hit2348 q → False :=
  fun h1765 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2348 h2348)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1762_n1744 (_rows : Prices q) : hit1762 q → ¬ hit1744 q → False :=
  fun h1762 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1744 h1744)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1762_n1749 (_rows : Prices q) : hit1762 q → ¬ hit1749 q → False :=
  fun h1762 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1749 h1749)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1762_n1750 (_rows : Prices q) : hit1762 q → ¬ hit1750 q → False :=
  fun h1762 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1750 h1750)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1762_n1751 (_rows : Prices q) : hit1762 q → ¬ hit1751 q → False :=
  fun h1762 h1751 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1751 h1751)) (rowBound115 _rows)) rfl

theorem ban1762_n1754 (_rows : Prices q) : hit1762 q → ¬ hit1754 q → False :=
  fun h1762 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1754 h1754)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1762_n1760 (_rows : Prices q) : hit1762 q → ¬ hit1760 q → False :=
  fun h1762 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1760 h1760)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1762_n2307 (_rows : Prices q) : hit1762 q → ¬ hit2307 q → False :=
  fun h1762 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2307 h2307)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1762_n2391 (_rows : Prices q) : hit1762 q → ¬ hit2391 q → False :=
  fun h1762 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2391 h2391)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_2835 (_rows : Prices q) : hit1760 q → hit2835 q → False :=
  fun h1760 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2835 h2835))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1760_2785 (_rows : Prices q) : hit1760 q → hit2785 q → False :=
  fun h1760 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1760_2781 (_rows : Prices q) : hit1760 q → hit2781 q → False :=
  fun h1760 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2781 h2781))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_2770_2807 (_rows : Prices q) : hit1760 q → hit2770 q → hit2807 q → False :=
  fun h1760 h2770 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2770 h2770))) (Strict.weak (up2807 h2807))) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban1760_2770_2789 (_rows : Prices q) : hit1760 q → hit2770 q → hit2789 q → False :=
  fun h1760 h2770 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2770 h2770))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1760_2768 (_rows : Prices q) : hit1760 q → hit2768 q → False :=
  fun h1760 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2768 h2768))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1760_2630_2824 (_rows : Prices q) : hit1760 q → hit2630 q → hit2824 q → False :=
  fun h1760 h2630 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1760_2553_2633_2824 (_rows : Prices q) : hit1760 q → hit2553 q → hit2633 q → hit2824 q → False :=
  fun h1760 h2553 h2633 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2553 h2553))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1760_2552_2633_2824 (_rows : Prices q) : hit1760 q → hit2552 q → hit2633 q → hit2824 q → False :=
  fun h1760 h2552 h2633 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2552 h2552))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1760_2551 (_rows : Prices q) : hit1760 q → hit2551 q → False :=
  fun h1760 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2551 h2551))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1760_2434_2837 (_rows : Prices q) : hit1760 q → hit2434 q → hit2837 q → False :=
  fun h1760 h2434 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2434 h2434))) (Strict.weak (up2837 h2837))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1760_2358_2699 (_rows : Prices q) : hit1760 q → hit2358 q → hit2699 q → False :=
  fun h1760 h2358 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2358 h2358))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_2054_2613 (_rows : Prices q) : hit1760 q → hit2054 q → hit2613 q → False :=
  fun h1760 h2054 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1760_1947_2622_2645 (_rows : Prices q) : hit1760 q → hit1947 q → hit2622 q → hit2645 q → False :=
  fun h1760 h1947 h2622 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1918_2553_2699 (_rows : Prices q) : hit1760 q → hit1918 q → hit2553 q → hit2699 q → False :=
  fun h1760 h1918 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1918_2553_2645 (_rows : Prices q) : hit1760 q → hit1918 q → hit2553 q → hit2645 q → False :=
  fun h1760 h1918 h2553 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1918_2552_2699 (_rows : Prices q) : hit1760 q → hit1918 q → hit2552 q → hit2699 q → False :=
  fun h1760 h1918 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1918_2552_2659 (_rows : Prices q) : hit1760 q → hit1918 q → hit2552 q → hit2659 q → False :=
  fun h1760 h1918 h2552 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2552 h2552))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1917_2287_2552_2699 (_rows : Prices q) : hit1760 q → hit1917 q → hit2287 q → hit2552 q → hit2699 q → False :=
  fun h1760 h1917 h2287 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2287 h2287))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1915_2559_2770 (_rows : Prices q) : hit1760 q → hit1915 q → hit2559 q → hit2770 q → False :=
  fun h1760 h1915 h2559 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1915 h1915))) (Strict.weak (up2559 h2559))) (Strict.weak (up2770 h2770))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1760_1913_2448_2559 (_rows : Prices q) : hit1760 q → hit1913 q → hit2448 q → hit2559 q → False :=
  fun h1760 h1913 h2448 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1913 h1913))) (Strict.weak (up2448 h2448))) (Strict.weak (up2559 h2559))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1913_2281_2444_2699_2770 (_rows : Prices q) : hit1760 q → hit1913 q → hit2281 q → hit2444 q → hit2699 q → hit2770 q → False :=
  fun h1760 h1913 h2281 h2444 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1912_2613 (_rows : Prices q) : hit1760 q → hit1912 q → hit2613 q → False :=
  fun h1760 h1912 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1760_1912_2559_2640 (_rows : Prices q) : hit1760 q → hit1912 q → hit2559 q → hit2640 q → False :=
  fun h1760 h1912 h2559 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1760_1912_2553_2634 (_rows : Prices q) : hit1760 q → hit1912 q → hit2553 q → hit2634 q → False :=
  fun h1760 h1912 h2553 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2553 h2553))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1760_1909_2699_2770 (_rows : Prices q) : hit1760 q → hit1909 q → hit2699 q → hit2770 q → False :=
  fun h1760 h1909 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1909_2659 (_rows : Prices q) : hit1760 q → hit1909 q → hit2659 q → False :=
  fun h1760 h1909 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1909 h1909))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1860_2614 (_rows : Prices q) : hit1760 q → hit1860 q → hit2614 q → False :=
  fun h1760 h1860 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1860 h1860))) (Strict.weak (up2614 h2614))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1860_2559_2782 (_rows : Prices q) : hit1760 q → hit1860 q → hit2559 q → hit2782 q → False :=
  fun h1760 h1860 h2559 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1860 h1860))) (Strict.weak (up2559 h2559))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1860_2287_2552_2699 (_rows : Prices q) : hit1760 q → hit1860 q → hit2287 q → hit2552 q → hit2699 q → False :=
  fun h1760 h1860 h2287 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2287 h2287))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1860_2281_2553_2699 (_rows : Prices q) : hit1760 q → hit1860 q → hit2281 q → hit2553 q → hit2699 q → False :=
  fun h1760 h1860 h2281 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1860_2281_2552_2699 (_rows : Prices q) : hit1760 q → hit1860 q → hit2281 q → hit2552 q → hit2699 q → False :=
  fun h1760 h1860 h2281 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2281 h2281))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1851_2583_2614 (_rows : Prices q) : hit1760 q → hit1851 q → hit2583 q → hit2614 q → False :=
  fun h1760 h1851 h2583 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1851 h1851))) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1760_1851_2552_2699 (_rows : Prices q) : hit1760 q → hit1851 q → hit2552 q → hit2699 q → False :=
  fun h1760 h1851 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1851_2552_2659 (_rows : Prices q) : hit1760 q → hit1851 q → hit2552 q → hit2659 q → False :=
  fun h1760 h1851 h2552 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1850_2613 (_rows : Prices q) : hit1760 q → hit1850 q → hit2613 q → False :=
  fun h1760 h1850 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1850 h1850))) (Strict.weak (up2613 h2613))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1850_2552_2559 (_rows : Prices q) : hit1760 q → hit1850 q → hit2552 q → hit2559 q → False :=
  fun h1760 h1850 h2552 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2552 h2552))) (Strict.weak (up2559 h2559))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1850_2295_2514_2531 (_rows : Prices q) : hit1760 q → hit1850 q → hit2295 q → hit2514 q → hit2531 q → False :=
  fun h1760 h1850 h2295 h2514 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1850 h1850))) (Strict.weak (up2295 h2295))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1760_1850_2278_2659_2782 (_rows : Prices q) : hit1760 q → hit1850 q → hit2278 q → hit2659 q → hit2782 q → False :=
  fun h1760 h1850 h2278 h2659 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1850 h1850))) (Strict.weak (up2278 h2278))) (Strict.weak (up2659 h2659))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1850_2278_2552_2699 (_rows : Prices q) : hit1760 q → hit1850 q → hit2278 q → hit2552 q → hit2699 q → False :=
  fun h1760 h1850 h2278 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2278 h2278))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1850_2278_2514_2553_2699 (_rows : Prices q) : hit1760 q → hit1850 q → hit2278 q → hit2514 q → hit2553 q → hit2699 q → False :=
  fun h1760 h1850 h2278 h2514 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1760_1848_2613 (_rows : Prices q) : hit1760 q → hit1848 q → hit2613 q → False :=
  fun h1760 h1848 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1848_2531_2782 (_rows : Prices q) : hit1760 q → hit1848 q → hit2531 q → hit2782 q → False :=
  fun h1760 h1848 h2531 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1848 h1848))) (Strict.weak (up2531 h2531))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1848_2531_2769 (_rows : Prices q) : hit1760 q → hit1848 q → hit2531 q → hit2769 q → False :=
  fun h1760 h1848 h2531 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2769 h2769))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1760_1848_2514_2634 (_rows : Prices q) : hit1760 q → hit1848 q → hit2514 q → hit2634 q → False :=
  fun h1760 h1848 h2514 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2514 h2514))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1760_1845_2613 (_rows : Prices q) : hit1760 q → hit1845 q → hit2613 q → False :=
  fun h1760 h1845 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1845 h1845))) (Strict.weak (up2613 h2613))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1845_1917_2552_2699 (_rows : Prices q) : hit1760 q → hit1845 q → hit1917 q → hit2552 q → hit2699 q → False :=
  fun h1760 h1845 h1917 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1917 h1917))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1842_2638_2699 (_rows : Prices q) : hit1760 q → hit1842 q → hit2638 q → hit2699 q → False :=
  fun h1760 h1842 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1842 h1842))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1842_2614 (_rows : Prices q) : hit1760 q → hit1842 q → hit2614 q → False :=
  fun h1760 h1842 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1842 h1842))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1760_1842_2583_2628_2699 (_rows : Prices q) : hit1760 q → hit1842 q → hit2583 q → hit2628 q → hit2699 q → False :=
  fun h1760 h1842 h2583 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1842 h1842))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1760_1842_2552_2628 (_rows : Prices q) : hit1760 q → hit1842 q → hit2552 q → hit2628 q → False :=
  fun h1760 h1842 h2552 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1842 h1842))) (Strict.weak (up2552 h2552))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1842_2514_2634_2699 (_rows : Prices q) : hit1760 q → hit1842 q → hit2514 q → hit2634 q → hit2699 q → False :=
  fun h1760 h1842 h2514 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1842 h1842))) (Strict.weak (up2514 h2514))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1760_1842_2514_2625_2699 (_rows : Prices q) : hit1760 q → hit1842 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1760 h1842 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1842 h1842))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1760_1842_2434_2770 (_rows : Prices q) : hit1760 q → hit1842 q → hit2434 q → hit2770 q → False :=
  fun h1760 h1842 h2434 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2770 h2770))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1842_2287_2444_2514_2532_2553_2699 (_rows : Prices q) : hit1760 q → hit1842 q → hit2287 q → hit2444 q → hit2514 q → hit2532 q → hit2553 q → hit2699 q → False :=
  fun h1760 h1842 h2287 h2444 h2514 h2532 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2287 h2287))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1760_1842_2281_2640_2699_2770 (_rows : Prices q) : hit1760 q → hit1842 q → hit2281 q → hit2640 q → hit2699 q → hit2770 q → False :=
  fun h1760 h1842 h2281 h2640 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1839_2769 (_rows : Prices q) : hit1760 q → hit1839 q → hit2769 q → False :=
  fun h1760 h1839 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1839 h1839))) (Strict.weak (up2769 h2769))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1839_2699_2782 (_rows : Prices q) : hit1760 q → hit1839 q → hit2699 q → hit2782 q → False :=
  fun h1760 h1839 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1839 h1839))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1839_2659 (_rows : Prices q) : hit1760 q → hit1839 q → hit2659 q → False :=
  fun h1760 h1839 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1839 h1839))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1838_2699_2782 (_rows : Prices q) : hit1760 q → hit1838 q → hit2699 q → hit2782 q → False :=
  fun h1760 h1838 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1838 h1838))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1838_2659_2782 (_rows : Prices q) : hit1760 q → hit1838 q → hit2659 q → hit2782 q → False :=
  fun h1760 h1838 h2659 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2659 h2659))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1838_2552 (_rows : Prices q) : hit1760 q → hit1838 q → hit2552 q → False :=
  fun h1760 h1838 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1838 h1838))) (Strict.weak (up2552 h2552))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_1795_2615_2810 (_rows : Prices q) : hit1760 q → hit1795 q → hit2615 q → hit2810 q → False :=
  fun h1760 h1795 h2615 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1760_1795_2553_2633_2810 (_rows : Prices q) : hit1760 q → hit1795 q → hit2553 q → hit2633 q → hit2810 q → False :=
  fun h1760 h1795 h2553 h2633 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1795 h1795))) (Strict.weak (up2553 h2553))) (Strict.weak (up2633 h2633))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1760_1793_2047_2552_2660 (_rows : Prices q) : hit1760 q → hit1793 q → hit2047 q → hit2552 q → hit2660 q → False :=
  fun h1760 h1793 h2047 h2552 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1793 h1793))) (Strict.weak (up2047 h2047))) (Strict.weak (up2552 h2552))) (Strict.weak (up2660 h2660))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_1789_2699_2782 (_rows : Prices q) : hit1760 q → hit1789 q → hit2699 q → hit2782 q → False :=
  fun h1760 h1789 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1789 h1789))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1758_n1744 (_rows : Prices q) : hit1758 q → ¬ hit1744 q → False :=
  fun h1758 h1744 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1744 h1744)) (rowBound112 _rows)) rfl

theorem ban1758_n1749 (_rows : Prices q) : hit1758 q → ¬ hit1749 q → False :=
  fun h1758 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1749 h1749)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1758_n1750 (_rows : Prices q) : hit1758 q → ¬ hit1750 q → False :=
  fun h1758 h1750 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1750 h1750)) (rowBound115 _rows)) rfl

theorem ban1758_n1754 (_rows : Prices q) : hit1758 q → ¬ hit1754 q → False :=
  fun h1758 h1754 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1754 h1754)) (rowBound118 _rows)) rfl

theorem ban1758_n1760 (_rows : Prices q) : hit1758 q → ¬ hit1760 q → False :=
  fun h1758 h1760 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1760 h1760)) (rowBound142 _rows)) rfl

theorem ban1756_2835 (_rows : Prices q) : hit1756 q → hit2835 q → False :=
  fun h1756 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2835 h2835))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1756_2834 (_rows : Prices q) : hit1756 q → hit2834 q → False :=
  fun h1756 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2834 h2834))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1756_2833 (_rows : Prices q) : hit1756 q → hit2833 q → False :=
  fun h1756 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2833 h2833))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1756_2699_2816 (_rows : Prices q) : hit1756 q → hit2699 q → hit2816 q → False :=
  fun h1756 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_2674 (_rows : Prices q) : hit1756 q → hit2674 q → False :=
  fun h1756 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2674 h2674))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_2634_2686 (_rows : Prices q) : hit1756 q → hit2634 q → hit2686 q → False :=
  fun h1756 h2634 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2634 h2634))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2613_2678 (_rows : Prices q) : hit1756 q → hit2613 q → hit2678 q → False :=
  fun h1756 h2613 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2613 h2613))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_2553_2839 (_rows : Prices q) : hit1756 q → hit2553 q → hit2839 q → False :=
  fun h1756 h2553 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2553 h2553))) (Strict.weak (up2839 h2839))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1756_2552_2839 (_rows : Prices q) : hit1756 q → hit2552 q → hit2839 q → False :=
  fun h1756 h2552 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2552 h2552))) (Strict.weak (up2839 h2839))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1756_2551_2839 (_rows : Prices q) : hit1756 q → hit2551 q → hit2839 q → False :=
  fun h1756 h2551 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2551 h2551))) (Strict.weak (up2839 h2839))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1756_2444_2699_2819 (_rows : Prices q) : hit1756 q → hit2444 q → hit2699 q → hit2819 q → False :=
  fun h1756 h2444 h2699 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2444 h2444))) (Strict.weak (up2699 h2699))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1756_2431_2531 (_rows : Prices q) : hit1756 q → hit2431 q → hit2531 q → False :=
  fun h1756 h2431 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2431 h2431))) (Strict.weak (up2531 h2531))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_2431_2434 (_rows : Prices q) : hit1756 q → hit2431 q → hit2434 q → False :=
  fun h1756 h2431 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2431 h2431))) (Strict.weak (up2434 h2434))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_2430_2634 (_rows : Prices q) : hit1756 q → hit2430 q → hit2634 q → False :=
  fun h1756 h2430 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2430 h2430))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1756_2430_2531 (_rows : Prices q) : hit1756 q → hit2430 q → hit2531 q → False :=
  fun h1756 h2430 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2430 h2430))) (Strict.weak (up2531 h2531))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1756_2430_2434 (_rows : Prices q) : hit1756 q → hit2430 q → hit2434 q → False :=
  fun h1756 h2430 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2430 h2430))) (Strict.weak (up2434 h2434))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1756_2427 (_rows : Prices q) : hit1756 q → hit2427 q → False :=
  fun h1756 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2427 h2427))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1756_2394_2434 (_rows : Prices q) : hit1756 q → hit2394 q → hit2434 q → False :=
  fun h1756 h2394 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2394 h2394))) (Strict.weak (up2434 h2434))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1756_2367_2614_2699 (_rows : Prices q) : hit1756 q → hit2367 q → hit2614 q → hit2699 q → False :=
  fun h1756 h2367 h2614 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2367 h2367))) (Strict.weak (up2614 h2614))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2367_2553_2699 (_rows : Prices q) : hit1756 q → hit2367 q → hit2553 q → hit2699 q → False :=
  fun h1756 h2367 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2367 h2367))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_2367_2552_2699 (_rows : Prices q) : hit1756 q → hit2367 q → hit2552 q → hit2699 q → False :=
  fun h1756 h2367 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2367 h2367))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2367_2552_2659 (_rows : Prices q) : hit1756 q → hit2367 q → hit2552 q → hit2659 q → False :=
  fun h1756 h2367 h2552 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2367_2551_2699 (_rows : Prices q) : hit1756 q → hit2367 q → hit2551 q → hit2699 q → False :=
  fun h1756 h2367 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2367 h2367))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2367_2551_2659 (_rows : Prices q) : hit1756 q → hit2367 q → hit2551 q → hit2659 q → False :=
  fun h1756 h2367 h2551 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2366_2634 (_rows : Prices q) : hit1756 q → hit2366 q → hit2634 q → False :=
  fun h1756 h2366 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2366 h2366))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2366_2531 (_rows : Prices q) : hit1756 q → hit2366 q → hit2531 q → False :=
  fun h1756 h2366 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2366 h2366))) (Strict.weak (up2531 h2531))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2366_2435 (_rows : Prices q) : hit1756 q → hit2366 q → hit2435 q → False :=
  fun h1756 h2366 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2366 h2366))) (Strict.weak (up2435 h2435))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2366_2434 (_rows : Prices q) : hit1756 q → hit2366 q → hit2434 q → False :=
  fun h1756 h2366 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2366 h2366))) (Strict.weak (up2434 h2434))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2365_2648 (_rows : Prices q) : hit1756 q → hit2365 q → hit2648 q → False :=
  fun h1756 h2365 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2365 h2365))) (Strict.weak (up2648 h2648))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1756_2365_2638_2699 (_rows : Prices q) : hit1756 q → hit2365 q → hit2638 q → hit2699 q → False :=
  fun h1756 h2365 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2365 h2365))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_2365_2635_2699 (_rows : Prices q) : hit1756 q → hit2365 q → hit2635 q → hit2699 q → False :=
  fun h1756 h2365 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2365 h2365))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2365_2634_2699 (_rows : Prices q) : hit1756 q → hit2365 q → hit2634 q → hit2699 q → False :=
  fun h1756 h2365 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2365 h2365))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2365_2532_2699 (_rows : Prices q) : hit1756 q → hit2365 q → hit2532 q → hit2699 q → False :=
  fun h1756 h2365 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2365 h2365))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2365_2532_2654 (_rows : Prices q) : hit1756 q → hit2365 q → hit2532 q → hit2654 q → False :=
  fun h1756 h2365 h2532 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2654 h2654))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2365_2531_2699 (_rows : Prices q) : hit1756 q → hit2365 q → hit2531 q → hit2699 q → False :=
  fun h1756 h2365 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2365 h2365))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2364_2645 (_rows : Prices q) : hit1756 q → hit2364 q → hit2645 q → False :=
  fun h1756 h2364 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2364 h2364))) (Strict.weak (up2645 h2645))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2361_2699 (_rows : Prices q) : hit1756 q → hit2361 q → hit2699 q → False :=
  fun h1756 h2361 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2361 h2361))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_2360_2657 (_rows : Prices q) : hit1756 q → hit2360 q → hit2657 q → False :=
  fun h1756 h2360 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2360 h2360))) (Strict.weak (up2657 h2657))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2360_2561_2699 (_rows : Prices q) : hit1756 q → hit2360 q → hit2561 q → hit2699 q → False :=
  fun h1756 h2360 h2561 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2360 h2360))) (Strict.weak (up2561 h2561))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2360_2437_2686 (_rows : Prices q) : hit1756 q → hit2360 q → hit2437 q → hit2686 q → False :=
  fun h1756 h2360 h2437 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2360 h2360))) (Strict.weak (up2437 h2437))) (Strict.weak (up2686 h2686))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2358_2699 (_rows : Prices q) : hit1756 q → hit2358 q → hit2699 q → False :=
  fun h1756 h2358 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2358 h2358))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2358_2649 (_rows : Prices q) : hit1756 q → hit2358 q → hit2649 q → False :=
  fun h1756 h2358 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2358 h2358))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2357_2699 (_rows : Prices q) : hit1756 q → hit2357 q → hit2699 q → False :=
  fun h1756 h2357 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2357 h2357))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2357_2659 (_rows : Prices q) : hit1756 q → hit2357 q → hit2659 q → False :=
  fun h1756 h2357 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2357 h2357))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_2295_2531_2659 (_rows : Prices q) : hit1756 q → hit2295 q → hit2531 q → hit2659 q → False :=
  fun h1756 h2295 h2531 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2295 h2295))) (Strict.weak (up2531 h2531))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2282_2640_2699 (_rows : Prices q) : hit1756 q → hit2282 q → hit2640 q → hit2699 q → False :=
  fun h1756 h2282 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2282 h2282))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2282_2531_2659 (_rows : Prices q) : hit1756 q → hit2282 q → hit2531 q → hit2659 q → False :=
  fun h1756 h2282 h2531 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2282 h2282))) (Strict.weak (up2531 h2531))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2281_2366_2640_2699 (_rows : Prices q) : hit1756 q → hit2281 q → hit2366 q → hit2640 q → hit2699 q → False :=
  fun h1756 h2281 h2366 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2281 h2281))) (Strict.weak (up2366 h2366))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2281_2366_2448_2699 (_rows : Prices q) : hit1756 q → hit2281 q → hit2366 q → hit2448 q → hit2699 q → False :=
  fun h1756 h2281 h2366 h2448 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2281 h2281))) (Strict.weak (up2366 h2366))) (Strict.weak (up2448 h2448))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2281_2365_2640_2699 (_rows : Prices q) : hit1756 q → hit2281 q → hit2365 q → hit2640 q → hit2699 q → False :=
  fun h1756 h2281 h2365 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2281 h2281))) (Strict.weak (up2365 h2365))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2278_2366_2444_2699 (_rows : Prices q) : hit1756 q → hit2278 q → hit2366 q → hit2444 q → hit2699 q → False :=
  fun h1756 h2278 h2366 h2444 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2278 h2278))) (Strict.weak (up2366 h2366))) (Strict.weak (up2444 h2444))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2278_2365_2640_2699 (_rows : Prices q) : hit1756 q → hit2278 q → hit2365 q → hit2640 q → hit2699 q → False :=
  fun h1756 h2278 h2365 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2278 h2278))) (Strict.weak (up2365 h2365))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2276_2699 (_rows : Prices q) : hit1756 q → hit2276 q → hit2699 q → False :=
  fun h1756 h2276 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2276 h2276))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2195_2551 (_rows : Prices q) : hit1756 q → hit2195 q → hit2551 q → False :=
  fun h1756 h2195 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2195 h2195))) (Strict.weak (up2551 h2551))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1756_2187_2770 (_rows : Prices q) : hit1756 q → hit2187 q → hit2770 q → False :=
  fun h1756 h2187 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2770 h2770))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2139_2531 (_rows : Prices q) : hit1756 q → hit2139 q → hit2531 q → False :=
  fun h1756 h2139 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2139 h2139))) (Strict.weak (up2531 h2531))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_2047_2532_2672 (_rows : Prices q) : hit1756 q → hit2047 q → hit2532 q → hit2672 q → False :=
  fun h1756 h2047 h2532 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2047 h2047))) (Strict.weak (up2532 h2532))) (Strict.weak (up2672 h2672))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_2034_2434 (_rows : Prices q) : hit1756 q → hit2034 q → hit2434 q → False :=
  fun h1756 h2034 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2034 h2034))) (Strict.weak (up2434 h2434))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_1958_2640_2648 (_rows : Prices q) : hit1756 q → hit1958 q → hit2640 q → hit2648 q → False :=
  fun h1756 h1958 h2640 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1958 h1958))) (Strict.weak (up2640 h2640))) (Strict.weak (up2648 h2648))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_1947_2797 (_rows : Prices q) : hit1756 q → hit1947 q → hit2797 q → False :=
  fun h1756 h1947 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1947 h1947))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1756_1915_2552_2699 (_rows : Prices q) : hit1756 q → hit1915 q → hit2552 q → hit2699 q → False :=
  fun h1756 h1915 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1915 h1915))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_1915_2552_2659 (_rows : Prices q) : hit1756 q → hit1915 q → hit2552 q → hit2659 q → False :=
  fun h1756 h1915 h2552 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_1915_2551_2699 (_rows : Prices q) : hit1756 q → hit1915 q → hit2551 q → hit2699 q → False :=
  fun h1756 h1915 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1915 h1915))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_1915_2551_2659 (_rows : Prices q) : hit1756 q → hit1915 q → hit2551 q → hit2659 q → False :=
  fun h1756 h1915 h2551 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_1915_2437_2672 (_rows : Prices q) : hit1756 q → hit1915 q → hit2437 q → hit2672 q → False :=
  fun h1756 h1915 h2437 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1915 h1915))) (Strict.weak (up2437 h2437))) (Strict.weak (up2672 h2672))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_1913_2435 (_rows : Prices q) : hit1756 q → hit1913 q → hit2435 q → False :=
  fun h1756 h1913 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1913 h1913))) (Strict.weak (up2435 h2435))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_1912_2640_2648 (_rows : Prices q) : hit1756 q → hit1912 q → hit2640 q → hit2648 q → False :=
  fun h1756 h1912 h2640 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2640 h2640))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1756_1912_2634_2699 (_rows : Prices q) : hit1756 q → hit1912 q → hit2634 q → hit2699 q → False :=
  fun h1756 h1912 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1912 h1912))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_1909_2659 (_rows : Prices q) : hit1756 q → hit1909 q → hit2659 q → False :=
  fun h1756 h1909 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1909 h1909))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1756_1884_2531_2659 (_rows : Prices q) : hit1756 q → hit1884 q → hit2531 q → hit2659 q → False :=
  fun h1756 h1884 h2531 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1884 h1884))) (Strict.weak (up2531 h2531))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_1858_2797_2799 (_rows : Prices q) : hit1756 q → hit1858 q → hit2797 q → hit2799 q → False :=
  fun h1756 h1858 h2797 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1858 h1858))) (Strict.weak (up2797 h2797))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1756_1848_2636_2699 (_rows : Prices q) : hit1756 q → hit1848 q → hit2636 q → hit2699 q → False :=
  fun h1756 h1848 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1848 h1848))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_1848_2531_2560 (_rows : Prices q) : hit1756 q → hit1848 q → hit2531 q → hit2560 q → False :=
  fun h1756 h1848 h2531 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1848 h1848))) (Strict.weak (up2531 h2531))) (Strict.weak (up2560 h2560))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1756_1848_2434_2561 (_rows : Prices q) : hit1756 q → hit1848 q → hit2434 q → hit2561 q → False :=
  fun h1756 h1848 h2434 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1848 h1848))) (Strict.weak (up2434 h2434))) (Strict.weak (up2561 h2561))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1756_1848_2360_2648 (_rows : Prices q) : hit1756 q → hit1848 q → hit2360 q → hit2648 q → False :=
  fun h1756 h1848 h2360 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1848 h1848))) (Strict.weak (up2360 h2360))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1756_1845_2659_2799 (_rows : Prices q) : hit1756 q → hit1845 q → hit2659 q → hit2799 q → False :=
  fun h1756 h1845 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1756_1842_2514_2636_2699 (_rows : Prices q) : hit1756 q → hit1842 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h1756 h1842 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1842 h1842))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1756_1839_2693_2797 (_rows : Prices q) : hit1756 q → hit1839 q → hit2693 q → hit2797 q → False :=
  fun h1756 h1839 h2693 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1839 h1839))) (Strict.weak (up2693 h2693))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1756_1838_2659_2782 (_rows : Prices q) : hit1756 q → hit1838 q → hit2659 q → hit2782 q → False :=
  fun h1756 h1838 h2659 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1838 h1838))) (Strict.weak (up2659 h2659))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_1838_2435_2672 (_rows : Prices q) : hit1756 q → hit1838 q → hit2435 q → hit2672 q → False :=
  fun h1756 h1838 h2435 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1838 h1838))) (Strict.weak (up2435 h2435))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1756_1784_2635_2647 (_rows : Prices q) : hit1756 q → hit1784 q → hit2635 q → hit2647 q → False :=
  fun h1756 h1784 h2635 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1784 h1784))) (Strict.weak (up2635 h2635))) (Strict.weak (up2647 h2647))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1756_n1749 (_rows : Prices q) : hit1756 q → ¬ hit1749 q → False :=
  fun h1756 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1749 h1749)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_n1755 (_rows : Prices q) : hit1756 q → ¬ hit1755 q → False :=
  fun h1756 h1755 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1755 h1755)) (rowBound141 _rows)) rfl

theorem ban1755_2789_2799 (_rows : Prices q) : hit1755 q → hit2789 q → hit2799 q → False :=
  fun h1755 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_2789_2797 (_rows : Prices q) : hit1755 q → hit2789 q → hit2797 q → False :=
  fun h1755 h2789 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2789 h2789))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_2788_2799 (_rows : Prices q) : hit1755 q → hit2788 q → hit2799 q → False :=
  fun h1755 h2788 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2788 h2788))) (Strict.weak (up2799 h2799))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1755_2788_2797 (_rows : Prices q) : hit1755 q → hit2788 q → hit2797 q → False :=
  fun h1755 h2788 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2788 h2788))) (Strict.weak (up2797 h2797))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1755_2787_2799 (_rows : Prices q) : hit1755 q → hit2787 q → hit2799 q → False :=
  fun h1755 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_2787_2797 (_rows : Prices q) : hit1755 q → hit2787 q → hit2797 q → False :=
  fun h1755 h2787 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2787 h2787))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_2785 (_rows : Prices q) : hit1755 q → hit2785 q → False :=
  fun h1755 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2785 h2785))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_2784 (_rows : Prices q) : hit1755 q → hit2784 q → False :=
  fun h1755 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2784 h2784))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2783 (_rows : Prices q) : hit1755 q → hit2783 q → False :=
  fun h1755 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2783 h2783))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1755_2699_2807 (_rows : Prices q) : hit1755 q → hit2699 q → hit2807 q → False :=
  fun h1755 h2699 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2807 h2807))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2674 (_rows : Prices q) : hit1755 q → hit2674 q → False :=
  fun h1755 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2674 h2674))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2656_2789 (_rows : Prices q) : hit1755 q → hit2656 q → hit2789 q → False :=
  fun h1755 h2656 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2656 h2656))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_2653_2789 (_rows : Prices q) : hit1755 q → hit2653 q → hit2789 q → False :=
  fun h1755 h2653 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2653 h2653))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_2652_2816 (_rows : Prices q) : hit1755 q → hit2652 q → hit2816 q → False :=
  fun h1755 h2652 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2816 h2816))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2645_2820 (_rows : Prices q) : hit1755 q → hit2645 q → hit2820 q → False :=
  fun h1755 h2645 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2820 h2820))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2645_2807 (_rows : Prices q) : hit1755 q → hit2645 q → hit2807 q → False :=
  fun h1755 h2645 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2807 h2807))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2635_2789 (_rows : Prices q) : hit1755 q → hit2635 q → hit2789 q → False :=
  fun h1755 h2635 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2635 h2635))) (Strict.weak (up2789 h2789))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2635_2788 (_rows : Prices q) : hit1755 q → hit2635 q → hit2788 q → False :=
  fun h1755 h2635 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2635 h2635))) (Strict.weak (up2788 h2788))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2628_2686 (_rows : Prices q) : hit1755 q → hit2628 q → hit2686 q → False :=
  fun h1755 h2628 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2628 h2628))) (Strict.weak (up2686 h2686))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2628_2672 (_rows : Prices q) : hit1755 q → hit2628 q → hit2672 q → False :=
  fun h1755 h2628 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2628 h2628))) (Strict.weak (up2672 h2672))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2625_2686 (_rows : Prices q) : hit1755 q → hit2625 q → hit2686 q → False :=
  fun h1755 h2625 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2625 h2625))) (Strict.weak (up2686 h2686))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2625_2672 (_rows : Prices q) : hit1755 q → hit2625 q → hit2672 q → False :=
  fun h1755 h2625 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2625 h2625))) (Strict.weak (up2672 h2672))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2622_2693 (_rows : Prices q) : hit1755 q → hit2622 q → hit2693 q → False :=
  fun h1755 h2622 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2622 h2622))) (Strict.weak (up2693 h2693))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2622_2678 (_rows : Prices q) : hit1755 q → hit2622 q → hit2678 q → False :=
  fun h1755 h2622 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2622 h2622))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2559 (_rows : Prices q) : hit1755 q → hit2559 q → False :=
  fun h1755 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2559 h2559))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1755_2540_2788 (_rows : Prices q) : hit1755 q → hit2540 q → hit2788 q → False :=
  fun h1755 h2540 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2540 h2540))) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2537_2573 (_rows : Prices q) : hit1755 q → hit2537 q → hit2573 q → False :=
  fun h1755 h2537 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2537 h2537))) (Strict.weak (up2573 h2573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2533_2788 (_rows : Prices q) : hit1755 q → hit2533 q → hit2788 q → False :=
  fun h1755 h2533 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2533 h2533))) (Strict.weak (up2788 h2788))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2533_2787 (_rows : Prices q) : hit1755 q → hit2533 q → hit2787 q → False :=
  fun h1755 h2533 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2533 h2533))) (Strict.weak (up2787 h2787))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_2532_2788 (_rows : Prices q) : hit1755 q → hit2532 q → hit2788 q → False :=
  fun h1755 h2532 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2532 h2532))) (Strict.weak (up2788 h2788))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2532_2787 (_rows : Prices q) : hit1755 q → hit2532 q → hit2787 q → False :=
  fun h1755 h2532 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2532 h2532))) (Strict.weak (up2787 h2787))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2531_2788 (_rows : Prices q) : hit1755 q → hit2531 q → hit2788 q → False :=
  fun h1755 h2531 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2531 h2531))) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2531_2787 (_rows : Prices q) : hit1755 q → hit2531 q → hit2787 q → False :=
  fun h1755 h2531 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2531 h2531))) (Strict.weak (up2787 h2787))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1755_2531_2573 (_rows : Prices q) : hit1755 q → hit2531 q → hit2573 q → False :=
  fun h1755 h2531 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2531 h2531))) (Strict.weak (up2573 h2573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2531_2571 (_rows : Prices q) : hit1755 q → hit2531 q → hit2571 q → False :=
  fun h1755 h2531 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2531 h2531))) (Strict.weak (up2571 h2571))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1755_2521_2652 (_rows : Prices q) : hit1755 q → hit2521 q → hit2652 q → False :=
  fun h1755 h2521 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2521 h2521))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2521_2647 (_rows : Prices q) : hit1755 q → hit2521 q → hit2647 q → False :=
  fun h1755 h2521 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2521 h2521))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2508_2634 (_rows : Prices q) : hit1755 q → hit2508 q → hit2634 q → False :=
  fun h1755 h2508 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2508 h2508))) (Strict.weak (up2634 h2634))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2504_2531 (_rows : Prices q) : hit1755 q → hit2504 q → hit2531 q → False :=
  fun h1755 h2504 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2504 h2504))) (Strict.weak (up2531 h2531))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2491 (_rows : Prices q) : hit1755 q → hit2491 q → False :=
  fun h1755 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2491 h2491))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2448_2506 (_rows : Prices q) : hit1755 q → hit2448 q → hit2506 q → False :=
  fun h1755 h2448 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2448 h2448))) (Strict.weak (up2506 h2506))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2444_2788 (_rows : Prices q) : hit1755 q → hit2444 q → hit2788 q → False :=
  fun h1755 h2444 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2444 h2444))) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2437_2788 (_rows : Prices q) : hit1755 q → hit2437 q → hit2788 q → False :=
  fun h1755 h2437 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2437 h2437))) (Strict.weak (up2788 h2788))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2437_2787 (_rows : Prices q) : hit1755 q → hit2437 q → hit2787 q → False :=
  fun h1755 h2437 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2437 h2437))) (Strict.weak (up2787 h2787))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_2435_2788 (_rows : Prices q) : hit1755 q → hit2435 q → hit2788 q → False :=
  fun h1755 h2435 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2435 h2435))) (Strict.weak (up2788 h2788))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2434_2788 (_rows : Prices q) : hit1755 q → hit2434 q → hit2788 q → False :=
  fun h1755 h2434 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2434 h2434))) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2434_2787 (_rows : Prices q) : hit1755 q → hit2434 q → hit2787 q → False :=
  fun h1755 h2434 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2434 h2434))) (Strict.weak (up2787 h2787))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2434_2573 (_rows : Prices q) : hit1755 q → hit2434 q → hit2573 q → False :=
  fun h1755 h2434 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2434 h2434))) (Strict.weak (up2573 h2573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2434_2571 (_rows : Prices q) : hit1755 q → hit2434 q → hit2571 q → False :=
  fun h1755 h2434 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2434 h2434))) (Strict.weak (up2571 h2571))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2434_2506 (_rows : Prices q) : hit1755 q → hit2434 q → hit2506 q → False :=
  fun h1755 h2434 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2434 h2434))) (Strict.weak (up2506 h2506))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2434_2504 (_rows : Prices q) : hit1755 q → hit2434 q → hit2504 q → False :=
  fun h1755 h2434 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2434 h2434))) (Strict.weak (up2504 h2504))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2425_2531 (_rows : Prices q) : hit1755 q → hit2425 q → hit2531 q → False :=
  fun h1755 h2425 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2425 h2425))) (Strict.weak (up2531 h2531))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2394_2649 (_rows : Prices q) : hit1755 q → hit2394 q → hit2649 q → False :=
  fun h1755 h2394 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2394 h2394))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_2363_2647 (_rows : Prices q) : hit1755 q → hit2363 q → hit2647 q → False :=
  fun h1755 h2363 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2363 h2363))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2358_2391_2645 (_rows : Prices q) : hit1755 q → hit2358 q → hit2391 q → hit2645 q → False :=
  fun h1755 h2358 h2391 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2358 h2358))) (Strict.weak (up2391 h2391))) (Strict.weak (up2645 h2645))) (rowBound116 _rows)) rfl

theorem ban1755_2357_2391_2647 (_rows : Prices q) : hit1755 q → hit2357 q → hit2391 q → hit2647 q → False :=
  fun h1755 h2357 h2391 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2647 h2647))) (rowBound116 _rows)) rfl

theorem ban1755_2348_2647 (_rows : Prices q) : hit1755 q → hit2348 q → hit2647 q → False :=
  fun h1755 h2348 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2348 h2348))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2348_2645 (_rows : Prices q) : hit1755 q → hit2348 q → hit2645 q → False :=
  fun h1755 h2348 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2348 h2348))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2324_2653 (_rows : Prices q) : hit1755 q → hit2324 q → hit2653 q → False :=
  fun h1755 h2324 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2324 h2324))) (Strict.weak (up2653 h2653))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1755_2322_2449_2514_2533_2659 (_rows : Prices q) : hit1755 q → hit2322 q → hit2449 q → hit2514 q → hit2533 q → hit2659 q → False :=
  fun h1755 h2322 h2449 h2514 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_2322_2434_2645 (_rows : Prices q) : hit1755 q → hit2322 q → hit2434 q → hit2645 q → False :=
  fun h1755 h2322 h2434 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2322 h2322))) (Strict.weak (up2434 h2434))) (Strict.weak (up2645 h2645))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2319_2699_2770 (_rows : Prices q) : hit1755 q → hit2319 q → hit2699 q → hit2770 q → False :=
  fun h1755 h2319 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2310_2644 (_rows : Prices q) : hit1755 q → hit2310 q → hit2644 q → False :=
  fun h1755 h2310 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2310 h2310))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2310_2634_2693 (_rows : Prices q) : hit1755 q → hit2310 q → hit2634 q → hit2693 q → False :=
  fun h1755 h2310 h2634 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2634 h2634))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2310_2613_2693 (_rows : Prices q) : hit1755 q → hit2310 q → hit2613 q → hit2693 q → False :=
  fun h1755 h2310 h2613 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2310 h2310))) (Strict.weak (up2613 h2613))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2310_2514_2634_2678 (_rows : Prices q) : hit1755 q → hit2310 q → hit2514 q → hit2634 q → hit2678 q → False :=
  fun h1755 h2310 h2514 h2634 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2634 h2634))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2310_2360_2493_2660 (_rows : Prices q) : hit1755 q → hit2310 q → hit2360 q → hit2493 q → hit2660 q → False :=
  fun h1755 h2310 h2360 h2493 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2493 h2493))) (Strict.weak (up2660 h2660))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2307_2365_2434_2699 (_rows : Prices q) : hit1755 q → hit2307 q → hit2365 q → hit2434 q → hit2699 q → False :=
  fun h1755 h2307 h2365 h2434 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2307 h2307))) (Strict.weak (up2365 h2365))) (Strict.weak (up2434 h2434))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2307_2357_2699 (_rows : Prices q) : hit1755 q → hit2307 q → hit2357 q → hit2699 q → False :=
  fun h1755 h2307 h2357 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2307 h2307))) (Strict.weak (up2357 h2357))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2301_2644 (_rows : Prices q) : hit1755 q → hit2301 q → hit2644 q → False :=
  fun h1755 h2301 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2301 h2301))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2300_2551_2699 (_rows : Prices q) : hit1755 q → hit2300 q → hit2551 q → hit2699 q → False :=
  fun h1755 h2300 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2300 h2300))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2297_2434_2659 (_rows : Prices q) : hit1755 q → hit2297 q → hit2434 q → hit2659 q → False :=
  fun h1755 h2297 h2434 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2659 h2659))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2295_2625_2699 (_rows : Prices q) : hit1755 q → hit2295 q → hit2625 q → hit2699 q → False :=
  fun h1755 h2295 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2295 h2295))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2295_2531_2699 (_rows : Prices q) : hit1755 q → hit2295 q → hit2531 q → hit2699 q → False :=
  fun h1755 h2295 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2295 h2295))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2295_2531_2659 (_rows : Prices q) : hit1755 q → hit2295 q → hit2531 q → hit2659 q → False :=
  fun h1755 h2295 h2531 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2659 h2659))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1755_2295_2434_2583_2699 (_rows : Prices q) : hit1755 q → hit2295 q → hit2434 q → hit2583 q → hit2699 q → False :=
  fun h1755 h2295 h2434 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2295 h2295))) (Strict.weak (up2434 h2434))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2287_2659 (_rows : Prices q) : hit1755 q → hit2287 q → hit2659 q → False :=
  fun h1755 h2287 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2287 h2287))) (Strict.weak (up2659 h2659))) (rowBound107 _rows)) rfl

theorem ban1755_2287_2434_2678 (_rows : Prices q) : hit1755 q → hit2287 q → hit2434 q → hit2678 q → False :=
  fun h1755 h2287 h2434 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2287 h2287))) (Strict.weak (up2434 h2434))) (Strict.weak (up2678 h2678))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2287_2427_2699 (_rows : Prices q) : hit1755 q → hit2287 q → hit2427 q → hit2699 q → False :=
  fun h1755 h2287 h2427 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2287 h2287))) (Strict.weak (up2427 h2427))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2287_2365_2532_2699 (_rows : Prices q) : hit1755 q → hit2287 q → hit2365 q → hit2532 q → hit2699 q → False :=
  fun h1755 h2287 h2365 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2287 h2287))) (Strict.weak (up2365 h2365))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2287_2365_2514_2531_2699 (_rows : Prices q) : hit1755 q → hit2287 q → hit2365 q → hit2514 q → hit2531 q → hit2699 q → False :=
  fun h1755 h2287 h2365 h2514 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2287_2357_2514_2699 (_rows : Prices q) : hit1755 q → hit2287 q → hit2357 q → hit2514 q → hit2699 q → False :=
  fun h1755 h2287 h2357 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2287 h2287))) (Strict.weak (up2357 h2357))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2282_2514_2537_2654 (_rows : Prices q) : hit1755 q → hit2282 q → hit2514 q → hit2537 q → hit2654 q → False :=
  fun h1755 h2282 h2514 h2537 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2654 h2654))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1755_2282_2444_2654 (_rows : Prices q) : hit1755 q → hit2282 q → hit2444 q → hit2654 q → False :=
  fun h1755 h2282 h2444 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2282 h2282))) (Strict.weak (up2444 h2444))) (Strict.weak (up2654 h2654))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2282_2391_2634_2699 (_rows : Prices q) : hit1755 q → hit2282 q → hit2391 q → hit2634 q → hit2699 q → False :=
  fun h1755 h2282 h2391 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2282 h2282))) (Strict.weak (up2391 h2391))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1755_2281_2659 (_rows : Prices q) : hit1755 q → hit2281 q → hit2659 q → False :=
  fun h1755 h2281 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2281 h2281))) (Strict.weak (up2659 h2659))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2281_2434_2678 (_rows : Prices q) : hit1755 q → hit2281 q → hit2434 q → hit2678 q → False :=
  fun h1755 h2281 h2434 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2281 h2281))) (Strict.weak (up2434 h2434))) (Strict.weak (up2678 h2678))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2280_2699_2770 (_rows : Prices q) : hit1755 q → hit2280 q → hit2699 q → hit2770 q → False :=
  fun h1755 h2280 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2278_2659 (_rows : Prices q) : hit1755 q → hit2278 q → hit2659 q → False :=
  fun h1755 h2278 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2278 h2278))) (Strict.weak (up2659 h2659))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2278_2514_2531_2678 (_rows : Prices q) : hit1755 q → hit2278 q → hit2514 q → hit2531 q → hit2678 q → False :=
  fun h1755 h2278 h2514 h2531 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2678 h2678))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_2278_2449_2672 (_rows : Prices q) : hit1755 q → hit2278 q → hit2449 q → hit2672 q → False :=
  fun h1755 h2278 h2449 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2278 h2278))) (Strict.weak (up2449 h2449))) (Strict.weak (up2672 h2672))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2278_2434_2693 (_rows : Prices q) : hit1755 q → hit2278 q → hit2434 q → hit2693 q → False :=
  fun h1755 h2278 h2434 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2278 h2278))) (Strict.weak (up2434 h2434))) (Strict.weak (up2693 h2693))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2276_2699 (_rows : Prices q) : hit1755 q → hit2276 q → hit2699 q → False :=
  fun h1755 h2276 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2276 h2276))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2276_2652 (_rows : Prices q) : hit1755 q → hit2276 q → hit2652 q → False :=
  fun h1755 h2276 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2276 h2276))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2276_2647 (_rows : Prices q) : hit1755 q → hit2276 q → hit2647 q → False :=
  fun h1755 h2276 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2276 h2276))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2252_2647 (_rows : Prices q) : hit1755 q → hit2252 q → hit2647 q → False :=
  fun h1755 h2252 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2252 h2252))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2231_2644 (_rows : Prices q) : hit1755 q → hit2231 q → hit2644 q → False :=
  fun h1755 h2231 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2231 h2231))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2210_2647 (_rows : Prices q) : hit1755 q → hit2210 q → hit2647 q → False :=
  fun h1755 h2210 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2210 h2210))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2208_2770 (_rows : Prices q) : hit1755 q → hit2208 q → hit2770 q → False :=
  fun h1755 h2208 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2770 h2770))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_2205_2649 (_rows : Prices q) : hit1755 q → hit2205 q → hit2649 q → False :=
  fun h1755 h2205 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2201_2622 (_rows : Prices q) : hit1755 q → hit2201 q → hit2622 q → False :=
  fun h1755 h2201 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2201 h2201))) (Strict.weak (up2622 h2622))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2184_2583_2799 (_rows : Prices q) : hit1755 q → hit2184 q → hit2583 q → hit2799 q → False :=
  fun h1755 h2184 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1755_2181_2514_2583 (_rows : Prices q) : hit1755 q → hit2181 q → hit2514 q → hit2583 q → False :=
  fun h1755 h2181 h2514 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2100_2583 (_rows : Prices q) : hit1755 q → hit2100 q → hit2583 q → False :=
  fun h1755 h2100 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2095_2514 (_rows : Prices q) : hit1755 q → hit2095 q → hit2514 q → False :=
  fun h1755 h2095 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2514 h2514))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2034_2310_2434 (_rows : Prices q) : hit1755 q → hit2034 q → hit2310 q → hit2434 q → False :=
  fun h1755 h2034 h2310 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2034 h2034))) (Strict.weak (up2310 h2310))) (Strict.weak (up2434 h2434))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2034_2281_2531 (_rows : Prices q) : hit1755 q → hit2034 q → hit2281 q → hit2531 q → False :=
  fun h1755 h2034 h2281 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2281 h2281))) (Strict.weak (up2531 h2531))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1755_2003_2652 (_rows : Prices q) : hit1755 q → hit2003 q → hit2652 q → False :=
  fun h1755 h2003 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2003 h2003))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1954_2435_2573 (_rows : Prices q) : hit1755 q → hit1954 q → hit2435 q → hit2573 q → False :=
  fun h1755 h1954 h2435 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1954 h1954))) (Strict.weak (up2435 h2435))) (Strict.weak (up2573 h2573))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1946_2657 (_rows : Prices q) : hit1755 q → hit1946 q → hit2657 q → False :=
  fun h1755 h1946 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1946 h1946))) (Strict.weak (up2657 h2657))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1945_2437_2693 (_rows : Prices q) : hit1755 q → hit1945 q → hit2437 q → hit2693 q → False :=
  fun h1755 h1945 h2437 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1945 h1945))) (Strict.weak (up2437 h2437))) (Strict.weak (up2693 h2693))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1926_2788 (_rows : Prices q) : hit1755 q → hit1926 q → hit2788 q → False :=
  fun h1755 h1926 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1926 h1926))) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1755_1918_2139_2532 (_rows : Prices q) : hit1755 q → hit1918 q → hit2139 q → hit2532 q → False :=
  fun h1755 h1918 h2139 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1918 h1918))) (Strict.weak (up2139 h2139))) (Strict.weak (up2532 h2532))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1918_2034_2531 (_rows : Prices q) : hit1755 q → hit1918 q → hit2034 q → hit2531 q → False :=
  fun h1755 h1918 h2034 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1918 h1918))) (Strict.weak (up2034 h2034))) (Strict.weak (up2531 h2531))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1912_2531_2561 (_rows : Prices q) : hit1755 q → hit1912 q → hit2531 q → hit2561 q → False :=
  fun h1755 h1912 h2531 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1912 h1912))) (Strict.weak (up2531 h2531))) (Strict.weak (up2561 h2561))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1755_1912_2434_2561 (_rows : Prices q) : hit1755 q → hit1912 q → hit2434 q → hit2561 q → False :=
  fun h1755 h1912 h2434 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1912 h1912))) (Strict.weak (up2434 h2434))) (Strict.weak (up2561 h2561))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_1912_2434_2493 (_rows : Prices q) : hit1755 q → hit1912 q → hit2434 q → hit2493 q → False :=
  fun h1755 h1912 h2434 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1912 h1912))) (Strict.weak (up2434 h2434))) (Strict.weak (up2493 h2493))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_1909_2652 (_rows : Prices q) : hit1755 q → hit1909 q → hit2652 q → False :=
  fun h1755 h1909 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1909 h1909))) (Strict.weak (up2652 h2652))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1909_2493_2699 (_rows : Prices q) : hit1755 q → hit1909 q → hit2493 q → hit2699 q → False :=
  fun h1755 h1909 h2493 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1909 h1909))) (Strict.weak (up2493 h2493))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1909_2287_2428_2699 (_rows : Prices q) : hit1755 q → hit1909 q → hit2287 q → hit2428 q → hit2699 q → False :=
  fun h1755 h1909 h2287 h2428 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1909 h1909))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2428 h2428))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1909_2287_2365_2640_2699 (_rows : Prices q) : hit1755 q → hit1909 q → hit2287 q → hit2365 q → hit2640 q → hit2699 q → False :=
  fun h1755 h1909 h2287 h2365 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1909 h1909))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2365 h2365))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1886_2434_2645 (_rows : Prices q) : hit1755 q → hit1886 q → hit2434 q → hit2645 q → False :=
  fun h1755 h1886 h2434 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1886 h1886))) (Strict.weak (up2434 h2434))) (Strict.weak (up2645 h2645))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_1884_2434_2699 (_rows : Prices q) : hit1755 q → hit1884 q → hit2434 q → hit2699 q → False :=
  fun h1755 h1884 h2434 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1884 h1884))) (Strict.weak (up2434 h2434))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1883_2699_2770 (_rows : Prices q) : hit1755 q → hit1883 q → hit2699 q → hit2770 q → False :=
  fun h1755 h1883 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_1861_1909_2431_2561 (_rows : Prices q) : hit1755 q → hit1861 q → hit1909 q → hit2431 q → hit2561 q → False :=
  fun h1755 h1861 h1909 h2431 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2431 h2431))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1755_1858_2649_2799 (_rows : Prices q) : hit1755 q → hit1858 q → hit2649 q → hit2799 q → False :=
  fun h1755 h1858 h2649 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1858 h1858))) (Strict.weak (up2649 h2649))) (Strict.weak (up2799 h2799))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_1858_2583_2628_2699_2799 (_rows : Prices q) : hit1755 q → hit1858 q → hit2583 q → hit2628 q → hit2699 q → hit2799 q → False :=
  fun h1755 h1858 h2583 h2628 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1858 h1858))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_1858_2562_2622_2656 (_rows : Prices q) : hit1755 q → hit1858 q → hit2562 q → hit2622 q → hit2656 q → False :=
  fun h1755 h1858 h2562 h2622 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1858 h1858))) (Strict.weak (up2562 h2562))) (Strict.weak (up2622 h2622))) (Strict.weak (up2656 h2656))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_1850_2437_2573 (_rows : Prices q) : hit1755 q → hit1850 q → hit2437 q → hit2573 q → False :=
  fun h1755 h1850 h2437 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1850 h1850))) (Strict.weak (up2437 h2437))) (Strict.weak (up2573 h2573))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_1850_2282_2532_2652 (_rows : Prices q) : hit1755 q → hit1850 q → hit2282 q → hit2532 q → hit2652 q → False :=
  fun h1755 h1850 h2282 h2532 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1850 h1850))) (Strict.weak (up2282 h2282))) (Strict.weak (up2532 h2532))) (Strict.weak (up2652 h2652))) (rowBound108 _rows)) rfl

theorem ban1755_1850_2187_2583_2647 (_rows : Prices q) : hit1755 q → hit1850 q → hit2187 q → hit2583 q → hit2647 q → False :=
  fun h1755 h1850 h2187 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1850 h1850))) (Strict.weak (up2187 h2187))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_1848_2625_2659 (_rows : Prices q) : hit1755 q → hit1848 q → hit2625 q → hit2659 q → False :=
  fun h1755 h1848 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1848 h1848))) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_1848_2613_2699 (_rows : Prices q) : hit1755 q → hit1848 q → hit2613 q → hit2699 q → False :=
  fun h1755 h1848 h2613 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1848 h1848))) (Strict.weak (up2613 h2613))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_1848_2531_2560 (_rows : Prices q) : hit1755 q → hit1848 q → hit2531 q → hit2560 q → False :=
  fun h1755 h1848 h2531 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1848 h1848))) (Strict.weak (up2531 h2531))) (Strict.weak (up2560 h2560))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1755_1848_2493_2531 (_rows : Prices q) : hit1755 q → hit1848 q → hit2493 q → hit2531 q → False :=
  fun h1755 h1848 h2493 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_1848_2492_2531 (_rows : Prices q) : hit1755 q → hit1848 q → hit2492 q → hit2531 q → False :=
  fun h1755 h1848 h2492 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2492 h2492))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1755_1848_2434_2560 (_rows : Prices q) : hit1755 q → hit1848 q → hit2434 q → hit2560 q → False :=
  fun h1755 h1848 h2434 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1848 h1848))) (Strict.weak (up2434 h2434))) (Strict.weak (up2560 h2560))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_1848_2310_2434_2583_2648 (_rows : Prices q) : hit1755 q → hit1848 q → hit2310 q → hit2434 q → hit2583 q → hit2648 q → False :=
  fun h1755 h1848 h2310 h2434 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1848 h1848))) (Strict.weak (up2310 h2310))) (Strict.weak (up2434 h2434))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_1845_2656 (_rows : Prices q) : hit1755 q → hit1845 q → hit2656 q → False :=
  fun h1755 h1845 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1845 h1845))) (Strict.weak (up2656 h2656))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_1845_2648 (_rows : Prices q) : hit1755 q → hit1845 q → hit2648 q → False :=
  fun h1755 h1845 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1845 h1845))) (Strict.weak (up2648 h2648))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_1842_2615_2659 (_rows : Prices q) : hit1755 q → hit1842 q → hit2615 q → hit2659 q → False :=
  fun h1755 h1842 h2615 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_1842_2514_2625_2659 (_rows : Prices q) : hit1755 q → hit1842 q → hit2514 q → hit2625 q → hit2659 q → False :=
  fun h1755 h1842 h2514 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1842 h1842))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_1842_2493_2531 (_rows : Prices q) : hit1755 q → hit1842 q → hit2493 q → hit2531 q → False :=
  fun h1755 h1842 h2493 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1842 h1842))) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_1842_2434_2560 (_rows : Prices q) : hit1755 q → hit1842 q → hit2434 q → hit2560 q → False :=
  fun h1755 h1842 h2434 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1842 h1842))) (Strict.weak (up2434 h2434))) (Strict.weak (up2560 h2560))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_1842_2434_2492 (_rows : Prices q) : hit1755 q → hit1842 q → hit2434 q → hit2492 q → False :=
  fun h1755 h1842 h2434 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1842 h1842))) (Strict.weak (up2434 h2434))) (Strict.weak (up2492 h2492))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1755_1842_2278_2514_2636_2699 (_rows : Prices q) : hit1755 q → hit1842 q → hit2278 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h1755 h1842 h2278 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1842 h1842))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_1838_2648 (_rows : Prices q) : hit1755 q → hit1838 q → hit2648 q → False :=
  fun h1755 h1838 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1838 h1838))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1755_1838_2560_2659 (_rows : Prices q) : hit1755 q → hit1838 q → hit2560 q → hit2659 q → False :=
  fun h1755 h1838 h2560 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1838 h1838))) (Strict.weak (up2560 h2560))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_1838_2532_2693 (_rows : Prices q) : hit1755 q → hit1838 q → hit2532 q → hit2693 q → False :=
  fun h1755 h1838 h2532 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1838 h1838))) (Strict.weak (up2532 h2532))) (Strict.weak (up2693 h2693))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_1838_2492_2531 (_rows : Prices q) : hit1755 q → hit1838 q → hit2492 q → hit2531 q → False :=
  fun h1755 h1838 h2492 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1838 h1838))) (Strict.weak (up2492 h2492))) (Strict.weak (up2531 h2531))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1755_1838_2437_2583_2678 (_rows : Prices q) : hit1755 q → hit1838 q → hit2437 q → hit2583 q → hit2678 q → False :=
  fun h1755 h1838 h2437 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1838 h1838))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_1838_2295_2532_2659 (_rows : Prices q) : hit1755 q → hit1838 q → hit2295 q → hit2532 q → hit2659 q → False :=
  fun h1755 h1838 h2295 h2532 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1838 h1838))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2659 h2659))) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1784_2628_2699 (_rows : Prices q) : hit1755 q → hit1784 q → hit2628 q → hit2699 q → False :=
  fun h1755 h1784 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1784 h1784))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1755_1784_1850_2310_2635_2645 (_rows : Prices q) : hit1755 q → hit1784 q → hit1850 q → hit2310 q → hit2635 q → hit2645 q → False :=
  fun h1755 h1784 h1850 h2310 h2635 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1784 h1784))) (Strict.weak (up1850 h1850))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2635 h2635))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1784_1838_2435_2645 (_rows : Prices q) : hit1755 q → hit1784 q → hit1838 q → hit2435 q → hit2645 q → False :=
  fun h1755 h1784 h1838 h2435 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1755_1783_2583_2652 (_rows : Prices q) : hit1755 q → hit1783 q → hit2583 q → hit2652 q → False :=
  fun h1755 h1783 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1783 h1783))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2835 (_rows : Prices q) : hit1754 q → hit2835 q → False :=
  fun h1754 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2835 h2835))) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2834 (_rows : Prices q) : hit1754 q → hit2834 q → False :=
  fun h1754 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2834 h2834))) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_2833 (_rows : Prices q) : hit1754 q → hit2833 q → False :=
  fun h1754 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2833 h2833))) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1754_2789_2799 (_rows : Prices q) : hit1754 q → hit2789 q → hit2799 q → False :=
  fun h1754 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2788 (_rows : Prices q) : hit1754 q → hit2788 q → False :=
  fun h1754 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_2787_2799 (_rows : Prices q) : hit1754 q → hit2787 q → hit2799 q → False :=
  fun h1754 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2763_2787 (_rows : Prices q) : hit1754 q → hit2763 q → hit2787 q → False :=
  fun h1754 h2763 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2763 h2763))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_2744_2789 (_rows : Prices q) : hit1754 q → hit2744 q → hit2789 q → False :=
  fun h1754 h2744 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2789 h2789))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2742_2787 (_rows : Prices q) : hit1754 q → hit2742 q → hit2787 q → False :=
  fun h1754 h2742 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2742 h2742))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2739_2787 (_rows : Prices q) : hit1754 q → hit2739 q → hit2787 q → False :=
  fun h1754 h2739 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2739 h2739))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_2699_2816 (_rows : Prices q) : hit1754 q → hit2699 q → hit2816 q → False :=
  fun h1754 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_2699_2807 (_rows : Prices q) : hit1754 q → hit2699 q → hit2807 q → False :=
  fun h1754 h2699 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2699 h2699))) (Strict.weak (up2807 h2807))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2699_2770_2789 (_rows : Prices q) : hit1754 q → hit2699 q → hit2770 q → hit2789 q → False :=
  fun h1754 h2699 h2770 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2659_2789 (_rows : Prices q) : hit1754 q → hit2659 q → hit2789 q → False :=
  fun h1754 h2659 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2659 h2659))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2656_2789 (_rows : Prices q) : hit1754 q → hit2656 q → hit2789 q → False :=
  fun h1754 h2656 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2652_2789 (_rows : Prices q) : hit1754 q → hit2652 q → hit2789 q → False :=
  fun h1754 h2652 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2652 h2652))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2647_2789 (_rows : Prices q) : hit1754 q → hit2647 q → hit2789 q → False :=
  fun h1754 h2647 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2647 h2647))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_2647_2787_2816 (_rows : Prices q) : hit1754 q → hit2647 q → hit2787 q → hit2816 q → False :=
  fun h1754 h2647 h2787 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Other.F42321T
