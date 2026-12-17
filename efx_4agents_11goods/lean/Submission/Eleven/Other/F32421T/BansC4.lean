import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1892_2037_2450 (_rows : Prices q) : hit1892 q → hit2037 q → hit2450 q → False :=
  fun h1892 h2037 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2037 h2037))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1892_1918_2450 (_rows : Prices q) : hit1892 q → hit1918 q → hit2450 q → False :=
  fun h1892 h1918 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1918 h1918))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1892_n1867 (_rows : Prices q) : hit1892 q → ¬ hit1867 q → False :=
  fun h1892 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (down1867 h1867)) (down1867 h1867)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1892_n1868 (_rows : Prices q) : hit1892 q → ¬ hit1868 q → False :=
  fun h1892 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1868 h1868)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1892_n1875 (_rows : Prices q) : hit1892 q → ¬ hit1875 q → False :=
  fun h1892 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1875 h1875)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem ban1892_n1889 (_rows : Prices q) : hit1892 q → ¬ hit1889 q → False :=
  fun h1892 h1889 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1889 h1889)) (rowBound102 _rows)) rfl

theorem ban1892_n1909 (_rows : Prices q) : hit1892 q → ¬ hit1909 q → False :=
  fun h1892 h1909 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1909 h1909)) (rowBound135 _rows)) rfl

theorem ban1891_2441 (_rows : Prices q) : hit1891 q → hit2441 q → False :=
  fun h1891 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2441 h2441))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1891_2440 (_rows : Prices q) : hit1891 q → hit2440 q → False :=
  fun h1891 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1891_2435 (_rows : Prices q) : hit1891 q → hit2435 q → False :=
  fun h1891 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1891_2327_2500 (_rows : Prices q) : hit1891 q → hit2327 q → hit2500 q → False :=
  fun h1891 h2327 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2327 h2327))) (Strict.weak (up2500 h2500))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1891_2327_2474_2637 (_rows : Prices q) : hit1891 q → hit2327 q → hit2474 q → hit2637 q → False :=
  fun h1891 h2327 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2327 h2327))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1891_2324 (_rows : Prices q) : hit1891 q → hit2324 q → False :=
  fun h1891 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2324 h2324))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem ban1891_2174_2327_2450 (_rows : Prices q) : hit1891 q → hit2174 q → hit2327 q → hit2450 q → False :=
  fun h1891 h2174 h2327 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2174 h2174))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1891_2000_2327_2451 (_rows : Prices q) : hit1891 q → hit2000 q → hit2327 q → hit2451 q → False :=
  fun h1891 h2000 h2327 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2000 h2000))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1889_2479 (_rows : Prices q) : hit1889 q → hit2479 q → False :=
  fun h1889 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1889_2474_2600 (_rows : Prices q) : hit1889 q → hit2474 q → hit2600 q → False :=
  fun h1889 h2474 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2600 h2600))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1889_2434 (_rows : Prices q) : hit1889 q → hit2434 q → False :=
  fun h1889 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1889_2404_2500 (_rows : Prices q) : hit1889 q → hit2404 q → hit2500 q → False :=
  fun h1889 h2404 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2404 h2404))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1889_2390_2474 (_rows : Prices q) : hit1889 q → hit2390 q → hit2474 q → False :=
  fun h1889 h2390 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2390 h2390))) (Strict.weak (up2474 h2474))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1889_2359_2561 (_rows : Prices q) : hit1889 q → hit2359 q → hit2561 q → False :=
  fun h1889 h2359 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2359 h2359))) (Strict.weak (up2561 h2561))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1889_2334 (_rows : Prices q) : hit1889 q → hit2334 q → False :=
  fun h1889 h2334 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2334 h2334))) (rowBound101 _rows)) rfl

theorem ban1889_2332 (_rows : Prices q) : hit1889 q → hit2332 q → False :=
  fun h1889 h2332 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2332 h2332))) (rowBound134 _rows)) rfl

theorem ban1889_2327_2632 (_rows : Prices q) : hit1889 q → hit2327 q → hit2632 q → False :=
  fun h1889 h2327 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2327 h2327))) (Strict.weak (up2632 h2632))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban1889_2327_2474_2637 (_rows : Prices q) : hit1889 q → hit2327 q → hit2474 q → hit2637 q → False :=
  fun h1889 h2327 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2327 h2327))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban1889_2327_2451_2637 (_rows : Prices q) : hit1889 q → hit2327 q → hit2451 q → hit2637 q → False :=
  fun h1889 h2327 h2451 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban1889_2325_2632 (_rows : Prices q) : hit1889 q → hit2325 q → hit2632 q → False :=
  fun h1889 h2325 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2325 h2325))) (Strict.weak (up2632 h2632))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1889_2324 (_rows : Prices q) : hit1889 q → hit2324 q → False :=
  fun h1889 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2324 h2324))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban1889_2037_2500 (_rows : Prices q) : hit1889 q → hit2037 q → hit2500 q → False :=
  fun h1889 h2037 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2037 h2037))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1889_1986_2435 (_rows : Prices q) : hit1889 q → hit1986 q → hit2435 q → False :=
  fun h1889 h1986 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1986 h1986))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1889_1971_2457 (_rows : Prices q) : hit1889 q → hit1971 q → hit2457 q → False :=
  fun h1889 h1971 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1971 h1971))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1889_1964_2591 (_rows : Prices q) : hit1889 q → hit1964 q → hit2591 q → False :=
  fun h1889 h1964 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1888_n1891 (_rows : Prices q) : hit1888 q → ¬ hit1891 q → False :=
  fun h1888 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1891 h1891)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban1887_n1875 (_rows : Prices q) : hit1887 q → ¬ hit1875 q → False :=
  fun h1887 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1875 h1875)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1887_n1897 (_rows : Prices q) : hit1887 q → ¬ hit1897 q → False :=
  fun h1887 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1897 h1897)) (down1897 h1897)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1887_n2317 (_rows : Prices q) : hit1887 q → ¬ hit2317 q → False :=
  fun h1887 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2317 h2317)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban1887_n2641 (_rows : Prices q) : hit1887 q → ¬ hit2641 q → False :=
  fun h1887 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2641 h2641)) (rowBound134 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_2615 (_rows : Prices q) : hit1886 q → hit2615 q → False :=
  fun h1886 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2615 h2615))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1886_2567 (_rows : Prices q) : hit1886 q → hit2567 q → False :=
  fun h1886 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2567 h2567))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_2451_2603_2637 (_rows : Prices q) : hit1886 q → hit2451 q → hit2603 q → hit2637 q → False :=
  fun h1886 h2451 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2451 h2451))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban1886_2451_2592_2637 (_rows : Prices q) : hit1886 q → hit2451 q → hit2592 q → hit2637 q → False :=
  fun h1886 h2451 h2592 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2592 h2592))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1886_2451_2589_2637 (_rows : Prices q) : hit1886 q → hit2451 q → hit2589 q → hit2637 q → False :=
  fun h1886 h2451 h2589 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2451 h2451))) (Strict.weak (up2589 h2589))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban1886_2442_2474_2637 (_rows : Prices q) : hit1886 q → hit2442 q → hit2474 q → hit2637 q → False :=
  fun h1886 h2442 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2442 h2442))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban1886_2441_2474_2637 (_rows : Prices q) : hit1886 q → hit2441 q → hit2474 q → hit2637 q → False :=
  fun h1886 h2441 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2441 h2441))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban1886_2423_2474_2637 (_rows : Prices q) : hit1886 q → hit2423 q → hit2474 q → hit2637 q → False :=
  fun h1886 h2423 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2423 h2423))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2422_2450 (_rows : Prices q) : hit1886 q → hit2422 q → hit2450 q → False :=
  fun h1886 h2422 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2422 h2422))) (Strict.weak (up2450 h2450))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1886_2417 (_rows : Prices q) : hit1886 q → hit2417 q → False :=
  fun h1886 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2417 h2417))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2269_2528 (_rows : Prices q) : hit1886 q → hit2269 q → hit2528 q → False :=
  fun h1886 h2269 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2269 h2269))) (Strict.weak (up2528 h2528))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2269_2449 (_rows : Prices q) : hit1886 q → hit2269 q → hit2449 q → False :=
  fun h1886 h2269 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2269 h2269))) (Strict.weak (up2449 h2449))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2245_2451 (_rows : Prices q) : hit1886 q → hit2245 q → hit2451 q → False :=
  fun h1886 h2245 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2245 h2245))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2209_2441 (_rows : Prices q) : hit1886 q → hit2209 q → hit2441 q → False :=
  fun h1886 h2209 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2209 h2209))) (Strict.weak (up2441 h2441))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2174_2588 (_rows : Prices q) : hit1886 q → hit2174 q → hit2588 q → False :=
  fun h1886 h2174 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2174 h2174))) (Strict.weak (up2588 h2588))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2162_2590 (_rows : Prices q) : hit1886 q → hit2162 q → hit2590 q → False :=
  fun h1886 h2162 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2162 h2162))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2146_2632 (_rows : Prices q) : hit1886 q → hit2146 q → hit2632 q → False :=
  fun h1886 h2146 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban1886_2145_2632 (_rows : Prices q) : hit1886 q → hit2145 q → hit2632 q → False :=
  fun h1886 h2145 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1886_2054 (_rows : Prices q) : hit1886 q → hit2054 q → False :=
  fun h1886 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1886_2053 (_rows : Prices q) : hit1886 q → hit2053 q → False :=
  fun h1886 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2053 h2053))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2048_2474 (_rows : Prices q) : hit1886 q → hit2048 q → hit2474 q → False :=
  fun h1886 h2048 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2048 h2048))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2048_2455 (_rows : Prices q) : hit1886 q → hit2048 q → hit2455 q → False :=
  fun h1886 h2048 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2455 h2455))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2048_2453 (_rows : Prices q) : hit1886 q → hit2048 q → hit2453 q → False :=
  fun h1886 h2048 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2453 h2453))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2048_2451 (_rows : Prices q) : hit1886 q → hit2048 q → hit2451 q → False :=
  fun h1886 h2048 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2048 h2048))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2048_2450 (_rows : Prices q) : hit1886 q → hit2048 q → hit2450 q → False :=
  fun h1886 h2048 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2048 h2048))) (Strict.weak (up2450 h2450))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2041_2451 (_rows : Prices q) : hit1886 q → hit2041 q → hit2451 q → False :=
  fun h1886 h2041 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2041 h2041))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2037_2526 (_rows : Prices q) : hit1886 q → hit2037 q → hit2526 q → False :=
  fun h1886 h2037 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2037 h2037))) (Strict.weak (up2526 h2526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_2000_2449 (_rows : Prices q) : hit1886 q → hit2000 q → hit2449 q → False :=
  fun h1886 h2000 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2000 h2000))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_1971_2530 (_rows : Prices q) : hit1886 q → hit1971 q → hit2530 q → False :=
  fun h1886 h1971 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1971 h1971))) (Strict.weak (up2530 h2530))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_n1906 (_rows : Prices q) : hit1886 q → ¬ hit1906 q → False :=
  fun h1886 h1906 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1906 h1906)) (rowBound133 _rows)) rfl

theorem ban1886_n1914 (_rows : Prices q) : hit1886 q → ¬ hit1914 q → False :=
  fun h1886 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1914 h1914)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1886_n2243 (_rows : Prices q) : hit1886 q → ¬ hit2243 q → False :=
  fun h1886 h2243 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down2243 h2243)) (rowBound101 _rows)) rfl

theorem ban1884_n1839 (_rows : Prices q) : hit1884 q → ¬ hit1839 q → False :=
  fun h1884 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (down1839 h1839)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1884_n1889 (_rows : Prices q) : hit1884 q → ¬ hit1889 q → False :=
  fun h1884 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (down1889 h1889)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1884_n2161 (_rows : Prices q) : hit1884 q → ¬ hit2161 q → False :=
  fun h1884 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (down2161 h2161)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1884_n2182 (_rows : Prices q) : hit1884 q → ¬ hit2182 q → False :=
  fun h1884 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2182 h2182)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1884_n2183 (_rows : Prices q) : hit1884 q → ¬ hit2183 q → False :=
  fun h1884 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2183 h2183)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1884_n2250 (_rows : Prices q) : hit1884 q → ¬ hit2250 q → False :=
  fun h1884 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2250 h2250)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1880_2450 (_rows : Prices q) : hit1880 q → hit2450 q → False :=
  fun h1880 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2450 h2450))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1880_n1875 (_rows : Prices q) : hit1880 q → ¬ hit1875 q → False :=
  fun h1880 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1875 h1875)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban1880_n1895 (_rows : Prices q) : hit1880 q → ¬ hit1895 q → False :=
  fun h1880 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1895 h1895)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_n1896 (_rows : Prices q) : hit1880 q → ¬ hit1896 q → False :=
  fun h1880 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1896 h1896)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_n1897 (_rows : Prices q) : hit1880 q → ¬ hit1897 q → False :=
  fun h1880 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1897 h1897)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1879_2474_2637 (_rows : Prices q) : hit1879 q → hit2474 q → hit2637 q → False :=
  fun h1879 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1879_2451 (_rows : Prices q) : hit1879 q → hit2451 q → False :=
  fun h1879 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban1879_2450_2637 (_rows : Prices q) : hit1879 q → hit2450 q → hit2637 q → False :=
  fun h1879 h2450 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban1879_n1875 (_rows : Prices q) : hit1879 q → ¬ hit1875 q → False :=
  fun h1879 h1875 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1875 h1875)) (rowBound106 _rows)) rfl

theorem ban1879_n1894 (_rows : Prices q) : hit1879 q → ¬ hit1894 q → False :=
  fun h1879 h1894 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1894 h1894)) (rowBound133 _rows)) rfl

theorem ban1879_n1896 (_rows : Prices q) : hit1879 q → ¬ hit1896 q → False :=
  fun h1879 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1896 h1896)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1878_n1798 (_rows : Prices q) : hit1878 q → ¬ hit1798 q → False :=
  fun h1878 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1798 h1798)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1878_n1867 (_rows : Prices q) : hit1878 q → ¬ hit1867 q → False :=
  fun h1878 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1867 h1867)) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban1878_n1868 (_rows : Prices q) : hit1878 q → ¬ hit1868 q → False :=
  fun h1878 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1868 h1868)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban1878_n1875 (_rows : Prices q) : hit1878 q → ¬ hit1875 q → False :=
  fun h1878 h1875 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1875 h1875)) (rowBound104 _rows)) rfl

theorem ban1878_n1880 (_rows : Prices q) : hit1878 q → ¬ hit1880 q → False :=
  fun h1878 h1880 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1880 h1880)) (rowBound134 _rows)) rfl

theorem ban1878_n1895 (_rows : Prices q) : hit1878 q → ¬ hit1895 q → False :=
  fun h1878 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1895 h1895)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1878_n1897 (_rows : Prices q) : hit1878 q → ¬ hit1897 q → False :=
  fun h1878 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1897 h1897)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1878_n2000 (_rows : Prices q) : hit1878 q → ¬ hit2000 q → False :=
  fun h1878 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2000 h2000)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1878_n2230 (_rows : Prices q) : hit1878 q → ¬ hit2230 q → False :=
  fun h1878 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2230 h2230)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1878_n2236 (_rows : Prices q) : hit1878 q → ¬ hit2236 q → False :=
  fun h1878 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2236 h2236)) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem ban1878_n2238 (_rows : Prices q) : hit1878 q → ¬ hit2238 q → False :=
  fun h1878 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2238 h2238)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban1877_n1876 (_rows : Prices q) : hit1877 q → ¬ hit1876 q → False :=
  fun h1877 h1876 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1876 h1876)) (rowBound135 _rows)) rfl

theorem ban1876_2632 (_rows : Prices q) : hit1876 q → hit2632 q → False :=
  fun h1876 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban1876_2449 (_rows : Prices q) : hit1876 q → hit2449 q → False :=
  fun h1876 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2449 h2449))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_n1875 (_rows : Prices q) : hit1876 q → ¬ hit1875 q → False :=
  fun h1876 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1875 h1875)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1875_2474_2603_2637 (_rows : Prices q) : hit1875 q → hit2474 q → hit2603 q → hit2637 q → False :=
  fun h1875 h2474 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1875_2455 (_rows : Prices q) : hit1875 q → hit2455 q → False :=
  fun h1875 h2455 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2455 h2455))) (rowBound101 _rows)) rfl

theorem ban1875_2451 (_rows : Prices q) : hit1875 q → hit2451 q → False :=
  fun h1875 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1875_2450_2589_2637 (_rows : Prices q) : hit1875 q → hit2450 q → hit2589 q → hit2637 q → False :=
  fun h1875 h2450 h2589 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2589 h2589))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) rfl

theorem ban1875_2348 (_rows : Prices q) : hit1875 q → hit2348 q → False :=
  fun h1875 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1875_2054 (_rows : Prices q) : hit1875 q → hit2054 q → False :=
  fun h1875 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1875_2053_2450 (_rows : Prices q) : hit1875 q → hit2053 q → hit2450 q → False :=
  fun h1875 h2053 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2053 h2053))) (Strict.weak (up2450 h2450))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1875_2048_2474 (_rows : Prices q) : hit1875 q → hit2048 q → hit2474 q → False :=
  fun h1875 h2048 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2048 h2048))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1875_2048_2453 (_rows : Prices q) : hit1875 q → hit2048 q → hit2453 q → False :=
  fun h1875 h2048 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1875_2048_2450 (_rows : Prices q) : hit1875 q → hit2048 q → hit2450 q → False :=
  fun h1875 h2048 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2048 h2048))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1996_2450 (_rows : Prices q) : hit1875 q → hit1996 q → hit2450 q → False :=
  fun h1875 h1996 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1996 h1996))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1964_2531 (_rows : Prices q) : hit1875 q → hit1964 q → hit2531 q → False :=
  fun h1875 h1964 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_2272 (_rows : Prices q) : hit1874 q → hit2272 q → False :=
  fun h1874 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2272 h2272))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1874_2053 (_rows : Prices q) : hit1874 q → hit2053 q → False :=
  fun h1874 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2053 h2053))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1874_n1867 (_rows : Prices q) : hit1874 q → ¬ hit1867 q → False :=
  fun h1874 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (down1867 h1867)) (down1867 h1867)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_n1868 (_rows : Prices q) : hit1874 q → ¬ hit1868 q → False :=
  fun h1874 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1868 h1868)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban1874_n1875 (_rows : Prices q) : hit1874 q → ¬ hit1875 q → False :=
  fun h1874 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1875 h1875)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban1874_n1876 (_rows : Prices q) : hit1874 q → ¬ hit1876 q → False :=
  fun h1874 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1876 h1876)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1874_n1889 (_rows : Prices q) : hit1874 q → ¬ hit1889 q → False :=
  fun h1874 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1889 h1889)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban1874_n1891 (_rows : Prices q) : hit1874 q → ¬ hit1891 q → False :=
  fun h1874 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1891 h1891)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban1874_n1892 (_rows : Prices q) : hit1874 q → ¬ hit1892 q → False :=
  fun h1874 h1892 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1892 h1892)) (rowBound133 _rows)) rfl

theorem ban1874_n1909 (_rows : Prices q) : hit1874 q → ¬ hit1909 q → False :=
  fun h1874 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1909 h1909)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1874_n2234 (_rows : Prices q) : hit1874 q → ¬ hit2234 q → False :=
  fun h1874 h2234 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down2234 h2234)) (rowBound101 _rows)) rfl

theorem ban1872_n1875 (_rows : Prices q) : hit1872 q → ¬ hit1875 q → False :=
  fun h1872 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1875 h1875)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1872_n2641 (_rows : Prices q) : hit1872 q → ¬ hit2641 q → False :=
  fun h1872 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2641 h2641)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_2603_2637 (_rows : Prices q) : hit1871 q → hit2603 q → hit2637 q → False :=
  fun h1871 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_2588 (_rows : Prices q) : hit1871 q → hit2588 q → False :=
  fun h1871 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2588 h2588))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_2578 (_rows : Prices q) : hit1871 q → hit2578 q → False :=
  fun h1871 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2578 h2578))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_2566 (_rows : Prices q) : hit1871 q → hit2566 q → False :=
  fun h1871 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2566 h2566))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1871_2543 (_rows : Prices q) : hit1871 q → hit2543 q → False :=
  fun h1871 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1871_2527 (_rows : Prices q) : hit1871 q → hit2527 q → False :=
  fun h1871 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2527 h2527))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_2422_2435 (_rows : Prices q) : hit1871 q → hit2422 q → hit2435 q → False :=
  fun h1871 h2422 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2422 h2422))) (Strict.weak (up2435 h2435))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1871_2418 (_rows : Prices q) : hit1871 q → hit2418 q → False :=
  fun h1871 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2418 h2418))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1871_2417 (_rows : Prices q) : hit1871 q → hit2417 q → False :=
  fun h1871 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2417 h2417))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1871_2371 (_rows : Prices q) : hit1871 q → hit2371 q → False :=
  fun h1871 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2371 h2371))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_2228_2435 (_rows : Prices q) : hit1871 q → hit2228 q → hit2435 q → False :=
  fun h1871 h2228 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2228 h2228))) (Strict.weak (up2435 h2435))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_2100 (_rows : Prices q) : hit1871 q → hit2100 q → False :=
  fun h1871 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_2092 (_rows : Prices q) : hit1871 q → hit2092 q → False :=
  fun h1871 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_2066_2332 (_rows : Prices q) : hit1871 q → hit2066 q → hit2332 q → False :=
  fun h1871 h2066 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2066 h2066))) (Strict.weak (up2332 h2332))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_2048_2450 (_rows : Prices q) : hit1871 q → hit2048 q → hit2450 q → False :=
  fun h1871 h2048 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2048 h2048))) (Strict.weak (up2450 h2450))) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_2037_2530 (_rows : Prices q) : hit1871 q → hit2037 q → hit2530 q → False :=
  fun h1871 h2037 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2037 h2037))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_2037_2526 (_rows : Prices q) : hit1871 q → hit2037 q → hit2526 q → False :=
  fun h1871 h2037 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2037 h2037))) (Strict.weak (up2526 h2526))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_2023_2526 (_rows : Prices q) : hit1871 q → hit2023 q → hit2526 q → False :=
  fun h1871 h2023 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2023 h2023))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_1986_2526 (_rows : Prices q) : hit1871 q → hit1986 q → hit2526 q → False :=
  fun h1871 h1986 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1986 h1986))) (Strict.weak (up2526 h2526))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_1971_2530 (_rows : Prices q) : hit1871 q → hit1971 q → hit2530 q → False :=
  fun h1871 h1971 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1971 h1971))) (Strict.weak (up2530 h2530))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_1971_2435 (_rows : Prices q) : hit1871 q → hit1971 q → hit2435 q → False :=
  fun h1871 h1971 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1971 h1971))) (Strict.weak (up2435 h2435))) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_1956_2455 (_rows : Prices q) : hit1871 q → hit1956 q → hit2455 q → False :=
  fun h1871 h1956 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1956 h1956))) (Strict.weak (up2455 h2455))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_1956_2435 (_rows : Prices q) : hit1871 q → hit1956 q → hit2435 q → False :=
  fun h1871 h1956 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1956 h1956))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_1925_2435 (_rows : Prices q) : hit1871 q → hit1925 q → hit2435 q → False :=
  fun h1871 h1925 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2435 h2435))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_1897_2435 (_rows : Prices q) : hit1871 q → hit1897 q → hit2435 q → False :=
  fun h1871 h1897 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1897 h1897))) (Strict.weak (up2435 h2435))) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_1896_2435 (_rows : Prices q) : hit1871 q → hit1896 q → hit2435 q → False :=
  fun h1871 h1896 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1896 h1896))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_1896_2434 (_rows : Prices q) : hit1871 q → hit1896 q → hit2434 q → False :=
  fun h1871 h1896 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1896 h1896))) (Strict.weak (up2434 h2434))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_1875_2442 (_rows : Prices q) : hit1871 q → hit1875 q → hit2442 q → False :=
  fun h1871 h1875 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1875 h1875))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_1875_2435 (_rows : Prices q) : hit1871 q → hit1875 q → hit2435 q → False :=
  fun h1871 h1875 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1875 h1875))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_n1868 (_rows : Prices q) : hit1871 q → ¬ hit1868 q → False :=
  fun h1871 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1868 h1868)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1870_n1868 (_rows : Prices q) : hit1870 q → ¬ hit1868 q → False :=
  fun h1870 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1868 h1868)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1869_n1868 (_rows : Prices q) : hit1869 q → ¬ hit1868 q → False :=
  fun h1869 h1868 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1868 h1868)) (rowBound135 _rows)) rfl

theorem ban1868_2619 (_rows : Prices q) : hit1868 q → hit2619 q → False :=
  fun h1868 h2619 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2619 h2619))) (rowBound101 _rows)) rfl

theorem ban1868_2615 (_rows : Prices q) : hit1868 q → hit2615 q → False :=
  fun h1868 h2615 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2615 h2615))) (rowBound131 _rows)) rfl

theorem ban1868_2593_2637 (_rows : Prices q) : hit1868 q → hit2593 q → hit2637 q → False :=
  fun h1868 h2593 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2593 h2593))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1868_2543 (_rows : Prices q) : hit1868 q → hit2543 q → False :=
  fun h1868 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2543 h2543))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2510 (_rows : Prices q) : hit1868 q → hit2510 q → False :=
  fun h1868 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2510 h2510))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2479_2637 (_rows : Prices q) : hit1868 q → hit2479 q → hit2637 q → False :=
  fun h1868 h2479 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2637 h2637))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2474_2592_2637 (_rows : Prices q) : hit1868 q → hit2474 q → hit2592 q → hit2637 q → False :=
  fun h1868 h2474 h2592 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2592 h2592))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2474_2590_2637 (_rows : Prices q) : hit1868 q → hit2474 q → hit2590 q → hit2637 q → False :=
  fun h1868 h2474 h2590 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2474 h2474))) (Strict.weak (up2590 h2590))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2451_2603_2637 (_rows : Prices q) : hit1868 q → hit2451 q → hit2603 q → hit2637 q → False :=
  fun h1868 h2451 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2451 h2451))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2451_2590_2637 (_rows : Prices q) : hit1868 q → hit2451 q → hit2590 q → hit2637 q → False :=
  fun h1868 h2451 h2590 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2451 h2451))) (Strict.weak (up2590 h2590))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2450_2603_2637 (_rows : Prices q) : hit1868 q → hit2450 q → hit2603 q → hit2637 q → False :=
  fun h1868 h2450 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2450 h2450))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2449_2603_2637 (_rows : Prices q) : hit1868 q → hit2449 q → hit2603 q → hit2637 q → False :=
  fun h1868 h2449 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2449 h2449))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2428_2451_2637 (_rows : Prices q) : hit1868 q → hit2428 q → hit2451 q → hit2637 q → False :=
  fun h1868 h2428 h2451 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2428 h2428))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2426_2450 (_rows : Prices q) : hit1868 q → hit2426 q → hit2450 q → False :=
  fun h1868 h2426 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2426 h2426))) (Strict.weak (up2450 h2450))) (rowBound131 _rows)) rfl

theorem ban1868_2405 (_rows : Prices q) : hit1868 q → hit2405 q → False :=
  fun h1868 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2405 h2405))) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1868_2403 (_rows : Prices q) : hit1868 q → hit2403 q → False :=
  fun h1868 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2403 h2403))) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban1868_2391_2548 (_rows : Prices q) : hit1868 q → hit2391 q → hit2548 q → False :=
  fun h1868 h2391 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2391 h2391))) (Strict.weak (up2548 h2548))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1868_2391_2537 (_rows : Prices q) : hit1868 q → hit2391 q → hit2537 q → False :=
  fun h1868 h2391 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2391 h2391))) (Strict.weak (up2537 h2537))) (rowBound108 _rows)) rfl

theorem ban1868_2371 (_rows : Prices q) : hit1868 q → hit2371 q → False :=
  fun h1868 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2371 h2371))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2325_2637 (_rows : Prices q) : hit1868 q → hit2325 q → hit2637 q → False :=
  fun h1868 h2325 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2325 h2325))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1868_2325_2410 (_rows : Prices q) : hit1868 q → hit2325 q → hit2410 q → False :=
  fun h1868 h2325 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2325 h2325))) (Strict.weak (up2410 h2410))) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2325_2409 (_rows : Prices q) : hit1868 q → hit2325 q → hit2409 q → False :=
  fun h1868 h2325 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2325 h2325))) (Strict.weak (up2409 h2409))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1868_2324_2410 (_rows : Prices q) : hit1868 q → hit2324 q → hit2410 q → False :=
  fun h1868 h2324 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2324 h2324))) (Strict.weak (up2410 h2410))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2324_2409 (_rows : Prices q) : hit1868 q → hit2324 q → hit2409 q → False :=
  fun h1868 h2324 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2324 h2324))) (Strict.weak (up2409 h2409))) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1868_2264_2451 (_rows : Prices q) : hit1868 q → hit2264 q → hit2451 q → False :=
  fun h1868 h2264 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2259_2474 (_rows : Prices q) : hit1868 q → hit2259 q → hit2474 q → False :=
  fun h1868 h2259 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2474 h2474))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2256_2454 (_rows : Prices q) : hit1868 q → hit2256 q → hit2454 q → False :=
  fun h1868 h2256 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2256 h2256))) (Strict.weak (up2454 h2454))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2256_2449 (_rows : Prices q) : hit1868 q → hit2256 q → hit2449 q → False :=
  fun h1868 h2256 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2256 h2256))) (Strict.weak (up2449 h2449))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2252_2474 (_rows : Prices q) : hit1868 q → hit2252 q → hit2474 q → False :=
  fun h1868 h2252 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2252 h2252))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2252_2450 (_rows : Prices q) : hit1868 q → hit2252 q → hit2450 q → False :=
  fun h1868 h2252 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2252 h2252))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1868_2246_2474 (_rows : Prices q) : hit1868 q → hit2246 q → hit2474 q → False :=
  fun h1868 h2246 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2474 h2474))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2243_2527 (_rows : Prices q) : hit1868 q → hit2243 q → hit2527 q → False :=
  fun h1868 h2243 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2243 h2243))) (Strict.weak (up2527 h2527))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2218_2590 (_rows : Prices q) : hit1868 q → hit2218 q → hit2590 q → False :=
  fun h1868 h2218 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2218 h2218))) (Strict.weak (up2590 h2590))) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_2200_2454 (_rows : Prices q) : hit1868 q → hit2200 q → hit2454 q → False :=
  fun h1868 h2200 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2200 h2200))) (Strict.weak (up2454 h2454))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_2174_2593 (_rows : Prices q) : hit1868 q → hit2174 q → hit2593 q → False :=
  fun h1868 h2174 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2593 h2593))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2174_2588 (_rows : Prices q) : hit1868 q → hit2174 q → hit2588 q → False :=
  fun h1868 h2174 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2588 h2588))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2174_2442_2632 (_rows : Prices q) : hit1868 q → hit2174 q → hit2442 q → hit2632 q → False :=
  fun h1868 h2174 h2442 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2442 h2442))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2174_2441_2632 (_rows : Prices q) : hit1868 q → hit2174 q → hit2441 q → hit2632 q → False :=
  fun h1868 h2174 h2441 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2441 h2441))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2174_2435_2632 (_rows : Prices q) : hit1868 q → hit2174 q → hit2435 q → hit2632 q → False :=
  fun h1868 h2174 h2435 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2435 h2435))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2174_2428_2450 (_rows : Prices q) : hit1868 q → hit2174 q → hit2428 q → hit2450 q → False :=
  fun h1868 h2174 h2428 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2428 h2428))) (Strict.weak (up2450 h2450))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2174_2417_2566 (_rows : Prices q) : hit1868 q → hit2174 q → hit2417 q → hit2566 q → False :=
  fun h1868 h2174 h2417 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2417 h2417))) (Strict.weak (up2566 h2566))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2174_2404_2566 (_rows : Prices q) : hit1868 q → hit2174 q → hit2404 q → hit2566 q → False :=
  fun h1868 h2174 h2404 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2404 h2404))) (Strict.weak (up2566 h2566))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1868_2174_2390_2566 (_rows : Prices q) : hit1868 q → hit2174 q → hit2390 q → hit2566 q → False :=
  fun h1868 h2174 h2390 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2390 h2390))) (Strict.weak (up2566 h2566))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2174_2377_2566 (_rows : Prices q) : hit1868 q → hit2174 q → hit2377 q → hit2566 q → False :=
  fun h1868 h2174 h2377 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2377 h2377))) (Strict.weak (up2566 h2566))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2174_2369_2566 (_rows : Prices q) : hit1868 q → hit2174 q → hit2369 q → hit2566 q → False :=
  fun h1868 h2174 h2369 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2369 h2369))) (Strict.weak (up2566 h2566))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2174_2348_2566 (_rows : Prices q) : hit1868 q → hit2174 q → hit2348 q → hit2566 q → False :=
  fun h1868 h2174 h2348 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2348 h2348))) (Strict.weak (up2566 h2566))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2174_2325_2554 (_rows : Prices q) : hit1868 q → hit2174 q → hit2325 q → hit2554 q → False :=
  fun h1868 h2174 h2325 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2325 h2325))) (Strict.weak (up2554 h2554))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2174_2324_2554 (_rows : Prices q) : hit1868 q → hit2174 q → hit2324 q → hit2554 q → False :=
  fun h1868 h2174 h2324 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2324 h2324))) (Strict.weak (up2554 h2554))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2174_2256_2325_2632 (_rows : Prices q) : hit1868 q → hit2174 q → hit2256 q → hit2325 q → hit2632 q → False :=
  fun h1868 h2174 h2256 h2325 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2256 h2256))) (Strict.weak (up2325 h2325))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2174_2246_2324 (_rows : Prices q) : hit1868 q → hit2174 q → hit2246 q → hit2324 q → False :=
  fun h1868 h2174 h2246 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2174 h2174))) (Strict.weak (up2246 h2246))) (Strict.weak (up2324 h2324))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2160_2593 (_rows : Prices q) : hit1868 q → hit2160 q → hit2593 q → False :=
  fun h1868 h2160 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2160 h2160))) (Strict.weak (up2593 h2593))) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2160_2590 (_rows : Prices q) : hit1868 q → hit2160 q → hit2590 q → False :=
  fun h1868 h2160 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2160 h2160))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2160_2588 (_rows : Prices q) : hit1868 q → hit2160 q → hit2588 q → False :=
  fun h1868 h2160 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2160 h2160))) (Strict.weak (up2588 h2588))) (rowBound95 _rows)) rfl

theorem ban1868_2160_2532 (_rows : Prices q) : hit1868 q → hit2160 q → hit2532 q → False :=
  fun h1868 h2160 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2160 h2160))) (Strict.weak (up2532 h2532))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_2160_2457 (_rows : Prices q) : hit1868 q → hit2160 q → hit2457 q → False :=
  fun h1868 h2160 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2160_2449 (_rows : Prices q) : hit1868 q → hit2160 q → hit2449 q → False :=
  fun h1868 h2160 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2160_2324_2603 (_rows : Prices q) : hit1868 q → hit2160 q → hit2324 q → hit2603 q → False :=
  fun h1868 h2160 h2324 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2160 h2160))) (Strict.weak (up2324 h2324))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2160_2256_2632 (_rows : Prices q) : hit1868 q → hit2160 q → hit2256 q → hit2632 q → False :=
  fun h1868 h2160 h2256 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2160 h2160))) (Strict.weak (up2256 h2256))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_2157_2527 (_rows : Prices q) : hit1868 q → hit2157 q → hit2527 q → False :=
  fun h1868 h2157 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2157 h2157))) (Strict.weak (up2527 h2527))) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_2157_2325_2500 (_rows : Prices q) : hit1868 q → hit2157 q → hit2325 q → hit2500 q → False :=
  fun h1868 h2157 h2325 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2157 h2157))) (Strict.weak (up2325 h2325))) (Strict.weak (up2500 h2500))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2157_2325_2450 (_rows : Prices q) : hit1868 q → hit2157 q → hit2325 q → hit2450 q → False :=
  fun h1868 h2157 h2325 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2157_2324_2603 (_rows : Prices q) : hit1868 q → hit2157 q → hit2324 q → hit2603 q → False :=
  fun h1868 h2157 h2324 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2157 h2157))) (Strict.weak (up2324 h2324))) (Strict.weak (up2603 h2603))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2154_2391_2455 (_rows : Prices q) : hit1868 q → hit2154 q → hit2391 q → hit2455 q → False :=
  fun h1868 h2154 h2391 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2154 h2154))) (Strict.weak (up2391 h2391))) (Strict.weak (up2455 h2455))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1868_2147 (_rows : Prices q) : hit1868 q → hit2147 q → False :=
  fun h1868 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2146_2442 (_rows : Prices q) : hit1868 q → hit2146 q → hit2442 q → False :=
  fun h1868 h2146 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2146 h2146))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2146_2325_2603 (_rows : Prices q) : hit1868 q → hit2146 q → hit2325 q → hit2603 q → False :=
  fun h1868 h2146 h2325 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2146 h2146))) (Strict.weak (up2325 h2325))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2146_2160_2632 (_rows : Prices q) : hit1868 q → hit2146 q → hit2160 q → hit2632 q → False :=
  fun h1868 h2146 h2160 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2146 h2146))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_2145_2593 (_rows : Prices q) : hit1868 q → hit2145 q → hit2593 q → False :=
  fun h1868 h2145 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2593 h2593))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2145_2591 (_rows : Prices q) : hit1868 q → hit2145 q → hit2591 q → False :=
  fun h1868 h2145 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_2145_2590 (_rows : Prices q) : hit1868 q → hit2145 q → hit2590 q → False :=
  fun h1868 h2145 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2145 h2145))) (Strict.weak (up2590 h2590))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_2145_2589 (_rows : Prices q) : hit1868 q → hit2145 q → hit2589 q → False :=
  fun h1868 h2145 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2145 h2145))) (Strict.weak (up2589 h2589))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_2145_2428 (_rows : Prices q) : hit1868 q → hit2145 q → hit2428 q → False :=
  fun h1868 h2145 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2428 h2428))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2145_2325 (_rows : Prices q) : hit1868 q → hit2145 q → hit2325 q → False :=
  fun h1868 h2145 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2100_2637 (_rows : Prices q) : hit1868 q → hit2100 q → hit2637 q → False :=
  fun h1868 h2100 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2100_2591 (_rows : Prices q) : hit1868 q → hit2100 q → hit2591 q → False :=
  fun h1868 h2100 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2100 h2100))) (Strict.weak (up2591 h2591))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2100_2404_2530 (_rows : Prices q) : hit1868 q → hit2100 q → hit2404 q → hit2530 q → False :=
  fun h1868 h2100 h2404 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2100 h2100))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2530 h2530))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1868_2092_2482 (_rows : Prices q) : hit1868 q → hit2092 q → hit2482 q → False :=
  fun h1868 h2092 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2092 h2092))) (Strict.weak (up2482 h2482))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2092_2451 (_rows : Prices q) : hit1868 q → hit2092 q → hit2451 q → False :=
  fun h1868 h2092 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2451 h2451))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2085 (_rows : Prices q) : hit1868 q → hit2085 q → False :=
  fun h1868 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2085 h2085))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_2078_2455 (_rows : Prices q) : hit1868 q → hit2078 q → hit2455 q → False :=
  fun h1868 h2078 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2078 h2078))) (Strict.weak (up2455 h2455))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2064_2325 (_rows : Prices q) : hit1868 q → hit2064 q → hit2325 q → False :=
  fun h1868 h2064 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2064 h2064))) (Strict.weak (up2325 h2325))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2064_2324 (_rows : Prices q) : hit1868 q → hit2064 q → hit2324 q → False :=
  fun h1868 h2064 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2064 h2064))) (Strict.weak (up2324 h2324))) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2053_2632 (_rows : Prices q) : hit1868 q → hit2053 q → hit2632 q → False :=
  fun h1868 h2053 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2632 h2632))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_2053_2603 (_rows : Prices q) : hit1868 q → hit2053 q → hit2603 q → False :=
  fun h1868 h2053 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2053 h2053))) (Strict.weak (up2603 h2603))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2053_2590 (_rows : Prices q) : hit1868 q → hit2053 q → hit2590 q → False :=
  fun h1868 h2053 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2590 h2590))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2053_2474 (_rows : Prices q) : hit1868 q → hit2053 q → hit2474 q → False :=
  fun h1868 h2053 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2053 h2053))) (Strict.weak (up2474 h2474))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2053_2456 (_rows : Prices q) : hit1868 q → hit2053 q → hit2456 q → False :=
  fun h1868 h2053 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2456 h2456))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_2053_2455 (_rows : Prices q) : hit1868 q → hit2053 q → hit2455 q → False :=
  fun h1868 h2053 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2455 h2455))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2053_2453 (_rows : Prices q) : hit1868 q → hit2053 q → hit2453 q → False :=
  fun h1868 h2053 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2453 h2453))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2053_2450 (_rows : Prices q) : hit1868 q → hit2053 q → hit2450 q → False :=
  fun h1868 h2053 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2053 h2053))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2053_2388 (_rows : Prices q) : hit1868 q → hit2053 q → hit2388 q → False :=
  fun h1868 h2053 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2053 h2053))) (Strict.weak (up2388 h2388))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2048_2243_2434_2566 (_rows : Prices q) : hit1868 q → hit2048 q → hit2243 q → hit2434 q → hit2566 q → False :=
  fun h1868 h2048 h2243 h2434 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2048 h2048))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2434 h2434))) (Strict.weak (up2566 h2566))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2048_2174_2442 (_rows : Prices q) : hit1868 q → hit2048 q → hit2174 q → hit2442 q → False :=
  fun h1868 h2048 h2174 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2048 h2048))) (Strict.weak (up2174 h2174))) (Strict.weak (up2442 h2442))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2048_2174_2391_2530 (_rows : Prices q) : hit1868 q → hit2048 q → hit2174 q → hit2391 q → hit2530 q → False :=
  fun h1868 h2048 h2174 h2391 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2048 h2048))) (Strict.weak (up2174 h2174))) (Strict.weak (up2391 h2391))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2048_2174_2325_2632 (_rows : Prices q) : hit1868 q → hit2048 q → hit2174 q → hit2325 q → hit2632 q → False :=
  fun h1868 h2048 h2174 h2325 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2048 h2048))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2325 h2325))) (Strict.weak (up2632 h2632))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2048_2153_2325 (_rows : Prices q) : hit1868 q → hit2048 q → hit2153 q → hit2325 q → False :=
  fun h1868 h2048 h2153 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2048 h2048))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2048_2100 (_rows : Prices q) : hit1868 q → hit2048 q → hit2100 q → False :=
  fun h1868 h2048 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2048 h2048))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2046 (_rows : Prices q) : hit1868 q → hit2046 q → False :=
  fun h1868 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2046 h2046))) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_2037_2500_2550 (_rows : Prices q) : hit1868 q → hit2037 q → hit2500 q → hit2550 q → False :=
  fun h1868 h2037 h2500 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2037 h2037))) (Strict.weak (up2500 h2500))) (Strict.weak (up2550 h2550))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2037_2174_2447_2532_2566 (_rows : Prices q) : hit1868 q → hit2037 q → hit2174 q → hit2447 q → hit2532 q → hit2566 q → False :=
  fun h1868 h2037 h2174 h2447 h2532 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2037 h2037))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2447 h2447))) (Strict.weak (up2532 h2532))) (Strict.weak (up2566 h2566))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2028_2450 (_rows : Prices q) : hit1868 q → hit2028 q → hit2450 q → False :=
  fun h1868 h2028 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2028 h2028))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2023_2481 (_rows : Prices q) : hit1868 q → hit2023 q → hit2481 q → False :=
  fun h1868 h2023 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2023 h2023))) (Strict.weak (up2481 h2481))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2023_2174_2500_2566 (_rows : Prices q) : hit1868 q → hit2023 q → hit2174 q → hit2500 q → hit2566 q → False :=
  fun h1868 h2023 h2174 h2500 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2023 h2023))) (Strict.weak (up2174 h2174))) (Strict.weak (up2500 h2500))) (Strict.weak (up2566 h2566))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2023_2174_2440_2566 (_rows : Prices q) : hit1868 q → hit2023 q → hit2174 q → hit2440 q → hit2566 q → False :=
  fun h1868 h2023 h2174 h2440 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2023 h2023))) (Strict.weak (up2174 h2174))) (Strict.weak (up2440 h2440))) (Strict.weak (up2566 h2566))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2023_2160_2482 (_rows : Prices q) : hit1868 q → hit2023 q → hit2160 q → hit2482 q → False :=
  fun h1868 h2023 h2160 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2160 h2160))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2015_2450 (_rows : Prices q) : hit1868 q → hit2015 q → hit2450 q → False :=
  fun h1868 h2015 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2015 h2015))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2010_2530 (_rows : Prices q) : hit1868 q → hit2010 q → hit2530 q → False :=
  fun h1868 h2010 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2010 h2010))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2010_2526 (_rows : Prices q) : hit1868 q → hit2010 q → hit2526 q → False :=
  fun h1868 h2010 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2010 h2010))) (Strict.weak (up2526 h2526))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2010_2477 (_rows : Prices q) : hit1868 q → hit2010 q → hit2477 q → False :=
  fun h1868 h2010 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2010 h2010))) (Strict.weak (up2477 h2477))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_2000_2236_2450 (_rows : Prices q) : hit1868 q → hit2000 q → hit2236 q → hit2450 q → False :=
  fun h1868 h2000 h2236 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2000 h2000))) (Strict.weak (up2236 h2236))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1868_1996_2530 (_rows : Prices q) : hit1868 q → hit1996 q → hit2530 q → False :=
  fun h1868 h1996 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_1996_2500 (_rows : Prices q) : hit1868 q → hit1996 q → hit2500 q → False :=
  fun h1868 h1996 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1868_1982_2526 (_rows : Prices q) : hit1868 q → hit1982 q → hit2526 q → False :=
  fun h1868 h1982 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1982 h1982))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1868_1980_2174_2324_2530 (_rows : Prices q) : hit1868 q → hit1980 q → hit2174 q → hit2324 q → hit2530 q → False :=
  fun h1868 h1980 h2174 h2324 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1980 h1980))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2324 h2324))) (Strict.weak (up2530 h2530))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1978_2174_2324_2530 (_rows : Prices q) : hit1868 q → hit1978 q → hit2174 q → hit2324 q → hit2530 q → False :=
  fun h1868 h1978 h2174 h2324 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1978 h1978))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2324 h2324))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_1977_2174_2324_2530 (_rows : Prices q) : hit1868 q → hit1977 q → hit2174 q → hit2324 q → hit2530 q → False :=
  fun h1868 h1977 h2174 h2324 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1977 h1977))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2324 h2324))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1971_2482 (_rows : Prices q) : hit1868 q → hit1971 q → hit2482 q → False :=
  fun h1868 h1971 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1971 h1971))) (Strict.weak (up2482 h2482))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1971_2174_2434_2566 (_rows : Prices q) : hit1868 q → hit1971 q → hit2174 q → hit2434 q → hit2566 q → False :=
  fun h1868 h1971 h2174 h2434 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1971 h1971))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2434 h2434))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1971_2174_2404_2530 (_rows : Prices q) : hit1868 q → hit1971 q → hit2174 q → hit2404 q → hit2530 q → False :=
  fun h1868 h1971 h2174 h2404 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1971 h1971))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2404 h2404))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1971_2160_2632 (_rows : Prices q) : hit1868 q → hit1971 q → hit2160 q → hit2632 q → False :=
  fun h1868 h1971 h2160 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1971 h1971))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_1968_2530 (_rows : Prices q) : hit1868 q → hit1968 q → hit2530 q → False :=
  fun h1868 h1968 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1968 h1968))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1868_1967_2454 (_rows : Prices q) : hit1868 q → hit1967 q → hit2454 q → False :=
  fun h1868 h1967 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1967_2092_2474_2603 (_rows : Prices q) : hit1868 q → hit1967 q → hit2092 q → hit2474 q → hit2603 q → False :=
  fun h1868 h1967 h2092 h2474 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1967 h1967))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2603 h2603))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1964_2533 (_rows : Prices q) : hit1868 q → hit1964 q → hit2533 q → False :=
  fun h1868 h1964 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1964 h1964))) (Strict.weak (up2533 h2533))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_1964_2530 (_rows : Prices q) : hit1868 q → hit1964 q → hit2530 q → False :=
  fun h1868 h1964 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1964 h1964))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_1956_2603 (_rows : Prices q) : hit1868 q → hit1956 q → hit2603 q → False :=
  fun h1868 h1956 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1956 h1956))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1956_2450 (_rows : Prices q) : hit1868 q → hit1956 q → hit2450 q → False :=
  fun h1868 h1956 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1956 h1956))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1956_2449 (_rows : Prices q) : hit1868 q → hit1956 q → hit2449 q → False :=
  fun h1868 h1956 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1956 h1956))) (Strict.weak (up2449 h2449))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1948_2530 (_rows : Prices q) : hit1868 q → hit1948 q → hit2530 q → False :=
  fun h1868 h1948 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1948 h1948))) (Strict.weak (up2530 h2530))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1868_1948_2325_2603 (_rows : Prices q) : hit1868 q → hit1948 q → hit2325 q → hit2603 q → False :=
  fun h1868 h1948 h2325 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1948 h1948))) (Strict.weak (up2325 h2325))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1948_2324_2603 (_rows : Prices q) : hit1868 q → hit1948 q → hit2324 q → hit2603 q → False :=
  fun h1868 h1948 h2324 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1948 h1948))) (Strict.weak (up2324 h2324))) (Strict.weak (up2603 h2603))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1944_2530 (_rows : Prices q) : hit1868 q → hit1944 q → hit2530 q → False :=
  fun h1868 h1944 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1944 h1944))) (Strict.weak (up2530 h2530))) (rowBound108 _rows)) (rowBound95 _rows)) rfl

theorem ban1868_1944_2500 (_rows : Prices q) : hit1868 q → hit1944 q → hit2500 q → False :=
  fun h1868 h1944 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1944 h1944))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1944_2454 (_rows : Prices q) : hit1868 q → hit1944 q → hit2454 q → False :=
  fun h1868 h1944 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1944 h1944))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1927_2053 (_rows : Prices q) : hit1868 q → hit1927 q → hit2053 q → False :=
  fun h1868 h1927 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1927 h1927))) (Strict.weak (up2053 h2053))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1925_2174_2453 (_rows : Prices q) : hit1868 q → hit1925 q → hit2174 q → hit2453 q → False :=
  fun h1868 h1925 h2174 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1925 h1925))) (Strict.weak (up2174 h2174))) (Strict.weak (up2453 h2453))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1925_2174_2449 (_rows : Prices q) : hit1868 q → hit1925 q → hit2174 q → hit2449 q → False :=
  fun h1868 h1925 h2174 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1925 h1925))) (Strict.weak (up2174 h2174))) (Strict.weak (up2449 h2449))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1896_2500 (_rows : Prices q) : hit1868 q → hit1896 q → hit2500 q → False :=
  fun h1868 h1896 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1896 h1896))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1896_2474_2637 (_rows : Prices q) : hit1868 q → hit1896 q → hit2474 q → hit2637 q → False :=
  fun h1868 h1896 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1896 h1896))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1896_2440 (_rows : Prices q) : hit1868 q → hit1896 q → hit2440 q → False :=
  fun h1868 h1896 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1896 h1896))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_1896_2404_2482 (_rows : Prices q) : hit1868 q → hit1896 q → hit2404 q → hit2482 q → False :=
  fun h1868 h1896 h2404 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1896 h1896))) (Strict.weak (up2404 h2404))) (Strict.weak (up2482 h2482))) (rowBound135 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1868_1896_2230_2474 (_rows : Prices q) : hit1868 q → hit1896 q → hit2230 q → hit2474 q → False :=
  fun h1868 h1896 h2230 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1896 h1896))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1896_2230_2450 (_rows : Prices q) : hit1868 q → hit1896 q → hit2230 q → hit2450 q → False :=
  fun h1868 h1896 h2230 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1896 h1896))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1868_1896_2174_2449 (_rows : Prices q) : hit1868 q → hit1896 q → hit2174 q → hit2449 q → False :=
  fun h1868 h1896 h2174 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1896 h1896))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1896_2174_2404_2526 (_rows : Prices q) : hit1868 q → hit1896 q → hit2174 q → hit2404 q → hit2526 q → False :=
  fun h1868 h1896 h2174 h2404 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1896 h1896))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1868_1896_2174_2377 (_rows : Prices q) : hit1868 q → hit1896 q → hit2174 q → hit2377 q → False :=
  fun h1868 h1896 h2174 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1896 h1896))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1896_2174_2324_2632 (_rows : Prices q) : hit1868 q → hit1896 q → hit2174 q → hit2324 q → hit2632 q → False :=
  fun h1868 h1896 h2174 h2324 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1896 h1896))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1891_2325_2500 (_rows : Prices q) : hit1868 q → hit1891 q → hit2325 q → hit2500 q → False :=
  fun h1868 h1891 h2325 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1891 h1891))) (Strict.weak (up2325 h2325))) (Strict.weak (up2500 h2500))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1868_1891_2174_2325_2450 (_rows : Prices q) : hit1868 q → hit1891 q → hit2174 q → hit2325 q → hit2450 q → False :=
  fun h1868 h1891 h2174 h2325 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1891 h1891))) (Strict.weak (up2174 h2174))) (Strict.weak (up2325 h2325))) (Strict.weak (up2450 h2450))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1867_2527 (_rows : Prices q) : hit1867 q → hit2527 q → False :=
  fun h1867 h2527 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2527 h2527))) (rowBound134 _rows)) rfl

theorem ban1867_2454 (_rows : Prices q) : hit1867 q → hit2454 q → False :=
  fun h1867 h2454 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2454 h2454))) (rowBound101 _rows)) rfl

theorem ban1867_2449 (_rows : Prices q) : hit1867 q → hit2449 q → False :=
  fun h1867 h2449 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2449 h2449))) (rowBound131 _rows)) rfl

theorem ban1867_2418_2561 (_rows : Prices q) : hit1867 q → hit2418 q → hit2561 q → False :=
  fun h1867 h2418 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2418 h2418))) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1867_2418_2437 (_rows : Prices q) : hit1867 q → hit2418 q → hit2437 q → False :=
  fun h1867 h2418 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2418 h2418))) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1867_2417_2561 (_rows : Prices q) : hit1867 q → hit2417 q → hit2561 q → False :=
  fun h1867 h2417 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban1867_2417_2440 (_rows : Prices q) : hit1867 q → hit2417 q → hit2440 q → False :=
  fun h1867 h2417 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2417 h2417))) (Strict.weak (up2440 h2440))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1867_2390_2437 (_rows : Prices q) : hit1867 q → hit2390 q → hit2437 q → False :=
  fun h1867 h2390 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2390 h2390))) (Strict.weak (up2437 h2437))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1867_2369_2440_2526 (_rows : Prices q) : hit1867 q → hit2369 q → hit2440 q → hit2526 q → False :=
  fun h1867 h2369 h2440 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2369 h2369))) (Strict.weak (up2440 h2440))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1867_2369_2437 (_rows : Prices q) : hit1867 q → hit2369 q → hit2437 q → False :=
  fun h1867 h2369 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2369 h2369))) (Strict.weak (up2437 h2437))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1867_2359_2550 (_rows : Prices q) : hit1867 q → hit2359 q → hit2550 q → False :=
  fun h1867 h2359 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2359 h2359))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1867_2243_2359_2566 (_rows : Prices q) : hit1867 q → hit2243 q → hit2359 q → hit2566 q → False :=
  fun h1867 h2243 h2359 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2243 h2243))) (Strict.weak (up2359 h2359))) (Strict.weak (up2566 h2566))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban1867_2037_2477 (_rows : Prices q) : hit1867 q → hit2037 q → hit2477 q → False :=
  fun h1867 h2037 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2037 h2037))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban1867_2037_2440_2530 (_rows : Prices q) : hit1867 q → hit2037 q → hit2440 q → hit2530 q → False :=
  fun h1867 h2037 h2440 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2037 h2037))) (Strict.weak (up2440 h2440))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1867_2023_2440_2530 (_rows : Prices q) : hit1867 q → hit2023 q → hit2440 q → hit2530 q → False :=
  fun h1867 h2023 h2440 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2023 h2023))) (Strict.weak (up2440 h2440))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1867_1987_2440_2526 (_rows : Prices q) : hit1867 q → hit1987 q → hit2440 q → hit2526 q → False :=
  fun h1867 h1987 h2440 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1987 h1987))) (Strict.weak (up2440 h2440))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1867_1971_2500_2526 (_rows : Prices q) : hit1867 q → hit1971 q → hit2500 q → hit2526 q → False :=
  fun h1867 h1971 h2500 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1971 h1971))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1867_1971_2440_2589 (_rows : Prices q) : hit1867 q → hit1971 q → hit2440 q → hit2589 q → False :=
  fun h1867 h1971 h2440 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1971 h1971))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2589 h2589))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1867_1971_2174_2359_2530 (_rows : Prices q) : hit1867 q → hit1971 q → hit2174 q → hit2359 q → hit2530 q → False :=
  fun h1867 h1971 h2174 h2359 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1971 h1971))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2359 h2359))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1867_1964_2530_2561 (_rows : Prices q) : hit1867 q → hit1964 q → hit2530 q → hit2561 q → False :=
  fun h1867 h1964 h2530 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1964 h1964))) (Strict.weak (up2530 h2530))) (Strict.weak (up2561 h2561))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1867_1956_2440 (_rows : Prices q) : hit1867 q → hit1956 q → hit2440 q → False :=
  fun h1867 h1956 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1956 h1956))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1866_2440 (_rows : Prices q) : hit1866 q → hit2440 q → False :=
  fun h1866 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1866_2435 (_rows : Prices q) : hit1866 q → hit2435 q → False :=
  fun h1866 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2435 h2435))) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1866_2434 (_rows : Prices q) : hit1866 q → hit2434 q → False :=
  fun h1866 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2434 h2434))) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban1866_2391_2437 (_rows : Prices q) : hit1866 q → hit2391 q → hit2437 q → False :=
  fun h1866 h2391 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2391 h2391))) (Strict.weak (up2437 h2437))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1866_2327_2437 (_rows : Prices q) : hit1866 q → hit2327 q → hit2437 q → False :=
  fun h1866 h2327 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2327 h2327))) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1866_2174_2325 (_rows : Prices q) : hit1866 q → hit2174 q → hit2325 q → False :=
  fun h1866 h2174 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2174 h2174))) (Strict.weak (up2325 h2325))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1866_2174_2324 (_rows : Prices q) : hit1866 q → hit2174 q → hit2324 q → False :=
  fun h1866 h2174 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2174 h2174))) (Strict.weak (up2324 h2324))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_2543 (_rows : Prices q) : hit1865 q → hit2543 q → False :=
  fun h1865 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2543 h2543))) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2527_2637 (_rows : Prices q) : hit1865 q → hit2527 q → hit2637 q → False :=
  fun h1865 h2527 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2454_2637 (_rows : Prices q) : hit1865 q → hit2454 q → hit2637 q → False :=
  fun h1865 h2454 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban1865_2447_2455 (_rows : Prices q) : hit1865 q → hit2447 q → hit2455 q → False :=
  fun h1865 h2447 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2455 h2455))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_2444_2454 (_rows : Prices q) : hit1865 q → hit2444 q → hit2454 q → False :=
  fun h1865 h2444 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2444 h2444))) (Strict.weak (up2454 h2454))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1865_2442 (_rows : Prices q) : hit1865 q → hit2442 q → False :=
  fun h1865 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2442 h2442))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban1865_2441 (_rows : Prices q) : hit1865 q → hit2441 q → False :=
  fun h1865 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2441 h2441))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1865_2440 (_rows : Prices q) : hit1865 q → hit2440 q → False :=
  fun h1865 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_2435 (_rows : Prices q) : hit1865 q → hit2435 q → False :=
  fun h1865 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1865_2418_2444 (_rows : Prices q) : hit1865 q → hit2418 q → hit2444 q → False :=
  fun h1865 h2418 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2444 h2444))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1865_2417_2444 (_rows : Prices q) : hit1865 q → hit2417 q → hit2444 q → False :=
  fun h1865 h2417 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2417 h2417))) (Strict.weak (up2444 h2444))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1865_2390_2437 (_rows : Prices q) : hit1865 q → hit2390 q → hit2437 q → False :=
  fun h1865 h2390 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1865_2371 (_rows : Prices q) : hit1865 q → hit2371 q → False :=
  fun h1865 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2371 h2371))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2333_2437 (_rows : Prices q) : hit1865 q → hit2333 q → hit2437 q → False :=
  fun h1865 h2333 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_2327_2616 (_rows : Prices q) : hit1865 q → hit2327 q → hit2616 q → False :=
  fun h1865 h2327 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2327 h2327))) (Strict.weak (up2616 h2616))) (rowBound131 _rows)) rfl

theorem ban1865_2327_2550 (_rows : Prices q) : hit1865 q → hit2327 q → hit2550 q → False :=
  fun h1865 h2327 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2327 h2327))) (Strict.weak (up2550 h2550))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_2327_2537 (_rows : Prices q) : hit1865 q → hit2327 q → hit2537 q → False :=
  fun h1865 h2327 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2327 h2327))) (Strict.weak (up2537 h2537))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_2327_2510 (_rows : Prices q) : hit1865 q → hit2327 q → hit2510 q → False :=
  fun h1865 h2327 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2327 h2327))) (Strict.weak (up2510 h2510))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_2327_2451_2603_2637 (_rows : Prices q) : hit1865 q → hit2327 q → hit2451 q → hit2603 q → hit2637 q → False :=
  fun h1865 h2327 h2451 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2451 h2451))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_2327_2450_2603_2637 (_rows : Prices q) : hit1865 q → hit2327 q → hit2450 q → hit2603 q → hit2637 q → False :=
  fun h1865 h2327 h2450 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1865_2327_2450_2590_2637 (_rows : Prices q) : hit1865 q → hit2327 q → hit2450 q → hit2590 q → hit2637 q → False :=
  fun h1865 h2327 h2450 h2590 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (Strict.weak (up2590 h2590))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1865_2327_2437_2561 (_rows : Prices q) : hit1865 q → hit2327 q → hit2437 q → hit2561 q → False :=
  fun h1865 h2327 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2327 h2327))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_2327_2428_2474_2637 (_rows : Prices q) : hit1865 q → hit2327 q → hit2428 q → hit2474 q → hit2637 q → False :=
  fun h1865 h2327 h2428 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2327 h2327))) (Strict.weak (up2428 h2428))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_2327_2405 (_rows : Prices q) : hit1865 q → hit2327 q → hit2405 q → False :=
  fun h1865 h2327 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2327 h2327))) (Strict.weak (up2405 h2405))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1865_2325 (_rows : Prices q) : hit1865 q → hit2325 q → False :=
  fun h1865 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2325 h2325))) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1865_2324 (_rows : Prices q) : hit1865 q → hit2324 q → False :=
  fun h1865 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2324 h2324))) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban1865_2264_2327_2450 (_rows : Prices q) : hit1865 q → hit2264 q → hit2327 q → hit2450 q → False :=
  fun h1865 h2264 h2327 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_2252_2327_2474 (_rows : Prices q) : hit1865 q → hit2252 q → hit2327 q → hit2474 q → False :=
  fun h1865 h2252 h2327 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2252 h2252))) (Strict.weak (up2327 h2327))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_2252_2327_2453 (_rows : Prices q) : hit1865 q → hit2252 q → hit2327 q → hit2453 q → False :=
  fun h1865 h2252 h2327 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2252 h2252))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_2243_2327_2530 (_rows : Prices q) : hit1865 q → hit2243 q → hit2327 q → hit2530 q → False :=
  fun h1865 h2243 h2327 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2243 h2243))) (Strict.weak (up2327 h2327))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_2243_2327_2527 (_rows : Prices q) : hit1865 q → hit2243 q → hit2327 q → hit2527 q → False :=
  fun h1865 h2243 h2327 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2243 h2243))) (Strict.weak (up2327 h2327))) (Strict.weak (up2527 h2527))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_2236_2451 (_rows : Prices q) : hit1865 q → hit2236 q → hit2451 q → False :=
  fun h1865 h2236 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2236 h2236))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2174_2327_2593 (_rows : Prices q) : hit1865 q → hit2174 q → hit2327 q → hit2593 q → False :=
  fun h1865 h2174 h2327 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2174 h2174))) (Strict.weak (up2327 h2327))) (Strict.weak (up2593 h2593))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_2174_2327_2530 (_rows : Prices q) : hit1865 q → hit2174 q → hit2327 q → hit2530 q → False :=
  fun h1865 h2174 h2327 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2174 h2174))) (Strict.weak (up2327 h2327))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_2174_2327_2526 (_rows : Prices q) : hit1865 q → hit2174 q → hit2327 q → hit2526 q → False :=
  fun h1865 h2174 h2327 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2174 h2174))) (Strict.weak (up2327 h2327))) (Strict.weak (up2526 h2526))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_2174_2327_2525 (_rows : Prices q) : hit1865 q → hit2174 q → hit2327 q → hit2525 q → False :=
  fun h1865 h2174 h2327 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2174 h2174))) (Strict.weak (up2327 h2327))) (Strict.weak (up2525 h2525))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_2160_2588 (_rows : Prices q) : hit1865 q → hit2160 q → hit2588 q → False :=
  fun h1865 h2160 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2160_2444_2455 (_rows : Prices q) : hit1865 q → hit2160 q → hit2444 q → hit2455 q → False :=
  fun h1865 h2160 h2444 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2160 h2160))) (Strict.weak (up2444 h2444))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_2160_2327_2561 (_rows : Prices q) : hit1865 q → hit2160 q → hit2327 q → hit2561 q → False :=
  fun h1865 h2160 h2327 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2160 h2160))) (Strict.weak (up2327 h2327))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_2160_2327_2481 (_rows : Prices q) : hit1865 q → hit2160 q → hit2327 q → hit2481 q → False :=
  fun h1865 h2160 h2327 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2160 h2160))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2160_2327_2450 (_rows : Prices q) : hit1865 q → hit2160 q → hit2327 q → hit2450 q → False :=
  fun h1865 h2160 h2327 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2160 h2160))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_2157_2327_2527 (_rows : Prices q) : hit1865 q → hit2157 q → hit2327 q → hit2527 q → False :=
  fun h1865 h2157 h2327 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2157 h2157))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2527 h2527))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_2154_2327 (_rows : Prices q) : hit1865 q → hit2154 q → hit2327 q → False :=
  fun h1865 h2154 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_2147_2603 (_rows : Prices q) : hit1865 q → hit2147 q → hit2603 q → False :=
  fun h1865 h2147 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1865_2146_2593 (_rows : Prices q) : hit1865 q → hit2146 q → hit2593 q → False :=
  fun h1865 h2146 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2092_2451 (_rows : Prices q) : hit1865 q → hit2092 q → hit2451 q → False :=
  fun h1865 h2092 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2451 h2451))) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2092_2450_2637 (_rows : Prices q) : hit1865 q → hit2092 q → hit2450 q → hit2637 q → False :=
  fun h1865 h2092 h2450 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2092_2390 (_rows : Prices q) : hit1865 q → hit2092 q → hit2390 q → False :=
  fun h1865 h2092 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2092 h2092))) (Strict.weak (up2390 h2390))) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2092_2147 (_rows : Prices q) : hit1865 q → hit2092 q → hit2147 q → False :=
  fun h1865 h2092 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2147 h2147))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2071_2327_2391 (_rows : Prices q) : hit1865 q → hit2071 q → hit2327 q → hit2391 q → False :=
  fun h1865 h2071 h2327 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2327 h2327))) (Strict.weak (up2391 h2391))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_2057 (_rows : Prices q) : hit1865 q → hit2057 q → False :=
  fun h1865 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1865_2053_2603 (_rows : Prices q) : hit1865 q → hit2053 q → hit2603 q → False :=
  fun h1865 h2053 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2053 h2053))) (Strict.weak (up2603 h2603))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2053_2590 (_rows : Prices q) : hit1865 q → hit2053 q → hit2590 q → False :=
  fun h1865 h2053 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2590 h2590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1865_2053_2474 (_rows : Prices q) : hit1865 q → hit2053 q → hit2474 q → False :=
  fun h1865 h2053 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2053 h2053))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2053_2455 (_rows : Prices q) : hit1865 q → hit2053 q → hit2455 q → False :=
  fun h1865 h2053 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2455 h2455))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2053_2444 (_rows : Prices q) : hit1865 q → hit2053 q → hit2444 q → False :=
  fun h1865 h2053 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2444 h2444))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1865_2053_2388 (_rows : Prices q) : hit1865 q → hit2053 q → hit2388 q → False :=
  fun h1865 h2053 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2053 h2053))) (Strict.weak (up2388 h2388))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2053_2378 (_rows : Prices q) : hit1865 q → hit2053 q → hit2378 q → False :=
  fun h1865 h2053 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2378 h2378))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2053_2315 (_rows : Prices q) : hit1865 q → hit2053 q → hit2315 q → False :=
  fun h1865 h2053 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2315 h2315))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2053_2147 (_rows : Prices q) : hit1865 q → hit2053 q → hit2147 q → False :=
  fun h1865 h2053 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2053 h2053))) (Strict.weak (up2147 h2147))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1865_2053_2092 (_rows : Prices q) : hit1865 q → hit2053 q → hit2092 q → False :=
  fun h1865 h2053 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2053 h2053))) (Strict.weak (up2092 h2092))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_2048_2147 (_rows : Prices q) : hit1865 q → hit2048 q → hit2147 q → False :=
  fun h1865 h2048 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2048 h2048))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1865_2048_2100 (_rows : Prices q) : hit1865 q → hit2048 q → hit2100 q → False :=
  fun h1865 h2048 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2048 h2048))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_1971_2160_2632 (_rows : Prices q) : hit1865 q → hit1971 q → hit2160 q → hit2632 q → False :=
  fun h1865 h1971 h2160 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1971 h1971))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_1956_2327_2603 (_rows : Prices q) : hit1865 q → hit1956 q → hit2327 q → hit2603 q → False :=
  fun h1865 h1956 h2327 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1956 h1956))) (Strict.weak (up2327 h2327))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_1956_2327_2561 (_rows : Prices q) : hit1865 q → hit1956 q → hit2327 q → hit2561 q → False :=
  fun h1865 h1956 h2327 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1956 h1956))) (Strict.weak (up2327 h2327))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_1944_2327_2561 (_rows : Prices q) : hit1865 q → hit1944 q → hit2327 q → hit2561 q → False :=
  fun h1865 h1944 h2327 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1944 h1944))) (Strict.weak (up2327 h2327))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_1927_2451 (_rows : Prices q) : hit1865 q → hit1927 q → hit2451 q → False :=
  fun h1865 h1927 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2451 h2451))) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_1917_2456 (_rows : Prices q) : hit1865 q → hit1917 q → hit2456 q → False :=
  fun h1865 h1917 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1917 h1917))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1865_1915_2593 (_rows : Prices q) : hit1865 q → hit1915 q → hit2593 q → False :=
  fun h1865 h1915 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1915 h1915))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1865_1915_2327_2474_2588 (_rows : Prices q) : hit1865 q → hit1915 q → hit2327 q → hit2474 q → hit2588 q → False :=
  fun h1865 h1915 h2327 h2474 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1915 h1915))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_1896_2327_2474_2637 (_rows : Prices q) : hit1865 q → hit1896 q → hit2327 q → hit2474 q → hit2637 q → False :=
  fun h1865 h1896 h2327 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1896 h1896))) (Strict.weak (up2327 h2327))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_1896_2258_2450 (_rows : Prices q) : hit1865 q → hit1896 q → hit2258 q → hit2450 q → False :=
  fun h1865 h1896 h2258 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1896 h1896))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_1896_2230_2327_2474 (_rows : Prices q) : hit1865 q → hit1896 q → hit2230 q → hit2327 q → hit2474 q → False :=
  fun h1865 h1896 h2230 h2327 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1896 h1896))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2327 h2327))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1865_1894_2327_2450 (_rows : Prices q) : hit1865 q → hit1894 q → hit2327 q → hit2450 q → False :=
  fun h1865 h1894 h2327 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1894 h1894))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_1894_2174_2230_2632 (_rows : Prices q) : hit1865 q → hit1894 q → hit2174 q → hit2230 q → hit2632 q → False :=
  fun h1865 h1894 h2174 h2230 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1894 h1894))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1864_n1862 (_rows : Prices q) : hit1864 q → ¬ hit1862 q → False :=
  fun h1864 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1862 h1862)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1864_n2317 (_rows : Prices q) : hit1864 q → ¬ hit2317 q → False :=
  fun h1864 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2317 h2317)) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban1863_n1862 (_rows : Prices q) : hit1863 q → ¬ hit1862 q → False :=
  fun h1863 h1862 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1862 h1862)) (rowBound135 _rows)) rfl

theorem ban1862_2423 (_rows : Prices q) : hit1862 q → hit2423 q → False :=
  fun h1862 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2423 h2423))) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem ban1862_2422_2435 (_rows : Prices q) : hit1862 q → hit2422 q → hit2435 q → False :=
  fun h1862 h2422 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2422 h2422))) (Strict.weak (up2435 h2435))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1862_2418 (_rows : Prices q) : hit1862 q → hit2418 q → False :=
  fun h1862 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2418 h2418))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1862_2390 (_rows : Prices q) : hit1862 q → hit2390 q → False :=
  fun h1862 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2390 h2390))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban1862_2174_2349 (_rows : Prices q) : hit1862 q → hit2174 q → hit2349 q → False :=
  fun h1862 h2174 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2174 h2174))) (Strict.weak (up2349 h2349))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_2174_2348 (_rows : Prices q) : hit1862 q → hit2174 q → hit2348 q → False :=
  fun h1862 h2174 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2174 h2174))) (Strict.weak (up2348 h2348))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_2048_2435 (_rows : Prices q) : hit1862 q → hit2048 q → hit2435 q → False :=
  fun h1862 h2048 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2435 h2435))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_2048_2434 (_rows : Prices q) : hit1862 q → hit2048 q → hit2434 q → False :=
  fun h1862 h2048 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2048 h2048))) (Strict.weak (up2434 h2434))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_2037_2534 (_rows : Prices q) : hit1862 q → hit2037 q → hit2534 q → False :=
  fun h1862 h2037 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2037 h2037))) (Strict.weak (up2534 h2534))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1862_2037_2482_2550 (_rows : Prices q) : hit1862 q → hit2037 q → hit2482 q → hit2550 q → False :=
  fun h1862 h2037 h2482 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2550 h2550))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_2037_2479 (_rows : Prices q) : hit1862 q → hit2037 q → hit2479 q → False :=
  fun h1862 h2037 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2037 h2037))) (Strict.weak (up2479 h2479))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_2037_2174_2435_2532 (_rows : Prices q) : hit1862 q → hit2037 q → hit2174 q → hit2435 q → hit2532 q → False :=
  fun h1862 h2037 h2174 h2435 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2037 h2037))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2435 h2435))) (Strict.weak (up2532 h2532))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1862_2037_2174_2434_2532 (_rows : Prices q) : hit1862 q → hit2037 q → hit2174 q → hit2434 q → hit2532 q → False :=
  fun h1862 h2037 h2174 h2434 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2037 h2037))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2434 h2434))) (Strict.weak (up2532 h2532))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_2029_2435 (_rows : Prices q) : hit1862 q → hit2029 q → hit2435 q → False :=
  fun h1862 h2029 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2029 h2029))) (Strict.weak (up2435 h2435))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1862_2023_2447_2530 (_rows : Prices q) : hit1862 q → hit2023 q → hit2447 q → hit2530 q → False :=
  fun h1862 h2023 h2447 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2447 h2447))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1862_2023_2435 (_rows : Prices q) : hit1862 q → hit2023 q → hit2435 q → False :=
  fun h1862 h2023 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2023 h2023))) (Strict.weak (up2435 h2435))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_2023_2434 (_rows : Prices q) : hit1862 q → hit2023 q → hit2434 q → False :=
  fun h1862 h2023 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2023 h2023))) (Strict.weak (up2434 h2434))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_2019_2561 (_rows : Prices q) : hit1862 q → hit2019 q → hit2561 q → False :=
  fun h1862 h2019 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2019 h2019))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1862_1996 (_rows : Prices q) : hit1862 q → hit1996 q → False :=
  fun h1862 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1862_1987_2440_2526 (_rows : Prices q) : hit1862 q → hit1987 q → hit2440 q → hit2526 q → False :=
  fun h1862 h1987 h2440 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2440 h2440))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_1987_2435 (_rows : Prices q) : hit1862 q → hit1987 q → hit2435 q → False :=
  fun h1862 h1987 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1987 h1987))) (Strict.weak (up2435 h2435))) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1862_1987_2434 (_rows : Prices q) : hit1862 q → hit1987 q → hit2434 q → False :=
  fun h1862 h1987 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1987 h1987))) (Strict.weak (up2434 h2434))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_1977_2434 (_rows : Prices q) : hit1862 q → hit1977 q → hit2434 q → False :=
  fun h1862 h1977 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1862_1971_2482 (_rows : Prices q) : hit1862 q → hit1971 q → hit2482 q → False :=
  fun h1862 h1971 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_1971_2479 (_rows : Prices q) : hit1862 q → hit1971 q → hit2479 q → False :=
  fun h1862 h1971 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1971 h1971))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_1971_2457 (_rows : Prices q) : hit1862 q → hit1971 q → hit2457 q → False :=
  fun h1862 h1971 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1971 h1971))) (Strict.weak (up2457 h2457))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_1971_2440 (_rows : Prices q) : hit1862 q → hit1971 q → hit2440 q → False :=
  fun h1862 h1971 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1971 h1971))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_1971_2435 (_rows : Prices q) : hit1862 q → hit1971 q → hit2435 q → False :=
  fun h1862 h1971 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1971 h1971))) (Strict.weak (up2435 h2435))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_1971_2391_2530 (_rows : Prices q) : hit1862 q → hit1971 q → hit2391 q → hit2530 q → False :=
  fun h1862 h1971 h2391 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1971 h1971))) (Strict.weak (up2391 h2391))) (Strict.weak (up2530 h2530))) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban1862_1964_2455_2530 (_rows : Prices q) : hit1862 q → hit1964 q → hit2455 q → hit2530 q → False :=
  fun h1862 h1964 h2455 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2455 h2455))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1862_1956_2455 (_rows : Prices q) : hit1862 q → hit1956 q → hit2455 q → False :=
  fun h1862 h1956 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1956 h1956))) (Strict.weak (up2455 h2455))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_1956_2450 (_rows : Prices q) : hit1862 q → hit1956 q → hit2450 q → False :=
  fun h1862 h1956 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_1925_2586 (_rows : Prices q) : hit1862 q → hit1925 q → hit2586 q → False :=
  fun h1862 h1925 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1925 h1925))) (Strict.weak (up2586 h2586))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1861_2543 (_rows : Prices q) : hit1861 q → hit2543 q → False :=
  fun h1861 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_2527 (_rows : Prices q) : hit1861 q → hit2527 q → False :=
  fun h1861 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1861_2474_2590_2637 (_rows : Prices q) : hit1861 q → hit2474 q → hit2590 q → hit2637 q → False :=
  fun h1861 h2474 h2590 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2474 h2474))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1861_2451_2603_2637 (_rows : Prices q) : hit1861 q → hit2451 q → hit2603 q → hit2637 q → False :=
  fun h1861 h2451 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2451 h2451))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) rfl

theorem ban1861_2450_2603_2637 (_rows : Prices q) : hit1861 q → hit2450 q → hit2603 q → hit2637 q → False :=
  fun h1861 h2450 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1861_2450_2592_2637 (_rows : Prices q) : hit1861 q → hit2450 q → hit2592 q → hit2637 q → False :=
  fun h1861 h2450 h2592 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2592 h2592))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1861_2450_2589_2637 (_rows : Prices q) : hit1861 q → hit2450 q → hit2589 q → hit2637 q → False :=
  fun h1861 h2450 h2589 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1861_2428_2451 (_rows : Prices q) : hit1861 q → hit2428 q → hit2451 q → False :=
  fun h1861 h2428 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2428 h2428))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1861_2421_2603 (_rows : Prices q) : hit1861 q → hit2421 q → hit2603 q → False :=
  fun h1861 h2421 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2421 h2421))) (Strict.weak (up2603 h2603))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1861_2421_2561 (_rows : Prices q) : hit1861 q → hit2421 q → hit2561 q → False :=
  fun h1861 h2421 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2421 h2421))) (Strict.weak (up2561 h2561))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1861_2418_2591 (_rows : Prices q) : hit1861 q → hit2418 q → hit2591 q → False :=
  fun h1861 h2418 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2418 h2418))) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1861_2418_2474 (_rows : Prices q) : hit1861 q → hit2418 q → hit2474 q → False :=
  fun h1861 h2418 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2418 h2418))) (Strict.weak (up2474 h2474))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1861_2390_2603 (_rows : Prices q) : hit1861 q → hit2390 q → hit2603 q → False :=
  fun h1861 h2390 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2390 h2390))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1861_2359_2566 (_rows : Prices q) : hit1861 q → hit2359 q → hit2566 q → False :=
  fun h1861 h2359 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2359 h2359))) (Strict.weak (up2566 h2566))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1861_2333 (_rows : Prices q) : hit1861 q → hit2333 q → False :=
  fun h1861 h2333 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2333 h2333))) (rowBound101 _rows)) rfl

theorem ban1861_2332 (_rows : Prices q) : hit1861 q → hit2332 q → False :=
  fun h1861 h2332 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2332 h2332))) (rowBound131 _rows)) rfl

theorem ban1861_2327_2632 (_rows : Prices q) : hit1861 q → hit2327 q → hit2632 q → False :=
  fun h1861 h2327 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2327 h2327))) (Strict.weak (up2632 h2632))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem ban1861_2327_2619 (_rows : Prices q) : hit1861 q → hit2327 q → hit2619 q → False :=
  fun h1861 h2327 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2327 h2327))) (Strict.weak (up2619 h2619))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1861_2327_2420_2561 (_rows : Prices q) : hit1861 q → hit2327 q → hit2420 q → hit2561 q → False :=
  fun h1861 h2327 h2420 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2327 h2327))) (Strict.weak (up2420 h2420))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1861_2327_2403 (_rows : Prices q) : hit1861 q → hit2327 q → hit2403 q → False :=
  fun h1861 h2327 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2327 h2327))) (Strict.weak (up2403 h2403))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1861_2327_2391_2537 (_rows : Prices q) : hit1861 q → hit2327 q → hit2391 q → hit2537 q → False :=
  fun h1861 h2327 h2391 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2327 h2327))) (Strict.weak (up2391 h2391))) (Strict.weak (up2537 h2537))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1861_2324 (_rows : Prices q) : hit1861 q → hit2324 q → False :=
  fun h1861 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2324 h2324))) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban1861_2174_2588 (_rows : Prices q) : hit1861 q → hit2174 q → hit2588 q → False :=
  fun h1861 h2174 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1861_2147_2327 (_rows : Prices q) : hit1861 q → hit2147 q → hit2327 q → False :=
  fun h1861 h2147 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2327 h2327))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1861_2100_2428 (_rows : Prices q) : hit1861 q → hit2100 q → hit2428 q → False :=
  fun h1861 h2100 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2428 h2428))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_2092_2391_2590 (_rows : Prices q) : hit1861 q → hit2092 q → hit2391 q → hit2590 q → False :=
  fun h1861 h2092 h2391 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2391 h2391))) (Strict.weak (up2590 h2590))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_2092_2391_2441 (_rows : Prices q) : hit1861 q → hit2092 q → hit2391 q → hit2441 q → False :=
  fun h1861 h2092 h2391 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2391 h2391))) (Strict.weak (up2441 h2441))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_2053_2391 (_rows : Prices q) : hit1861 q → hit2053 q → hit2391 q → False :=
  fun h1861 h2053 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2391 h2391))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1861_2053_2315 (_rows : Prices q) : hit1861 q → hit2053 q → hit2315 q → False :=
  fun h1861 h2053 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_2048_2615 (_rows : Prices q) : hit1861 q → hit2048 q → hit2615 q → False :=
  fun h1861 h2048 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2048 h2048))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) rfl

theorem ban1861_2048_2391_2561 (_rows : Prices q) : hit1861 q → hit2048 q → hit2391 q → hit2561 q → False :=
  fun h1861 h2048 h2391 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2048 h2048))) (Strict.weak (up2391 h2391))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_2048_2359 (_rows : Prices q) : hit1861 q → hit2048 q → hit2359 q → False :=
  fun h1861 h2048 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2048 h2048))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_2037_2500_2550 (_rows : Prices q) : hit1861 q → hit2037 q → hit2500 q → hit2550 q → False :=
  fun h1861 h2037 h2500 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1861_2037_2500_2526 (_rows : Prices q) : hit1861 q → hit2037 q → hit2500 q → hit2526 q → False :=
  fun h1861 h2037 h2500 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2526 h2526))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_2037_2479 (_rows : Prices q) : hit1861 q → hit2037 q → hit2479 q → False :=
  fun h1861 h2037 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2037 h2037))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1861_2037_2434 (_rows : Prices q) : hit1861 q → hit2037 q → hit2434 q → False :=
  fun h1861 h2037 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2037 h2037))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1861_2037_2359_2589 (_rows : Prices q) : hit1861 q → hit2037 q → hit2359 q → hit2589 q → False :=
  fun h1861 h2037 h2359 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2037 h2037))) (Strict.weak (up2359 h2359))) (Strict.weak (up2589 h2589))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_2023_2327_2454 (_rows : Prices q) : hit1861 q → hit2023 q → hit2327 q → hit2454 q → False :=
  fun h1861 h2023 h2327 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2023 h2023))) (Strict.weak (up2327 h2327))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1861_2015_2455 (_rows : Prices q) : hit1861 q → hit2015 q → hit2455 q → False :=
  fun h1861 h2015 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1861_2015_2450 (_rows : Prices q) : hit1861 q → hit2015 q → hit2450 q → False :=
  fun h1861 h2015 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_2010_2500_2530 (_rows : Prices q) : hit1861 q → hit2010 q → hit2500 q → hit2530 q → False :=
  fun h1861 h2010 h2500 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1861_2010_2440_2589 (_rows : Prices q) : hit1861 q → hit2010 q → hit2440 q → hit2589 q → False :=
  fun h1861 h2010 h2440 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2589 h2589))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_2010_2092_2455 (_rows : Prices q) : hit1861 q → hit2010 q → hit2092 q → hit2455 q → False :=
  fun h1861 h2010 h2092 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_1987_2454 (_rows : Prices q) : hit1861 q → hit1987 q → hit2454 q → False :=
  fun h1861 h1987 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1861_1982_2526 (_rows : Prices q) : hit1861 q → hit1982 q → hit2526 q → False :=
  fun h1861 h1982 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_1971_2500 (_rows : Prices q) : hit1861 q → hit1971 q → hit2500 q → False :=
  fun h1861 h1971 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1971 h1971))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_1968_2593 (_rows : Prices q) : hit1861 q → hit1968 q → hit2593 q → False :=
  fun h1861 h1968 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1968 h1968))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1861_1968_2454 (_rows : Prices q) : hit1861 q → hit1968 q → hit2454 q → False :=
  fun h1861 h1968 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1861_1967_2561 (_rows : Prices q) : hit1861 q → hit1967 q → hit2561 q → False :=
  fun h1861 h1967 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1967 h1967))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_1967_2528 (_rows : Prices q) : hit1861 q → hit1967 q → hit2528 q → False :=
  fun h1861 h1967 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1967 h1967))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1861_1967_2479 (_rows : Prices q) : hit1861 q → hit1967 q → hit2479 q → False :=
  fun h1861 h1967 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1967 h1967))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_1967_2455 (_rows : Prices q) : hit1861 q → hit1967 q → hit2455 q → False :=
  fun h1861 h1967 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1967 h1967))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_1967_2100 (_rows : Prices q) : hit1861 q → hit1967 q → hit2100 q → False :=
  fun h1861 h1967 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1967 h1967))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_1964_2526 (_rows : Prices q) : hit1861 q → hit1964 q → hit2526 q → False :=
  fun h1861 h1964 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1861_1964_2500_2530 (_rows : Prices q) : hit1861 q → hit1964 q → hit2500 q → hit2530 q → False :=
  fun h1861 h1964 h2500 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_1964_2449 (_rows : Prices q) : hit1861 q → hit1964 q → hit2449 q → False :=
  fun h1861 h1964 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1964 h1964))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1861_1956_2603 (_rows : Prices q) : hit1861 q → hit1956 q → hit2603 q → False :=
  fun h1861 h1956 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_1944_2474_2603 (_rows : Prices q) : hit1861 q → hit1944 q → hit2474 q → hit2603 q → False :=
  fun h1861 h1944 h2474 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1944 h1944))) (Strict.weak (up2474 h2474))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_1944_2441 (_rows : Prices q) : hit1861 q → hit1944 q → hit2441 q → False :=
  fun h1861 h1944 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1944 h1944))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban1861_1944_2440 (_rows : Prices q) : hit1861 q → hit1944 q → hit2440 q → False :=
  fun h1861 h1944 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_1944_2435 (_rows : Prices q) : hit1861 q → hit1944 q → hit2435 q → False :=
  fun h1861 h1944 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1944 h1944))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1861_1927_2474 (_rows : Prices q) : hit1861 q → hit1927 q → hit2474 q → False :=
  fun h1861 h1927 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2474 h2474))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1861_1927_2450 (_rows : Prices q) : hit1861 q → hit1927 q → hit2450 q → False :=
  fun h1861 h1927 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_1925_2586 (_rows : Prices q) : hit1861 q → hit1925 q → hit2586 q → False :=
  fun h1861 h1925 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1925 h1925))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1861_1925_2474 (_rows : Prices q) : hit1861 q → hit1925 q → hit2474 q → False :=
  fun h1861 h1925 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1925 h1925))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_1896_2327_2474_2637 (_rows : Prices q) : hit1861 q → hit1896 q → hit2327 q → hit2474 q → hit2637 q → False :=
  fun h1861 h1896 h2327 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1896 h1896))) (Strict.weak (up2327 h2327))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1861_1896_2327_2440 (_rows : Prices q) : hit1861 q → hit1896 q → hit2327 q → hit2440 q → False :=
  fun h1861 h1896 h2327 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1896 h1896))) (Strict.weak (up2327 h2327))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1861_1896_2327_2404_2456 (_rows : Prices q) : hit1861 q → hit1896 q → hit2327 q → hit2404 q → hit2456 q → False :=
  fun h1861 h1896 h2327 h2404 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2327 h2327))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1860_n1865 (_rows : Prices q) : hit1860 q → ¬ hit1865 q → False :=
  fun h1860 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1865 h1865)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1859_2603_2637 (_rows : Prices q) : hit1859 q → hit2603 q → hit2637 q → False :=
  fun h1859 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_2589_2637 (_rows : Prices q) : hit1859 q → hit2589 q → hit2637 q → False :=
  fun h1859 h2589 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1859_2567 (_rows : Prices q) : hit1859 q → hit2567 q → False :=
  fun h1859 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up2567 h2567))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1859_2565 (_rows : Prices q) : hit1859 q → hit2565 q → False :=
  fun h1859 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2565 h2565))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1859_2441_2632 (_rows : Prices q) : hit1859 q → hit2441 q → hit2632 q → False :=
  fun h1859 h2441 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2441 h2441))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1859_2269_2528 (_rows : Prices q) : hit1859 q → hit2269 q → hit2528 q → False :=
  fun h1859 h2269 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2269 h2269))) (Strict.weak (up2528 h2528))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_2218_2324 (_rows : Prices q) : hit1859 q → hit2218 q → hit2324 q → False :=
  fun h1859 h2218 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_2092_2590 (_rows : Prices q) : hit1859 q → hit2092 q → hit2590 q → False :=
  fun h1859 h2092 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2092 h2092))) (Strict.weak (up2590 h2590))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_2092_2449 (_rows : Prices q) : hit1859 q → hit2092 q → hit2449 q → False :=
  fun h1859 h2092 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2092 h2092))) (Strict.weak (up2449 h2449))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_2080 (_rows : Prices q) : hit1859 q → hit2080 q → False :=
  fun h1859 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2080 h2080))) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1859_2053 (_rows : Prices q) : hit1859 q → hit2053 q → False :=
  fun h1859 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2053 h2053))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_2049 (_rows : Prices q) : hit1859 q → hit2049 q → False :=
  fun h1859 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1859_2048_2451 (_rows : Prices q) : hit1859 q → hit2048 q → hit2451 q → False :=
  fun h1859 h2048 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1859_2000_2449 (_rows : Prices q) : hit1859 q → hit2000 q → hit2449 q → False :=
  fun h1859 h2000 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up2000 h2000))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_1986_2589 (_rows : Prices q) : hit1859 q → hit1986 q → hit2589 q → False :=
  fun h1859 h1986 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1986 h1986))) (Strict.weak (up2589 h2589))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_1977_2441 (_rows : Prices q) : hit1859 q → hit1977 q → hit2441 q → False :=
  fun h1859 h1977 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1977 h1977))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_1971_2526 (_rows : Prices q) : hit1859 q → hit1971 q → hit2526 q → False :=
  fun h1859 h1971 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1971 h1971))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_1964_2526 (_rows : Prices q) : hit1859 q → hit1964 q → hit2526 q → False :=
  fun h1859 h1964 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1964 h1964))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_1964_2477 (_rows : Prices q) : hit1859 q → hit1964 q → hit2477 q → False :=
  fun h1859 h1964 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1964 h1964))) (Strict.weak (up2477 h2477))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_1944_2603 (_rows : Prices q) : hit1859 q → hit1944 q → hit2603 q → False :=
  fun h1859 h1944 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1944 h1944))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_n1886 (_rows : Prices q) : hit1859 q → ¬ hit1886 q → False :=
  fun h1859 h1886 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1886 h1886)) (rowBound108 _rows)) rfl

theorem ban1859_n1906 (_rows : Prices q) : hit1859 q → ¬ hit1906 q → False :=
  fun h1859 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1906 h1906)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1859_n1914 (_rows : Prices q) : hit1859 q → ¬ hit1914 q → False :=
  fun h1859 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1914 h1914)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1859_n2174 (_rows : Prices q) : hit1859 q → ¬ hit2174 q → False :=
  fun h1859 h2174 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down2174 h2174)) (rowBound101 _rows)) rfl

theorem ban1859_n2243 (_rows : Prices q) : hit1859 q → ¬ hit2243 q → False :=
  fun h1859 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2243 h2243)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1856_n1849 (_rows : Prices q) : hit1856 q → ¬ hit1849 q → False :=
  fun h1856 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1849 h1849)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1855_n1843 (_rows : Prices q) : hit1855 q → ¬ hit1843 q → False :=
  fun h1855 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (down1843 h1843)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1855_n1849 (_rows : Prices q) : hit1855 q → ¬ hit1849 q → False :=
  fun h1855 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1849 h1849)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1855_n1865 (_rows : Prices q) : hit1855 q → ¬ hit1865 q → False :=
  fun h1855 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (down1865 h1865)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1855_n1871 (_rows : Prices q) : hit1855 q → ¬ hit1871 q → False :=
  fun h1855 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (down1871 h1871)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1855_n1897 (_rows : Prices q) : hit1855 q → ¬ hit1897 q → False :=
  fun h1855 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down1897 h1897)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1855_n2159 (_rows : Prices q) : hit1855 q → ¬ hit2159 q → False :=
  fun h1855 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (down2159 h2159)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1855_n2161 (_rows : Prices q) : hit1855 q → ¬ hit2161 q → False :=
  fun h1855 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (down2161 h2161)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1855_n2182 (_rows : Prices q) : hit1855 q → ¬ hit2182 q → False :=
  fun h1855 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down2182 h2182)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1855_n2183 (_rows : Prices q) : hit1855 q → ¬ hit2183 q → False :=
  fun h1855 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down2183 h2183)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1855_n2212 (_rows : Prices q) : hit1855 q → ¬ hit2212 q → False :=
  fun h1855 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down2212 h2212)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1855_n2238 (_rows : Prices q) : hit1855 q → ¬ hit2238 q → False :=
  fun h1855 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2238 h2238)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1855_n2250 (_rows : Prices q) : hit1855 q → ¬ hit2250 q → False :=
  fun h1855 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down2250 h2250)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1855_n2262 (_rows : Prices q) : hit1855 q → ¬ hit2262 q → False :=
  fun h1855 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down2262 h2262)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1852_n1849 (_rows : Prices q) : hit1852 q → ¬ hit1849 q → False :=
  fun h1852 h1849 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1849 h1849)) (rowBound135 _rows)) rfl

theorem ban1851_n1839 (_rows : Prices q) : hit1851 q → ¬ hit1839 q → False :=
  fun h1851 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (down1839 h1839)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1851_n1849 (_rows : Prices q) : hit1851 q → ¬ hit1849 q → False :=
  fun h1851 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1849 h1849)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1851_n1865 (_rows : Prices q) : hit1851 q → ¬ hit1865 q → False :=
  fun h1851 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (down1865 h1865)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1851_n1875 (_rows : Prices q) : hit1851 q → ¬ hit1875 q → False :=
  fun h1851 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (down1875 h1875)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1851_n2153 (_rows : Prices q) : hit1851 q → ¬ hit2153 q → False :=
  fun h1851 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (down2153 h2153)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1851_n2159 (_rows : Prices q) : hit1851 q → ¬ hit2159 q → False :=
  fun h1851 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (down2159 h2159)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1851_n2161 (_rows : Prices q) : hit1851 q → ¬ hit2161 q → False :=
  fun h1851 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (down2161 h2161)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1851_n2167 (_rows : Prices q) : hit1851 q → ¬ hit2167 q → False :=
  fun h1851 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2167 h2167)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban1851_n2182 (_rows : Prices q) : hit1851 q → ¬ hit2182 q → False :=
  fun h1851 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2182 h2182)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1851_n2183 (_rows : Prices q) : hit1851 q → ¬ hit2183 q → False :=
  fun h1851 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2183 h2183)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1851_n2198 (_rows : Prices q) : hit1851 q → ¬ hit2198 q → False :=
  fun h1851 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2198 h2198)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1851_n2212 (_rows : Prices q) : hit1851 q → ¬ hit2212 q → False :=
  fun h1851 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2212 h2212)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1851_n2250 (_rows : Prices q) : hit1851 q → ¬ hit2250 q → False :=
  fun h1851 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2250 h2250)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1850_n1765 (_rows : Prices q) : hit1850 q → ¬ hit1765 q → False :=
  fun h1850 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1765 h1765)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1850_n1843 (_rows : Prices q) : hit1850 q → ¬ hit1843 q → False :=
  fun h1850 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (down1843 h1843)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1850_n1875 (_rows : Prices q) : hit1850 q → ¬ hit1875 q → False :=
  fun h1850 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (down1875 h1875)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1850_n1897 (_rows : Prices q) : hit1850 q → ¬ hit1897 q → False :=
  fun h1850 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1897 h1897)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_n2161 (_rows : Prices q) : hit1850 q → ¬ hit2161 q → False :=
  fun h1850 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1850_n2315 (_rows : Prices q) : hit1850 q → ¬ hit2315 q → False :=
  fun h1850 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2315 h2315)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1850_n2317 (_rows : Prices q) : hit1850 q → ¬ hit2317 q → False :=
  fun h1850 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2317 h2317)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1850_n2319 (_rows : Prices q) : hit1850 q → ¬ hit2319 q → False :=
  fun h1850 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2319 h2319)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1849_2592 (_rows : Prices q) : hit1849 q → hit2592 q → False :=
  fun h1849 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2592 h2592))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1849_2590 (_rows : Prices q) : hit1849 q → hit2590 q → False :=
  fun h1849 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2590 h2590))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1849_2474_2637 (_rows : Prices q) : hit1849 q → hit2474 q → hit2637 q → False :=
  fun h1849 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1849_2451_2637 (_rows : Prices q) : hit1849 q → hit2451 q → hit2637 q → False :=
  fun h1849 h2451 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2451 h2451))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1849_2449 (_rows : Prices q) : hit1849 q → hit2449 q → False :=
  fun h1849 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2449 h2449))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1849_2441 (_rows : Prices q) : hit1849 q → hit2441 q → False :=
  fun h1849 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2441 h2441))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1849_2000_2450 (_rows : Prices q) : hit1849 q → hit2000 q → hit2450 q → False :=
  fun h1849 h2000 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2000 h2000))) (Strict.weak (up2450 h2450))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1849_1987_2603 (_rows : Prices q) : hit1849 q → hit1987 q → hit2603 q → False :=
  fun h1849 h1987 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1987 h1987))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_1978_2603 (_rows : Prices q) : hit1849 q → hit1978 q → hit2603 q → False :=
  fun h1849 h1978 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1978 h1978))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1849_1977_2327_2603 (_rows : Prices q) : hit1849 q → hit1977 q → hit2327 q → hit2603 q → False :=
  fun h1849 h1977 h2327 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1977 h1977))) (Strict.weak (up2327 h2327))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_1971_2603 (_rows : Prices q) : hit1849 q → hit1971 q → hit2603 q → False :=
  fun h1849 h1971 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1971 h1971))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_1968_2603 (_rows : Prices q) : hit1849 q → hit1968 q → hit2603 q → False :=
  fun h1849 h1968 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1968 h1968))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1849_1944_2603 (_rows : Prices q) : hit1849 q → hit1944 q → hit2603 q → False :=
  fun h1849 h1944 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1944 h1944))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1849_1871_2603 (_rows : Prices q) : hit1849 q → hit1871 q → hit2603 q → False :=
  fun h1849 h1871 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1871 h1871))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_1868_2603 (_rows : Prices q) : hit1849 q → hit1868 q → hit2603 q → False :=
  fun h1849 h1868 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1868 h1868))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1849_1868_2561 (_rows : Prices q) : hit1849 q → hit1868 q → hit2561 q → False :=
  fun h1849 h1868 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1868 h1868))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_1868_2457 (_rows : Prices q) : hit1849 q → hit1868 q → hit2457 q → False :=
  fun h1849 h1868 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1868 h1868))) (Strict.weak (up2457 h2457))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_1868_2451 (_rows : Prices q) : hit1849 q → hit1868 q → hit2451 q → False :=
  fun h1849 h1868 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1868 h1868))) (Strict.weak (up2451 h2451))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_1868_2447 (_rows : Prices q) : hit1849 q → hit1868 q → hit2447 q → False :=
  fun h1849 h1868 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1868 h1868))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_1868_2023_2450 (_rows : Prices q) : hit1849 q → hit1868 q → hit2023 q → hit2450 q → False :=
  fun h1849 h1868 h2023 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1868 h1868))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1849_1867_2561 (_rows : Prices q) : hit1849 q → hit1867 q → hit2561 q → False :=
  fun h1849 h1867 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1867 h1867))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_1866_2561 (_rows : Prices q) : hit1849 q → hit1866 q → hit2561 q → False :=
  fun h1849 h1866 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1866 h1866))) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1849_1865_2327_2603 (_rows : Prices q) : hit1849 q → hit1865 q → hit2327 q → hit2603 q → False :=
  fun h1849 h1865 h2327 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1865 h1865))) (Strict.weak (up2327 h2327))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_1862_2359_2561 (_rows : Prices q) : hit1849 q → hit1862 q → hit2359 q → hit2561 q → False :=
  fun h1849 h1862 h2359 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1862 h1862))) (Strict.weak (up2359 h2359))) (Strict.weak (up2561 h2561))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1849_1861_2327_2500 (_rows : Prices q) : hit1849 q → hit1861 q → hit2327 q → hit2500 q → False :=
  fun h1849 h1861 h2327 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1861 h1861))) (Strict.weak (up2327 h2327))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_1861_1964_2455 (_rows : Prices q) : hit1849 q → hit1861 q → hit1964 q → hit2455 q → False :=
  fun h1849 h1861 h1964 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1861 h1861))) (Strict.weak (up1964 h1964))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_n1896 (_rows : Prices q) : hit1849 q → ¬ hit1896 q → False :=
  fun h1849 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1896 h1896)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1849_n2315 (_rows : Prices q) : hit1849 q → ¬ hit2315 q → False :=
  fun h1849 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2315 h2315)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1848_n1761 (_rows : Prices q) : hit1848 q → ¬ hit1761 q → False :=
  fun h1848 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1761 h1761)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_n1839 (_rows : Prices q) : hit1848 q → ¬ hit1839 q → False :=
  fun h1848 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1839 h1839)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1848_n1841 (_rows : Prices q) : hit1848 q → ¬ hit1841 q → False :=
  fun h1848 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1841 h1841)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1848_n1843 (_rows : Prices q) : hit1848 q → ¬ hit1843 q → False :=
  fun h1848 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (down1843 h1843)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1848_n1849 (_rows : Prices q) : hit1848 q → ¬ hit1849 q → False :=
  fun h1848 h1849 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1849 h1849)) (rowBound131 _rows)) rfl

theorem ban1848_n1865 (_rows : Prices q) : hit1848 q → ¬ hit1865 q → False :=
  fun h1848 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (down1865 h1865)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1848_n1875 (_rows : Prices q) : hit1848 q → ¬ hit1875 q → False :=
  fun h1848 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (down1875 h1875)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1848_n1897 (_rows : Prices q) : hit1848 q → ¬ hit1897 q → False :=
  fun h1848 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1897 h1897)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_n2159 (_rows : Prices q) : hit1848 q → ¬ hit2159 q → False :=
  fun h1848 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down2159 h2159)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1848_n2161 (_rows : Prices q) : hit1848 q → ¬ hit2161 q → False :=
  fun h1848 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (down2161 h2161)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1848_n2184 (_rows : Prices q) : hit1848 q → ¬ hit2184 q → False :=
  fun h1848 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down2184 h2184)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1848_n2212 (_rows : Prices q) : hit1848 q → ¬ hit2212 q → False :=
  fun h1848 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down2212 h2212)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1848_n2234 (_rows : Prices q) : hit1848 q → ¬ hit2234 q → False :=
  fun h1848 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down2234 h2234)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1848_n2262 (_rows : Prices q) : hit1848 q → ¬ hit2262 q → False :=
  fun h1848 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down2262 h2262)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1848_n2315 (_rows : Prices q) : hit1848 q → ¬ hit2315 q → False :=
  fun h1848 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2315 h2315)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Other.F32421T
