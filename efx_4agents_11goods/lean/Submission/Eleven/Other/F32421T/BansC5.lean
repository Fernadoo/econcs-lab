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

theorem ban1844_n1843 (_rows : Prices q) : hit1844 q → ¬ hit1843 q → False :=
  fun h1844 h1843 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1843 h1843)) (rowBound133 _rows)) rfl

theorem ban1844_n1875 (_rows : Prices q) : hit1844 q → ¬ hit1875 q → False :=
  fun h1844 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1875 h1875)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1844_n2161 (_rows : Prices q) : hit1844 q → ¬ hit2161 q → False :=
  fun h1844 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2161 h2161)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban1843_2632 (_rows : Prices q) : hit1843 q → hit2632 q → False :=
  fun h1843 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2632 h2632))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1843_2603 (_rows : Prices q) : hit1843 q → hit2603 q → False :=
  fun h1843 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban1843_2590 (_rows : Prices q) : hit1843 q → hit2590 q → False :=
  fun h1843 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2590 h2590))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban1843_2449 (_rows : Prices q) : hit1843 q → hit2449 q → False :=
  fun h1843 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2449 h2449))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1843_2418_2450 (_rows : Prices q) : hit1843 q → hit2418 q → hit2450 q → False :=
  fun h1843 h2418 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2418 h2418))) (Strict.weak (up2450 h2450))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1843_2324 (_rows : Prices q) : hit1843 q → hit2324 q → False :=
  fun h1843 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2324 h2324))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1843_2057 (_rows : Prices q) : hit1843 q → hit2057 q → False :=
  fun h1843 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1843_2050 (_rows : Prices q) : hit1843 q → hit2050 q → False :=
  fun h1843 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1843_2049 (_rows : Prices q) : hit1843 q → hit2049 q → False :=
  fun h1843 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1843_2048_2474 (_rows : Prices q) : hit1843 q → hit2048 q → hit2474 q → False :=
  fun h1843 h2048 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2048 h2048))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1843_n1875 (_rows : Prices q) : hit1843 q → ¬ hit1875 q → False :=
  fun h1843 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1875 h1875)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1843_n2161 (_rows : Prices q) : hit1843 q → ¬ hit2161 q → False :=
  fun h1843 h2161 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down2161 h2161)) (rowBound101 _rows)) rfl

theorem ban1842_n1839 (_rows : Prices q) : hit1842 q → ¬ hit1839 q → False :=
  fun h1842 h1839 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1839 h1839)) (rowBound102 _rows)) rfl

theorem ban1842_n1841 (_rows : Prices q) : hit1842 q → ¬ hit1841 q → False :=
  fun h1842 h1841 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1841 h1841)) (rowBound103 _rows)) rfl

theorem ban1842_n1843 (_rows : Prices q) : hit1842 q → ¬ hit1843 q → False :=
  fun h1842 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1842_n1867 (_rows : Prices q) : hit1842 q → ¬ hit1867 q → False :=
  fun h1842 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (down1867 h1867)) (down1867 h1867)) (down1867 h1867)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1842_n1871 (_rows : Prices q) : hit1842 q → ¬ hit1871 q → False :=
  fun h1842 h1871 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1871 h1871)) (rowBound120 _rows)) rfl

theorem ban1842_n1874 (_rows : Prices q) : hit1842 q → ¬ hit1874 q → False :=
  fun h1842 h1874 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1874 h1874)) (rowBound108 _rows)) rfl

theorem ban1842_n1875 (_rows : Prices q) : hit1842 q → ¬ hit1875 q → False :=
  fun h1842 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (down1875 h1875)) (down1875 h1875)) (down1875 h1875)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1842_n1889 (_rows : Prices q) : hit1842 q → ¬ hit1889 q → False :=
  fun h1842 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1889 h1889)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1842_n2153 (_rows : Prices q) : hit1842 q → ¬ hit2153 q → False :=
  fun h1842 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2153 h2153)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1842_n2157 (_rows : Prices q) : hit1842 q → ¬ hit2157 q → False :=
  fun h1842 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2157 h2157)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1842_n2159 (_rows : Prices q) : hit1842 q → ¬ hit2159 q → False :=
  fun h1842 h2159 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down2159 h2159)) (rowBound101 _rows)) rfl

theorem ban1842_n2161 (_rows : Prices q) : hit1842 q → ¬ hit2161 q → False :=
  fun h1842 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (down2161 h2161)) (down2161 h2161)) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1842_n2221 (_rows : Prices q) : hit1842 q → ¬ hit2221 q → False :=
  fun h1842 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2221 h2221)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban1842_n2234 (_rows : Prices q) : hit1842 q → ¬ hit2234 q → False :=
  fun h1842 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2234 h2234)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1841_2603_2637 (_rows : Prices q) : hit1841 q → hit2603 q → hit2637 q → False :=
  fun h1841 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1841_2588 (_rows : Prices q) : hit1841 q → hit2588 q → False :=
  fun h1841 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2588 h2588))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1841_2442 (_rows : Prices q) : hit1841 q → hit2442 q → False :=
  fun h1841 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1841_2441 (_rows : Prices q) : hit1841 q → hit2441 q → False :=
  fun h1841 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2441 h2441))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban1841_2327_2592 (_rows : Prices q) : hit1841 q → hit2327 q → hit2592 q → False :=
  fun h1841 h2327 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2592 h2592))) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1841_2327_2450 (_rows : Prices q) : hit1841 q → hit2327 q → hit2450 q → False :=
  fun h1841 h2327 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1841_2295_2637 (_rows : Prices q) : hit1841 q → hit2295 q → hit2637 q → False :=
  fun h1841 h2295 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2295 h2295))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1841_2080 (_rows : Prices q) : hit1841 q → hit2080 q → False :=
  fun h1841 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2080 h2080))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1841_2053 (_rows : Prices q) : hit1841 q → hit2053 q → False :=
  fun h1841 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2053 h2053))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1841_2049 (_rows : Prices q) : hit1841 q → hit2049 q → False :=
  fun h1841 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1841_1944_2455 (_rows : Prices q) : hit1841 q → hit1944 q → hit2455 q → False :=
  fun h1841 h1944 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1841_1915_2449 (_rows : Prices q) : hit1841 q → hit1915 q → hit2449 q → False :=
  fun h1841 h1915 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1915 h1915))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1841_1868_2325_2592 (_rows : Prices q) : hit1841 q → hit1868 q → hit2325 q → hit2592 q → False :=
  fun h1841 h1868 h2325 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2592 h2592))) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1841_1868_2325_2561 (_rows : Prices q) : hit1841 q → hit1868 q → hit2325 q → hit2561 q → False :=
  fun h1841 h1868 h2325 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1868 h1868))) (Strict.weak (up2325 h2325))) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1841_n1891 (_rows : Prices q) : hit1841 q → ¬ hit1891 q → False :=
  fun h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1891 h1891)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1841_n2157 (_rows : Prices q) : hit1841 q → ¬ hit2157 q → False :=
  fun h1841 h2157 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down2157 h2157)) (rowBound101 _rows)) rfl

theorem ban1839_2590 (_rows : Prices q) : hit1839 q → hit2590 q → False :=
  fun h1839 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1839_2455_2592 (_rows : Prices q) : hit1839 q → hit2455 q → hit2592 q → False :=
  fun h1839 h2455 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2455 h2455))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_2449 (_rows : Prices q) : hit1839 q → hit2449 q → False :=
  fun h1839 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_2434 (_rows : Prices q) : hit1839 q → hit2434 q → False :=
  fun h1839 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_2404_2603 (_rows : Prices q) : hit1839 q → hit2404 q → hit2603 q → False :=
  fun h1839 h2404 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2404 h2404))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban1839_2378 (_rows : Prices q) : hit1839 q → hit2378 q → False :=
  fun h1839 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2378 h2378))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban1839_2359_2586 (_rows : Prices q) : hit1839 q → hit2359 q → hit2586 q → False :=
  fun h1839 h2359 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2359 h2359))) (Strict.weak (up2586 h2586))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_2349 (_rows : Prices q) : hit1839 q → hit2349 q → False :=
  fun h1839 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1839_2327_2500 (_rows : Prices q) : hit1839 q → hit2327 q → hit2500 q → False :=
  fun h1839 h2327 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2327 h2327))) (Strict.weak (up2500 h2500))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_2327_2450_2637 (_rows : Prices q) : hit1839 q → hit2327 q → hit2450 q → hit2637 q → False :=
  fun h1839 h2327 h2450 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban1839_2324 (_rows : Prices q) : hit1839 q → hit2324 q → False :=
  fun h1839 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2324 h2324))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1839_2271 (_rows : Prices q) : hit1839 q → hit2271 q → False :=
  fun h1839 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2271 h2271))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1839_2010_2455 (_rows : Prices q) : hit1839 q → hit2010 q → hit2455 q → False :=
  fun h1839 h2010 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_1987_2455 (_rows : Prices q) : hit1839 q → hit1987 q → hit2455 q → False :=
  fun h1839 h1987 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_1986_2561 (_rows : Prices q) : hit1839 q → hit1986 q → hit2561 q → False :=
  fun h1839 h1986 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1986 h1986))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1839_1986_2500 (_rows : Prices q) : hit1839 q → hit1986 q → hit2500 q → False :=
  fun h1839 h1986 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1986 h1986))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1839_1986_2442 (_rows : Prices q) : hit1839 q → hit1986 q → hit2442 q → False :=
  fun h1839 h1986 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_1968_2455 (_rows : Prices q) : hit1839 q → hit1968 q → hit2455 q → False :=
  fun h1839 h1968 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1968 h1968))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1839_1964_2603 (_rows : Prices q) : hit1839 q → hit1964 q → hit2603 q → False :=
  fun h1839 h1964 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1964 h1964))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1839_1964_2592 (_rows : Prices q) : hit1839 q → hit1964 q → hit2592 q → False :=
  fun h1839 h1964 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1839_1964_2455 (_rows : Prices q) : hit1839 q → hit1964 q → hit2455 q → False :=
  fun h1839 h1964 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_1948_2603 (_rows : Prices q) : hit1839 q → hit1948 q → hit2603 q → False :=
  fun h1839 h1948 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1948 h1948))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1839_1871_2325_2603 (_rows : Prices q) : hit1839 q → hit1871 q → hit2325 q → hit2603 q → False :=
  fun h1839 h1871 h2325 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1871 h1871))) (Strict.weak (up2325 h2325))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_1868_2404_2435 (_rows : Prices q) : hit1839 q → hit1868 q → hit2404 q → hit2435 q → False :=
  fun h1839 h1868 h2404 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2404 h2404))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1839_1868_2325_2440 (_rows : Prices q) : hit1839 q → hit1868 q → hit2325 q → hit2440 q → False :=
  fun h1839 h1868 h2325 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1868 h1868))) (Strict.weak (up2325 h2325))) (Strict.weak (up2440 h2440))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_n1889 (_rows : Prices q) : hit1839 q → ¬ hit1889 q → False :=
  fun h1839 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1889 h1889)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1839_n2153 (_rows : Prices q) : hit1839 q → ¬ hit2153 q → False :=
  fun h1839 h2153 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down2153 h2153)) (rowBound101 _rows)) rfl

theorem ban1838_n1841 (_rows : Prices q) : hit1838 q → ¬ hit1841 q → False :=
  fun h1838 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1841 h1841)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban1838_n2152 (_rows : Prices q) : hit1838 q → ¬ hit2152 q → False :=
  fun h1838 h2152 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down2152 h2152)) (rowBound101 _rows)) rfl

theorem ban1837_n1839 (_rows : Prices q) : hit1837 q → ¬ hit1839 q → False :=
  fun h1837 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (down1839 h1839)) (down1839 h1839)) (down1839 h1839)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1837_n1841 (_rows : Prices q) : hit1837 q → ¬ hit1841 q → False :=
  fun h1837 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1841 h1841)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1837_n1843 (_rows : Prices q) : hit1837 q → ¬ hit1843 q → False :=
  fun h1837 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1837_n1897 (_rows : Prices q) : hit1837 q → ¬ hit1897 q → False :=
  fun h1837 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1897 h1897)) (down1897 h1897)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1837_n2641 (_rows : Prices q) : hit1837 q → ¬ hit2641 q → False :=
  fun h1837 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2641 h2641)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1832_n1824 (_rows : Prices q) : hit1832 q → ¬ hit1824 q → False :=
  fun h1832 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1824 h1824)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1832_n2100 (_rows : Prices q) : hit1832 q → ¬ hit2100 q → False :=
  fun h1832 h2100 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down2100 h2100)) (rowBound101 _rows)) rfl

theorem ban1827_n1824 (_rows : Prices q) : hit1827 q → ¬ hit1824 q → False :=
  fun h1827 h1824 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1824 h1824)) (rowBound133 _rows)) rfl

theorem ban1827_n2092 (_rows : Prices q) : hit1827 q → ¬ hit2092 q → False :=
  fun h1827 h2092 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down2092 h2092)) (rowBound101 _rows)) rfl

theorem ban1824_2637 (_rows : Prices q) : hit1824 q → hit2637 q → False :=
  fun h1824 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban1824_2391_2641 (_rows : Prices q) : hit1824 q → hit2391 q → hit2641 q → False :=
  fun h1824 h2391 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2391 h2391))) (Strict.weak (up2641 h2641))) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban1824_n1896 (_rows : Prices q) : hit1824 q → ¬ hit1896 q → False :=
  fun h1824 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1896 h1896)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1821_n2046 (_rows : Prices q) : hit1821 q → ¬ hit2046 q → False :=
  fun h1821 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2046 h2046)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1821_n2293 (_rows : Prices q) : hit1821 q → ¬ hit2293 q → False :=
  fun h1821 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (down2293 h2293)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1818_n2041 (_rows : Prices q) : hit1818 q → ¬ hit2041 q → False :=
  fun h1818 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2041 h2041)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1818_n2065 (_rows : Prices q) : hit1818 q → ¬ hit2065 q → False :=
  fun h1818 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2065 h2065)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1818_n2066 (_rows : Prices q) : hit1818 q → ¬ hit2066 q → False :=
  fun h1818 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (down2066 h2066)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1818_n2157 (_rows : Prices q) : hit1818 q → ¬ hit2157 q → False :=
  fun h1818 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (down2157 h2157)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1818_n2641 (_rows : Prices q) : hit1818 q → ¬ hit2641 q → False :=
  fun h1818 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (down2641 h2641)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1817_n2066 (_rows : Prices q) : hit1817 q → ¬ hit2066 q → False :=
  fun h1817 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2066 h2066)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1817_n2161 (_rows : Prices q) : hit1817 q → ¬ hit2161 q → False :=
  fun h1817 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down2161 h2161)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1817_n2641 (_rows : Prices q) : hit1817 q → ¬ hit2641 q → False :=
  fun h1817 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down2641 h2641)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1816_n2041 (_rows : Prices q) : hit1816 q → ¬ hit2041 q → False :=
  fun h1816 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2041 h2041)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1816_n2065 (_rows : Prices q) : hit1816 q → ¬ hit2065 q → False :=
  fun h1816 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2065 h2065)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1816_n2072 (_rows : Prices q) : hit1816 q → ¬ hit2072 q → False :=
  fun h1816 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2072 h2072)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban1816_n2161 (_rows : Prices q) : hit1816 q → ¬ hit2161 q → False :=
  fun h1816 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down2161 h2161)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1816_n2641 (_rows : Prices q) : hit1816 q → ¬ hit2641 q → False :=
  fun h1816 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down2641 h2641)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1814_n2066 (_rows : Prices q) : hit1814 q → ¬ hit2066 q → False :=
  fun h1814 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2066 h2066)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban1814_n2067 (_rows : Prices q) : hit1814 q → ¬ hit2067 q → False :=
  fun h1814 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2067 h2067)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban1813_n2066 (_rows : Prices q) : hit1813 q → ¬ hit2066 q → False :=
  fun h1813 h2066 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down2066 h2066)) (rowBound101 _rows)) rfl

theorem ban1812_n1867 (_rows : Prices q) : hit1812 q → ¬ hit1867 q → False :=
  fun h1812 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1867 h1867)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1812_n1875 (_rows : Prices q) : hit1812 q → ¬ hit1875 q → False :=
  fun h1812 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1875 h1875)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1812_n2041 (_rows : Prices q) : hit1812 q → ¬ hit2041 q → False :=
  fun h1812 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2041 h2041)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1812_n2065 (_rows : Prices q) : hit1812 q → ¬ hit2065 q → False :=
  fun h1812 h2065 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down2065 h2065)) (rowBound101 _rows)) rfl

theorem ban1812_n2066 (_rows : Prices q) : hit1812 q → ¬ hit2066 q → False :=
  fun h1812 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2066 h2066)) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban1809_2474_2637_2641 (_rows : Prices q) : hit1809 q → hit2474 q → hit2637 q → hit2641 q → False :=
  fun h1809 h2474 h2637 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1809_2474_2592_2637 (_rows : Prices q) : hit1809 q → hit2474 q → hit2592 q → hit2637 q → False :=
  fun h1809 h2474 h2592 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2592 h2592))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1809_2174_2526 (_rows : Prices q) : hit1809 q → hit2174 q → hit2526 q → False :=
  fun h1809 h2174 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2174 h2174))) (Strict.weak (up2526 h2526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1809_1906_2000_2450 (_rows : Prices q) : hit1809 q → hit1906 q → hit2000 q → hit2450 q → False :=
  fun h1809 h1906 h2000 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1906 h1906))) (Strict.weak (up2000 h2000))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1809_n1914 (_rows : Prices q) : hit1809 q → ¬ hit1914 q → False :=
  fun h1809 h1914 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1914 h1914)) (rowBound102 _rows)) rfl

theorem ban1809_n2037 (_rows : Prices q) : hit1809 q → ¬ hit2037 q → False :=
  fun h1809 h2037 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down2037 h2037)) (rowBound101 _rows)) rfl

theorem ban1808_n1761 (_rows : Prices q) : hit1808 q → ¬ hit1761 q → False :=
  fun h1808 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1761 h1761)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1808_n1765 (_rows : Prices q) : hit1808 q → ¬ hit1765 q → False :=
  fun h1808 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1765 h1765)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1808_n1798 (_rows : Prices q) : hit1808 q → ¬ hit1798 q → False :=
  fun h1808 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1798 h1798)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1808_n1799 (_rows : Prices q) : hit1808 q → ¬ hit1799 q → False :=
  fun h1808 h1799 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1799 h1799)) (rowBound106 _rows)) rfl

theorem ban1808_n2028 (_rows : Prices q) : hit1808 q → ¬ hit2028 q → False :=
  fun h1808 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2028 h2028)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1807_n1841 (_rows : Prices q) : hit1807 q → ¬ hit1841 q → False :=
  fun h1807 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down1841 h1841)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1807_n1843 (_rows : Prices q) : hit1807 q → ¬ hit1843 q → False :=
  fun h1807 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (down1843 h1843)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1807_n2027 (_rows : Prices q) : hit1807 q → ¬ hit2027 q → False :=
  fun h1807 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2027 h2027)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1807_n2159 (_rows : Prices q) : hit1807 q → ¬ hit2159 q → False :=
  fun h1807 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down2159 h2159)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1807_n2161 (_rows : Prices q) : hit1807 q → ¬ hit2161 q → False :=
  fun h1807 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (down2161 h2161)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1807_n2262 (_rows : Prices q) : hit1807 q → ¬ hit2262 q → False :=
  fun h1807 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down2262 h2262)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1806_n1761 (_rows : Prices q) : hit1806 q → ¬ hit1761 q → False :=
  fun h1806 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1761 h1761)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1806_n1778 (_rows : Prices q) : hit1806 q → ¬ hit1778 q → False :=
  fun h1806 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1778 h1778)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1806_n1798 (_rows : Prices q) : hit1806 q → ¬ hit1798 q → False :=
  fun h1806 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1798 h1798)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1806_n1799 (_rows : Prices q) : hit1806 q → ¬ hit1799 q → False :=
  fun h1806 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1799 h1799)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1806_n1802 (_rows : Prices q) : hit1806 q → ¬ hit1802 q → False :=
  fun h1806 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1802 h1802)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1806_n2029 (_rows : Prices q) : hit1806 q → ¬ hit2029 q → False :=
  fun h1806 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2029 h2029)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1805_n1761 (_rows : Prices q) : hit1805 q → ¬ hit1761 q → False :=
  fun h1805 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1761 h1761)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1805_n1777 (_rows : Prices q) : hit1805 q → ¬ hit1777 q → False :=
  fun h1805 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1777 h1777)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1805_n1798 (_rows : Prices q) : hit1805 q → ¬ hit1798 q → False :=
  fun h1805 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1798 h1798)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1805_n1801 (_rows : Prices q) : hit1805 q → ¬ hit1801 q → False :=
  fun h1805 h1801 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1801 h1801)) (rowBound108 _rows)) rfl

theorem ban1805_n1896 (_rows : Prices q) : hit1805 q → ¬ hit1896 q → False :=
  fun h1805 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1896 h1896)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1805_n2028 (_rows : Prices q) : hit1805 q → ¬ hit2028 q → False :=
  fun h1805 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2028 h2028)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1804_n1843 (_rows : Prices q) : hit1804 q → ¬ hit1843 q → False :=
  fun h1804 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1843 h1843)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1804_n1895 (_rows : Prices q) : hit1804 q → ¬ hit1895 q → False :=
  fun h1804 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1895 h1895)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1804_n1950 (_rows : Prices q) : hit1804 q → ¬ hit1950 q → False :=
  fun h1804 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1950 h1950)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1804_n2027 (_rows : Prices q) : hit1804 q → ¬ hit2027 q → False :=
  fun h1804 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2027 h2027)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1804_n2161 (_rows : Prices q) : hit1804 q → ¬ hit2161 q → False :=
  fun h1804 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down2161 h2161)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1802_2474_2641 (_rows : Prices q) : hit1802 q → hit2474 q → hit2641 q → False :=
  fun h1802 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1802_2474_2637 (_rows : Prices q) : hit1802 q → hit2474 q → hit2637 q → False :=
  fun h1802 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1802_2453_2641 (_rows : Prices q) : hit1802 q → hit2453 q → hit2641 q → False :=
  fun h1802 h2453 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2641 h2641))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1802_2450_2637 (_rows : Prices q) : hit1802 q → hit2450 q → hit2637 q → False :=
  fun h1802 h2450 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1802_2437 (_rows : Prices q) : hit1802 q → hit2437 q → False :=
  fun h1802 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1802_2243_2453 (_rows : Prices q) : hit1802 q → hit2243 q → hit2453 q → False :=
  fun h1802 h2243 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2243 h2243))) (Strict.weak (up2453 h2453))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban1802_2243_2450 (_rows : Prices q) : hit1802 q → hit2243 q → hit2450 q → False :=
  fun h1802 h2243 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2243 h2243))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1802_2174_2451 (_rows : Prices q) : hit1802 q → hit2174 q → hit2451 q → False :=
  fun h1802 h2174 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2174 h2174))) (Strict.weak (up2451 h2451))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1802_2174_2450 (_rows : Prices q) : hit1802 q → hit2174 q → hit2450 q → False :=
  fun h1802 h2174 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2174 h2174))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1802_n2029 (_rows : Prices q) : hit1802 q → ¬ hit2029 q → False :=
  fun h1802 h2029 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down2029 h2029)) (rowBound101 _rows)) rfl

theorem ban1801_2474_2637 (_rows : Prices q) : hit1801 q → hit2474 q → hit2637 q → False :=
  fun h1801 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1801_2453 (_rows : Prices q) : hit1801 q → hit2453 q → False :=
  fun h1801 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2453 h2453))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1801_1862_2561 (_rows : Prices q) : hit1801 q → hit1862 q → hit2561 q → False :=
  fun h1801 h1862 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1862 h1862))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1801_n1761 (_rows : Prices q) : hit1801 q → ¬ hit1761 q → False :=
  fun h1801 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1761 h1761)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1801_n1798 (_rows : Prices q) : hit1801 q → ¬ hit1798 q → False :=
  fun h1801 h1798 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1798 h1798)) (rowBound106 _rows)) rfl

theorem ban1801_n1896 (_rows : Prices q) : hit1801 q → ¬ hit1896 q → False :=
  fun h1801 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1896 h1896)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban1800_n1761 (_rows : Prices q) : hit1800 q → ¬ hit1761 q → False :=
  fun h1800 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1761 h1761)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban1800_n1770 (_rows : Prices q) : hit1800 q → ¬ hit1770 q → False :=
  fun h1800 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1770 h1770)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_n1897 (_rows : Prices q) : hit1800 q → ¬ hit1897 q → False :=
  fun h1800 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1897 h1897)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban1800_n2000 (_rows : Prices q) : hit1800 q → ¬ hit2000 q → False :=
  fun h1800 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down2000 h2000)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1800_n2027 (_rows : Prices q) : hit1800 q → ¬ hit2027 q → False :=
  fun h1800 h2027 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down2027 h2027)) (rowBound101 _rows)) rfl

theorem ban1799_2589 (_rows : Prices q) : hit1799 q → hit2589 q → False :=
  fun h1799 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2589 h2589))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1799_2561 (_rows : Prices q) : hit1799 q → hit2561 q → False :=
  fun h1799 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1799_2474_2637_2641 (_rows : Prices q) : hit1799 q → hit2474 q → hit2637 q → hit2641 q → False :=
  fun h1799 h2474 h2637 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1799_2474_2603_2637 (_rows : Prices q) : hit1799 q → hit2474 q → hit2603 q → hit2637 q → False :=
  fun h1799 h2474 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1799_2453 (_rows : Prices q) : hit1799 q → hit2453 q → False :=
  fun h1799 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2453 h2453))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1799_n1761 (_rows : Prices q) : hit1799 q → ¬ hit1761 q → False :=
  fun h1799 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1761 h1761)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1799_n1798 (_rows : Prices q) : hit1799 q → ¬ hit1798 q → False :=
  fun h1799 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1798 h1798)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1798_2453 (_rows : Prices q) : hit1798 q → hit2453 q → False :=
  fun h1798 h2453 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2453 h2453))) (rowBound101 _rows)) rfl

theorem ban1798_2451 (_rows : Prices q) : hit1798 q → hit2451 q → False :=
  fun h1798 h2451 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2451 h2451))) (rowBound102 _rows)) rfl

theorem ban1798_2450 (_rows : Prices q) : hit1798 q → hit2450 q → False :=
  fun h1798 h2450 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) rfl

theorem ban1798_1871_2435 (_rows : Prices q) : hit1798 q → hit1871 q → hit2435 q → False :=
  fun h1798 h1871 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1798_n1761 (_rows : Prices q) : hit1798 q → ¬ hit1761 q → False :=
  fun h1798 h1761 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1761 h1761)) (rowBound136 _rows)) rfl

theorem ban1797_n1761 (_rows : Prices q) : hit1797 q → ¬ hit1761 q → False :=
  fun h1797 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1761 h1761)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban1797_n1798 (_rows : Prices q) : hit1797 q → ¬ hit1798 q → False :=
  fun h1797 h1798 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1798 h1798)) (rowBound107 _rows)) rfl

theorem ban1797_n1799 (_rows : Prices q) : hit1797 q → ¬ hit1799 q → False :=
  fun h1797 h1799 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1799 h1799)) (rowBound134 _rows)) rfl

theorem ban1797_n1868 (_rows : Prices q) : hit1797 q → ¬ hit1868 q → False :=
  fun h1797 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1868 h1868)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1797_n1875 (_rows : Prices q) : hit1797 q → ¬ hit1875 q → False :=
  fun h1797 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1875 h1875)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1797_n1909 (_rows : Prices q) : hit1797 q → ¬ hit1909 q → False :=
  fun h1797 h1909 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1909 h1909)) (rowBound102 _rows)) rfl

theorem ban1796_2474_2637 (_rows : Prices q) : hit1796 q → hit2474 q → hit2637 q → False :=
  fun h1796 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1796_n1758 (_rows : Prices q) : hit1796 q → ¬ hit1758 q → False :=
  fun h1796 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1758 h1758)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1796_n1795 (_rows : Prices q) : hit1796 q → ¬ hit1795 q → False :=
  fun h1796 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1795 h1795)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1796_n2420 (_rows : Prices q) : hit1796 q → ¬ hit2420 q → False :=
  fun h1796 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2420 h2420)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban1795_2453_2641 (_rows : Prices q) : hit1795 q → hit2453 q → hit2641 q → False :=
  fun h1795 h2453 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2453 h2453))) (Strict.weak (up2641 h2641))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1795_2174_2616 (_rows : Prices q) : hit1795 q → hit2174 q → hit2616 q → False :=
  fun h1795 h2174 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2174 h2174))) (Strict.weak (up2616 h2616))) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban1795_2174_2589 (_rows : Prices q) : hit1795 q → hit2174 q → hit2589 q → False :=
  fun h1795 h2174 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2589 h2589))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1795_2174_2447_2586 (_rows : Prices q) : hit1795 q → hit2174 q → hit2447 q → hit2586 q → False :=
  fun h1795 h2174 h2447 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2586 h2586))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1795_2174_2444_2453 (_rows : Prices q) : hit1795 q → hit2174 q → hit2444 q → hit2453 q → False :=
  fun h1795 h2174 h2444 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2444 h2444))) (Strict.weak (up2453 h2453))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1795_2174_2442_2500 (_rows : Prices q) : hit1795 q → hit2174 q → hit2442 q → hit2500 q → False :=
  fun h1795 h2174 h2442 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2174 h2174))) (Strict.weak (up2442 h2442))) (Strict.weak (up2500 h2500))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1795_1915_2451 (_rows : Prices q) : hit1795 q → hit1915 q → hit2451 q → False :=
  fun h1795 h1915 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1915 h1915))) (Strict.weak (up2451 h2451))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1795_1861_2500 (_rows : Prices q) : hit1795 q → hit1861 q → hit2500 q → False :=
  fun h1795 h1861 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1861 h1861))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1795_n1758 (_rows : Prices q) : hit1795 q → ¬ hit1758 q → False :=
  fun h1795 h1758 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1758 h1758)) (rowBound136 _rows)) rfl

theorem ban1794_2616 (_rows : Prices q) : hit1794 q → hit2616 q → False :=
  fun h1794 h2616 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2616 h2616))) (rowBound117 _rows)) rfl

theorem ban1794_2474_2637_2641 (_rows : Prices q) : hit1794 q → hit2474 q → hit2637 q → hit2641 q → False :=
  fun h1794 h2474 h2637 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1794_2474_2603_2637 (_rows : Prices q) : hit1794 q → hit2474 q → hit2603 q → hit2637 q → False :=
  fun h1794 h2474 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2474 h2474))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1794_2450_2637_2641 (_rows : Prices q) : hit1794 q → hit2450 q → hit2637 q → hit2641 q → False :=
  fun h1794 h2450 h2637 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2641 h2641))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1794_2447_2455 (_rows : Prices q) : hit1794 q → hit2447 q → hit2455 q → False :=
  fun h1794 h2447 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1794_2447_2453 (_rows : Prices q) : hit1794 q → hit2447 q → hit2453 q → False :=
  fun h1794 h2447 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2453 h2453))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1794_2442_2561 (_rows : Prices q) : hit1794 q → hit2442 q → hit2561 q → False :=
  fun h1794 h2442 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2442 h2442))) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1794_2442_2500 (_rows : Prices q) : hit1794 q → hit2442 q → hit2500 q → False :=
  fun h1794 h2442 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2442 h2442))) (Strict.weak (up2500 h2500))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1794_2441 (_rows : Prices q) : hit1794 q → hit2441 q → False :=
  fun h1794 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2441 h2441))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban1794_2435_2451 (_rows : Prices q) : hit1794 q → hit2435 q → hit2451 q → False :=
  fun h1794 h2435 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2451 h2451))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1794_2435_2450 (_rows : Prices q) : hit1794 q → hit2435 q → hit2450 q → False :=
  fun h1794 h2435 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2450 h2450))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1794_2243_2526 (_rows : Prices q) : hit1794 q → hit2243 q → hit2526 q → False :=
  fun h1794 h2243 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2243 h2243))) (Strict.weak (up2526 h2526))) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban1794_2174_2589 (_rows : Prices q) : hit1794 q → hit2174 q → hit2589 q → False :=
  fun h1794 h2174 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2174 h2174))) (Strict.weak (up2589 h2589))) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban1794_1918_2453 (_rows : Prices q) : hit1794 q → hit1918 q → hit2453 q → False :=
  fun h1794 h1918 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1794_1875_2531 (_rows : Prices q) : hit1794 q → hit1875 q → hit2531 q → False :=
  fun h1794 h1875 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1875 h1875))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1794_1868_1917_2500 (_rows : Prices q) : hit1794 q → hit1868 q → hit1917 q → hit2500 q → False :=
  fun h1794 h1868 h1917 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1868 h1868))) (Strict.weak (up1917 h1917))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1794_1861_2327_2453_2603 (_rows : Prices q) : hit1794 q → hit1861 q → hit2327 q → hit2453 q → hit2603 q → False :=
  fun h1794 h1861 h2327 h2453 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1861 h1861))) (Strict.weak (up2327 h2327))) (Strict.weak (up2453 h2453))) (Strict.weak (up2603 h2603))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1794_1861_2327_2451 (_rows : Prices q) : hit1794 q → hit1861 q → hit2327 q → hit2451 q → False :=
  fun h1794 h1861 h2327 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1794_n1757 (_rows : Prices q) : hit1794 q → ¬ hit1757 q → False :=
  fun h1794 h1757 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1757 h1757)) (rowBound136 _rows)) rfl

theorem ban1791_n1758 (_rows : Prices q) : hit1791 q → ¬ hit1758 q → False :=
  fun h1791 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1758 h1758)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1791_n1770 (_rows : Prices q) : hit1791 q → ¬ hit1770 q → False :=
  fun h1791 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1770 h1770)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1791_n1787 (_rows : Prices q) : hit1791 q → ¬ hit1787 q → False :=
  fun h1791 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1787 h1787)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_n1789 (_rows : Prices q) : hit1791 q → ¬ hit1789 q → False :=
  fun h1791 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1789 h1789)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_n1799 (_rows : Prices q) : hit1791 q → ¬ hit1799 q → False :=
  fun h1791 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (down1799 h1799)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1791_n1871 (_rows : Prices q) : hit1791 q → ¬ hit1871 q → False :=
  fun h1791 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1871 h1871)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_n1949 (_rows : Prices q) : hit1791 q → ¬ hit1949 q → False :=
  fun h1791 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1949 h1949)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_n1950 (_rows : Prices q) : hit1791 q → ¬ hit1950 q → False :=
  fun h1791 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (down1950 h1950)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1791_n1955 (_rows : Prices q) : hit1791 q → ¬ hit1955 q → False :=
  fun h1791 h1955 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1955 h1955)) (rowBound101 _rows)) rfl

theorem ban1791_n2157 (_rows : Prices q) : hit1791 q → ¬ hit2157 q → False :=
  fun h1791 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down2157 h2157)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_n2159 (_rows : Prices q) : hit1791 q → ¬ hit2159 q → False :=
  fun h1791 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down2159 h2159)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_n2161 (_rows : Prices q) : hit1791 q → ¬ hit2161 q → False :=
  fun h1791 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (down2161 h2161)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1791_n2212 (_rows : Prices q) : hit1791 q → ¬ hit2212 q → False :=
  fun h1791 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down2212 h2212)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_n2234 (_rows : Prices q) : hit1791 q → ¬ hit2234 q → False :=
  fun h1791 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down2234 h2234)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1789_1868_2442 (_rows : Prices q) : hit1789 q → hit1868 q → hit2442 q → False :=
  fun h1789 h1868 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1789_n1757 (_rows : Prices q) : hit1789 q → ¬ hit1757 q → False :=
  fun h1789 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1757 h1757)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1789_n1761 (_rows : Prices q) : hit1789 q → ¬ hit1761 q → False :=
  fun h1789 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (down1761 h1761)) (down1761 h1761)) (down1761 h1761)) (down1761 h1761)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1789_n1765 (_rows : Prices q) : hit1789 q → ¬ hit1765 q → False :=
  fun h1789 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (down1765 h1765)) (down1765 h1765)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1789_n1798 (_rows : Prices q) : hit1789 q → ¬ hit1798 q → False :=
  fun h1789 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1798 h1798)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1789_n1799 (_rows : Prices q) : hit1789 q → ¬ hit1799 q → False :=
  fun h1789 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1799 h1799)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1789_n1843 (_rows : Prices q) : hit1789 q → ¬ hit1843 q → False :=
  fun h1789 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1843 h1843)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban1789_n1875 (_rows : Prices q) : hit1789 q → ¬ hit1875 q → False :=
  fun h1789 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1875 h1875)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1789_n1950 (_rows : Prices q) : hit1789 q → ¬ hit1950 q → False :=
  fun h1789 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1950 h1950)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban1789_n2000 (_rows : Prices q) : hit1789 q → ¬ hit2000 q → False :=
  fun h1789 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2000 h2000)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1789_n2161 (_rows : Prices q) : hit1789 q → ¬ hit2161 q → False :=
  fun h1789 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1787_n1778 (_rows : Prices q) : hit1787 q → ¬ hit1778 q → False :=
  fun h1787 h1778 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1778 h1778)) (rowBound117 _rows)) rfl

theorem ban1787_n1794 (_rows : Prices q) : hit1787 q → ¬ hit1794 q → False :=
  fun h1787 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1794 h1794)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1787_n1841 (_rows : Prices q) : hit1787 q → ¬ hit1841 q → False :=
  fun h1787 h1841 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1841 h1841)) (rowBound102 _rows)) rfl

theorem ban1787_n1948 (_rows : Prices q) : hit1787 q → ¬ hit1948 q → False :=
  fun h1787 h1948 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1948 h1948)) (rowBound101 _rows)) rfl

theorem ban1787_n2157 (_rows : Prices q) : hit1787 q → ¬ hit2157 q → False :=
  fun h1787 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2157 h2157)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1783_n1777 (_rows : Prices q) : hit1783 q → ¬ hit1777 q → False :=
  fun h1783 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1777 h1777)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1779_n1777 (_rows : Prices q) : hit1779 q → ¬ hit1777 q → False :=
  fun h1779 h1777 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1777 h1777)) (rowBound135 _rows)) rfl

theorem ban1778_2566 (_rows : Prices q) : hit1778 q → hit2566 q → False :=
  fun h1778 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2566 h2566))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1778_2526 (_rows : Prices q) : hit1778 q → hit2526 q → False :=
  fun h1778 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_2437 (_rows : Prices q) : hit1778 q → hit2437 q → False :=
  fun h1778 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2437 h2437))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_1871_2450_2550 (_rows : Prices q) : hit1778 q → hit1871 q → hit2450 q → hit2550 q → False :=
  fun h1778 h1871 h2450 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1871 h1871))) (Strict.weak (up2450 h2450))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1778_1868_2530 (_rows : Prices q) : hit1778 q → hit1868 q → hit2530 q → False :=
  fun h1778 h1868 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1868 h1868))) (Strict.weak (up2530 h2530))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_1862_2454 (_rows : Prices q) : hit1778 q → hit1862 q → hit2454 q → False :=
  fun h1778 h1862 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1862 h1862))) (Strict.weak (up2454 h2454))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_1862_2449 (_rows : Prices q) : hit1778 q → hit1862 q → hit2449 q → False :=
  fun h1778 h1862 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1862 h1862))) (Strict.weak (up2449 h2449))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_1861_2500_2530 (_rows : Prices q) : hit1778 q → hit1861 q → hit2500 q → hit2530 q → False :=
  fun h1778 h1861 h2500 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1861 h1861))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1778_1861_2327_2454 (_rows : Prices q) : hit1778 q → hit1861 q → hit2327 q → hit2454 q → False :=
  fun h1778 h1861 h2327 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2327 h2327))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_1839_2603 (_rows : Prices q) : hit1778 q → hit1839 q → hit2603 q → False :=
  fun h1778 h1839 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1839 h1839))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1777_2589 (_rows : Prices q) : hit1777 q → hit2589 q → False :=
  fun h1777 h2589 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2589 h2589))) (rowBound106 _rows)) rfl

theorem ban1777_2526 (_rows : Prices q) : hit1777 q → hit2526 q → False :=
  fun h1777 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2526 h2526))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1777_2050 (_rows : Prices q) : hit1777 q → hit2050 q → False :=
  fun h1777 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2050 h2050))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1777_1971_2437 (_rows : Prices q) : hit1777 q → hit1971 q → hit2437 q → False :=
  fun h1777 h1971 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1971 h1971))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1777_1871_2450 (_rows : Prices q) : hit1777 q → hit1871 q → hit2450 q → False :=
  fun h1777 h1871 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1871 h1871))) (Strict.weak (up2450 h2450))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1777_1871_2444_2603 (_rows : Prices q) : hit1777 q → hit1871 q → hit2444 q → hit2603 q → False :=
  fun h1777 h1871 h2444 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1871 h1871))) (Strict.weak (up2444 h2444))) (Strict.weak (up2603 h2603))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1777_1868_2482 (_rows : Prices q) : hit1777 q → hit1868 q → hit2482 q → False :=
  fun h1777 h1868 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1868 h1868))) (Strict.weak (up2482 h2482))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1777_1868_2479 (_rows : Prices q) : hit1777 q → hit1868 q → hit2479 q → False :=
  fun h1777 h1868 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1868 h1868))) (Strict.weak (up2479 h2479))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1777_1867_2437_2500 (_rows : Prices q) : hit1777 q → hit1867 q → hit2437 q → hit2500 q → False :=
  fun h1777 h1867 h2437 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1867 h1867))) (Strict.weak (up2437 h2437))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1777_1862_2561 (_rows : Prices q) : hit1777 q → hit1862 q → hit2561 q → False :=
  fun h1777 h1862 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1862 h1862))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1777_1862_2434 (_rows : Prices q) : hit1777 q → hit1862 q → hit2434 q → False :=
  fun h1777 h1862 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1862 h1862))) (Strict.weak (up2434 h2434))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1777_1861_2561 (_rows : Prices q) : hit1777 q → hit1861 q → hit2561 q → False :=
  fun h1777 h1861 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1861 h1861))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1777_1861_2440 (_rows : Prices q) : hit1777 q → hit1861 q → hit2440 q → False :=
  fun h1777 h1861 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1861 h1861))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1770_2500 (_rows : Prices q) : hit1770 q → hit2500 q → False :=
  fun h1770 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2500 h2500))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1770_2174_2526 (_rows : Prices q) : hit1770 q → hit2174 q → hit2526 q → False :=
  fun h1770 h2174 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2174 h2174))) (Strict.weak (up2526 h2526))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1767_n1764 (_rows : Prices q) : hit1767 q → ¬ hit1764 q → False :=
  fun h1767 h1764 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1764 h1764)) (rowBound135 _rows)) rfl

theorem ban1765_2588 (_rows : Prices q) : hit1765 q → hit2588 q → False :=
  fun h1765 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2588 h2588))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban1765_2526 (_rows : Prices q) : hit1765 q → hit2526 q → False :=
  fun h1765 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1765_2477 (_rows : Prices q) : hit1765 q → hit2477 q → False :=
  fun h1765 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2477 h2477))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1764_2524 (_rows : Prices q) : hit1764 q → hit2524 q → False :=
  fun h1764 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1764_1868_2526 (_rows : Prices q) : hit1764 q → hit1868 q → hit2526 q → False :=
  fun h1764 h1868 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1868 h1868))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1764_1861_2590 (_rows : Prices q) : hit1764 q → hit1861 q → hit2590 q → False :=
  fun h1764 h1861 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1761_2450 (_rows : Prices q) : hit1761 q → hit2450 q → False :=
  fun h1761 h2450 => Strict.close (Strict.combine (up1761 h1761) (Strict.weak (up2450 h2450))) rfl

theorem ban1761_2437_2603 (_rows : Prices q) : hit1761 q → hit2437 q → hit2603 q → False :=
  fun h1761 h2437 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2437 h2437))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1761_1889_2500 (_rows : Prices q) : hit1761 q → hit1889 q → hit2500 q → False :=
  fun h1761 h1889 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1889 h1889))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1761_1868_2500_2530 (_rows : Prices q) : hit1761 q → hit1868 q → hit2500 q → hit2530 q → False :=
  fun h1761 h1868 h2500 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1868 h1868))) (Strict.weak (up2500 h2500))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1761_1862_2440_2530 (_rows : Prices q) : hit1761 q → hit1862 q → hit2440 q → hit2530 q → False :=
  fun h1761 h1862 h2440 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up1862 h1862))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1761_1862_2435_2603 (_rows : Prices q) : hit1761 q → hit1862 q → hit2435 q → hit2603 q → False :=
  fun h1761 h1862 h2435 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1862 h1862))) (Strict.weak (up2435 h2435))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1761_1862_2435_2561 (_rows : Prices q) : hit1761 q → hit1862 q → hit2435 q → hit2561 q → False :=
  fun h1761 h1862 h2435 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1862 h1862))) (Strict.weak (up2435 h2435))) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1761_1862_2359_2566 (_rows : Prices q) : hit1761 q → hit1862 q → hit2359 q → hit2566 q → False :=
  fun h1761 h1862 h2359 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1862 h1862))) (Strict.weak (up2359 h2359))) (Strict.weak (up2566 h2566))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1761_1862_2359_2530 (_rows : Prices q) : hit1761 q → hit1862 q → hit2359 q → hit2530 q → False :=
  fun h1761 h1862 h2359 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1862 h1862))) (Strict.weak (up2359 h2359))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1761_1861_2435_2455 (_rows : Prices q) : hit1761 q → hit1861 q → hit2435 q → hit2455 q → False :=
  fun h1761 h1861 h2435 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1861 h1861))) (Strict.weak (up2435 h2435))) (Strict.weak (up2455 h2455))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1759_n1758 (_rows : Prices q) : hit1759 q → ¬ hit1758 q → False :=
  fun h1759 h1758 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1758 h1758)) (rowBound108 _rows)) rfl

theorem ban1758_2482_2641 (_rows : Prices q) : hit1758 q → hit2482 q → hit2641 q → False :=
  fun h1758 h2482 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2482 h2482))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1758_2474_2641 (_rows : Prices q) : hit1758 q → hit2474 q → hit2641 q → False :=
  fun h1758 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1758_2474_2637 (_rows : Prices q) : hit1758 q → hit2474 q → hit2637 q → False :=
  fun h1758 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1758_2450_2641 (_rows : Prices q) : hit1758 q → hit2450 q → hit2641 q → False :=
  fun h1758 h2450 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2450 h2450))) (Strict.weak (up2641 h2641))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1758_2450_2637 (_rows : Prices q) : hit1758 q → hit2450 q → hit2637 q → False :=
  fun h1758 h2450 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1758_2440 (_rows : Prices q) : hit1758 q → hit2440 q → False :=
  fun h1758 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2440 h2440))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1758_2437 (_rows : Prices q) : hit1758 q → hit2437 q → False :=
  fun h1758 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1758_2435 (_rows : Prices q) : hit1758 q → hit2435 q → False :=
  fun h1758 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2435 h2435))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1758_2434 (_rows : Prices q) : hit1758 q → hit2434 q → False :=
  fun h1758 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2434 h2434))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1758_2174_2441 (_rows : Prices q) : hit1758 q → hit2174 q → hit2441 q → False :=
  fun h1758 h2174 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1758_2174_2327_2526 (_rows : Prices q) : hit1758 q → hit2174 q → hit2327 q → hit2526 q → False :=
  fun h1758 h2174 h2327 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2327 h2327))) (Strict.weak (up2526 h2526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1758_2174_2324 (_rows : Prices q) : hit1758 q → hit2174 q → hit2324 q → False :=
  fun h1758 h2174 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2174 h2174))) (Strict.weak (up2324 h2324))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1758_2152 (_rows : Prices q) : hit1758 q → hit2152 q → False :=
  fun h1758 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2152 h2152))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1758_2147 (_rows : Prices q) : hit1758 q → hit2147 q → False :=
  fun h1758 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2147 h2147))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1758_1918_2500 (_rows : Prices q) : hit1758 q → hit1918 q → hit2500 q → False :=
  fun h1758 h1918 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1918 h1918))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1758_1868_2174_2325_2526 (_rows : Prices q) : hit1758 q → hit1868 q → hit2174 q → hit2325 q → hit2526 q → False :=
  fun h1758 h1868 h2174 h2325 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1868 h1868))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2325 h2325))) (Strict.weak (up2526 h2526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1758_1868_1917_2500 (_rows : Prices q) : hit1758 q → hit1868 q → hit1917 q → hit2500 q → False :=
  fun h1758 h1868 h1917 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1868 h1868))) (Strict.weak (up1917 h1917))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1757_2444_2474 (_rows : Prices q) : hit1757 q → hit2444 q → hit2474 q → False :=
  fun h1757 h2444 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2444 h2444))) (Strict.weak (up2474 h2474))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1757_2444_2450 (_rows : Prices q) : hit1757 q → hit2444 q → hit2450 q → False :=
  fun h1757 h2444 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up2444 h2444))) (Strict.weak (up2450 h2450))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1757_2441 (_rows : Prices q) : hit1757 q → hit2441 q → False :=
  fun h1757 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2441 h2441))) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban1757_2440 (_rows : Prices q) : hit1757 q → hit2440 q → False :=
  fun h1757 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1757_2435_2566 (_rows : Prices q) : hit1757 q → hit2435 q → hit2566 q → False :=
  fun h1757 h2435 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2435 h2435))) (Strict.weak (up2566 h2566))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1757_2404_2444_2453 (_rows : Prices q) : hit1757 q → hit2404 q → hit2444 q → hit2453 q → False :=
  fun h1757 h2404 h2444 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up2404 h2404))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2453 h2453))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1757_2324 (_rows : Prices q) : hit1757 q → hit2324 q → False :=
  fun h1757 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2324 h2324))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1757_2243_2327_2526 (_rows : Prices q) : hit1757 q → hit2243 q → hit2327 q → hit2526 q → False :=
  fun h1757 h2243 h2327 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2243 h2243))) (Strict.weak (up2327 h2327))) (Strict.weak (up2526 h2526))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1757_1915_2453 (_rows : Prices q) : hit1757 q → hit1915 q → hit2453 q → False :=
  fun h1757 h1915 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1915 h1915))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1757_1871_2435 (_rows : Prices q) : hit1757 q → hit1871 q → hit2435 q → False :=
  fun h1757 h1871 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1757_1868_2435_2561 (_rows : Prices q) : hit1757 q → hit1868 q → hit2435 q → hit2561 q → False :=
  fun h1757 h1868 h2435 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1868 h1868))) (Strict.weak (up2435 h2435))) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1757_1868_2174_2325_2526 (_rows : Prices q) : hit1757 q → hit1868 q → hit2174 q → hit2325 q → hit2526 q → False :=
  fun h1757 h1868 h2174 h2325 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1868 h1868))) (Strict.weak (up2174 h2174))) (Strict.weak (up2325 h2325))) (Strict.weak (up2526 h2526))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1757_1862_2435 (_rows : Prices q) : hit1757 q → hit1862 q → hit2435 q → False :=
  fun h1757 h1862 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1862 h1862))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Other.F32421T
