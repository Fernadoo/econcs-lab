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

theorem ban2252_2583_2628_2647 (_rows : Prices q) : hit2252 q → hit2583 q → hit2628 q → hit2647 q → False :=
  fun h2252 h2583 h2628 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2252_2562_2699 (_rows : Prices q) : hit2252 q → hit2562 q → hit2699 q → False :=
  fun h2252 h2562 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2252_2514_2645 (_rows : Prices q) : hit2252 q → hit2514 q → hit2645 q → False :=
  fun h2252 h2514 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2252_2514_2541_2652 (_rows : Prices q) : hit2252 q → hit2514 q → hit2541 q → hit2652 q → False :=
  fun h2252 h2514 h2541 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2252_2514_2541_2622 (_rows : Prices q) : hit2252 q → hit2514 q → hit2541 q → hit2622 q → False :=
  fun h2252 h2514 h2541 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2252_2514_2537 (_rows : Prices q) : hit2252 q → hit2514 q → hit2537 q → False :=
  fun h2252 h2514 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2252_2444_2541_2583 (_rows : Prices q) : hit2252 q → hit2444 q → hit2541 q → hit2583 q → False :=
  fun h2252 h2444 h2541 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2444 h2444))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2252_n1838 (_rows : Prices q) : hit2252 q → ¬ hit1838 q → False :=
  fun h2252 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (down1838 h1838)) (down1838 h1838)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2252_n1848 (_rows : Prices q) : hit2252 q → ¬ hit1848 q → False :=
  fun h2252 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (down1848 h1848)) (down1848 h1848)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2252_n1858 (_rows : Prices q) : hit2252 q → ¬ hit1858 q → False :=
  fun h2252 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down1858 h1858)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2252_n1861 (_rows : Prices q) : hit2252 q → ¬ hit1861 q → False :=
  fun h2252 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (down1861 h1861)) (down1861 h1861)) (down1861 h1861)) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2252_n2190 (_rows : Prices q) : hit2252 q → ¬ hit2190 q → False :=
  fun h2252 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2190 h2190)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban2252_n2205 (_rows : Prices q) : hit2252 q → ¬ hit2205 q → False :=
  fun h2252 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2205 h2205)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2252_n2220 (_rows : Prices q) : hit2252 q → ¬ hit2220 q → False :=
  fun h2252 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2220 h2220)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2252_n2280 (_rows : Prices q) : hit2252 q → ¬ hit2280 q → False :=
  fun h2252 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2280 h2280)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban2252_n2281 (_rows : Prices q) : hit2252 q → ¬ hit2281 q → False :=
  fun h2252 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2281 h2281)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2252_n2287 (_rows : Prices q) : hit2252 q → ¬ hit2287 q → False :=
  fun h2252 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2287 h2287)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2252_n2301 (_rows : Prices q) : hit2252 q → ¬ hit2301 q → False :=
  fun h2252 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2301 h2301)) (down2301 h2301)) (down2301 h2301)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2252_n2325 (_rows : Prices q) : hit2252 q → ¬ hit2325 q → False :=
  fun h2252 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2325 h2325)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2252_n2364 (_rows : Prices q) : hit2252 q → ¬ hit2364 q → False :=
  fun h2252 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2364 h2364)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2251_n2112 (_rows : Prices q) : hit2251 q → ¬ hit2112 q → False :=
  fun h2251 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2112 h2112)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban2251_n2114 (_rows : Prices q) : hit2251 q → ¬ hit2114 q → False :=
  fun h2251 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2114 h2114)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban2251_n2130 (_rows : Prices q) : hit2251 q → ¬ hit2130 q → False :=
  fun h2251 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2130 h2130)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2251_n2229 (_rows : Prices q) : hit2251 q → ¬ hit2229 q → False :=
  fun h2251 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2229 h2229)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2251_n2348 (_rows : Prices q) : hit2251 q → ¬ hit2348 q → False :=
  fun h2251 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2251_n2825 (_rows : Prices q) : hit2251 q → ¬ hit2825 q → False :=
  fun h2251 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (down2825 h2825)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2250_n2112 (_rows : Prices q) : hit2250 q → ¬ hit2112 q → False :=
  fun h2250 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2112 h2112)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2250_n2114 (_rows : Prices q) : hit2250 q → ¬ hit2114 q → False :=
  fun h2250 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2114 h2114)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2250_n2130 (_rows : Prices q) : hit2250 q → ¬ hit2130 q → False :=
  fun h2250 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (down2130 h2130)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2250_n2194 (_rows : Prices q) : hit2250 q → ¬ hit2194 q → False :=
  fun h2250 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (down2194 h2194)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2250_n2229 (_rows : Prices q) : hit2250 q → ¬ hit2229 q → False :=
  fun h2250 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (down2229 h2229)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2250_n2307 (_rows : Prices q) : hit2250 q → ¬ hit2307 q → False :=
  fun h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2307 h2307)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2250_n2336 (_rows : Prices q) : hit2250 q → ¬ hit2336 q → False :=
  fun h2250 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2336 h2336)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2250_n2348 (_rows : Prices q) : hit2250 q → ¬ hit2348 q → False :=
  fun h2250 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2250_n2785 (_rows : Prices q) : hit2250 q → ¬ hit2785 q → False :=
  fun h2250 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2785 h2785)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2250_n2825 (_rows : Prices q) : hit2250 q → ¬ hit2825 q → False :=
  fun h2250 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (down2825 h2825)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2249_n1861 (_rows : Prices q) : hit2249 q → ¬ hit1861 q → False :=
  fun h2249 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (down1861 h1861)) (down1861 h1861)) (down1861 h1861)) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2249_n2266 (_rows : Prices q) : hit2249 q → ¬ hit2266 q → False :=
  fun h2249 h2266 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2266 h2266)) (rowBound141 _rows)) rfl

theorem ban2249_n2287 (_rows : Prices q) : hit2249 q → ¬ hit2287 q → False :=
  fun h2249 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2287 h2287)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2249_n2335 (_rows : Prices q) : hit2249 q → ¬ hit2335 q → False :=
  fun h2249 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2335 h2335)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2248_n2119 (_rows : Prices q) : hit2248 q → ¬ hit2119 q → False :=
  fun h2248 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2119 h2119)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2245_2699 (_rows : Prices q) : hit2245 q → hit2699 q → False :=
  fun h2245 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2245_2514_2583_2652 (_rows : Prices q) : hit2245 q → hit2514 q → hit2583 q → hit2652 q → False :=
  fun h2245 h2514 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2245_n1749 (_rows : Prices q) : hit2245 q → ¬ hit1749 q → False :=
  fun h2245 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1749 h1749)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2245_n1750 (_rows : Prices q) : hit2245 q → ¬ hit1750 q → False :=
  fun h2245 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1750 h1750)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban2245_n1751 (_rows : Prices q) : hit2245 q → ¬ hit1751 q → False :=
  fun h2245 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1751 h1751)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban2245_n1915 (_rows : Prices q) : hit2245 q → ¬ hit1915 q → False :=
  fun h2245 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1915 h1915)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2245_n2184 (_rows : Prices q) : hit2245 q → ¬ hit2184 q → False :=
  fun h2245 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2184 h2184)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2245_n2281 (_rows : Prices q) : hit2245 q → ¬ hit2281 q → False :=
  fun h2245 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2281 h2281)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2245_n2301 (_rows : Prices q) : hit2245 q → ¬ hit2301 q → False :=
  fun h2245 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (down2301 h2301)) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2245_n2316 (_rows : Prices q) : hit2245 q → ¬ hit2316 q → False :=
  fun h2245 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2316 h2316)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2245_n2789 (_rows : Prices q) : hit2245 q → ¬ hit2789 q → False :=
  fun h2245 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2789 h2789)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2244_n1885 (_rows : Prices q) : hit2244 q → ¬ hit1885 q → False :=
  fun h2244 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (down1885 h1885)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2243_n2094 (_rows : Prices q) : hit2243 q → ¬ hit2094 q → False :=
  fun h2243 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2094 h2094)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban2243_n2096 (_rows : Prices q) : hit2243 q → ¬ hit2096 q → False :=
  fun h2243 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2096 h2096)) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban2243_n2120 (_rows : Prices q) : hit2243 q → ¬ hit2120 q → False :=
  fun h2243 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2120 h2120)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2243_n2229 (_rows : Prices q) : hit2243 q → ¬ hit2229 q → False :=
  fun h2243 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2229 h2229)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2243_n2286 (_rows : Prices q) : hit2243 q → ¬ hit2286 q → False :=
  fun h2243 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2286 h2286)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2241_2781 (_rows : Prices q) : hit2241 q → hit2781 q → False :=
  fun h2241 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2241_2770 (_rows : Prices q) : hit2241 q → hit2770 q → False :=
  fun h2241 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2241_2741_2784 (_rows : Prices q) : hit2241 q → hit2741 q → hit2784 q → False :=
  fun h2241 h2741 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2741 h2741))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2241_2617_2789 (_rows : Prices q) : hit2241 q → hit2617 q → hit2789 q → False :=
  fun h2241 h2617 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2617 h2617))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2241_2583_2710 (_rows : Prices q) : hit2241 q → hit2583 q → hit2710 q → False :=
  fun h2241 h2583 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2710 h2710))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2241_2583_2628 (_rows : Prices q) : hit2241 q → hit2583 q → hit2628 q → False :=
  fun h2241 h2583 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2241_2562_2638 (_rows : Prices q) : hit2241 q → hit2562 q → hit2638 q → False :=
  fun h2241 h2562 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2562 h2562))) (Strict.weak (up2638 h2638))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2241_2548_2799_2839 (_rows : Prices q) : hit2241 q → hit2548 q → hit2799 q → hit2839 q → False :=
  fun h2241 h2548 h2799 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2548 h2548))) (Strict.weak (up2799 h2799))) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2241_2544_2789_2799 (_rows : Prices q) : hit2241 q → hit2544 q → hit2789 q → hit2799 q → False :=
  fun h2241 h2544 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2544 h2544))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2241_2541_2758 (_rows : Prices q) : hit2241 q → hit2541 q → hit2758 q → False :=
  fun h2241 h2541 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2541 h2541))) (Strict.weak (up2758 h2758))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2241_2537_2642_2824 (_rows : Prices q) : hit2241 q → hit2537 q → hit2642 q → hit2824 q → False :=
  fun h2241 h2537 h2642 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2537 h2537))) (Strict.weak (up2642 h2642))) (Strict.weak (up2824 h2824))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2241_2514_2754 (_rows : Prices q) : hit2241 q → hit2514 q → hit2754 q → False :=
  fun h2241 h2514 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2241_2514_2650 (_rows : Prices q) : hit2241 q → hit2514 q → hit2650 q → False :=
  fun h2241 h2514 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2514 h2514))) (Strict.weak (up2650 h2650))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2241_2514_2625 (_rows : Prices q) : hit2241 q → hit2514 q → hit2625 q → False :=
  fun h2241 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2241_2514_2553 (_rows : Prices q) : hit2241 q → hit2514 q → hit2553 q → False :=
  fun h2241 h2514 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban2241_2514_2537_2758 (_rows : Prices q) : hit2241 q → hit2514 q → hit2537 q → hit2758 q → False :=
  fun h2241 h2514 h2537 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2758 h2758))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2241_2514_2537_2692 (_rows : Prices q) : hit2241 q → hit2514 q → hit2537 q → hit2692 q → False :=
  fun h2241 h2514 h2537 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2692 h2692))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2241_2506_2537 (_rows : Prices q) : hit2241 q → hit2506 q → hit2537 q → False :=
  fun h2241 h2506 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2506 h2506))) (Strict.weak (up2537 h2537))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2241_2449_2514_2583_2622 (_rows : Prices q) : hit2241 q → hit2449 q → hit2514 q → hit2583 q → hit2622 q → False :=
  fun h2241 h2449 h2514 h2583 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2241_2444_2583_2622 (_rows : Prices q) : hit2241 q → hit2444 q → hit2583 q → hit2622 q → False :=
  fun h2241 h2444 h2583 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2241_2444_2514_2546_2819 (_rows : Prices q) : hit2241 q → hit2444 q → hit2514 q → hit2546 q → hit2819 q → False :=
  fun h2241 h2444 h2514 h2546 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2444 h2444))) (Strict.weak (up2514 h2514))) (Strict.weak (up2546 h2546))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2241_2425_2789_2799 (_rows : Prices q) : hit2241 q → hit2425 q → hit2789 q → hit2799 q → False :=
  fun h2241 h2425 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2425 h2425))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2241_2425_2541_2785_2799 (_rows : Prices q) : hit2241 q → hit2425 q → hit2541 q → hit2785 q → hit2799 q → False :=
  fun h2241 h2425 h2541 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2425 h2425))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2241_2367_2583_2699_2799 (_rows : Prices q) : hit2241 q → hit2367 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h2241 h2367 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2367 h2367))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2241_2364_2583_2699_2799 (_rows : Prices q) : hit2241 q → hit2364 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h2241 h2364 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2364 h2364))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2241_2364_2562_2658 (_rows : Prices q) : hit2241 q → hit2364 q → hit2562 q → hit2658 q → False :=
  fun h2241 h2364 h2562 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2364 h2364))) (Strict.weak (up2562 h2562))) (Strict.weak (up2658 h2658))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2241_2357_2583_2799 (_rows : Prices q) : hit2241 q → hit2357 q → hit2583 q → hit2799 q → False :=
  fun h2241 h2357 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2357 h2357))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2241_2316_2514_2797 (_rows : Prices q) : hit2241 q → hit2316 q → hit2514 q → hit2797 q → False :=
  fun h2241 h2316 h2514 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2316 h2316))) (Strict.weak (up2514 h2514))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2241_n2232 (_rows : Prices q) : hit2241 q → ¬ hit2232 q → False :=
  fun h2241 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2232 h2232)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2241_n2310 (_rows : Prices q) : hit2241 q → ¬ hit2310 q → False :=
  fun h2241 h2310 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2310 h2310)) (rowBound118 _rows)) rfl

theorem ban2241_n2355 (_rows : Prices q) : hit2241 q → ¬ hit2355 q → False :=
  fun h2241 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2355 h2355)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2238_2514_2625 (_rows : Prices q) : hit2238 q → hit2514 q → hit2625 q → False :=
  fun h2238 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2238_n2201 (_rows : Prices q) : hit2238 q → ¬ hit2201 q → False :=
  fun h2238 h2201 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2201 h2201)) (rowBound109 _rows)) rfl

theorem ban2238_n2223 (_rows : Prices q) : hit2238 q → ¬ hit2223 q → False :=
  fun h2238 h2223 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2223 h2223)) (rowBound111 _rows)) rfl

theorem ban2238_n2232 (_rows : Prices q) : hit2238 q → ¬ hit2232 q → False :=
  fun h2238 h2232 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2232 h2232)) (rowBound115 _rows)) rfl

theorem ban2238_n2307 (_rows : Prices q) : hit2238 q → ¬ hit2307 q → False :=
  fun h2238 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2307 h2307)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2237_n1751 (_rows : Prices q) : hit2237 q → ¬ hit1751 q → False :=
  fun h2237 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down1751 h1751)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2237_n1858 (_rows : Prices q) : hit2237 q → ¬ hit1858 q → False :=
  fun h2237 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (down1858 h1858)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2237_n1861 (_rows : Prices q) : hit2237 q → ¬ hit1861 q → False :=
  fun h2237 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2237_n2192 (_rows : Prices q) : hit2237 q → ¬ hit2192 q → False :=
  fun h2237 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2192 h2192)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2237_n2194 (_rows : Prices q) : hit2237 q → ¬ hit2194 q → False :=
  fun h2237 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2194 h2194)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2237_n2205 (_rows : Prices q) : hit2237 q → ¬ hit2205 q → False :=
  fun h2237 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2205 h2205)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2237_n2210 (_rows : Prices q) : hit2237 q → ¬ hit2210 q → False :=
  fun h2237 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2210 h2210)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2237_n2211 (_rows : Prices q) : hit2237 q → ¬ hit2211 q → False :=
  fun h2237 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (down2211 h2211)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2237_n2229 (_rows : Prices q) : hit2237 q → ¬ hit2229 q → False :=
  fun h2237 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2229 h2229)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2237_n2231 (_rows : Prices q) : hit2237 q → ¬ hit2231 q → False :=
  fun h2237 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (down2231 h2231)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2237_n2232 (_rows : Prices q) : hit2237 q → ¬ hit2232 q → False :=
  fun h2237 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2237_n2280 (_rows : Prices q) : hit2237 q → ¬ hit2280 q → False :=
  fun h2237 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2280 h2280)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2237_n2282 (_rows : Prices q) : hit2237 q → ¬ hit2282 q → False :=
  fun h2237 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2282 h2282)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2237_n2287 (_rows : Prices q) : hit2237 q → ¬ hit2287 q → False :=
  fun h2237 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2287 h2287)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2237_n2299 (_rows : Prices q) : hit2237 q → ¬ hit2299 q → False :=
  fun h2237 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2299 h2299)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2237_n2300 (_rows : Prices q) : hit2237 q → ¬ hit2300 q → False :=
  fun h2237 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2300 h2300)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2237_n2301 (_rows : Prices q) : hit2237 q → ¬ hit2301 q → False :=
  fun h2237 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2237_n2306 (_rows : Prices q) : hit2237 q → ¬ hit2306 q → False :=
  fun h2237 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2306 h2306)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2237_n2307 (_rows : Prices q) : hit2237 q → ¬ hit2307 q → False :=
  fun h2237 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2307 h2307)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2237_n2328 (_rows : Prices q) : hit2237 q → ¬ hit2328 q → False :=
  fun h2237 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (down2328 h2328)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2237_n2348 (_rows : Prices q) : hit2237 q → ¬ hit2348 q → False :=
  fun h2237 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2237_n2352 (_rows : Prices q) : hit2237 q → ¬ hit2352 q → False :=
  fun h2237 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2237_n2367 (_rows : Prices q) : hit2237 q → ¬ hit2367 q → False :=
  fun h2237 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (down2367 h2367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2237_n2391 (_rows : Prices q) : hit2237 q → ¬ hit2391 q → False :=
  fun h2237 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2391 h2391)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2237_n2789 (_rows : Prices q) : hit2237 q → ¬ hit2789 q → False :=
  fun h2237 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2789 h2789)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2237_n2839 (_rows : Prices q) : hit2237 q → ¬ hit2839 q → False :=
  fun h2237 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2839 h2839)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2233_2514_2741 (_rows : Prices q) : hit2233 q → hit2514 q → hit2741 q → False :=
  fun h2233 h2514 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2233_2411_2444_2819 (_rows : Prices q) : hit2233 q → hit2411 q → hit2444 q → hit2819 q → False :=
  fun h2233 h2411 h2444 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2411 h2411))) (Strict.weak (up2444 h2444))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound128 _rows)) rfl

theorem ban2233_2352_2583_2699_2799 (_rows : Prices q) : hit2233 q → hit2352 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h2233 h2352 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2352 h2352))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2233_n2195 (_rows : Prices q) : hit2233 q → ¬ hit2195 q → False :=
  fun h2233 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2195 h2195)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban2233_n2196 (_rows : Prices q) : hit2233 q → ¬ hit2196 q → False :=
  fun h2233 h2196 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2196 h2196)) (rowBound109 _rows)) rfl

theorem ban2233_n2211 (_rows : Prices q) : hit2233 q → ¬ hit2211 q → False :=
  fun h2233 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2211 h2211)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2233_n2212 (_rows : Prices q) : hit2233 q → ¬ hit2212 q → False :=
  fun h2233 h2212 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2212 h2212)) (rowBound110 _rows)) rfl

theorem ban2233_n2220 (_rows : Prices q) : hit2233 q → ¬ hit2220 q → False :=
  fun h2233 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2220 h2220)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2233_n2231 (_rows : Prices q) : hit2233 q → ¬ hit2231 q → False :=
  fun h2233 h2231 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2231 h2231)) (rowBound141 _rows)) rfl

theorem ban2233_n2232 (_rows : Prices q) : hit2233 q → ¬ hit2232 q → False :=
  fun h2233 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (down2232 h2232)) (down2232 h2232)) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2233_n2301 (_rows : Prices q) : hit2233 q → ¬ hit2301 q → False :=
  fun h2233 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2301 h2301)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2232_2782 (_rows : Prices q) : hit2232 q → hit2782 q → False :=
  fun h2232 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2232_2770 (_rows : Prices q) : hit2232 q → hit2770 q → False :=
  fun h2232 h2770 => Strict.close (Strict.combine (up2232 h2232) (Strict.weak (up2770 h2770))) rfl

theorem ban2232_2741_2784 (_rows : Prices q) : hit2232 q → hit2741 q → hit2784 q → False :=
  fun h2232 h2741 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2741 h2741))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2232_2449_2754 (_rows : Prices q) : hit2232 q → hit2449 q → hit2754 q → False :=
  fun h2232 h2449 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2449 h2449))) (Strict.weak (up2754 h2754))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2232_2417 (_rows : Prices q) : hit2232 q → hit2417 q → False :=
  fun h2232 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2231_2699_2784_2797 (_rows : Prices q) : hit2231 q → hit2699 q → hit2784 q → hit2797 q → False :=
  fun h2231 h2699 h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2699 h2699))) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2231_2699_2783_2799 (_rows : Prices q) : hit2231 q → hit2699 q → hit2783 q → hit2799 q → False :=
  fun h2231 h2699 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2699 h2699))) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2231_2659 (_rows : Prices q) : hit2231 q → hit2659 q → False :=
  fun h2231 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2231_2658_2787 (_rows : Prices q) : hit2231 q → hit2658 q → hit2787 q → False :=
  fun h2231 h2658 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2658 h2658))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2231_2653_2784 (_rows : Prices q) : hit2231 q → hit2653 q → hit2784 q → False :=
  fun h2231 h2653 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2653 h2653))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2231_2648_2785 (_rows : Prices q) : hit2231 q → hit2648 q → hit2785 q → False :=
  fun h2231 h2648 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2648 h2648))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2231_2643_2783_2799 (_rows : Prices q) : hit2231 q → hit2643 q → hit2783 q → hit2799 q → False :=
  fun h2231 h2643 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2643 h2643))) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2231_2635_2785 (_rows : Prices q) : hit2231 q → hit2635 q → hit2785 q → False :=
  fun h2231 h2635 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2635 h2635))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2231_2583_2742_2784 (_rows : Prices q) : hit2231 q → hit2583 q → hit2742 q → hit2784 q → False :=
  fun h2231 h2583 h2742 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2784 h2784))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2231_2583_2685 (_rows : Prices q) : hit2231 q → hit2583 q → hit2685 q → False :=
  fun h2231 h2583 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2583 h2583))) (Strict.weak (up2685 h2685))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2231_2583_2622_2799 (_rows : Prices q) : hit2231 q → hit2583 q → hit2622 q → hit2799 q → False :=
  fun h2231 h2583 h2622 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2231_2573_2799_2835 (_rows : Prices q) : hit2231 q → hit2573 q → hit2799 q → hit2835 q → False :=
  fun h2231 h2573 h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2573 h2573))) (Strict.weak (up2799 h2799))) (Strict.weak (up2835 h2835))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2231_2546_2834 (_rows : Prices q) : hit2231 q → hit2546 q → hit2834 q → False :=
  fun h2231 h2546 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2546 h2546))) (Strict.weak (up2834 h2834))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2231_2546_2784 (_rows : Prices q) : hit2231 q → hit2546 q → hit2784 q → False :=
  fun h2231 h2546 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2546 h2546))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2231_2545_2835 (_rows : Prices q) : hit2231 q → hit2545 q → hit2835 q → False :=
  fun h2231 h2545 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2545 h2545))) (Strict.weak (up2835 h2835))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2231_2545_2785 (_rows : Prices q) : hit2231 q → hit2545 q → hit2785 q → False :=
  fun h2231 h2545 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2545 h2545))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2231_2541_2742_2787 (_rows : Prices q) : hit2231 q → hit2541 q → hit2742 q → hit2787 q → False :=
  fun h2231 h2541 h2742 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2787 h2787))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2231_2514_2788_2797 (_rows : Prices q) : hit2231 q → hit2514 q → hit2788 q → hit2797 q → False :=
  fun h2231 h2514 h2788 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2514 h2514))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2231_2514_2754 (_rows : Prices q) : hit2231 q → hit2514 q → hit2754 q → False :=
  fun h2231 h2514 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2514 h2514))) (Strict.weak (up2754 h2754))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2231_2514_2741_2787 (_rows : Prices q) : hit2231 q → hit2514 q → hit2741 q → hit2787 q → False :=
  fun h2231 h2514 h2741 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2514 h2514))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2787 h2787))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2231_2514_2699_2741 (_rows : Prices q) : hit2231 q → hit2514 q → hit2699 q → hit2741 q → False :=
  fun h2231 h2514 h2699 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2231_2514_2537_2628 (_rows : Prices q) : hit2231 q → hit2514 q → hit2537 q → hit2628 q → False :=
  fun h2231 h2514 h2537 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2628 h2628))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2231_2449_2514_2625 (_rows : Prices q) : hit2231 q → hit2449 q → hit2514 q → hit2625 q → False :=
  fun h2231 h2449 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2231_2444_2583_2625 (_rows : Prices q) : hit2231 q → hit2444 q → hit2583 q → hit2625 q → False :=
  fun h2231 h2444 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2231_2428_2788 (_rows : Prices q) : hit2231 q → hit2428 q → hit2788 q → False :=
  fun h2231 h2428 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2428 h2428))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2231_2425_2789_2799 (_rows : Prices q) : hit2231 q → hit2425 q → hit2789 q → hit2799 q → False :=
  fun h2231 h2425 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2231_2377_2409 (_rows : Prices q) : hit2231 q → hit2377 q → hit2409 q → False :=
  fun h2231 h2377 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2377 h2377))) (Strict.weak (up2409 h2409))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2231_2364_2583_2699_2799 (_rows : Prices q) : hit2231 q → hit2364 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h2231 h2364 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2364 h2364))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2231_n2195 (_rows : Prices q) : hit2231 q → ¬ hit2195 q → False :=
  fun h2231 h2195 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2195 h2195)) (rowBound109 _rows)) rfl

theorem ban2231_n2211 (_rows : Prices q) : hit2231 q → ¬ hit2211 q → False :=
  fun h2231 h2211 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2211 h2211)) (rowBound110 _rows)) rfl

theorem ban2231_n2220 (_rows : Prices q) : hit2231 q → ¬ hit2220 q → False :=
  fun h2231 h2220 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2220 h2220)) (rowBound111 _rows)) rfl

theorem ban2231_n2232 (_rows : Prices q) : hit2231 q → ¬ hit2232 q → False :=
  fun h2231 h2232 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2232 h2232)) (rowBound142 _rows)) rfl

theorem ban2231_n2301 (_rows : Prices q) : hit2231 q → ¬ hit2301 q → False :=
  fun h2231 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2301 h2301)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2230_2583_2628 (_rows : Prices q) : hit2230 q → hit2583 q → hit2628 q → False :=
  fun h2230 h2583 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban2230_2514_2625 (_rows : Prices q) : hit2230 q → hit2514 q → hit2625 q → False :=
  fun h2230 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban2230_n2232 (_rows : Prices q) : hit2230 q → ¬ hit2232 q → False :=
  fun h2230 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down2232 h2232)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2230_n2300 (_rows : Prices q) : hit2230 q → ¬ hit2300 q → False :=
  fun h2230 h2300 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2300 h2300)) (rowBound118 _rows)) rfl

theorem ban2229_2782 (_rows : Prices q) : hit2229 q → hit2782 q → False :=
  fun h2229 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2229_2562_2638 (_rows : Prices q) : hit2229 q → hit2562 q → hit2638 q → False :=
  fun h2229 h2562 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2562 h2562))) (Strict.weak (up2638 h2638))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2229_2514_2653 (_rows : Prices q) : hit2229 q → hit2514 q → hit2653 q → False :=
  fun h2229 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2229_2473 (_rows : Prices q) : hit2229 q → hit2473 q → False :=
  fun h2229 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2229_2465 (_rows : Prices q) : hit2229 q → hit2465 q → False :=
  fun h2229 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2465 h2465))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2229_2464 (_rows : Prices q) : hit2229 q → hit2464 q → False :=
  fun h2229 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2229_2444_2541_2583_2652 (_rows : Prices q) : hit2229 q → hit2444 q → hit2541 q → hit2583 q → hit2652 q → False :=
  fun h2229 h2444 h2541 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2444 h2444))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2229_2420_2835 (_rows : Prices q) : hit2229 q → hit2420 q → hit2835 q → False :=
  fun h2229 h2420 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2420 h2420))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2229_2410 (_rows : Prices q) : hit2229 q → hit2410 q → False :=
  fun h2229 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2229_n1749 (_rows : Prices q) : hit2229 q → ¬ hit1749 q → False :=
  fun h2229 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down1749 h1749)) (down1749 h1749)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2229_n1750 (_rows : Prices q) : hit2229 q → ¬ hit1750 q → False :=
  fun h2229 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down1750 h1750)) (down1750 h1750)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2229_n1858 (_rows : Prices q) : hit2229 q → ¬ hit1858 q → False :=
  fun h2229 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (down1858 h1858)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2229_n2184 (_rows : Prices q) : hit2229 q → ¬ hit2184 q → False :=
  fun h2229 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2184 h2184)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2229_n2190 (_rows : Prices q) : hit2229 q → ¬ hit2190 q → False :=
  fun h2229 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2190 h2190)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2229_n2194 (_rows : Prices q) : hit2229 q → ¬ hit2194 q → False :=
  fun h2229 h2194 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2194 h2194)) (rowBound109 _rows)) rfl

theorem ban2229_n2195 (_rows : Prices q) : hit2229 q → ¬ hit2195 q → False :=
  fun h2229 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2195 h2195)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban2229_n2196 (_rows : Prices q) : hit2229 q → ¬ hit2196 q → False :=
  fun h2229 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2196 h2196)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban2229_n2205 (_rows : Prices q) : hit2229 q → ¬ hit2205 q → False :=
  fun h2229 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2205 h2205)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2229_n2210 (_rows : Prices q) : hit2229 q → ¬ hit2210 q → False :=
  fun h2229 h2210 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2210 h2210)) (rowBound110 _rows)) rfl

theorem ban2229_n2211 (_rows : Prices q) : hit2229 q → ¬ hit2211 q → False :=
  fun h2229 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2211 h2211)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2229_n2220 (_rows : Prices q) : hit2229 q → ¬ hit2220 q → False :=
  fun h2229 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (down2220 h2220)) (down2220 h2220)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2229_n2225 (_rows : Prices q) : hit2229 q → ¬ hit2225 q → False :=
  fun h2229 h2225 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2225 h2225)) (rowBound112 _rows)) rfl

theorem ban2229_n2230 (_rows : Prices q) : hit2229 q → ¬ hit2230 q → False :=
  fun h2229 h2230 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2230 h2230)) (rowBound116 _rows)) rfl

theorem ban2229_n2231 (_rows : Prices q) : hit2229 q → ¬ hit2231 q → False :=
  fun h2229 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (down2231 h2231)) (down2231 h2231)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2229_n2232 (_rows : Prices q) : hit2229 q → ¬ hit2232 q → False :=
  fun h2229 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (down2232 h2232)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2229_n2233 (_rows : Prices q) : hit2229 q → ¬ hit2233 q → False :=
  fun h2229 h2233 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2233 h2233)) (rowBound142 _rows)) rfl

theorem ban2229_n2280 (_rows : Prices q) : hit2229 q → ¬ hit2280 q → False :=
  fun h2229 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2280 h2280)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2229_n2282 (_rows : Prices q) : hit2229 q → ¬ hit2282 q → False :=
  fun h2229 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2282 h2282)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2229_n2289 (_rows : Prices q) : hit2229 q → ¬ hit2289 q → False :=
  fun h2229 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2289 h2289)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2229_n2295 (_rows : Prices q) : hit2229 q → ¬ hit2295 q → False :=
  fun h2229 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2295 h2295)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2229_n2297 (_rows : Prices q) : hit2229 q → ¬ hit2297 q → False :=
  fun h2229 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2297 h2297)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2229_n2299 (_rows : Prices q) : hit2229 q → ¬ hit2299 q → False :=
  fun h2229 h2299 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2299 h2299)) (rowBound118 _rows)) rfl

theorem ban2229_n2300 (_rows : Prices q) : hit2229 q → ¬ hit2300 q → False :=
  fun h2229 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2300 h2300)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2229_n2301 (_rows : Prices q) : hit2229 q → ¬ hit2301 q → False :=
  fun h2229 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2301 h2301)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2229_n2348 (_rows : Prices q) : hit2229 q → ¬ hit2348 q → False :=
  fun h2229 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2348 h2348)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2229_n2367 (_rows : Prices q) : hit2229 q → ¬ hit2367 q → False :=
  fun h2229 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (down2367 h2367)) (down2367 h2367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2229_n2839 (_rows : Prices q) : hit2229 q → ¬ hit2839 q → False :=
  fun h2229 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2839 h2839)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2226_n1745 (_rows : Prices q) : hit2226 q → ¬ hit1745 q → False :=
  fun h2226 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down1745 h1745)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2226_n1760 (_rows : Prices q) : hit2226 q → ¬ hit1760 q → False :=
  fun h2226 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down1760 h1760)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2226_n2139 (_rows : Prices q) : hit2226 q → ¬ hit2139 q → False :=
  fun h2226 h2139 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2139 h2139)) (rowBound131 _rows)) rfl

theorem ban2226_n2201 (_rows : Prices q) : hit2226 q → ¬ hit2201 q → False :=
  fun h2226 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (down2201 h2201)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2226_n2223 (_rows : Prices q) : hit2226 q → ¬ hit2223 q → False :=
  fun h2226 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (down2223 h2223)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2226_n2225 (_rows : Prices q) : hit2226 q → ¬ hit2225 q → False :=
  fun h2226 h2225 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2225 h2225)) (rowBound115 _rows)) rfl

theorem ban2226_n2232 (_rows : Prices q) : hit2226 q → ¬ hit2232 q → False :=
  fun h2226 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (down2232 h2232)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2226_n2282 (_rows : Prices q) : hit2226 q → ¬ hit2282 q → False :=
  fun h2226 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2282 h2282)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2226_n2295 (_rows : Prices q) : hit2226 q → ¬ hit2295 q → False :=
  fun h2226 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2295 h2295)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2226_n2297 (_rows : Prices q) : hit2226 q → ¬ hit2297 q → False :=
  fun h2226 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2297 h2297)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2226_n2298 (_rows : Prices q) : hit2226 q → ¬ hit2298 q → False :=
  fun h2226 h2298 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2298 h2298)) (rowBound118 _rows)) rfl

theorem ban2226_n2307 (_rows : Prices q) : hit2226 q → ¬ hit2307 q → False :=
  fun h2226 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (down2307 h2307)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2226_n2693 (_rows : Prices q) : hit2226 q → ¬ hit2693 q → False :=
  fun h2226 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (down2693 h2693)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2225_2583_2758 (_rows : Prices q) : hit2225 q → hit2583 q → hit2758 q → False :=
  fun h2225 h2583 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2758 h2758))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2225_2583_2742 (_rows : Prices q) : hit2225 q → hit2583 q → hit2742 q → False :=
  fun h2225 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2225_2583_2655 (_rows : Prices q) : hit2225 q → hit2583 q → hit2655 q → False :=
  fun h2225 h2583 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2583 h2583))) (Strict.weak (up2655 h2655))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2225_2583_2628 (_rows : Prices q) : hit2225 q → hit2583 q → hit2628 q → False :=
  fun h2225 h2583 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban2225_2541_2799_2839 (_rows : Prices q) : hit2225 q → hit2541 q → hit2799 q → hit2839 q → False :=
  fun h2225 h2541 h2799 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2839 h2839))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2225_2541_2799_2834 (_rows : Prices q) : hit2225 q → hit2541 q → hit2799 q → hit2834 q → False :=
  fun h2225 h2541 h2799 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2834 h2834))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2225_2541_2789_2799 (_rows : Prices q) : hit2225 q → hit2541 q → hit2789 q → hit2799 q → False :=
  fun h2225 h2541 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2225_2541_2784_2799 (_rows : Prices q) : hit2225 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h2225 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2225_2514_2797_2838 (_rows : Prices q) : hit2225 q → hit2514 q → hit2797 q → hit2838 q → False :=
  fun h2225 h2514 h2797 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2514 h2514))) (Strict.weak (up2797 h2797))) (Strict.weak (up2838 h2838))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2225_2514_2625 (_rows : Prices q) : hit2225 q → hit2514 q → hit2625 q → False :=
  fun h2225 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban2225_2514_2537_2699 (_rows : Prices q) : hit2225 q → hit2514 q → hit2537 q → hit2699 q → False :=
  fun h2225 h2514 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2225_2449_2797_2839 (_rows : Prices q) : hit2225 q → hit2449 q → hit2797 q → hit2839 q → False :=
  fun h2225 h2449 h2797 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2839 h2839))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2225_2449_2797_2837 (_rows : Prices q) : hit2225 q → hit2449 q → hit2797 q → hit2837 q → False :=
  fun h2225 h2449 h2797 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2797 h2797))) (Strict.weak (up2837 h2837))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2225_2444_2583_2699 (_rows : Prices q) : hit2225 q → hit2444 q → hit2583 q → hit2699 q → False :=
  fun h2225 h2444 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2225_2411_2816 (_rows : Prices q) : hit2225 q → hit2411 q → hit2816 q → False :=
  fun h2225 h2411 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2411 h2411))) (Strict.weak (up2816 h2816))) (rowBound128 _rows)) rfl

theorem ban2225_n2232 (_rows : Prices q) : hit2225 q → ¬ hit2232 q → False :=
  fun h2225 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down2232 h2232)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2225_n2282 (_rows : Prices q) : hit2225 q → ¬ hit2282 q → False :=
  fun h2225 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2282 h2282)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2225_n2295 (_rows : Prices q) : hit2225 q → ¬ hit2295 q → False :=
  fun h2225 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2295 h2295)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2225_n2297 (_rows : Prices q) : hit2225 q → ¬ hit2297 q → False :=
  fun h2225 h2297 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2297 h2297)) (rowBound118 _rows)) rfl

theorem ban2223_2783_2799 (_rows : Prices q) : hit2223 q → hit2783 q → hit2799 q → False :=
  fun h2223 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2223_2781 (_rows : Prices q) : hit2223 q → hit2781 q → False :=
  fun h2223 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2781 h2781))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2223_2768 (_rows : Prices q) : hit2223 q → hit2768 q → False :=
  fun h2223 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2223_2583_2770 (_rows : Prices q) : hit2223 q → hit2583 q → hit2770 q → False :=
  fun h2223 h2583 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2583 h2583))) (Strict.weak (up2770 h2770))) (rowBound122 _rows)) rfl

theorem ban2223_2551 (_rows : Prices q) : hit2223 q → hit2551 q → False :=
  fun h2223 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2223_2541_2788 (_rows : Prices q) : hit2223 q → hit2541 q → hit2788 q → False :=
  fun h2223 h2541 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2541 h2541))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2223_2514_2553 (_rows : Prices q) : hit2223 q → hit2514 q → hit2553 q → False :=
  fun h2223 h2514 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban2223_2417 (_rows : Prices q) : hit2223 q → hit2417 q → False :=
  fun h2223 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2222_2583 (_rows : Prices q) : hit2222 q → hit2583 q → False :=
  fun h2222 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2583 h2583))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2222_n2231 (_rows : Prices q) : hit2222 q → ¬ hit2231 q → False :=
  fun h2222 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2231 h2231)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2222_n2232 (_rows : Prices q) : hit2222 q → ¬ hit2232 q → False :=
  fun h2222 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2232 h2232)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2222_n2281 (_rows : Prices q) : hit2222 q → ¬ hit2281 q → False :=
  fun h2222 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2281 h2281)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2222_n2816 (_rows : Prices q) : hit2222 q → ¬ hit2816 q → False :=
  fun h2222 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2816 h2816)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2222_n2825 (_rows : Prices q) : hit2222 q → ¬ hit2825 q → False :=
  fun h2222 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2825 h2825)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2221_n2130 (_rows : Prices q) : hit2221 q → ¬ hit2130 q → False :=
  fun h2221 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2130 h2130)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2221_n2193 (_rows : Prices q) : hit2221 q → ¬ hit2193 q → False :=
  fun h2221 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2193 h2193)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban2221_n2208 (_rows : Prices q) : hit2221 q → ¬ hit2208 q → False :=
  fun h2221 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2208 h2208)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2221_n2230 (_rows : Prices q) : hit2221 q → ¬ hit2230 q → False :=
  fun h2221 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2230 h2230)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2221_n2232 (_rows : Prices q) : hit2221 q → ¬ hit2232 q → False :=
  fun h2221 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down2232 h2232)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_2742_2783 (_rows : Prices q) : hit2220 q → hit2742 q → hit2783 q → False :=
  fun h2220 h2742 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_2699_2781 (_rows : Prices q) : hit2220 q → hit2699 q → hit2781 q → False :=
  fun h2220 h2699 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_2643_2770 (_rows : Prices q) : hit2220 q → hit2643 q → hit2770 q → False :=
  fun h2220 h2643 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2220_2583_2763 (_rows : Prices q) : hit2220 q → hit2583 q → hit2763 q → False :=
  fun h2220 h2583 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2583 h2583))) (Strict.weak (up2763 h2763))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2220_2583_2692 (_rows : Prices q) : hit2220 q → hit2583 q → hit2692 q → False :=
  fun h2220 h2583 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2583 h2583))) (Strict.weak (up2692 h2692))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2220_2576_2699_2770 (_rows : Prices q) : hit2220 q → hit2576 q → hit2699 q → hit2770 q → False :=
  fun h2220 h2576 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2220_2562_2782 (_rows : Prices q) : hit2220 q → hit2562 q → hit2782 q → False :=
  fun h2220 h2562 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2562 h2562))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2220_2562_2769 (_rows : Prices q) : hit2220 q → hit2562 q → hit2769 q → False :=
  fun h2220 h2562 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2562 h2562))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2220_2551 (_rows : Prices q) : hit2220 q → hit2551 q → False :=
  fun h2220 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2220_2548 (_rows : Prices q) : hit2220 q → hit2548 q → False :=
  fun h2220 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2548 h2548))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2220_2541_2781 (_rows : Prices q) : hit2220 q → hit2541 q → hit2781 q → False :=
  fun h2220 h2541 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2541 h2541))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2220_2417 (_rows : Prices q) : hit2220 q → hit2417 q → False :=
  fun h2220 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2220_2372_2562 (_rows : Prices q) : hit2220 q → hit2372 q → hit2562 q → False :=
  fun h2220 h2372 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2562 h2562))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2220_2310_2583_2659_2770 (_rows : Prices q) : hit2220 q → hit2310 q → hit2583 q → hit2659 q → hit2770 q → False :=
  fun h2220 h2310 h2583 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2219_n1773 (_rows : Prices q) : hit2219 q → ¬ hit1773 q → False :=
  fun h2219 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down1773 h1773)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2219_n2130 (_rows : Prices q) : hit2219 q → ¬ hit2130 q → False :=
  fun h2219 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2130 h2130)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2219_n2232 (_rows : Prices q) : hit2219 q → ¬ hit2232 q → False :=
  fun h2219 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (down2232 h2232)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2219_n2281 (_rows : Prices q) : hit2219 q → ¬ hit2281 q → False :=
  fun h2219 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (down2281 h2281)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2218_n1750 (_rows : Prices q) : hit2218 q → ¬ hit1750 q → False :=
  fun h2218 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down1750 h1750)) (down1750 h1750)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2218_n2130 (_rows : Prices q) : hit2218 q → ¬ hit2130 q → False :=
  fun h2218 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2130 h2130)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2218_n2193 (_rows : Prices q) : hit2218 q → ¬ hit2193 q → False :=
  fun h2218 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2193 h2193)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2218_n2194 (_rows : Prices q) : hit2218 q → ¬ hit2194 q → False :=
  fun h2218 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2194 h2194)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2218_n2229 (_rows : Prices q) : hit2218 q → ¬ hit2229 q → False :=
  fun h2218 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2229 h2229)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2218_n2231 (_rows : Prices q) : hit2218 q → ¬ hit2231 q → False :=
  fun h2218 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2231 h2231)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2218_n2232 (_rows : Prices q) : hit2218 q → ¬ hit2232 q → False :=
  fun h2218 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (down2232 h2232)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2218_n2300 (_rows : Prices q) : hit2218 q → ¬ hit2300 q → False :=
  fun h2218 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2300 h2300)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2218_n2301 (_rows : Prices q) : hit2218 q → ¬ hit2301 q → False :=
  fun h2218 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (down2301 h2301)) (down2301 h2301)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2218_n2348 (_rows : Prices q) : hit2218 q → ¬ hit2348 q → False :=
  fun h2218 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2348 h2348)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2218_n2816 (_rows : Prices q) : hit2218 q → ¬ hit2816 q → False :=
  fun h2218 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (down2816 h2816)) (down2816 h2816)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2218_n2825 (_rows : Prices q) : hit2218 q → ¬ hit2825 q → False :=
  fun h2218 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (down2825 h2825)) (down2825 h2825)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2217_n2052 (_rows : Prices q) : hit2217 q → ¬ hit2052 q → False :=
  fun h2217 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (down2052 h2052)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2217_n2189 (_rows : Prices q) : hit2217 q → ¬ hit2189 q → False :=
  fun h2217 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2189 h2189)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2217_n2210 (_rows : Prices q) : hit2217 q → ¬ hit2210 q → False :=
  fun h2217 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (down2210 h2210)) (down2210 h2210)) (down2210 h2210)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2217_n2215 (_rows : Prices q) : hit2217 q → ¬ hit2215 q → False :=
  fun h2217 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2215 h2215)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2217_n2232 (_rows : Prices q) : hit2217 q → ¬ hit2232 q → False :=
  fun h2217 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (down2232 h2232)) (down2232 h2232)) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2217_n2816 (_rows : Prices q) : hit2217 q → ¬ hit2816 q → False :=
  fun h2217 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2816 h2816)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2217_n2819 (_rows : Prices q) : hit2217 q → ¬ hit2819 q → False :=
  fun h2217 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2819 h2819)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2217_n2820 (_rows : Prices q) : hit2217 q → ¬ hit2820 q → False :=
  fun h2217 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2820 h2820)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2216_n2211 (_rows : Prices q) : hit2216 q → ¬ hit2211 q → False :=
  fun h2216 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (down2211 h2211)) (down2211 h2211)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2216_n2212 (_rows : Prices q) : hit2216 q → ¬ hit2212 q → False :=
  fun h2216 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (down2212 h2212)) (down2212 h2212)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2216_n2232 (_rows : Prices q) : hit2216 q → ¬ hit2232 q → False :=
  fun h2216 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2232 h2232)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2216_n2287 (_rows : Prices q) : hit2216 q → ¬ hit2287 q → False :=
  fun h2216 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2287 h2287)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2216_n2292 (_rows : Prices q) : hit2216 q → ¬ hit2292 q → False :=
  fun h2216 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2292 h2292)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2215_2514 (_rows : Prices q) : hit2215 q → hit2514 q → False :=
  fun h2215 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2514 h2514))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2215_n2187 (_rows : Prices q) : hit2215 q → ¬ hit2187 q → False :=
  fun h2215 h2187 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2187 h2187)) (rowBound109 _rows)) rfl

theorem ban2215_n2207 (_rows : Prices q) : hit2215 q → ¬ hit2207 q → False :=
  fun h2215 h2207 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2207 h2207)) (rowBound111 _rows)) rfl

theorem ban2215_n2211 (_rows : Prices q) : hit2215 q → ¬ hit2211 q → False :=
  fun h2215 h2211 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2211 h2211)) (rowBound115 _rows)) rfl

theorem ban2215_n2291 (_rows : Prices q) : hit2215 q → ¬ hit2291 q → False :=
  fun h2215 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2291 h2291)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2214_n1861 (_rows : Prices q) : hit2214 q → ¬ hit1861 q → False :=
  fun h2214 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down1861 h1861)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2214_n2052 (_rows : Prices q) : hit2214 q → ¬ hit2052 q → False :=
  fun h2214 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (down2052 h2052)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2214_n2207 (_rows : Prices q) : hit2214 q → ¬ hit2207 q → False :=
  fun h2214 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2207 h2207)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2214_n2210 (_rows : Prices q) : hit2214 q → ¬ hit2210 q → False :=
  fun h2214 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (down2210 h2210)) (down2210 h2210)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2214_n2211 (_rows : Prices q) : hit2214 q → ¬ hit2211 q → False :=
  fun h2214 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (down2211 h2211)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2214_n2212 (_rows : Prices q) : hit2214 q → ¬ hit2212 q → False :=
  fun h2214 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (down2212 h2212)) (down2212 h2212)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2214_n2215 (_rows : Prices q) : hit2214 q → ¬ hit2215 q → False :=
  fun h2214 h2215 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2215 h2215)) (rowBound116 _rows)) rfl

theorem ban2214_n2220 (_rows : Prices q) : hit2214 q → ¬ hit2220 q → False :=
  fun h2214 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2220 h2220)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2214_n2231 (_rows : Prices q) : hit2214 q → ¬ hit2231 q → False :=
  fun h2214 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2231 h2231)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2214_n2232 (_rows : Prices q) : hit2214 q → ¬ hit2232 q → False :=
  fun h2214 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2232 h2232)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2214_n2276 (_rows : Prices q) : hit2214 q → ¬ hit2276 q → False :=
  fun h2214 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2276 h2276)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2214_n2278 (_rows : Prices q) : hit2214 q → ¬ hit2278 q → False :=
  fun h2214 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2278 h2278)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2214_n2287 (_rows : Prices q) : hit2214 q → ¬ hit2287 q → False :=
  fun h2214 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2287 h2287)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2214_n2301 (_rows : Prices q) : hit2214 q → ¬ hit2301 q → False :=
  fun h2214 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2301 h2301)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2214_n2816 (_rows : Prices q) : hit2214 q → ¬ hit2816 q → False :=
  fun h2214 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2816 h2816)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2214_n2819 (_rows : Prices q) : hit2214 q → ¬ hit2819 q → False :=
  fun h2214 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2819 h2819)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2214_n2820 (_rows : Prices q) : hit2214 q → ¬ hit2820 q → False :=
  fun h2214 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2820 h2820)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2213_n2120 (_rows : Prices q) : hit2213 q → ¬ hit2120 q → False :=
  fun h2213 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2120 h2120)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2213_n2121 (_rows : Prices q) : hit2213 q → ¬ hit2121 q → False :=
  fun h2213 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2121 h2121)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2213_n2123 (_rows : Prices q) : hit2213 q → ¬ hit2123 q → False :=
  fun h2213 h2123 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2123 h2123)) (rowBound131 _rows)) rfl

theorem ban2213_n2189 (_rows : Prices q) : hit2213 q → ¬ hit2189 q → False :=
  fun h2213 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2189 h2189)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban2213_n2208 (_rows : Prices q) : hit2213 q → ¬ hit2208 q → False :=
  fun h2213 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2208 h2208)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2213_n2211 (_rows : Prices q) : hit2213 q → ¬ hit2211 q → False :=
  fun h2213 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2211 h2211)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2213_n2230 (_rows : Prices q) : hit2213 q → ¬ hit2230 q → False :=
  fun h2213 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2230 h2230)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2213_n2232 (_rows : Prices q) : hit2213 q → ¬ hit2232 q → False :=
  fun h2213 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2232 h2232)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2213_n2290 (_rows : Prices q) : hit2213 q → ¬ hit2290 q → False :=
  fun h2213 h2290 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2290 h2290)) (rowBound118 _rows)) rfl

theorem ban2213_n2394 (_rows : Prices q) : hit2213 q → ¬ hit2394 q → False :=
  fun h2213 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2394 h2394)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2212_2744 (_rows : Prices q) : hit2212 q → hit2744 q → False :=
  fun h2212 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2212_2514_2537_2758 (_rows : Prices q) : hit2212 q → hit2514 q → hit2537 q → hit2758 q → False :=
  fun h2212 h2514 h2537 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2212_2449_2514_2677 (_rows : Prices q) : hit2212 q → hit2449 q → hit2514 q → hit2677 q → False :=
  fun h2212 h2449 h2514 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2677 h2677))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2212_2409_2770 (_rows : Prices q) : hit2212 q → hit2409 q → hit2770 q → False :=
  fun h2212 h2409 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2212_n2211 (_rows : Prices q) : hit2212 q → ¬ hit2211 q → False :=
  fun h2212 h2211 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2211 h2211)) (rowBound141 _rows)) rfl

theorem ban2211_2768 (_rows : Prices q) : hit2211 q → hit2768 q → False :=
  fun h2211 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2211_2511_2770 (_rows : Prices q) : hit2211 q → hit2511 q → hit2770 q → False :=
  fun h2211 h2511 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2511 h2511))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) rfl

theorem ban2211_2494_2782 (_rows : Prices q) : hit2211 q → hit2494 q → hit2782 q → False :=
  fun h2211 h2494 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2494 h2494))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2211_2494_2781 (_rows : Prices q) : hit2211 q → hit2494 q → hit2781 q → False :=
  fun h2211 h2494 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2494 h2494))) (Strict.weak (up2781 h2781))) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban2211_2494_2769 (_rows : Prices q) : hit2211 q → hit2494 q → hit2769 q → False :=
  fun h2211 h2494 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2494 h2494))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2211_2494_2551 (_rows : Prices q) : hit2211 q → hit2494 q → hit2551 q → False :=
  fun h2211 h2494 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2494 h2494))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2211_2473_2770 (_rows : Prices q) : hit2211 q → hit2473 q → hit2770 q → False :=
  fun h2211 h2473 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2211_2465 (_rows : Prices q) : hit2211 q → hit2465 q → False :=
  fun h2211 h2465 => Strict.close (Strict.combine (up2211 h2211) (Strict.weak (up2465 h2465))) rfl

theorem ban2211_2421_2770 (_rows : Prices q) : hit2211 q → hit2421 q → hit2770 q → False :=
  fun h2211 h2421 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2421 h2421))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2211_2310_2514_2659_2770 (_rows : Prices q) : hit2211 q → hit2310 q → hit2514 q → hit2659 q → hit2770 q → False :=
  fun h2211 h2310 h2514 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2210_2473 (_rows : Prices q) : hit2210 q → hit2473 q → False :=
  fun h2210 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2210_2449_2693 (_rows : Prices q) : hit2210 q → hit2449 q → hit2693 q → False :=
  fun h2210 h2449 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2449 h2449))) (Strict.weak (up2693 h2693))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2210_2449_2514_2625 (_rows : Prices q) : hit2210 q → hit2449 q → hit2514 q → hit2625 q → False :=
  fun h2210 h2449 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2210_2421_2654 (_rows : Prices q) : hit2210 q → hit2421 q → hit2654 q → False :=
  fun h2210 h2421 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2421 h2421))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2210_n2184 (_rows : Prices q) : hit2210 q → ¬ hit2184 q → False :=
  fun h2210 h2184 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2184 h2184)) (rowBound109 _rows)) rfl

theorem ban2210_n2205 (_rows : Prices q) : hit2210 q → ¬ hit2205 q → False :=
  fun h2210 h2205 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2205 h2205)) (rowBound111 _rows)) rfl

theorem ban2210_n2211 (_rows : Prices q) : hit2210 q → ¬ hit2211 q → False :=
  fun h2210 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2211 h2211)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2210_n2212 (_rows : Prices q) : hit2210 q → ¬ hit2212 q → False :=
  fun h2210 h2212 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2212 h2212)) (rowBound142 _rows)) rfl

theorem ban2210_n2289 (_rows : Prices q) : hit2210 q → ¬ hit2289 q → False :=
  fun h2210 h2289 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2289 h2289)) (rowBound118 _rows)) rfl

theorem ban2209_n1802 (_rows : Prices q) : hit2209 q → ¬ hit1802 q → False :=
  fun h2209 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1802 h1802)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2209_n2120 (_rows : Prices q) : hit2209 q → ¬ hit2120 q → False :=
  fun h2209 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2120 h2120)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2209_n2121 (_rows : Prices q) : hit2209 q → ¬ hit2121 q → False :=
  fun h2209 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2121 h2121)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2209_n2123 (_rows : Prices q) : hit2209 q → ¬ hit2123 q → False :=
  fun h2209 h2123 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2123 h2123)) (rowBound128 _rows)) rfl

theorem ban2209_n2212 (_rows : Prices q) : hit2209 q → ¬ hit2212 q → False :=
  fun h2209 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (down2212 h2212)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2209_n2225 (_rows : Prices q) : hit2209 q → ¬ hit2225 q → False :=
  fun h2209 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2225 h2225)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2209_n2232 (_rows : Prices q) : hit2209 q → ¬ hit2232 q → False :=
  fun h2209 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2232 h2232)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2209_n2288 (_rows : Prices q) : hit2209 q → ¬ hit2288 q → False :=
  fun h2209 h2288 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2288 h2288)) (rowBound118 _rows)) rfl

theorem ban2208_2781 (_rows : Prices q) : hit2208 q → hit2781 q → False :=
  fun h2208 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2781 h2781))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2208_2766 (_rows : Prices q) : hit2208 q → hit2766 q → False :=
  fun h2208 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2208_2583_2742 (_rows : Prices q) : hit2208 q → hit2583 q → hit2742 q → False :=
  fun h2208 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2208_2537_2583_2799_2834 (_rows : Prices q) : hit2208 q → hit2537 q → hit2583 q → hit2799 q → hit2834 q → False :=
  fun h2208 h2537 h2583 h2799 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2208_2514_2541_2677 (_rows : Prices q) : hit2208 q → hit2514 q → hit2541 q → hit2677 q → False :=
  fun h2208 h2514 h2541 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2677 h2677))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2208_2465_2583 (_rows : Prices q) : hit2208 q → hit2465 q → hit2583 q → False :=
  fun h2208 h2465 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2465 h2465))) (Strict.weak (up2583 h2583))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban2208_2449_2788_2797 (_rows : Prices q) : hit2208 q → hit2449 q → hit2788 q → hit2797 q → False :=
  fun h2208 h2449 h2788 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2449 h2449))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_2449_2583_2838 (_rows : Prices q) : hit2208 q → hit2449 q → hit2583 q → hit2838 q → False :=
  fun h2208 h2449 h2583 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2208_2449_2583_2685 (_rows : Prices q) : hit2208 q → hit2449 q → hit2583 q → hit2685 q → False :=
  fun h2208 h2449 h2583 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2685 h2685))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2208_2409_2770 (_rows : Prices q) : hit2208 q → hit2409 q → hit2770 q → False :=
  fun h2208 h2409 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2208_2360_2514_2797 (_rows : Prices q) : hit2208 q → hit2360 q → hit2514 q → hit2797 q → False :=
  fun h2208 h2360 h2514 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2208_2351_2514_2583 (_rows : Prices q) : hit2208 q → hit2351 q → hit2514 q → hit2583 q → False :=
  fun h2208 h2351 h2514 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2351 h2351))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2208_n2207 (_rows : Prices q) : hit2208 q → ¬ hit2207 q → False :=
  fun h2208 h2207 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2207 h2207)) (rowBound141 _rows)) rfl

theorem ban2207_2781 (_rows : Prices q) : hit2207 q → hit2781 q → False :=
  fun h2207 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2207_2770_2787 (_rows : Prices q) : hit2207 q → hit2770 q → hit2787 q → False :=
  fun h2207 h2770 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2770 h2770))) (Strict.weak (up2787 h2787))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2207_2556 (_rows : Prices q) : hit2207 q → hit2556 q → False :=
  fun h2207 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2207_2546_2784 (_rows : Prices q) : hit2207 q → hit2546 q → hit2784 q → False :=
  fun h2207 h2546 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2207_2514_2583_2622 (_rows : Prices q) : hit2207 q → hit2514 q → hit2583 q → hit2622 q → False :=
  fun h2207 h2514 h2583 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2207_2514_2562_2782 (_rows : Prices q) : hit2207 q → hit2514 q → hit2562 q → hit2782 q → False :=
  fun h2207 h2514 h2562 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2514 h2514))) (Strict.weak (up2562 h2562))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2207_2514_2562_2769 (_rows : Prices q) : hit2207 q → hit2514 q → hit2562 q → hit2769 q → False :=
  fun h2207 h2514 h2562 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2514 h2514))) (Strict.weak (up2562 h2562))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2207_2514_2551 (_rows : Prices q) : hit2207 q → hit2514 q → hit2551 q → False :=
  fun h2207 h2514 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2207_2514_2541_2677 (_rows : Prices q) : hit2207 q → hit2514 q → hit2541 q → hit2677 q → False :=
  fun h2207 h2514 h2541 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2677 h2677))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2207_2473_2583_2770 (_rows : Prices q) : hit2207 q → hit2473 q → hit2583 q → hit2770 q → False :=
  fun h2207 h2473 h2583 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban2207_2465_2583 (_rows : Prices q) : hit2207 q → hit2465 q → hit2583 q → False :=
  fun h2207 h2465 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2465 h2465))) (Strict.weak (up2583 h2583))) (rowBound122 _rows)) rfl

theorem ban2207_2449_2583_2685 (_rows : Prices q) : hit2207 q → hit2449 q → hit2583 q → hit2685 q → False :=
  fun h2207 h2449 h2583 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2685 h2685))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2207_2432_2699_2785 (_rows : Prices q) : hit2207 q → hit2432 q → hit2699 q → hit2785 q → False :=
  fun h2207 h2432 h2699 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2207_2430_2785 (_rows : Prices q) : hit2207 q → hit2430 q → hit2785 q → False :=
  fun h2207 h2430 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2785 h2785))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2207_2426_2699_2835 (_rows : Prices q) : hit2207 q → hit2426 q → hit2699 q → hit2835 q → False :=
  fun h2207 h2426 h2699 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2835 h2835))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2207_2425_2770 (_rows : Prices q) : hit2207 q → hit2425 q → hit2770 q → False :=
  fun h2207 h2425 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2425 h2425))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2207_2422_2770 (_rows : Prices q) : hit2207 q → hit2422 q → hit2770 q → False :=
  fun h2207 h2422 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2422 h2422))) (Strict.weak (up2770 h2770))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban2207_2417 (_rows : Prices q) : hit2207 q → hit2417 q → False :=
  fun h2207 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2207_2411_2789 (_rows : Prices q) : hit2207 q → hit2411 q → hit2789 q → False :=
  fun h2207 h2411 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2411 h2411))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2207_2363_2494_2659 (_rows : Prices q) : hit2207 q → hit2363 q → hit2494 q → hit2659 q → False :=
  fun h2207 h2363 h2494 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2363 h2363))) (Strict.weak (up2494 h2494))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2207_2323_2494_2659 (_rows : Prices q) : hit2207 q → hit2323 q → hit2494 q → hit2659 q → False :=
  fun h2207 h2323 h2494 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2323 h2323))) (Strict.weak (up2494 h2494))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2207_2310_2514_2553 (_rows : Prices q) : hit2207 q → hit2310 q → hit2514 q → hit2553 q → False :=
  fun h2207 h2310 h2514 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2206_n2231 (_rows : Prices q) : hit2206 q → ¬ hit2231 q → False :=
  fun h2206 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2231 h2231)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2206_n2232 (_rows : Prices q) : hit2206 q → ¬ hit2232 q → False :=
  fun h2206 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2232 h2232)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2206_n2276 (_rows : Prices q) : hit2206 q → ¬ hit2276 q → False :=
  fun h2206 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2276 h2276)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2206_n2287 (_rows : Prices q) : hit2206 q → ¬ hit2287 q → False :=
  fun h2206 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2287 h2287)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2206_n2816 (_rows : Prices q) : hit2206 q → ¬ hit2816 q → False :=
  fun h2206 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2816 h2816)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2205_2659_2782 (_rows : Prices q) : hit2205 q → hit2659 q → hit2782 q → False :=
  fun h2205 h2659 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2659 h2659))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2659_2781 (_rows : Prices q) : hit2205 q → hit2659 q → hit2781 q → False :=
  fun h2205 h2659 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2562_2781_2799 (_rows : Prices q) : hit2205 q → hit2562 q → hit2781 q → hit2799 q → False :=
  fun h2205 h2562 h2781 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2562 h2562))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2205_2514_2782_2797 (_rows : Prices q) : hit2205 q → hit2514 q → hit2782 q → hit2797 q → False :=
  fun h2205 h2514 h2782 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2514 h2514))) (Strict.weak (up2782 h2782))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2205_2514_2741 (_rows : Prices q) : hit2205 q → hit2514 q → hit2741 q → False :=
  fun h2205 h2514 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2514 h2514))) (Strict.weak (up2741 h2741))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2205_2514_2553 (_rows : Prices q) : hit2205 q → hit2514 q → hit2553 q → False :=
  fun h2205 h2514 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2205_2514_2551 (_rows : Prices q) : hit2205 q → hit2514 q → hit2551 q → False :=
  fun h2205 h2514 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2514 h2514))) (Strict.weak (up2551 h2551))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2205_2514_2544 (_rows : Prices q) : hit2205 q → hit2514 q → hit2544 q → False :=
  fun h2205 h2514 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2514 h2514))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2205_2494_2556 (_rows : Prices q) : hit2205 q → hit2494 q → hit2556 q → False :=
  fun h2205 h2494 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2494 h2494))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2205_2494_2541_2781 (_rows : Prices q) : hit2205 q → hit2494 q → hit2541 q → hit2781 q → False :=
  fun h2205 h2494 h2541 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2494 h2494))) (Strict.weak (up2541 h2541))) (Strict.weak (up2781 h2781))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban2205_2476_2556 (_rows : Prices q) : hit2205 q → hit2476 q → hit2556 q → False :=
  fun h2205 h2476 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2476 h2476))) (Strict.weak (up2556 h2556))) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban2205_2473_2583 (_rows : Prices q) : hit2205 q → hit2473 q → hit2583 q → False :=
  fun h2205 h2473 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2583 h2583))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2205_2431_2659 (_rows : Prices q) : hit2205 q → hit2431 q → hit2659 q → False :=
  fun h2205 h2431 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2431 h2431))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2205_2430_2782 (_rows : Prices q) : hit2205 q → hit2430 q → hit2782 q → False :=
  fun h2205 h2430 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2430 h2430))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2205_2427_2799 (_rows : Prices q) : hit2205 q → hit2427 q → hit2799 q → False :=
  fun h2205 h2427 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2427 h2427))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2205_2420_2770 (_rows : Prices q) : hit2205 q → hit2420 q → hit2770 q → False :=
  fun h2205 h2420 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2205_2417 (_rows : Prices q) : hit2205 q → hit2417 q → False :=
  fun h2205 h2417 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2417 h2417))) (rowBound103 _rows)) rfl

theorem ban2205_2411 (_rows : Prices q) : hit2205 q → hit2411 q → False :=
  fun h2205 h2411 => Strict.close (Strict.combine (up2205 h2205) (Strict.weak (up2411 h2411))) rfl

theorem ban2205_2409_2659 (_rows : Prices q) : hit2205 q → hit2409 q → hit2659 q → False :=
  fun h2205 h2409 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2409 h2409))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2205_2409_2465 (_rows : Prices q) : hit2205 q → hit2409 q → hit2465 q → False :=
  fun h2205 h2409 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2465 h2465))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2204_n1795 (_rows : Prices q) : hit2204 q → ¬ hit1795 q → False :=
  fun h2204 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1795 h1795)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2204_n1800 (_rows : Prices q) : hit2204 q → ¬ hit1800 q → False :=
  fun h2204 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (down1800 h1800)) (down1800 h1800)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_n1802 (_rows : Prices q) : hit2204 q → ¬ hit1802 q → False :=
  fun h2204 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1802 h1802)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2204_n1860 (_rows : Prices q) : hit2204 q → ¬ hit1860 q → False :=
  fun h2204 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1860 h1860)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2204_n1861 (_rows : Prices q) : hit2204 q → ¬ hit1861 q → False :=
  fun h2204 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (down1861 h1861)) (down1861 h1861)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_n1899 (_rows : Prices q) : hit2204 q → ¬ hit1899 q → False :=
  fun h2204 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1899 h1899)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2204_n2095 (_rows : Prices q) : hit2204 q → ¬ hit2095 q → False :=
  fun h2204 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2095 h2095)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2204_n2120 (_rows : Prices q) : hit2204 q → ¬ hit2120 q → False :=
  fun h2204 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2120 h2120)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2204_n2123 (_rows : Prices q) : hit2204 q → ¬ hit2123 q → False :=
  fun h2204 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2123 h2123)) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban2204_n2189 (_rows : Prices q) : hit2204 q → ¬ hit2189 q → False :=
  fun h2204 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2189 h2189)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2204_n2194 (_rows : Prices q) : hit2204 q → ¬ hit2194 q → False :=
  fun h2204 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2194 h2194)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2204_n2208 (_rows : Prices q) : hit2204 q → ¬ hit2208 q → False :=
  fun h2204 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2208 h2208)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2204_n2229 (_rows : Prices q) : hit2204 q → ¬ hit2229 q → False :=
  fun h2204 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2229 h2229)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2204_n2232 (_rows : Prices q) : hit2204 q → ¬ hit2232 q → False :=
  fun h2204 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2232 h2232)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_n2286 (_rows : Prices q) : hit2204 q → ¬ hit2286 q → False :=
  fun h2204 h2286 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2286 h2286)) (rowBound118 _rows)) rfl

theorem ban2204_n2300 (_rows : Prices q) : hit2204 q → ¬ hit2300 q → False :=
  fun h2204 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2300 h2300)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2204_n2301 (_rows : Prices q) : hit2204 q → ¬ hit2301 q → False :=
  fun h2204 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2301 h2301)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2204_n2348 (_rows : Prices q) : hit2204 q → ¬ hit2348 q → False :=
  fun h2204 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2348 h2348)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2204_n2816 (_rows : Prices q) : hit2204 q → ¬ hit2816 q → False :=
  fun h2204 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (down2816 h2816)) (down2816 h2816)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_n2819 (_rows : Prices q) : hit2204 q → ¬ hit2819 q → False :=
  fun h2204 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (down2819 h2819)) (down2819 h2819)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_n2820 (_rows : Prices q) : hit2204 q → ¬ hit2820 q → False :=
  fun h2204 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (down2820 h2820)) (down2820 h2820)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2203_n2187 (_rows : Prices q) : hit2203 q → ¬ hit2187 q → False :=
  fun h2203 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2187 h2187)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2203_n2189 (_rows : Prices q) : hit2203 q → ¬ hit2189 q → False :=
  fun h2203 h2189 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2189 h2189)) (rowBound110 _rows)) rfl

theorem ban2203_n2191 (_rows : Prices q) : hit2203 q → ¬ hit2191 q → False :=
  fun h2203 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2191 h2191)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2203_n2193 (_rows : Prices q) : hit2203 q → ¬ hit2193 q → False :=
  fun h2203 h2193 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2193 h2193)) (rowBound111 _rows)) rfl

theorem ban2203_n2195 (_rows : Prices q) : hit2203 q → ¬ hit2195 q → False :=
  fun h2203 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2195 h2195)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2203_n2196 (_rows : Prices q) : hit2203 q → ¬ hit2196 q → False :=
  fun h2203 h2196 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2196 h2196)) (rowBound115 _rows)) rfl

theorem ban2203_n2199 (_rows : Prices q) : hit2203 q → ¬ hit2199 q → False :=
  fun h2203 h2199 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2199 h2199)) (rowBound141 _rows)) rfl

theorem ban2203_n2201 (_rows : Prices q) : hit2203 q → ¬ hit2201 q → False :=
  fun h2203 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (down2201 h2201)) (down2201 h2201)) (down2201 h2201)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2201_2781 (_rows : Prices q) : hit2201 q → hit2781 q → False :=
  fun h2201 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2781 h2781))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2201_2372 (_rows : Prices q) : hit2201 q → hit2372 q → False :=
  fun h2201 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2200_n2192 (_rows : Prices q) : hit2200 q → ¬ hit2192 q → False :=
  fun h2200 h2192 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2192 h2192)) (rowBound111 _rows)) rfl

theorem ban2200_n2195 (_rows : Prices q) : hit2200 q → ¬ hit2195 q → False :=
  fun h2200 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (down2195 h2195)) (down2195 h2195)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2200_n2196 (_rows : Prices q) : hit2200 q → ¬ hit2196 q → False :=
  fun h2200 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (down2196 h2196)) (down2196 h2196)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2200_n2201 (_rows : Prices q) : hit2200 q → ¬ hit2201 q → False :=
  fun h2200 h2201 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2201 h2201)) (rowBound116 _rows)) rfl

theorem ban2200_n2232 (_rows : Prices q) : hit2200 q → ¬ hit2232 q → False :=
  fun h2200 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2232 h2232)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2200_n2278 (_rows : Prices q) : hit2200 q → ¬ hit2278 q → False :=
  fun h2200 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2278 h2278)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2200_n2281 (_rows : Prices q) : hit2200 q → ¬ hit2281 q → False :=
  fun h2200 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2281 h2281)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2199_2741_2788 (_rows : Prices q) : hit2199 q → hit2741 q → hit2788 q → False :=
  fun h2199 h2741 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2741 h2741))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2199_2622 (_rows : Prices q) : hit2199 q → hit2622 q → False :=
  fun h2199 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2622 h2622))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2199_2449_2583_2785 (_rows : Prices q) : hit2199 q → hit2449 q → hit2583 q → hit2785 q → False :=
  fun h2199 h2449 h2583 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2199_2368 (_rows : Prices q) : hit2199 q → hit2368 q → False :=
  fun h2199 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2368 h2368))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2199_2363_2659 (_rows : Prices q) : hit2199 q → hit2363 q → hit2659 q → False :=
  fun h2199 h2363 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2363 h2363))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2199_n2187 (_rows : Prices q) : hit2199 q → ¬ hit2187 q → False :=
  fun h2199 h2187 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2187 h2187)) (rowBound110 _rows)) rfl

theorem ban2199_n2191 (_rows : Prices q) : hit2199 q → ¬ hit2191 q → False :=
  fun h2199 h2191 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2191 h2191)) (rowBound111 _rows)) rfl

theorem ban2199_n2195 (_rows : Prices q) : hit2199 q → ¬ hit2195 q → False :=
  fun h2199 h2195 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2195 h2195)) (rowBound115 _rows)) rfl

theorem ban2199_n2201 (_rows : Prices q) : hit2199 q → ¬ hit2201 q → False :=
  fun h2199 h2201 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2201 h2201)) (rowBound142 _rows)) rfl

theorem ban2197_2364 (_rows : Prices q) : hit2197 q → hit2364 q → False :=
  fun h2197 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2364 h2364))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n1967 (_rows : Prices q) : hit2197 q → ¬ hit1967 q → False :=
  fun h2197 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (down1967 h1967)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n1968 (_rows : Prices q) : hit2197 q → ¬ hit1968 q → False :=
  fun h2197 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down1968 h1968)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2197_n2095 (_rows : Prices q) : hit2197 q → ¬ hit2095 q → False :=
  fun h2197 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2095 h2095)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban2197_n2106 (_rows : Prices q) : hit2197 q → ¬ hit2106 q → False :=
  fun h2197 h2106 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2106 h2106)) (rowBound131 _rows)) rfl

theorem ban2197_n2184 (_rows : Prices q) : hit2197 q → ¬ hit2184 q → False :=
  fun h2197 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2184 h2184)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2197_n2189 (_rows : Prices q) : hit2197 q → ¬ hit2189 q → False :=
  fun h2197 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (down2189 h2189)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n2194 (_rows : Prices q) : hit2197 q → ¬ hit2194 q → False :=
  fun h2197 h2194 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2194 h2194)) (rowBound115 _rows)) rfl

theorem ban2197_n2232 (_rows : Prices q) : hit2197 q → ¬ hit2232 q → False :=
  fun h2197 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2232 h2232)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2197_n2263 (_rows : Prices q) : hit2197 q → ¬ hit2263 q → False :=
  fun h2197 h2263 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2263 h2263)) (rowBound141 _rows)) rfl

theorem ban2197_n2278 (_rows : Prices q) : hit2197 q → ¬ hit2278 q → False :=
  fun h2197 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2278 h2278)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n2283 (_rows : Prices q) : hit2197 q → ¬ hit2283 q → False :=
  fun h2197 h2283 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2283 h2283)) (rowBound118 _rows)) rfl

theorem ban2197_n2300 (_rows : Prices q) : hit2197 q → ¬ hit2300 q → False :=
  fun h2197 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2300 h2300)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2197_n2307 (_rows : Prices q) : hit2197 q → ¬ hit2307 q → False :=
  fun h2197 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2307 h2307)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n2432 (_rows : Prices q) : hit2197 q → ¬ hit2432 q → False :=
  fun h2197 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2432 h2432)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2197_n2560 (_rows : Prices q) : hit2197 q → ¬ hit2560 q → False :=
  fun h2197 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (down2560 h2560)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n2645 (_rows : Prices q) : hit2197 q → ¬ hit2645 q → False :=
  fun h2197 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (down2645 h2645)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n2647 (_rows : Prices q) : hit2197 q → ¬ hit2647 q → False :=
  fun h2197 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (down2647 h2647)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n2648 (_rows : Prices q) : hit2197 q → ¬ hit2648 q → False :=
  fun h2197 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (down2648 h2648)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n2649 (_rows : Prices q) : hit2197 q → ¬ hit2649 q → False :=
  fun h2197 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (down2649 h2649)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n2794 (_rows : Prices q) : hit2197 q → ¬ hit2794 q → False :=
  fun h2197 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (down2794 h2794)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2781 (_rows : Prices q) : hit2196 q → hit2781 q → False :=
  fun h2196 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2744 (_rows : Prices q) : hit2196 q → hit2744 q → False :=
  fun h2196 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2196_2737 (_rows : Prices q) : hit2196 q → hit2737 q → False :=
  fun h2196 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2196_2583_2742 (_rows : Prices q) : hit2196 q → hit2583 q → hit2742 q → False :=
  fun h2196 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2196_2514_2741 (_rows : Prices q) : hit2196 q → hit2514 q → hit2741 q → False :=
  fun h2196 h2514 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2196_2514_2537_2644_2824 (_rows : Prices q) : hit2196 q → hit2514 q → hit2537 q → hit2644 q → hit2824 q → False :=
  fun h2196 h2514 h2537 h2644 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2196_2391_2782 (_rows : Prices q) : hit2196 q → hit2391 q → hit2782 q → False :=
  fun h2196 h2391 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2391 h2391))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2196_2372 (_rows : Prices q) : hit2196 q → hit2372 q → False :=
  fun h2196 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2196_2366_2562_2799 (_rows : Prices q) : hit2196 q → hit2366 q → hit2562 q → hit2799 q → False :=
  fun h2196 h2366 h2562 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2196_n2195 (_rows : Prices q) : hit2196 q → ¬ hit2195 q → False :=
  fun h2196 h2195 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2195 h2195)) (rowBound141 _rows)) rfl

theorem ban2195_2782_2788_2799 (_rows : Prices q) : hit2195 q → hit2782 q → hit2788 q → hit2799 q → False :=
  fun h2195 h2782 h2788 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2788 h2788))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2195_2782_2787_2799 (_rows : Prices q) : hit2195 q → hit2782 q → hit2787 q → hit2799 q → False :=
  fun h2195 h2782 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2195_2782_2783_2799 (_rows : Prices q) : hit2195 q → hit2782 q → hit2783 q → hit2799 q → False :=
  fun h2195 h2782 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2781 (_rows : Prices q) : hit2195 q → hit2781 q → False :=
  fun h2195 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound104 _rows)) rfl

theorem ban2195_2770_2785 (_rows : Prices q) : hit2195 q → hit2770 q → hit2785 q → False :=
  fun h2195 h2770 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2770 h2770))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2195_2743_2787 (_rows : Prices q) : hit2195 q → hit2743 q → hit2787 q → False :=
  fun h2195 h2743 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2709_2770 (_rows : Prices q) : hit2195 q → hit2709 q → hit2770 q → False :=
  fun h2195 h2709 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2709 h2709))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2652_2770_2816 (_rows : Prices q) : hit2195 q → hit2652 q → hit2770 q → hit2816 q → False :=
  fun h2195 h2652 h2770 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2816 h2816))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2195_2628_2672_2770 (_rows : Prices q) : hit2195 q → hit2628 q → hit2672 q → hit2770 q → False :=
  fun h2195 h2628 h2672 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2628 h2628))) (Strict.weak (up2672 h2672))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2195_2622_2659 (_rows : Prices q) : hit2195 q → hit2622 q → hit2659 q → False :=
  fun h2195 h2622 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2622 h2622))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2195_2583_2655 (_rows : Prices q) : hit2195 q → hit2583 q → hit2655 q → False :=
  fun h2195 h2583 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2583 h2583))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2583_2622_2799 (_rows : Prices q) : hit2195 q → hit2583 q → hit2622 q → hit2799 q → False :=
  fun h2195 h2583 h2622 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2195_2553_2784 (_rows : Prices q) : hit2195 q → hit2553 q → hit2784 q → False :=
  fun h2195 h2553 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2784 h2784))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2195_2541_2788_2799 (_rows : Prices q) : hit2195 q → hit2541 q → hit2788 q → hit2799 q → False :=
  fun h2195 h2541 h2788 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2195_2514_2741_2783 (_rows : Prices q) : hit2195 q → hit2514 q → hit2741 q → hit2783 q → False :=
  fun h2195 h2514 h2741 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2514 h2514))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2783 h2783))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2195_2514_2622_2645 (_rows : Prices q) : hit2195 q → hit2514 q → hit2622 q → hit2645 q → False :=
  fun h2195 h2514 h2622 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2437_2770_2787 (_rows : Prices q) : hit2195 q → hit2437 q → hit2770 q → hit2787 q → False :=
  fun h2195 h2437 h2770 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2437 h2437))) (Strict.weak (up2770 h2770))) (Strict.weak (up2787 h2787))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2437_2744_2787 (_rows : Prices q) : hit2195 q → hit2437 q → hit2744 q → hit2787 q → False :=
  fun h2195 h2437 h2744 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2437 h2437))) (Strict.weak (up2744 h2744))) (Strict.weak (up2787 h2787))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2430_2742_2785 (_rows : Prices q) : hit2195 q → hit2430 q → hit2742 q → hit2785 q → False :=
  fun h2195 h2430 h2742 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2430 h2430))) (Strict.weak (up2742 h2742))) (Strict.weak (up2785 h2785))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2426_2744 (_rows : Prices q) : hit2195 q → hit2426 q → hit2744 q → False :=
  fun h2195 h2426 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2426 h2426))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2425_2537 (_rows : Prices q) : hit2195 q → hit2425 q → hit2537 q → False :=
  fun h2195 h2425 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2195_2401_2770 (_rows : Prices q) : hit2195 q → hit2401 q → hit2770 q → False :=
  fun h2195 h2401 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2401 h2401))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) rfl

theorem ban2195_2394_2494_2782 (_rows : Prices q) : hit2195 q → hit2394 q → hit2494 q → hit2782 q → False :=
  fun h2195 h2394 h2494 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2394 h2394))) (Strict.weak (up2494 h2494))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2195_2392_2770 (_rows : Prices q) : hit2195 q → hit2392 q → hit2770 q → False :=
  fun h2195 h2392 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2392 h2392))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2391_2782 (_rows : Prices q) : hit2195 q → hit2391 q → hit2782 q → False :=
  fun h2195 h2391 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2391 h2391))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2195_2391_2769 (_rows : Prices q) : hit2195 q → hit2391 q → hit2769 q → False :=
  fun h2195 h2391 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2391 h2391))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2195_2391_2541_2758 (_rows : Prices q) : hit2195 q → hit2391 q → hit2541 q → hit2758 q → False :=
  fun h2195 h2391 h2541 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2391 h2391))) (Strict.weak (up2541 h2541))) (Strict.weak (up2758 h2758))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2195_2391_2449_2754 (_rows : Prices q) : hit2195 q → hit2391 q → hit2449 q → hit2754 q → False :=
  fun h2195 h2391 h2449 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2391 h2391))) (Strict.weak (up2449 h2449))) (Strict.weak (up2754 h2754))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2195_2391_2417 (_rows : Prices q) : hit2195 q → hit2391 q → hit2417 q → False :=
  fun h2195 h2391 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2391 h2391))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2390_2770 (_rows : Prices q) : hit2195 q → hit2390 q → hit2770 q → False :=
  fun h2195 h2390 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2390 h2390))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2195_2376 (_rows : Prices q) : hit2195 q → hit2376 q → False :=
  fun h2195 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2376 h2376))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2195_2372 (_rows : Prices q) : hit2195 q → hit2372 q → False :=
  fun h2195 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2195_2368 (_rows : Prices q) : hit2195 q → hit2368 q → False :=
  fun h2195 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2368 h2368))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2287_2659_2770 (_rows : Prices q) : hit2195 q → hit2287 q → hit2659 q → hit2770 q → False :=
  fun h2195 h2287 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2287 h2287))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound114 _rows)) rfl

theorem ban2195_2208_2770 (_rows : Prices q) : hit2195 q → hit2208 q → hit2770 q → False :=
  fun h2195 h2208 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2208 h2208))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound134 _rows)) (rowBound114 _rows)) rfl

theorem ban2195_2205_2375_2562_2782 (_rows : Prices q) : hit2195 q → hit2205 q → hit2375 q → hit2562 q → hit2782 q → False :=
  fun h2195 h2205 h2375 h2562 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2205 h2205))) (Strict.weak (up2375 h2375))) (Strict.weak (up2562 h2562))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2194_2782 (_rows : Prices q) : hit2194 q → hit2782 q → False :=
  fun h2194 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2194_2693_2770 (_rows : Prices q) : hit2194 q → hit2693 q → hit2770 q → False :=
  fun h2194 h2693 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2693 h2693))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2194_2685_2770 (_rows : Prices q) : hit2194 q → hit2685 q → hit2770 q → False :=
  fun h2194 h2685 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2685 h2685))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2194_2672_2770 (_rows : Prices q) : hit2194 q → hit2672 q → hit2770 q → False :=
  fun h2194 h2672 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2672 h2672))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2194_2562_2758 (_rows : Prices q) : hit2194 q → hit2562 q → hit2758 q → False :=
  fun h2194 h2562 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2562 h2562))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2194_2546_2770 (_rows : Prices q) : hit2194 q → hit2546 q → hit2770 q → False :=
  fun h2194 h2546 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2546 h2546))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2194_2494_2583_2622_2652 (_rows : Prices q) : hit2194 q → hit2494 q → hit2583 q → hit2622 q → hit2652 q → False :=
  fun h2194 h2494 h2583 h2622 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2494 h2494))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2194_2392_2770 (_rows : Prices q) : hit2194 q → hit2392 q → hit2770 q → False :=
  fun h2194 h2392 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2392 h2392))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2194_2377_2770 (_rows : Prices q) : hit2194 q → hit2377 q → hit2770 q → False :=
  fun h2194 h2377 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2377 h2377))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2194_2377_2411 (_rows : Prices q) : hit2194 q → hit2377 q → hit2411 q → False :=
  fun h2194 h2377 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2194_n2184 (_rows : Prices q) : hit2194 q → ¬ hit2184 q → False :=
  fun h2194 h2184 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2184 h2184)) (rowBound110 _rows)) rfl

theorem ban2194_n2190 (_rows : Prices q) : hit2194 q → ¬ hit2190 q → False :=
  fun h2194 h2190 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2190 h2190)) (rowBound111 _rows)) rfl

theorem ban2194_n2195 (_rows : Prices q) : hit2194 q → ¬ hit2195 q → False :=
  fun h2194 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (down2195 h2195)) (down2195 h2195)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2194_n2196 (_rows : Prices q) : hit2194 q → ¬ hit2196 q → False :=
  fun h2194 h2196 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2196 h2196)) (rowBound142 _rows)) rfl

theorem ban2194_n2280 (_rows : Prices q) : hit2194 q → ¬ hit2280 q → False :=
  fun h2194 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2280 h2280)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2194_n2282 (_rows : Prices q) : hit2194 q → ¬ hit2282 q → False :=
  fun h2194 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2282 h2282)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2193_2744 (_rows : Prices q) : hit2193 q → hit2744 q → False :=
  fun h2193 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2193_2583_2742 (_rows : Prices q) : hit2193 q → hit2583 q → hit2742 q → False :=
  fun h2193 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2193_2432_2546_2785 (_rows : Prices q) : hit2193 q → hit2432 q → hit2546 q → hit2785 q → False :=
  fun h2193 h2432 h2546 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2432 h2432))) (Strict.weak (up2546 h2546))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2193_2363_2562_2770 (_rows : Prices q) : hit2193 q → hit2363 q → hit2562 q → hit2770 q → False :=
  fun h2193 h2363 h2562 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2363 h2363))) (Strict.weak (up2562 h2562))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban2193_n2191 (_rows : Prices q) : hit2193 q → ¬ hit2191 q → False :=
  fun h2193 h2191 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2191 h2191)) (rowBound141 _rows)) rfl

theorem ban2192_2541_2758 (_rows : Prices q) : hit2192 q → hit2541 q → hit2758 q → False :=
  fun h2192 h2541 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2541 h2541))) (Strict.weak (up2758 h2758))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2192_2494_2583_2622 (_rows : Prices q) : hit2192 q → hit2494 q → hit2583 q → hit2622 q → False :=
  fun h2192 h2494 h2583 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2494 h2494))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2192_n2232 (_rows : Prices q) : hit2192 q → ¬ hit2232 q → False :=
  fun h2192 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2232 h2232)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2192_n2281 (_rows : Prices q) : hit2192 q → ¬ hit2281 q → False :=
  fun h2192 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2281 h2281)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2191_2788_2797 (_rows : Prices q) : hit2191 q → hit2788 q → hit2797 q → False :=
  fun h2191 h2788 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2191_2781 (_rows : Prices q) : hit2191 q → hit2781 q → False :=
  fun h2191 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2191_2767 (_rows : Prices q) : hit2191 q → hit2767 q → False :=
  fun h2191 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2191_2741_2788 (_rows : Prices q) : hit2191 q → hit2741 q → hit2788 q → False :=
  fun h2191 h2741 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2741 h2741))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2191_2583_2699_2785 (_rows : Prices q) : hit2191 q → hit2583 q → hit2699 q → hit2785 q → False :=
  fun h2191 h2583 h2699 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2191_2583_2655 (_rows : Prices q) : hit2191 q → hit2583 q → hit2655 q → False :=
  fun h2191 h2583 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2191_2583_2622 (_rows : Prices q) : hit2191 q → hit2583 q → hit2622 q → False :=
  fun h2191 h2583 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2191_2560_2785 (_rows : Prices q) : hit2191 q → hit2560 q → hit2785 q → False :=
  fun h2191 h2560 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2560 h2560))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2191_2546_2789_2799 (_rows : Prices q) : hit2191 q → hit2546 q → hit2789 q → hit2799 q → False :=
  fun h2191 h2546 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2546 h2546))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2191_2541_2787_2799 (_rows : Prices q) : hit2191 q → hit2541 q → hit2787 q → hit2799 q → False :=
  fun h2191 h2541 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2191_2514_2537_2785 (_rows : Prices q) : hit2191 q → hit2514 q → hit2537 q → hit2785 q → False :=
  fun h2191 h2514 h2537 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2191_2514_2537_2649_2783_2824 (_rows : Prices q) : hit2191 q → hit2514 q → hit2537 q → hit2649 q → hit2783 q → hit2824 q → False :=
  fun h2191 h2514 h2537 h2649 h2783 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2783 h2783))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2191_2391_2583_2782 (_rows : Prices q) : hit2191 q → hit2391 q → hit2583 q → hit2782 q → False :=
  fun h2191 h2391 h2583 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2391 h2391))) (Strict.weak (up2583 h2583))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2191_2391_2541_2838 (_rows : Prices q) : hit2191 q → hit2391 q → hit2541 q → hit2838 q → False :=
  fun h2191 h2391 h2541 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2391 h2391))) (Strict.weak (up2541 h2541))) (Strict.weak (up2838 h2838))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2191_2384 (_rows : Prices q) : hit2191 q → hit2384 q → False :=
  fun h2191 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2191_2378_2583_2785 (_rows : Prices q) : hit2191 q → hit2378 q → hit2583 q → hit2785 q → False :=
  fun h2191 h2378 h2583 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2378 h2378))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2191_2377_2514 (_rows : Prices q) : hit2191 q → hit2377 q → hit2514 q → False :=
  fun h2191 h2377 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2377 h2377))) (Strict.weak (up2514 h2514))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2191_2376 (_rows : Prices q) : hit2191 q → hit2376 q → False :=
  fun h2191 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2376 h2376))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2191_2368_2583 (_rows : Prices q) : hit2191 q → hit2368 q → hit2583 q → False :=
  fun h2191 h2368 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2368 h2368))) (Strict.weak (up2583 h2583))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2191_2205_2562_2770 (_rows : Prices q) : hit2191 q → hit2205 q → hit2562 q → hit2770 q → False :=
  fun h2191 h2205 h2562 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2205 h2205))) (Strict.weak (up2562 h2562))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2190_2769 (_rows : Prices q) : hit2190 q → hit2769 q → False :=
  fun h2190 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2769 h2769))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2190_2739_2785 (_rows : Prices q) : hit2190 q → hit2739 q → hit2785 q → False :=
  fun h2190 h2739 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2190_2693_2770 (_rows : Prices q) : hit2190 q → hit2693 q → hit2770 q → False :=
  fun h2190 h2693 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2693 h2693))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2190_2649_2781 (_rows : Prices q) : hit2190 q → hit2649 q → hit2781 q → False :=
  fun h2190 h2649 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2649 h2649))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2190_2583_2782_2799 (_rows : Prices q) : hit2190 q → hit2583 q → hit2782 q → hit2799 q → False :=
  fun h2190 h2583 h2782 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2583 h2583))) (Strict.weak (up2782 h2782))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2190_2583_2742 (_rows : Prices q) : hit2190 q → hit2583 q → hit2742 q → False :=
  fun h2190 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2190_2583_2625_2799 (_rows : Prices q) : hit2190 q → hit2583 q → hit2625 q → hit2799 q → False :=
  fun h2190 h2583 h2625 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2190_2583_2622_2647 (_rows : Prices q) : hit2190 q → hit2583 q → hit2622 q → hit2647 q → False :=
  fun h2190 h2583 h2622 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2190_2556 (_rows : Prices q) : hit2190 q → hit2556 q → False :=
  fun h2190 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2556 h2556))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_2553 (_rows : Prices q) : hit2190 q → hit2553 q → False :=
  fun h2190 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2553 h2553))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2190_2551 (_rows : Prices q) : hit2190 q → hit2551 q → False :=
  fun h2190 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2551 h2551))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_2417 (_rows : Prices q) : hit2190 q → hit2417 q → False :=
  fun h2190 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2417 h2417))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_2384 (_rows : Prices q) : hit2190 q → hit2384 q → False :=
  fun h2190 h2384 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2384 h2384))) (rowBound103 _rows)) rfl

theorem ban2190_2377_2465 (_rows : Prices q) : hit2190 q → hit2377 q → hit2465 q → False :=
  fun h2190 h2377 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2190_n2280 (_rows : Prices q) : hit2190 q → ¬ hit2280 q → False :=
  fun h2190 h2280 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2280 h2280)) (rowBound118 _rows)) rfl

theorem ban2189_2744 (_rows : Prices q) : hit2189 q → hit2744 q → False :=
  fun h2189 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2189_n2187 (_rows : Prices q) : hit2189 q → ¬ hit2187 q → False :=
  fun h2189 h2187 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2187 h2187)) (rowBound141 _rows)) rfl

theorem ban2188_n2057 (_rows : Prices q) : hit2188 q → ¬ hit2057 q → False :=
  fun h2188 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2057 h2057)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2188_n2187 (_rows : Prices q) : hit2188 q → ¬ hit2187 q → False :=
  fun h2188 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2187 h2187)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2188_n2189 (_rows : Prices q) : hit2188 q → ¬ hit2189 q → False :=
  fun h2188 h2189 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2189 h2189)) (rowBound116 _rows)) rfl

theorem ban2188_n2211 (_rows : Prices q) : hit2188 q → ¬ hit2211 q → False :=
  fun h2188 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2211 h2211)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2188_n2231 (_rows : Prices q) : hit2188 q → ¬ hit2231 q → False :=
  fun h2188 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2231 h2231)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2188_n2232 (_rows : Prices q) : hit2188 q → ¬ hit2232 q → False :=
  fun h2188 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (down2232 h2232)) (down2232 h2232)) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2188_n2233 (_rows : Prices q) : hit2188 q → ¬ hit2233 q → False :=
  fun h2188 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2233 h2233)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2188_n2276 (_rows : Prices q) : hit2188 q → ¬ hit2276 q → False :=
  fun h2188 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2276 h2276)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2188_n2278 (_rows : Prices q) : hit2188 q → ¬ hit2278 q → False :=
  fun h2188 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (down2278 h2278)) (down2278 h2278)) (down2278 h2278)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2187_2788_2799 (_rows : Prices q) : hit2187 q → hit2788 q → hit2799 q → False :=
  fun h2187 h2788 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2187_2783_2799 (_rows : Prices q) : hit2187 q → hit2783 q → hit2799 q → False :=
  fun h2187 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2187_2781 (_rows : Prices q) : hit2187 q → hit2781 q → False :=
  fun h2187 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2187_2770_2789 (_rows : Prices q) : hit2187 q → hit2770 q → hit2789 q → False :=
  fun h2187 h2770 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2187_2646_2835 (_rows : Prices q) : hit2187 q → hit2646 q → hit2835 q → False :=
  fun h2187 h2646 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2646 h2646))) (Strict.weak (up2835 h2835))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2187_2514_2707 (_rows : Prices q) : hit2187 q → hit2514 q → hit2707 q → False :=
  fun h2187 h2514 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2187_2514_2699_2835 (_rows : Prices q) : hit2187 q → hit2514 q → hit2699 q → hit2835 q → False :=
  fun h2187 h2514 h2699 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Other.F42321T
