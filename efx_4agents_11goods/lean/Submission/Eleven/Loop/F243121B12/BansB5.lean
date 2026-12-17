import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2438_n2258 (_rows : Prices q) : hit2438 q → ¬ hit2258 q → False :=
  fun h2438 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2258 h2258)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2438_n2379 (_rows : Prices q) : hit2438 q → ¬ hit2379 q → False :=
  fun h2438 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2379 h2379)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2388 (_rows : Prices q) : hit2438 q → ¬ hit2388 q → False :=
  fun h2438 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2388 h2388)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2439 (_rows : Prices q) : hit2438 q → ¬ hit2439 q → False :=
  fun h2438 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2439 h2439)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2447 (_rows : Prices q) : hit2438 q → ¬ hit2447 q → False :=
  fun h2438 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2447 h2447)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2516 (_rows : Prices q) : hit2438 q → ¬ hit2516 q → False :=
  fun h2438 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2687 (_rows : Prices q) : hit2438 q → ¬ hit2687 q → False :=
  fun h2438 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2687 h2687)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2436_n1781 (_rows : Prices q) : hit2436 q → ¬ hit1781 q → False :=
  fun h2436 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down1781 h1781)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2436_n1782 (_rows : Prices q) : hit2436 q → ¬ hit1782 q → False :=
  fun h2436 h1782 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down1782 h1782)) (rowBound73 _rows)) rfl

theorem ban2436_n2073 (_rows : Prices q) : hit2436 q → ¬ hit2073 q → False :=
  fun h2436 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (down2073 h2073)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2436_n2106 (_rows : Prices q) : hit2436 q → ¬ hit2106 q → False :=
  fun h2436 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2436_n2256 (_rows : Prices q) : hit2436 q → ¬ hit2256 q → False :=
  fun h2436 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (down2256 h2256)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2436_n2258 (_rows : Prices q) : hit2436 q → ¬ hit2258 q → False :=
  fun h2436 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2258 h2258)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2436_n2269 (_rows : Prices q) : hit2436 q → ¬ hit2269 q → False :=
  fun h2436 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (down2269 h2269)) (down2269 h2269)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2436_n2284 (_rows : Prices q) : hit2436 q → ¬ hit2284 q → False :=
  fun h2436 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2284 h2284)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2436_n2413 (_rows : Prices q) : hit2436 q → ¬ hit2413 q → False :=
  fun h2436 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2436_n2480 (_rows : Prices q) : hit2436 q → ¬ hit2480 q → False :=
  fun h2436 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2436_n2482 (_rows : Prices q) : hit2436 q → ¬ hit2482 q → False :=
  fun h2436 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2482 h2482)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban2436_n2575 (_rows : Prices q) : hit2436 q → ¬ hit2575 q → False :=
  fun h2436 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (down2575 h2575)) (down2575 h2575)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2436_n2576 (_rows : Prices q) : hit2436 q → ¬ hit2576 q → False :=
  fun h2436 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (down2576 h2576)) (down2576 h2576)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2436_n2591 (_rows : Prices q) : hit2436 q → ¬ hit2591 q → False :=
  fun h2436 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (down2591 h2591)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2436_n2634 (_rows : Prices q) : hit2436 q → ¬ hit2634 q → False :=
  fun h2436 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (down2634 h2634)) (down2634 h2634)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2436_n2636 (_rows : Prices q) : hit2436 q → ¬ hit2636 q → False :=
  fun h2436 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (down2636 h2636)) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2436_n2697 (_rows : Prices q) : hit2436 q → ¬ hit2697 q → False :=
  fun h2436 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (down2697 h2697)) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2436_n2757 (_rows : Prices q) : hit2436 q → ¬ hit2757 q → False :=
  fun h2436 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (down2757 h2757)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2435_n2090 (_rows : Prices q) : hit2435 q → ¬ hit2090 q → False :=
  fun h2435 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2090 h2090)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2435_n2091 (_rows : Prices q) : hit2435 q → ¬ hit2091 q → False :=
  fun h2435 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2435_n2153 (_rows : Prices q) : hit2435 q → ¬ hit2153 q → False :=
  fun h2435 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (down2153 h2153)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2435_n2344 (_rows : Prices q) : hit2435 q → ¬ hit2344 q → False :=
  fun h2435 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2344 h2344)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2435_n2428 (_rows : Prices q) : hit2435 q → ¬ hit2428 q → False :=
  fun h2435 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2428 h2428)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2434_n2016 (_rows : Prices q) : hit2434 q → ¬ hit2016 q → False :=
  fun h2434 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2434_n2182 (_rows : Prices q) : hit2434 q → ¬ hit2182 q → False :=
  fun h2434 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (down2182 h2182)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2434_n2382 (_rows : Prices q) : hit2434 q → ¬ hit2382 q → False :=
  fun h2434 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2382 h2382)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2434_n2428 (_rows : Prices q) : hit2434 q → ¬ hit2428 q → False :=
  fun h2434 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2428 h2428)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2434_n2517 (_rows : Prices q) : hit2434 q → ¬ hit2517 q → False :=
  fun h2434 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2517 h2517)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2434_n2667 (_rows : Prices q) : hit2434 q → ¬ hit2667 q → False :=
  fun h2434 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2434_n2734 (_rows : Prices q) : hit2434 q → ¬ hit2734 q → False :=
  fun h2434 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2734 h2734)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2433_n2413 (_rows : Prices q) : hit2433 q → ¬ hit2413 q → False :=
  fun h2433 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2413 h2413)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2433_n2428 (_rows : Prices q) : hit2433 q → ¬ hit2428 q → False :=
  fun h2433 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (down2428 h2428)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2433_n2439 (_rows : Prices q) : hit2433 q → ¬ hit2439 q → False :=
  fun h2433 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (down2439 h2439)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2430_n1318 (_rows : Prices q) : hit2430 q → ¬ hit1318 q → False :=
  fun h2430 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down1318 h1318)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2430_n1386 (_rows : Prices q) : hit2430 q → ¬ hit1386 q → False :=
  fun h2430 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down1386 h1386)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2430_n1518 (_rows : Prices q) : hit2430 q → ¬ hit1518 q → False :=
  fun h2430 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down1518 h1518)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2430_n1734 (_rows : Prices q) : hit2430 q → ¬ hit1734 q → False :=
  fun h2430 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down1734 h1734)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2430_n1747 (_rows : Prices q) : hit2430 q → ¬ hit1747 q → False :=
  fun h2430 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down1747 h1747)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2430_n1758 (_rows : Prices q) : hit2430 q → ¬ hit1758 q → False :=
  fun h2430 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down1758 h1758)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2430_n1763 (_rows : Prices q) : hit2430 q → ¬ hit1763 q → False :=
  fun h2430 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down1763 h1763)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2430_n1997 (_rows : Prices q) : hit2430 q → ¬ hit1997 q → False :=
  fun h2430 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (down1997 h1997)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2430_n1998 (_rows : Prices q) : hit2430 q → ¬ hit1998 q → False :=
  fun h2430 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2430_n2090 (_rows : Prices q) : hit2430 q → ¬ hit2090 q → False :=
  fun h2430 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2090 h2090)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2430_n2091 (_rows : Prices q) : hit2430 q → ¬ hit2091 q → False :=
  fun h2430 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2430_n2156 (_rows : Prices q) : hit2430 q → ¬ hit2156 q → False :=
  fun h2430 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (down2156 h2156)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2430_n2168 (_rows : Prices q) : hit2430 q → ¬ hit2168 q → False :=
  fun h2430 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (down2168 h2168)) (down2168 h2168)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2430_n2175 (_rows : Prices q) : hit2430 q → ¬ hit2175 q → False :=
  fun h2430 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2430_n2219 (_rows : Prices q) : hit2430 q → ¬ hit2219 q → False :=
  fun h2430 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2430_n2241 (_rows : Prices q) : hit2430 q → ¬ hit2241 q → False :=
  fun h2430 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2241 h2241)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2430_n2323 (_rows : Prices q) : hit2430 q → ¬ hit2323 q → False :=
  fun h2430 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2323 h2323)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2430_n2342 (_rows : Prices q) : hit2430 q → ¬ hit2342 q → False :=
  fun h2430 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2342 h2342)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2430_n2343 (_rows : Prices q) : hit2430 q → ¬ hit2343 q → False :=
  fun h2430 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (down2343 h2343)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2430_n2353 (_rows : Prices q) : hit2430 q → ¬ hit2353 q → False :=
  fun h2430 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2353 h2353)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2430_n2413 (_rows : Prices q) : hit2430 q → ¬ hit2413 q → False :=
  fun h2430 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2430_n2417 (_rows : Prices q) : hit2430 q → ¬ hit2417 q → False :=
  fun h2430 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2417 h2417)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2430_n2418 (_rows : Prices q) : hit2430 q → ¬ hit2418 q → False :=
  fun h2430 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2418 h2418)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2430_n2419 (_rows : Prices q) : hit2430 q → ¬ hit2419 q → False :=
  fun h2430 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2419 h2419)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2430_n2426 (_rows : Prices q) : hit2430 q → ¬ hit2426 q → False :=
  fun h2430 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2426 h2426)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2430_n2428 (_rows : Prices q) : hit2430 q → ¬ hit2428 q → False :=
  fun h2430 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2428 h2428)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2430_n2439 (_rows : Prices q) : hit2430 q → ¬ hit2439 q → False :=
  fun h2430 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2439 h2439)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2430_n2448 (_rows : Prices q) : hit2430 q → ¬ hit2448 q → False :=
  fun h2430 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2426_n2413 (_rows : Prices q) : hit2426 q → ¬ hit2413 q → False :=
  fun h2426 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2413 h2413)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2425_n2107 (_rows : Prices q) : hit2425 q → ¬ hit2107 q → False :=
  fun h2425 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2107 h2107)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban2425_n2413 (_rows : Prices q) : hit2425 q → ¬ hit2413 q → False :=
  fun h2425 h2413 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2413 h2413)) (rowBound88 _rows)) rfl

theorem ban2425_n2426 (_rows : Prices q) : hit2425 q → ¬ hit2426 q → False :=
  fun h2425 h2426 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2426 h2426)) (rowBound48 _rows)) rfl

theorem ban2425_n2427 (_rows : Prices q) : hit2425 q → ¬ hit2427 q → False :=
  fun h2425 h2427 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2427 h2427)) (rowBound87 _rows)) rfl

theorem ban2425_n2428 (_rows : Prices q) : hit2425 q → ¬ hit2428 q → False :=
  fun h2425 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2428 h2428)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban2424_2763 (_rows : Prices q) : hit2424 q → hit2763 q → False :=
  fun h2424 h2763 => Strict.close (Strict.combine (up2424 h2424) (Strict.weak (up2763 h2763))) rfl

theorem ban2420_n1296 (_rows : Prices q) : hit2420 q → ¬ hit1296 q → False :=
  fun h2420 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down1296 h1296)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2420_n1299 (_rows : Prices q) : hit2420 q → ¬ hit1299 q → False :=
  fun h2420 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down1299 h1299)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2420_n1887 (_rows : Prices q) : hit2420 q → ¬ hit1887 q → False :=
  fun h2420 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (down1887 h1887)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2420_n1888 (_rows : Prices q) : hit2420 q → ¬ hit1888 q → False :=
  fun h2420 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down1888 h1888)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2420_n1896 (_rows : Prices q) : hit2420 q → ¬ hit1896 q → False :=
  fun h2420 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (down1896 h1896)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2420_n2212 (_rows : Prices q) : hit2420 q → ¬ hit2212 q → False :=
  fun h2420 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2212 h2212)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2420_n2413 (_rows : Prices q) : hit2420 q → ¬ hit2413 q → False :=
  fun h2420 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2413 h2413)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2420_n2418 (_rows : Prices q) : hit2420 q → ¬ hit2418 q → False :=
  fun h2420 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (down2418 h2418)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2420_n2447 (_rows : Prices q) : hit2420 q → ¬ hit2447 q → False :=
  fun h2420 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2447 h2447)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2420_n2448 (_rows : Prices q) : hit2420 q → ¬ hit2448 q → False :=
  fun h2420 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2448 h2448)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2420_n2453 (_rows : Prices q) : hit2420 q → ¬ hit2453 q → False :=
  fun h2420 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2453 h2453)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2420_n2455 (_rows : Prices q) : hit2420 q → ¬ hit2455 q → False :=
  fun h2420 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2455 h2455)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2420_n2464 (_rows : Prices q) : hit2420 q → ¬ hit2464 q → False :=
  fun h2420 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2464 h2464)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2420_n2467 (_rows : Prices q) : hit2420 q → ¬ hit2467 q → False :=
  fun h2420 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2467 h2467)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2420_n2543 (_rows : Prices q) : hit2420 q → ¬ hit2543 q → False :=
  fun h2420 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (down2543 h2543)) (down2543 h2543)) (down2543 h2543)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2420_n2636 (_rows : Prices q) : hit2420 q → ¬ hit2636 q → False :=
  fun h2420 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (down2636 h2636)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2420_n2676 (_rows : Prices q) : hit2420 q → ¬ hit2676 q → False :=
  fun h2420 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (down2676 h2676)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2420_n2697 (_rows : Prices q) : hit2420 q → ¬ hit2697 q → False :=
  fun h2420 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2697 h2697)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2420_n2757 (_rows : Prices q) : hit2420 q → ¬ hit2757 q → False :=
  fun h2420 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2757 h2757)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2419_2691 (_rows : Prices q) : hit2419 q → hit2691 q → False :=
  fun h2419 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2419_2684 (_rows : Prices q) : hit2419 q → hit2684 q → False :=
  fun h2419 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2684 h2684))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban2418_2504 (_rows : Prices q) : hit2418 q → hit2504 q → False :=
  fun h2418 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2504 h2504))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2418_n2636 (_rows : Prices q) : hit2418 q → ¬ hit2636 q → False :=
  fun h2418 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2636 h2636)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n1318 (_rows : Prices q) : hit2417 q → ¬ hit1318 q → False :=
  fun h2417 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down1318 h1318)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2417_n1386 (_rows : Prices q) : hit2417 q → ¬ hit1386 q → False :=
  fun h2417 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down1386 h1386)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2417_n1518 (_rows : Prices q) : hit2417 q → ¬ hit1518 q → False :=
  fun h2417 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down1518 h1518)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n1758 (_rows : Prices q) : hit2417 q → ¬ hit1758 q → False :=
  fun h2417 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down1758 h1758)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n1763 (_rows : Prices q) : hit2417 q → ¬ hit1763 q → False :=
  fun h2417 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down1763 h1763)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2417_n1998 (_rows : Prices q) : hit2417 q → ¬ hit1998 q → False :=
  fun h2417 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n2090 (_rows : Prices q) : hit2417 q → ¬ hit2090 q → False :=
  fun h2417 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2090 h2090)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n2091 (_rows : Prices q) : hit2417 q → ¬ hit2091 q → False :=
  fun h2417 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n2168 (_rows : Prices q) : hit2417 q → ¬ hit2168 q → False :=
  fun h2417 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (down2168 h2168)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n2219 (_rows : Prices q) : hit2417 q → ¬ hit2219 q → False :=
  fun h2417 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2417_n2231 (_rows : Prices q) : hit2417 q → ¬ hit2231 q → False :=
  fun h2417 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (down2231 h2231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n2241 (_rows : Prices q) : hit2417 q → ¬ hit2241 q → False :=
  fun h2417 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2417_n2342 (_rows : Prices q) : hit2417 q → ¬ hit2342 q → False :=
  fun h2417 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2342 h2342)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n2354 (_rows : Prices q) : hit2417 q → ¬ hit2354 q → False :=
  fun h2417 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (down2354 h2354)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n2413 (_rows : Prices q) : hit2417 q → ¬ hit2413 q → False :=
  fun h2417 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2413 h2413)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2417_n2418 (_rows : Prices q) : hit2417 q → ¬ hit2418 q → False :=
  fun h2417 h2418 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2418 h2418)) (rowBound88 _rows)) rfl

theorem ban2417_n2419 (_rows : Prices q) : hit2417 q → ¬ hit2419 q → False :=
  fun h2417 h2419 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2419 h2419)) (rowBound89 _rows)) rfl

theorem ban2417_n2428 (_rows : Prices q) : hit2417 q → ¬ hit2428 q → False :=
  fun h2417 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2428 h2428)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n2439 (_rows : Prices q) : hit2417 q → ¬ hit2439 q → False :=
  fun h2417 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2439 h2439)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2417_n2448 (_rows : Prices q) : hit2417 q → ¬ hit2448 q → False :=
  fun h2417 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2448 h2448)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2417_n2604 (_rows : Prices q) : hit2417 q → ¬ hit2604 q → False :=
  fun h2417 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n2634 (_rows : Prices q) : hit2417 q → ¬ hit2634 q → False :=
  fun h2417 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2634 h2634)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n2636 (_rows : Prices q) : hit2417 q → ¬ hit2636 q → False :=
  fun h2417 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2417_n2651 (_rows : Prices q) : hit2417 q → ¬ hit2651 q → False :=
  fun h2417 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2651 h2651)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n1312 (_rows : Prices q) : hit2416 q → ¬ hit1312 q → False :=
  fun h2416 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (down1312 h1312)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2416_n1366 (_rows : Prices q) : hit2416 q → ¬ hit1366 q → False :=
  fun h2416 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down1366 h1366)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2416_n1379 (_rows : Prices q) : hit2416 q → ¬ hit1379 q → False :=
  fun h2416 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (down1379 h1379)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2416_n1645 (_rows : Prices q) : hit2416 q → ¬ hit1645 q → False :=
  fun h2416 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (down1645 h1645)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n1756 (_rows : Prices q) : hit2416 q → ¬ hit1756 q → False :=
  fun h2416 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down1756 h1756)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n1763 (_rows : Prices q) : hit2416 q → ¬ hit1763 q → False :=
  fun h2416 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down1763 h1763)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2416_n2015 (_rows : Prices q) : hit2416 q → ¬ hit2015 q → False :=
  fun h2416 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2016 (_rows : Prices q) : hit2416 q → ¬ hit2016 q → False :=
  fun h2416 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2072 (_rows : Prices q) : hit2416 q → ¬ hit2072 q → False :=
  fun h2416 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (down2072 h2072)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2182 (_rows : Prices q) : hit2416 q → ¬ hit2182 q → False :=
  fun h2416 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2205 (_rows : Prices q) : hit2416 q → ¬ hit2205 q → False :=
  fun h2416 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2205 h2205)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2416_n2206 (_rows : Prices q) : hit2416 q → ¬ hit2206 q → False :=
  fun h2416 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2206 h2206)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2416_n2212 (_rows : Prices q) : hit2416 q → ¬ hit2212 q → False :=
  fun h2416 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2212 h2212)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2416_n2219 (_rows : Prices q) : hit2416 q → ¬ hit2219 q → False :=
  fun h2416 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (down2219 h2219)) (down2219 h2219)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2227 (_rows : Prices q) : hit2416 q → ¬ hit2227 q → False :=
  fun h2416 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (down2227 h2227)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2241 (_rows : Prices q) : hit2416 q → ¬ hit2241 q → False :=
  fun h2416 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2416_n2242 (_rows : Prices q) : hit2416 q → ¬ hit2242 q → False :=
  fun h2416 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2242 h2242)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2416_n2362 (_rows : Prices q) : hit2416 q → ¬ hit2362 q → False :=
  fun h2416 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2379 (_rows : Prices q) : hit2416 q → ¬ hit2379 q → False :=
  fun h2416 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2379 h2379)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2380 (_rows : Prices q) : hit2416 q → ¬ hit2380 q → False :=
  fun h2416 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2380 h2380)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2381 (_rows : Prices q) : hit2416 q → ¬ hit2381 q → False :=
  fun h2416 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (down2381 h2381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2382 (_rows : Prices q) : hit2416 q → ¬ hit2382 q → False :=
  fun h2416 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (down2382 h2382)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2388 (_rows : Prices q) : hit2416 q → ¬ hit2388 q → False :=
  fun h2416 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (down2388 h2388)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2413 (_rows : Prices q) : hit2416 q → ¬ hit2413 q → False :=
  fun h2416 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2413 h2413)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2416_n2427 (_rows : Prices q) : hit2416 q → ¬ hit2427 q → False :=
  fun h2416 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2427 h2427)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2416_n2428 (_rows : Prices q) : hit2416 q → ¬ hit2428 q → False :=
  fun h2416 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (down2428 h2428)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2439 (_rows : Prices q) : hit2416 q → ¬ hit2439 q → False :=
  fun h2416 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (down2439 h2439)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2416_n2447 (_rows : Prices q) : hit2416 q → ¬ hit2447 q → False :=
  fun h2416 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (down2447 h2447)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2416_n2474 (_rows : Prices q) : hit2416 q → ¬ hit2474 q → False :=
  fun h2416 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (down2474 h2474)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2416_n2515 (_rows : Prices q) : hit2416 q → ¬ hit2515 q → False :=
  fun h2416 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2515 h2515)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2516 (_rows : Prices q) : hit2416 q → ¬ hit2516 q → False :=
  fun h2416 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2517 (_rows : Prices q) : hit2416 q → ¬ hit2517 q → False :=
  fun h2416 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (down2517 h2517)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2665 (_rows : Prices q) : hit2416 q → ¬ hit2665 q → False :=
  fun h2416 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2667 (_rows : Prices q) : hit2416 q → ¬ hit2667 q → False :=
  fun h2416 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2698 (_rows : Prices q) : hit2416 q → ¬ hit2698 q → False :=
  fun h2416 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2416_n2699 (_rows : Prices q) : hit2416 q → ¬ hit2699 q → False :=
  fun h2416 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2414_n1287 (_rows : Prices q) : hit2414 q → ¬ hit1287 q → False :=
  fun h2414 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down1287 h1287)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2414_n1727 (_rows : Prices q) : hit2414 q → ¬ hit1727 q → False :=
  fun h2414 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down1727 h1727)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2414_n1728 (_rows : Prices q) : hit2414 q → ¬ hit1728 q → False :=
  fun h2414 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down1728 h1728)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2414_n1729 (_rows : Prices q) : hit2414 q → ¬ hit1729 q → False :=
  fun h2414 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down1729 h1729)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2414_n1731 (_rows : Prices q) : hit2414 q → ¬ hit1731 q → False :=
  fun h2414 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (down1731 h1731)) (down1731 h1731)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2414_n1852 (_rows : Prices q) : hit2414 q → ¬ hit1852 q → False :=
  fun h2414 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (down1852 h1852)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2414_n1887 (_rows : Prices q) : hit2414 q → ¬ hit1887 q → False :=
  fun h2414 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (down1887 h1887)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2414_n1894 (_rows : Prices q) : hit2414 q → ¬ hit1894 q → False :=
  fun h2414 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down1894 h1894)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2414_n2447 (_rows : Prices q) : hit2414 q → ¬ hit2447 q → False :=
  fun h2414 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down2447 h2447)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2414_n2448 (_rows : Prices q) : hit2414 q → ¬ hit2448 q → False :=
  fun h2414 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down2448 h2448)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2412_n2466 (_rows : Prices q) : hit2412 q → ¬ hit2466 q → False :=
  fun h2412 h2466 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2466 h2466)) (rowBound89 _rows)) rfl

theorem ban2412_n2543 (_rows : Prices q) : hit2412 q → ¬ hit2543 q → False :=
  fun h2412 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2543 h2543)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2411_n2463 (_rows : Prices q) : hit2411 q → ¬ hit2463 q → False :=
  fun h2411 h2463 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2463 h2463)) (rowBound89 _rows)) rfl

theorem ban2410_n2462 (_rows : Prices q) : hit2410 q → ¬ hit2462 q → False :=
  fun h2410 h2462 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2462 h2462)) (rowBound89 _rows)) rfl

theorem ban2409_n2447 (_rows : Prices q) : hit2409 q → ¬ hit2447 q → False :=
  fun h2409 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2447 h2447)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2409_n2466 (_rows : Prices q) : hit2409 q → ¬ hit2466 q → False :=
  fun h2409 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (down2466 h2466)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban2409_n2543 (_rows : Prices q) : hit2409 q → ¬ hit2543 q → False :=
  fun h2409 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (down2543 h2543)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2402_n1625 (_rows : Prices q) : hit2402 q → ¬ hit1625 q → False :=
  fun h2402 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down1625 h1625)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2402_n2212 (_rows : Prices q) : hit2402 q → ¬ hit2212 q → False :=
  fun h2402 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2212 h2212)) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2402_n2447 (_rows : Prices q) : hit2402 q → ¬ hit2447 q → False :=
  fun h2402 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2447 h2447)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2402_n2462 (_rows : Prices q) : hit2402 q → ¬ hit2462 q → False :=
  fun h2402 h2462 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2462 h2462)) (rowBound87 _rows)) rfl

theorem ban2402_n2714 (_rows : Prices q) : hit2402 q → ¬ hit2714 q → False :=
  fun h2402 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2714 h2714)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2402_n2757 (_rows : Prices q) : hit2402 q → ¬ hit2757 q → False :=
  fun h2402 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2757 h2757)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2400_n2446 (_rows : Prices q) : hit2400 q → ¬ hit2446 q → False :=
  fun h2400 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2446 h2446)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2400_n2452 (_rows : Prices q) : hit2400 q → ¬ hit2452 q → False :=
  fun h2400 h2452 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2452 h2452)) (rowBound56 _rows)) rfl

theorem ban2400_n2455 (_rows : Prices q) : hit2400 q → ¬ hit2455 q → False :=
  fun h2400 h2455 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2455 h2455)) (rowBound87 _rows)) rfl

theorem ban2400_n2462 (_rows : Prices q) : hit2400 q → ¬ hit2462 q → False :=
  fun h2400 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2462 h2462)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2400_n2556 (_rows : Prices q) : hit2400 q → ¬ hit2556 q → False :=
  fun h2400 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2556 h2556)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2400_n2713 (_rows : Prices q) : hit2400 q → ¬ hit2713 q → False :=
  fun h2400 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2713 h2713)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2400_n2753 (_rows : Prices q) : hit2400 q → ¬ hit2753 q → False :=
  fun h2400 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2753 h2753)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2400_n2755 (_rows : Prices q) : hit2400 q → ¬ hit2755 q → False :=
  fun h2400 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2755 h2755)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2398_n1606 (_rows : Prices q) : hit2398 q → ¬ hit1606 q → False :=
  fun h2398 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down1606 h1606)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2398_n2446 (_rows : Prices q) : hit2398 q → ¬ hit2446 q → False :=
  fun h2398 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2446 h2446)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2398_n2452 (_rows : Prices q) : hit2398 q → ¬ hit2452 q → False :=
  fun h2398 h2452 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2452 h2452)) (rowBound55 _rows)) rfl

theorem ban2398_n2453 (_rows : Prices q) : hit2398 q → ¬ hit2453 q → False :=
  fun h2398 h2453 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2453 h2453)) (rowBound87 _rows)) rfl

theorem ban2398_n2462 (_rows : Prices q) : hit2398 q → ¬ hit2462 q → False :=
  fun h2398 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2462 h2462)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2398_n2556 (_rows : Prices q) : hit2398 q → ¬ hit2556 q → False :=
  fun h2398 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2556 h2556)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2398_n2635 (_rows : Prices q) : hit2398 q → ¬ hit2635 q → False :=
  fun h2398 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2635 h2635)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2398_n2650 (_rows : Prices q) : hit2398 q → ¬ hit2650 q → False :=
  fun h2398 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2650 h2650)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2398_n2713 (_rows : Prices q) : hit2398 q → ¬ hit2713 q → False :=
  fun h2398 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2713 h2713)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2398_n2753 (_rows : Prices q) : hit2398 q → ¬ hit2753 q → False :=
  fun h2398 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2753 h2753)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2398_n2754 (_rows : Prices q) : hit2398 q → ¬ hit2754 q → False :=
  fun h2398 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2754 h2754)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2398_n2755 (_rows : Prices q) : hit2398 q → ¬ hit2755 q → False :=
  fun h2398 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2755 h2755)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2397_n1625 (_rows : Prices q) : hit2397 q → ¬ hit1625 q → False :=
  fun h2397 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down1625 h1625)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2397_n1727 (_rows : Prices q) : hit2397 q → ¬ hit1727 q → False :=
  fun h2397 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down1727 h1727)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2397_n2212 (_rows : Prices q) : hit2397 q → ¬ hit2212 q → False :=
  fun h2397 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2212 h2212)) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2397_n2380 (_rows : Prices q) : hit2397 q → ¬ hit2380 q → False :=
  fun h2397 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2380 h2380)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2397_n2394 (_rows : Prices q) : hit2397 q → ¬ hit2394 q → False :=
  fun h2397 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2394 h2394)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2397_n2402 (_rows : Prices q) : hit2397 q → ¬ hit2402 q → False :=
  fun h2397 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2402 h2402)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2397_n2446 (_rows : Prices q) : hit2397 q → ¬ hit2446 q → False :=
  fun h2397 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2446 h2446)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2397_n2447 (_rows : Prices q) : hit2397 q → ¬ hit2447 q → False :=
  fun h2397 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2397_n2462 (_rows : Prices q) : hit2397 q → ¬ hit2462 q → False :=
  fun h2397 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2462 h2462)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2397_n2753 (_rows : Prices q) : hit2397 q → ¬ hit2753 q → False :=
  fun h2397 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2753 h2753)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2397_n2755 (_rows : Prices q) : hit2397 q → ¬ hit2755 q → False :=
  fun h2397 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2755 h2755)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2397_n2757 (_rows : Prices q) : hit2397 q → ¬ hit2757 q → False :=
  fun h2397 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2757 h2757)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2395_n2381 (_rows : Prices q) : hit2395 q → ¬ hit2381 q → False :=
  fun h2395 h2381 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2381 h2381)) (rowBound92 _rows)) rfl

theorem ban2395_n2447 (_rows : Prices q) : hit2395 q → ¬ hit2447 q → False :=
  fun h2395 h2447 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2447 h2447)) (rowBound87 _rows)) rfl

theorem ban2395_n2699 (_rows : Prices q) : hit2395 q → ¬ hit2699 q → False :=
  fun h2395 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2699 h2699)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban2395_n2714 (_rows : Prices q) : hit2395 q → ¬ hit2714 q → False :=
  fun h2395 h2714 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2714 h2714)) (rowBound49 _rows)) rfl

theorem ban2394_n2380 (_rows : Prices q) : hit2394 q → ¬ hit2380 q → False :=
  fun h2394 h2380 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2380 h2380)) (rowBound92 _rows)) rfl

theorem ban2394_n2446 (_rows : Prices q) : hit2394 q → ¬ hit2446 q → False :=
  fun h2394 h2446 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2446 h2446)) (rowBound87 _rows)) rfl

theorem ban2394_n2447 (_rows : Prices q) : hit2394 q → ¬ hit2447 q → False :=
  fun h2394 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2447 h2447)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2394_n2472 (_rows : Prices q) : hit2394 q → ¬ hit2472 q → False :=
  fun h2394 h2472 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2472 h2472)) (rowBound55 _rows)) rfl

theorem ban2394_n2516 (_rows : Prices q) : hit2394 q → ¬ hit2516 q → False :=
  fun h2394 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2516 h2516)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2394_n2556 (_rows : Prices q) : hit2394 q → ¬ hit2556 q → False :=
  fun h2394 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2556 h2556)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2394_n2699 (_rows : Prices q) : hit2394 q → ¬ hit2699 q → False :=
  fun h2394 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2699 h2699)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2394_n2713 (_rows : Prices q) : hit2394 q → ¬ hit2713 q → False :=
  fun h2394 h2713 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2713 h2713)) (rowBound49 _rows)) rfl

theorem ban2394_n2714 (_rows : Prices q) : hit2394 q → ¬ hit2714 q → False :=
  fun h2394 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2714 h2714)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2394_n2753 (_rows : Prices q) : hit2394 q → ¬ hit2753 q → False :=
  fun h2394 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (down2753 h2753)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2394_n2757 (_rows : Prices q) : hit2394 q → ¬ hit2757 q → False :=
  fun h2394 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2757 h2757)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2392_n2424 (_rows : Prices q) : hit2392 q → ¬ hit2424 q → False :=
  fun h2392 h2424 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2424 h2424)) (rowBound87 _rows)) rfl

theorem ban2392_n2528 (_rows : Prices q) : hit2392 q → ¬ hit2528 q → False :=
  fun h2392 h2528 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2528 h2528)) (rowBound50 _rows)) rfl

theorem ban2392_n2667 (_rows : Prices q) : hit2392 q → ¬ hit2667 q → False :=
  fun h2392 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down2667 h2667)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban2392_n2699 (_rows : Prices q) : hit2392 q → ¬ hit2699 q → False :=
  fun h2392 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2699 h2699)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2392_n2711 (_rows : Prices q) : hit2392 q → ¬ hit2711 q → False :=
  fun h2392 h2711 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2711 h2711)) (rowBound49 _rows)) rfl

theorem ban2388_n1645 (_rows : Prices q) : hit2388 q → ¬ hit1645 q → False :=
  fun h2388 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down1645 h1645)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2388_n2015 (_rows : Prices q) : hit2388 q → ¬ hit2015 q → False :=
  fun h2388 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2388_n2016 (_rows : Prices q) : hit2388 q → ¬ hit2016 q → False :=
  fun h2388 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2388_n2182 (_rows : Prices q) : hit2388 q → ¬ hit2182 q → False :=
  fun h2388 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (down2182 h2182)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2388_n2219 (_rows : Prices q) : hit2388 q → ¬ hit2219 q → False :=
  fun h2388 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (down2219 h2219)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2388_n2361 (_rows : Prices q) : hit2388 q → ¬ hit2361 q → False :=
  fun h2388 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2361 h2361)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2388_n2362 (_rows : Prices q) : hit2388 q → ¬ hit2362 q → False :=
  fun h2388 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (down2362 h2362)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2388_n2370 (_rows : Prices q) : hit2388 q → ¬ hit2370 q → False :=
  fun h2388 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (down2370 h2370)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2388_n2381 (_rows : Prices q) : hit2388 q → ¬ hit2381 q → False :=
  fun h2388 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (down2381 h2381)) (down2381 h2381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2388_n2382 (_rows : Prices q) : hit2388 q → ¬ hit2382 q → False :=
  fun h2388 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2382 h2382)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2388_n2428 (_rows : Prices q) : hit2388 q → ¬ hit2428 q → False :=
  fun h2388 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2428 h2428)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2388_n2517 (_rows : Prices q) : hit2388 q → ¬ hit2517 q → False :=
  fun h2388 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2517 h2517)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2388_n2665 (_rows : Prices q) : hit2388 q → ¬ hit2665 q → False :=
  fun h2388 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (down2665 h2665)) (down2665 h2665)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2388_n2667 (_rows : Prices q) : hit2388 q → ¬ hit2667 q → False :=
  fun h2388 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2388_n2699 (_rows : Prices q) : hit2388 q → ¬ hit2699 q → False :=
  fun h2388 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (down2699 h2699)) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2388_n2734 (_rows : Prices q) : hit2388 q → ¬ hit2734 q → False :=
  fun h2388 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2734 h2734)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n1111 (_rows : Prices q) : hit2387 q → ¬ hit1111 q → False :=
  fun h2387 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down1111 h1111)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n1181 (_rows : Prices q) : hit2387 q → ¬ hit1181 q → False :=
  fun h2387 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down1181 h1181)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n1312 (_rows : Prices q) : hit2387 q → ¬ hit1312 q → False :=
  fun h2387 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down1312 h1312)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2387_n1341 (_rows : Prices q) : hit2387 q → ¬ hit1341 q → False :=
  fun h2387 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down1341 h1341)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2387_n1366 (_rows : Prices q) : hit2387 q → ¬ hit1366 q → False :=
  fun h2387 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down1366 h1366)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n1379 (_rows : Prices q) : hit2387 q → ¬ hit1379 q → False :=
  fun h2387 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down1379 h1379)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n1434 (_rows : Prices q) : hit2387 q → ¬ hit1434 q → False :=
  fun h2387 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down1434 h1434)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n1609 (_rows : Prices q) : hit2387 q → ¬ hit1609 q → False :=
  fun h2387 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down1609 h1609)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2387_n1644 (_rows : Prices q) : hit2387 q → ¬ hit1644 q → False :=
  fun h2387 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down1644 h1644)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2387_n1732 (_rows : Prices q) : hit2387 q → ¬ hit1732 q → False :=
  fun h2387 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down1732 h1732)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n1756 (_rows : Prices q) : hit2387 q → ¬ hit1756 q → False :=
  fun h2387 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down1756 h1756)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n1763 (_rows : Prices q) : hit2387 q → ¬ hit1763 q → False :=
  fun h2387 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down1763 h1763)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n1777 (_rows : Prices q) : hit2387 q → ¬ hit1777 q → False :=
  fun h2387 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down1777 h1777)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2387_n2014 (_rows : Prices q) : hit2387 q → ¬ hit2014 q → False :=
  fun h2387 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2014 h2014)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2016 (_rows : Prices q) : hit2387 q → ¬ hit2016 q → False :=
  fun h2387 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2041 (_rows : Prices q) : hit2387 q → ¬ hit2041 q → False :=
  fun h2387 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2041 h2041)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2060 (_rows : Prices q) : hit2387 q → ¬ hit2060 q → False :=
  fun h2387 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2060 h2060)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2387_n2107 (_rows : Prices q) : hit2387 q → ¬ hit2107 q → False :=
  fun h2387 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2180 (_rows : Prices q) : hit2387 q → ¬ hit2180 q → False :=
  fun h2387 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2180 h2180)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2181 (_rows : Prices q) : hit2387 q → ¬ hit2181 q → False :=
  fun h2387 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2181 h2181)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2182 (_rows : Prices q) : hit2387 q → ¬ hit2182 q → False :=
  fun h2387 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2182 h2182)) (down2182 h2182)) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2183 (_rows : Prices q) : hit2387 q → ¬ hit2183 q → False :=
  fun h2387 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2183 h2183)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2186 (_rows : Prices q) : hit2387 q → ¬ hit2186 q → False :=
  fun h2387 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2186 h2186)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2187 (_rows : Prices q) : hit2387 q → ¬ hit2187 q → False :=
  fun h2387 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2187 h2187)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2196 (_rows : Prices q) : hit2387 q → ¬ hit2196 q → False :=
  fun h2387 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2196 h2196)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2197 (_rows : Prices q) : hit2387 q → ¬ hit2197 q → False :=
  fun h2387 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2197 h2197)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2199 (_rows : Prices q) : hit2387 q → ¬ hit2199 q → False :=
  fun h2387 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2199 h2199)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2205 (_rows : Prices q) : hit2387 q → ¬ hit2205 q → False :=
  fun h2387 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2205 h2205)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2211 (_rows : Prices q) : hit2387 q → ¬ hit2211 q → False :=
  fun h2387 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2211 h2211)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2212 (_rows : Prices q) : hit2387 q → ¬ hit2212 q → False :=
  fun h2387 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2212 h2212)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2217 (_rows : Prices q) : hit2387 q → ¬ hit2217 q → False :=
  fun h2387 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2217 h2217)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2218 (_rows : Prices q) : hit2387 q → ¬ hit2218 q → False :=
  fun h2387 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2218 h2218)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2220 (_rows : Prices q) : hit2387 q → ¬ hit2220 q → False :=
  fun h2387 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2220 h2220)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2241 (_rows : Prices q) : hit2387 q → ¬ hit2241 q → False :=
  fun h2387 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2242 (_rows : Prices q) : hit2387 q → ¬ hit2242 q → False :=
  fun h2387 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2242 h2242)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2360 (_rows : Prices q) : hit2387 q → ¬ hit2360 q → False :=
  fun h2387 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2360 h2360)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2361 (_rows : Prices q) : hit2387 q → ¬ hit2361 q → False :=
  fun h2387 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2361 h2361)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2368 (_rows : Prices q) : hit2387 q → ¬ hit2368 q → False :=
  fun h2387 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2368 h2368)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2370 (_rows : Prices q) : hit2387 q → ¬ hit2370 q → False :=
  fun h2387 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2370 h2370)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2379 (_rows : Prices q) : hit2387 q → ¬ hit2379 q → False :=
  fun h2387 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2379 h2379)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2380 (_rows : Prices q) : hit2387 q → ¬ hit2380 q → False :=
  fun h2387 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2380 h2380)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2388 (_rows : Prices q) : hit2387 q → ¬ hit2388 q → False :=
  fun h2387 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2388 h2388)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2413 (_rows : Prices q) : hit2387 q → ¬ hit2413 q → False :=
  fun h2387 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2413 h2413)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2426 (_rows : Prices q) : hit2387 q → ¬ hit2426 q → False :=
  fun h2387 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2426 h2426)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2427 (_rows : Prices q) : hit2387 q → ¬ hit2427 q → False :=
  fun h2387 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2427 h2427)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2428 (_rows : Prices q) : hit2387 q → ¬ hit2428 q → False :=
  fun h2387 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2428 h2428)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2439 (_rows : Prices q) : hit2387 q → ¬ hit2439 q → False :=
  fun h2387 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2439 h2439)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2447 (_rows : Prices q) : hit2387 q → ¬ hit2447 q → False :=
  fun h2387 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2447 h2447)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2472 (_rows : Prices q) : hit2387 q → ¬ hit2472 q → False :=
  fun h2387 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2472 h2472)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2474 (_rows : Prices q) : hit2387 q → ¬ hit2474 q → False :=
  fun h2387 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2474 h2474)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2515 (_rows : Prices q) : hit2387 q → ¬ hit2515 q → False :=
  fun h2387 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2515 h2515)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2516 (_rows : Prices q) : hit2387 q → ¬ hit2516 q → False :=
  fun h2387 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2523 (_rows : Prices q) : hit2387 q → ¬ hit2523 q → False :=
  fun h2387 h2523 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2523 h2523)) (rowBound50 _rows)) rfl

theorem ban2387_n2524 (_rows : Prices q) : hit2387 q → ¬ hit2524 q → False :=
  fun h2387 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2524 h2524)) (rowBound88 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2539 (_rows : Prices q) : hit2387 q → ¬ hit2539 q → False :=
  fun h2387 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2539 h2539)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2387_n2667 (_rows : Prices q) : hit2387 q → ¬ hit2667 q → False :=
  fun h2387 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2668 (_rows : Prices q) : hit2387 q → ¬ hit2668 q → False :=
  fun h2387 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2668 h2668)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2676 (_rows : Prices q) : hit2387 q → ¬ hit2676 q → False :=
  fun h2387 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2676 h2676)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2687 (_rows : Prices q) : hit2387 q → ¬ hit2687 q → False :=
  fun h2387 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2687 h2687)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2697 (_rows : Prices q) : hit2387 q → ¬ hit2697 q → False :=
  fun h2387 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2697 h2697)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2699 (_rows : Prices q) : hit2387 q → ¬ hit2699 q → False :=
  fun h2387 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2734 (_rows : Prices q) : hit2387 q → ¬ hit2734 q → False :=
  fun h2387 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2384_n1609 (_rows : Prices q) : hit2384 q → ¬ hit1609 q → False :=
  fun h2384 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down1609 h1609)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2384_n1732 (_rows : Prices q) : hit2384 q → ¬ hit1732 q → False :=
  fun h2384 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down1732 h1732)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2384_n2211 (_rows : Prices q) : hit2384 q → ¬ hit2211 q → False :=
  fun h2384 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2211 h2211)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2384_n2212 (_rows : Prices q) : hit2384 q → ¬ hit2212 q → False :=
  fun h2384 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2384_n2241 (_rows : Prices q) : hit2384 q → ¬ hit2241 q → False :=
  fun h2384 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2241 h2241)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2384_n2380 (_rows : Prices q) : hit2384 q → ¬ hit2380 q → False :=
  fun h2384 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2380 h2380)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2384_n2381 (_rows : Prices q) : hit2384 q → ¬ hit2381 q → False :=
  fun h2384 h2381 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2381 h2381)) (rowBound46 _rows)) rfl

theorem ban2384_n2413 (_rows : Prices q) : hit2384 q → ¬ hit2413 q → False :=
  fun h2384 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2384_n2426 (_rows : Prices q) : hit2384 q → ¬ hit2426 q → False :=
  fun h2384 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2426 h2426)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2384_n2447 (_rows : Prices q) : hit2384 q → ¬ hit2447 q → False :=
  fun h2384 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2384_n2472 (_rows : Prices q) : hit2384 q → ¬ hit2472 q → False :=
  fun h2384 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2472 h2472)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2384_n2524 (_rows : Prices q) : hit2384 q → ¬ hit2524 q → False :=
  fun h2384 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2524 h2524)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2384_n2665 (_rows : Prices q) : hit2384 q → ¬ hit2665 q → False :=
  fun h2384 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2665 h2665)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban2384_n2699 (_rows : Prices q) : hit2384 q → ¬ hit2699 q → False :=
  fun h2384 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2382_n2517 (_rows : Prices q) : hit2382 q → ¬ hit2517 q → False :=
  fun h2382 h2517 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2517 h2517)) (rowBound50 _rows)) rfl

theorem ban2381_n2699 (_rows : Prices q) : hit2381 q → ¬ hit2699 q → False :=
  fun h2381 h2699 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2699 h2699)) (rowBound49 _rows)) rfl

theorem ban2380_n2516 (_rows : Prices q) : hit2380 q → ¬ hit2516 q → False :=
  fun h2380 h2516 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2516 h2516)) (rowBound50 _rows)) rfl

theorem ban2379_n2072 (_rows : Prices q) : hit2379 q → ¬ hit2072 q → False :=
  fun h2379 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2072 h2072)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2379_n2361 (_rows : Prices q) : hit2379 q → ¬ hit2361 q → False :=
  fun h2379 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2361 h2361)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2379_n2362 (_rows : Prices q) : hit2379 q → ¬ hit2362 q → False :=
  fun h2379 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2362 h2362)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2379_n2380 (_rows : Prices q) : hit2379 q → ¬ hit2380 q → False :=
  fun h2379 h2380 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2380 h2380)) (rowBound48 _rows)) rfl

theorem ban2379_n2381 (_rows : Prices q) : hit2379 q → ¬ hit2381 q → False :=
  fun h2379 h2381 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2381 h2381)) (rowBound86 _rows)) rfl

theorem ban2379_n2382 (_rows : Prices q) : hit2379 q → ¬ hit2382 q → False :=
  fun h2379 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2382 h2382)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2379_n2413 (_rows : Prices q) : hit2379 q → ¬ hit2413 q → False :=
  fun h2379 h2413 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2413 h2413)) (rowBound87 _rows)) rfl

theorem ban2379_n2515 (_rows : Prices q) : hit2379 q → ¬ hit2515 q → False :=
  fun h2379 h2515 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2515 h2515)) (rowBound50 _rows)) rfl

theorem ban2379_n2516 (_rows : Prices q) : hit2379 q → ¬ hit2516 q → False :=
  fun h2379 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2516 h2516)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban2379_n2517 (_rows : Prices q) : hit2379 q → ¬ hit2517 q → False :=
  fun h2379 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2517 h2517)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2379_n2667 (_rows : Prices q) : hit2379 q → ¬ hit2667 q → False :=
  fun h2379 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2667 h2667)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2379_n2697 (_rows : Prices q) : hit2379 q → ¬ hit2697 q → False :=
  fun h2379 h2697 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2697 h2697)) (rowBound49 _rows)) rfl

theorem ban2379_n2698 (_rows : Prices q) : hit2379 q → ¬ hit2698 q → False :=
  fun h2379 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2698 h2698)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2379_n2699 (_rows : Prices q) : hit2379 q → ¬ hit2699 q → False :=
  fun h2379 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (down2699 h2699)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2379_n2714 (_rows : Prices q) : hit2379 q → ¬ hit2714 q → False :=
  fun h2379 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2714 h2714)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2378_2466_2662 (_rows : Prices q) : hit2378 q → hit2466 q → hit2662 q → False :=
  fun h2378 h2466 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2466 h2466))) (Strict.weak (up2662 h2662))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2378_2463 (_rows : Prices q) : hit2378 q → hit2463 q → False :=
  fun h2378 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2463 h2463))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban2378_2419_2763 (_rows : Prices q) : hit2378 q → hit2419 q → hit2763 q → False :=
  fun h2378 h2419 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2419 h2419))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2377_n1181 (_rows : Prices q) : hit2377 q → ¬ hit1181 q → False :=
  fun h2377 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down1181 h1181)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n1199 (_rows : Prices q) : hit2377 q → ¬ hit1199 q → False :=
  fun h2377 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down1199 h1199)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2377_n1204 (_rows : Prices q) : hit2377 q → ¬ hit1204 q → False :=
  fun h2377 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down1204 h1204)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n1205 (_rows : Prices q) : hit2377 q → ¬ hit1205 q → False :=
  fun h2377 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down1205 h1205)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n1206 (_rows : Prices q) : hit2377 q → ¬ hit1206 q → False :=
  fun h2377 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down1206 h1206)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n1210 (_rows : Prices q) : hit2377 q → ¬ hit1210 q → False :=
  fun h2377 h1210 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down1210 h1210)) (rowBound52 _rows)) rfl

theorem ban2377_n1732 (_rows : Prices q) : hit2377 q → ¬ hit1732 q → False :=
  fun h2377 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down1732 h1732)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n1756 (_rows : Prices q) : hit2377 q → ¬ hit1756 q → False :=
  fun h2377 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down1756 h1756)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2377_n1763 (_rows : Prices q) : hit2377 q → ¬ hit1763 q → False :=
  fun h2377 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down1763 h1763)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n1777 (_rows : Prices q) : hit2377 q → ¬ hit1777 q → False :=
  fun h2377 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down1777 h1777)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2377_n2014 (_rows : Prices q) : hit2377 q → ¬ hit2014 q → False :=
  fun h2377 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2014 h2014)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n2016 (_rows : Prices q) : hit2377 q → ¬ hit2016 q → False :=
  fun h2377 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2016 h2016)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n2024 (_rows : Prices q) : hit2377 q → ¬ hit2024 q → False :=
  fun h2377 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2024 h2024)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n2107 (_rows : Prices q) : hit2377 q → ¬ hit2107 q → False :=
  fun h2377 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2107 h2107)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban2377_n2154 (_rows : Prices q) : hit2377 q → ¬ hit2154 q → False :=
  fun h2377 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2154 h2154)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n2180 (_rows : Prices q) : hit2377 q → ¬ hit2180 q → False :=
  fun h2377 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2180 h2180)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n2192 (_rows : Prices q) : hit2377 q → ¬ hit2192 q → False :=
  fun h2377 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2192 h2192)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n2199 (_rows : Prices q) : hit2377 q → ¬ hit2199 q → False :=
  fun h2377 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (down2199 h2199)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n2217 (_rows : Prices q) : hit2377 q → ¬ hit2217 q → False :=
  fun h2377 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2217 h2217)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n2218 (_rows : Prices q) : hit2377 q → ¬ hit2218 q → False :=
  fun h2377 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2218 h2218)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n2227 (_rows : Prices q) : hit2377 q → ¬ hit2227 q → False :=
  fun h2377 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (down2227 h2227)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n2234 (_rows : Prices q) : hit2377 q → ¬ hit2234 q → False :=
  fun h2377 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2234 h2234)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n2258 (_rows : Prices q) : hit2377 q → ¬ hit2258 q → False :=
  fun h2377 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2258 h2258)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2377_n2372 (_rows : Prices q) : hit2377 q → ¬ hit2372 q → False :=
  fun h2377 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2372 h2372)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2377_n2376 (_rows : Prices q) : hit2377 q → ¬ hit2376 q → False :=
  fun h2377 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2376 h2376)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2377_n2379 (_rows : Prices q) : hit2377 q → ¬ hit2379 q → False :=
  fun h2377 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2379 h2379)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_n2380 (_rows : Prices q) : hit2377 q → ¬ hit2380 q → False :=
  fun h2377 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2380 h2380)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_n2413 (_rows : Prices q) : hit2377 q → ¬ hit2413 q → False :=
  fun h2377 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2413 h2413)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_n2482 (_rows : Prices q) : hit2377 q → ¬ hit2482 q → False :=
  fun h2377 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2482 h2482)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2377_n2516 (_rows : Prices q) : hit2377 q → ¬ hit2516 q → False :=
  fun h2377 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n2665 (_rows : Prices q) : hit2377 q → ¬ hit2665 q → False :=
  fun h2377 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2377_n2667 (_rows : Prices q) : hit2377 q → ¬ hit2667 q → False :=
  fun h2377 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (down2667 h2667)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2377_n2687 (_rows : Prices q) : hit2377 q → ¬ hit2687 q → False :=
  fun h2377 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2687 h2687)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2377_n2698 (_rows : Prices q) : hit2377 q → ¬ hit2698 q → False :=
  fun h2377 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban2377_n2734 (_rows : Prices q) : hit2377 q → ¬ hit2734 q → False :=
  fun h2377 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2734 h2734)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2376_2743 (_rows : Prices q) : hit2376 q → hit2743 q → False :=
  fun h2376 h2743 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2743 h2743))) (rowBound89 _rows)) rfl

theorem ban2376_2453 (_rows : Prices q) : hit2376 q → hit2453 q → False :=
  fun h2376 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2453 h2453))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2376_2422_2742 (_rows : Prices q) : hit2376 q → hit2422 q → hit2742 q → False :=
  fun h2376 h2422 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2376_2419_2742 (_rows : Prices q) : hit2376 q → hit2419 q → hit2742 q → False :=
  fun h2376 h2419 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2376_n2370 (_rows : Prices q) : hit2376 q → ¬ hit2370 q → False :=
  fun h2376 h2370 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2370 h2370)) (rowBound86 _rows)) rfl

theorem ban2376_n2373 (_rows : Prices q) : hit2376 q → ¬ hit2373 q → False :=
  fun h2376 h2373 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2373 h2373)) (rowBound89 _rows)) rfl

theorem ban2375_n1205 (_rows : Prices q) : hit2375 q → ¬ hit1205 q → False :=
  fun h2375 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down1205 h1205)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2375_n2359 (_rows : Prices q) : hit2375 q → ¬ hit2359 q → False :=
  fun h2375 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2359 h2359)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2375_n2360 (_rows : Prices q) : hit2375 q → ¬ hit2360 q → False :=
  fun h2375 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2360 h2360)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2375_n2361 (_rows : Prices q) : hit2375 q → ¬ hit2361 q → False :=
  fun h2375 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2361 h2361)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban2375_n2362 (_rows : Prices q) : hit2375 q → ¬ hit2362 q → False :=
  fun h2375 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2362 h2362)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban2375_n2368 (_rows : Prices q) : hit2375 q → ¬ hit2368 q → False :=
  fun h2375 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2368 h2368)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2375_n2372 (_rows : Prices q) : hit2375 q → ¬ hit2372 q → False :=
  fun h2375 h2372 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2372 h2372)) (rowBound89 _rows)) rfl

theorem ban2375_n2373 (_rows : Prices q) : hit2375 q → ¬ hit2373 q → False :=
  fun h2375 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2373 h2373)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2375_n2376 (_rows : Prices q) : hit2375 q → ¬ hit2376 q → False :=
  fun h2375 h2376 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2376 h2376)) (rowBound92 _rows)) rfl

theorem ban2374_n1756 (_rows : Prices q) : hit2374 q → ¬ hit1756 q → False :=
  fun h2374 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down1756 h1756)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2374_n2072 (_rows : Prices q) : hit2374 q → ¬ hit2072 q → False :=
  fun h2374 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2072 h2072)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2374_n2361 (_rows : Prices q) : hit2374 q → ¬ hit2361 q → False :=
  fun h2374 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2361 h2361)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2374_n2362 (_rows : Prices q) : hit2374 q → ¬ hit2362 q → False :=
  fun h2374 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2374_n2368 (_rows : Prices q) : hit2374 q → ¬ hit2368 q → False :=
  fun h2374 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2368 h2368)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2374_n2372 (_rows : Prices q) : hit2374 q → ¬ hit2372 q → False :=
  fun h2374 h2372 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2372 h2372)) (rowBound91 _rows)) rfl

theorem ban2374_n2373 (_rows : Prices q) : hit2374 q → ¬ hit2373 q → False :=
  fun h2374 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2373 h2373)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2374_n2379 (_rows : Prices q) : hit2374 q → ¬ hit2379 q → False :=
  fun h2374 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2379 h2379)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2374_n2380 (_rows : Prices q) : hit2374 q → ¬ hit2380 q → False :=
  fun h2374 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2380 h2380)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2374_n2381 (_rows : Prices q) : hit2374 q → ¬ hit2381 q → False :=
  fun h2374 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2381 h2381)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban2374_n2382 (_rows : Prices q) : hit2374 q → ¬ hit2382 q → False :=
  fun h2374 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2382 h2382)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2374_n2413 (_rows : Prices q) : hit2374 q → ¬ hit2413 q → False :=
  fun h2374 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2413 h2413)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban2374_n2515 (_rows : Prices q) : hit2374 q → ¬ hit2515 q → False :=
  fun h2374 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2515 h2515)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban2374_n2516 (_rows : Prices q) : hit2374 q → ¬ hit2516 q → False :=
  fun h2374 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban2374_n2667 (_rows : Prices q) : hit2374 q → ¬ hit2667 q → False :=
  fun h2374 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2374_n2697 (_rows : Prices q) : hit2374 q → ¬ hit2697 q → False :=
  fun h2374 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2697 h2697)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2374_n2714 (_rows : Prices q) : hit2374 q → ¬ hit2714 q → False :=
  fun h2374 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2714 h2714)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2373_2743 (_rows : Prices q) : hit2373 q → hit2743 q → False :=
  fun h2373 h2743 => Strict.close (Strict.combine (up2373 h2373) (Strict.weak (up2743 h2743))) rfl

theorem ban2373_2630 (_rows : Prices q) : hit2373 q → hit2630 q → False :=
  fun h2373 h2630 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2630 h2630))) (rowBound86 _rows)) rfl

theorem ban2372_2744 (_rows : Prices q) : hit2372 q → hit2744 q → False :=
  fun h2372 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2744 h2744))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2372_2630 (_rows : Prices q) : hit2372 q → hit2630 q → False :=
  fun h2372 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2630 h2630))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2372_2540 (_rows : Prices q) : hit2372 q → hit2540 q → False :=
  fun h2372 h2540 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2540 h2540))) (rowBound85 _rows)) rfl

theorem ban2372_n2368 (_rows : Prices q) : hit2372 q → ¬ hit2368 q → False :=
  fun h2372 h2368 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2368 h2368)) (rowBound86 _rows)) rfl

theorem ban2372_n2373 (_rows : Prices q) : hit2372 q → ¬ hit2373 q → False :=
  fun h2372 h2373 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2373 h2373)) (rowBound92 _rows)) rfl

theorem ban2370_2656 (_rows : Prices q) : hit2370 q → hit2656 q → False :=
  fun h2370 h2656 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (rowBound87 _rows)) rfl

theorem ban2370_2630 (_rows : Prices q) : hit2370 q → hit2630 q → False :=
  fun h2370 h2630 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2630 h2630))) (rowBound89 _rows)) rfl

theorem ban2369_n2368 (_rows : Prices q) : hit2369 q → ¬ hit2368 q → False :=
  fun h2369 h2368 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2368 h2368)) (rowBound91 _rows)) rfl

theorem ban2369_n2381 (_rows : Prices q) : hit2369 q → ¬ hit2381 q → False :=
  fun h2369 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2381 h2381)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2368_2613 (_rows : Prices q) : hit2368 q → hit2613 q → False :=
  fun h2368 h2613 => Strict.close (Strict.combine (up2368 h2368) (Strict.weak (up2613 h2613))) rfl

theorem ban2367_n1111 (_rows : Prices q) : hit2367 q → ¬ hit1111 q → False :=
  fun h2367 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down1111 h1111)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2367_n1181 (_rows : Prices q) : hit2367 q → ¬ hit1181 q → False :=
  fun h2367 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down1181 h1181)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2367_n1645 (_rows : Prices q) : hit2367 q → ¬ hit1645 q → False :=
  fun h2367 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down1645 h1645)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2367_n2014 (_rows : Prices q) : hit2367 q → ¬ hit2014 q → False :=
  fun h2367 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2014 h2014)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2367_n2016 (_rows : Prices q) : hit2367 q → ¬ hit2016 q → False :=
  fun h2367 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban2367_n2180 (_rows : Prices q) : hit2367 q → ¬ hit2180 q → False :=
  fun h2367 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2180 h2180)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2367_n2181 (_rows : Prices q) : hit2367 q → ¬ hit2181 q → False :=
  fun h2367 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2181 h2181)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2367_n2182 (_rows : Prices q) : hit2367 q → ¬ hit2182 q → False :=
  fun h2367 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (down2182 h2182)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2367_n2183 (_rows : Prices q) : hit2367 q → ¬ hit2183 q → False :=
  fun h2367 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2183 h2183)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2367_n2186 (_rows : Prices q) : hit2367 q → ¬ hit2186 q → False :=
  fun h2367 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (down2186 h2186)) (down2186 h2186)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2367_n2196 (_rows : Prices q) : hit2367 q → ¬ hit2196 q → False :=
  fun h2367 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (down2196 h2196)) (down2196 h2196)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2367_n2199 (_rows : Prices q) : hit2367 q → ¬ hit2199 q → False :=
  fun h2367 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (down2199 h2199)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2367_n2217 (_rows : Prices q) : hit2367 q → ¬ hit2217 q → False :=
  fun h2367 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2217 h2217)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2367_n2218 (_rows : Prices q) : hit2367 q → ¬ hit2218 q → False :=
  fun h2367 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2218 h2218)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2367_n2219 (_rows : Prices q) : hit2367 q → ¬ hit2219 q → False :=
  fun h2367 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (down2219 h2219)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2367_n2227 (_rows : Prices q) : hit2367 q → ¬ hit2227 q → False :=
  fun h2367 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (down2227 h2227)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2367_n2359 (_rows : Prices q) : hit2367 q → ¬ hit2359 q → False :=
  fun h2367 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2359 h2359)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2367_n2360 (_rows : Prices q) : hit2367 q → ¬ hit2360 q → False :=
  fun h2367 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2360 h2360)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2367_n2373 (_rows : Prices q) : hit2367 q → ¬ hit2373 q → False :=
  fun h2367 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2373 h2373)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2367_n2376 (_rows : Prices q) : hit2367 q → ¬ hit2376 q → False :=
  fun h2367 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2376 h2376)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2367_n2381 (_rows : Prices q) : hit2367 q → ¬ hit2381 q → False :=
  fun h2367 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2381 h2381)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2367_n2447 (_rows : Prices q) : hit2367 q → ¬ hit2447 q → False :=
  fun h2367 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2447 h2447)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_n2665 (_rows : Prices q) : hit2367 q → ¬ hit2665 q → False :=
  fun h2367 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban2367_n2667 (_rows : Prices q) : hit2367 q → ¬ hit2667 q → False :=
  fun h2367 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2667 h2667)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban2367_n2687 (_rows : Prices q) : hit2367 q → ¬ hit2687 q → False :=
  fun h2367 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2687 h2687)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2367_n2714 (_rows : Prices q) : hit2367 q → ¬ hit2714 q → False :=
  fun h2367 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2714 h2714)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban2367_n2734 (_rows : Prices q) : hit2367 q → ¬ hit2734 q → False :=
  fun h2367 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2734 h2734)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban2365_n1645 (_rows : Prices q) : hit2365 q → ¬ hit1645 q → False :=
  fun h2365 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down1645 h1645)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2365_n2016 (_rows : Prices q) : hit2365 q → ¬ hit2016 q → False :=
  fun h2365 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2365_n2181 (_rows : Prices q) : hit2365 q → ¬ hit2181 q → False :=
  fun h2365 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2181 h2181)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2365_n2182 (_rows : Prices q) : hit2365 q → ¬ hit2182 q → False :=
  fun h2365 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2365_n2218 (_rows : Prices q) : hit2365 q → ¬ hit2218 q → False :=
  fun h2365 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2218 h2218)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2365_n2219 (_rows : Prices q) : hit2365 q → ¬ hit2219 q → False :=
  fun h2365 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2365_n2360 (_rows : Prices q) : hit2365 q → ¬ hit2360 q → False :=
  fun h2365 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2360 h2360)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2365_n2362 (_rows : Prices q) : hit2365 q → ¬ hit2362 q → False :=
  fun h2365 h2362 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2362 h2362)) (rowBound46 _rows)) rfl

theorem ban2365_n2381 (_rows : Prices q) : hit2365 q → ¬ hit2381 q → False :=
  fun h2365 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2381 h2381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2365_n2665 (_rows : Prices q) : hit2365 q → ¬ hit2665 q → False :=
  fun h2365 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2665 h2665)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban2365_n2734 (_rows : Prices q) : hit2365 q → ¬ hit2734 q → False :=
  fun h2365 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2359_2463 (_rows : Prices q) : hit2359 q → hit2463 q → False :=
  fun h2359 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2463 h2463))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2359_n2360 (_rows : Prices q) : hit2359 q → ¬ hit2360 q → False :=
  fun h2359 h2360 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2360 h2360)) (rowBound48 _rows)) rfl

theorem ban2359_n2361 (_rows : Prices q) : hit2359 q → ¬ hit2361 q → False :=
  fun h2359 h2361 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2361 h2361)) (rowBound85 _rows)) rfl

theorem ban2359_n2362 (_rows : Prices q) : hit2359 q → ¬ hit2362 q → False :=
  fun h2359 h2362 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2362 h2362)) (rowBound86 _rows)) rfl

theorem ban2358_n2331 (_rows : Prices q) : hit2358 q → ¬ hit2331 q → False :=
  fun h2358 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2331 h2331)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2358_n2335 (_rows : Prices q) : hit2358 q → ¬ hit2335 q → False :=
  fun h2358 h2335 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2335 h2335)) (rowBound92 _rows)) rfl

theorem ban2358_n2336 (_rows : Prices q) : hit2358 q → ¬ hit2336 q → False :=
  fun h2358 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2336 h2336)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2357_n2142 (_rows : Prices q) : hit2357 q → ¬ hit2142 q → False :=
  fun h2357 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2142 h2142)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2357_n2324 (_rows : Prices q) : hit2357 q → ¬ hit2324 q → False :=
  fun h2357 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2324 h2324)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban2356_n2106 (_rows : Prices q) : hit2356 q → ¬ hit2106 q → False :=
  fun h2356 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2106 h2106)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2356_n2269 (_rows : Prices q) : hit2356 q → ¬ hit2269 q → False :=
  fun h2356 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2269 h2269)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2356_n2324 (_rows : Prices q) : hit2356 q → ¬ hit2324 q → False :=
  fun h2356 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (down2324 h2324)) (down2324 h2324)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2356_n2331 (_rows : Prices q) : hit2356 q → ¬ hit2331 q → False :=
  fun h2356 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2331 h2331)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2356_n2335 (_rows : Prices q) : hit2356 q → ¬ hit2335 q → False :=
  fun h2356 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2335 h2335)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2356_n2481 (_rows : Prices q) : hit2356 q → ¬ hit2481 q → False :=
  fun h2356 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2481 h2481)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2356_n2634 (_rows : Prices q) : hit2356 q → ¬ hit2634 q → False :=
  fun h2356 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2634 h2634)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2356_n2636 (_rows : Prices q) : hit2356 q → ¬ hit2636 q → False :=
  fun h2356 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2356_n2649 (_rows : Prices q) : hit2356 q → ¬ hit2649 q → False :=
  fun h2356 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2649 h2649)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2356_n2650 (_rows : Prices q) : hit2356 q → ¬ hit2650 q → False :=
  fun h2356 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2650 h2650)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2356_n2651 (_rows : Prices q) : hit2356 q → ¬ hit2651 q → False :=
  fun h2356 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2651 h2651)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2356_n2754 (_rows : Prices q) : hit2356 q → ¬ hit2754 q → False :=
  fun h2356 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2754 h2754)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2356_n2757 (_rows : Prices q) : hit2356 q → ¬ hit2757 q → False :=
  fun h2356 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2757 h2757)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2355_n1515 (_rows : Prices q) : hit2355 q → ¬ hit1515 q → False :=
  fun h2355 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down1515 h1515)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban2355_n1517 (_rows : Prices q) : hit2355 q → ¬ hit1517 q → False :=
  fun h2355 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down1517 h1517)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2355_n1518 (_rows : Prices q) : hit2355 q → ¬ hit1518 q → False :=
  fun h2355 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down1518 h1518)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban2355_n1747 (_rows : Prices q) : hit2355 q → ¬ hit1747 q → False :=
  fun h2355 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down1747 h1747)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2355_n1766 (_rows : Prices q) : hit2355 q → ¬ hit1766 q → False :=
  fun h2355 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down1766 h1766)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2355_n1998 (_rows : Prices q) : hit2355 q → ¬ hit1998 q → False :=
  fun h2355 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2355_n2090 (_rows : Prices q) : hit2355 q → ¬ hit2090 q → False :=
  fun h2355 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2090 h2090)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2355_n2091 (_rows : Prices q) : hit2355 q → ¬ hit2091 q → False :=
  fun h2355 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2091 h2091)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2355_n2153 (_rows : Prices q) : hit2355 q → ¬ hit2153 q → False :=
  fun h2355 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down2153 h2153)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2355_n2156 (_rows : Prices q) : hit2355 q → ¬ hit2156 q → False :=
  fun h2355 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down2156 h2156)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2355_n2175 (_rows : Prices q) : hit2355 q → ¬ hit2175 q → False :=
  fun h2355 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2355_n2218 (_rows : Prices q) : hit2355 q → ¬ hit2218 q → False :=
  fun h2355 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2218 h2218)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2355_n2323 (_rows : Prices q) : hit2355 q → ¬ hit2323 q → False :=
  fun h2355 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2323 h2323)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2355_n2448 (_rows : Prices q) : hit2355 q → ¬ hit2448 q → False :=
  fun h2355 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban2355_n2651 (_rows : Prices q) : hit2355 q → ¬ hit2651 q → False :=
  fun h2355 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2651 h2651)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2354_n2325 (_rows : Prices q) : hit2354 q → ¬ hit2325 q → False :=
  fun h2354 h2325 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2325 h2325)) (rowBound92 _rows)) rfl

theorem ban2353_n2323 (_rows : Prices q) : hit2353 q → ¬ hit2323 q → False :=
  fun h2353 h2323 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2323 h2323)) (rowBound92 _rows)) rfl

theorem ban2352_2368_2743 (_rows : Prices q) : hit2352 q → hit2368 q → hit2743 q → False :=
  fun h2352 h2368 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2368 h2368))) (Strict.weak (up2743 h2743))) (rowBound84 _rows)) rfl

theorem ban2352_n2424 (_rows : Prices q) : hit2352 q → ¬ hit2424 q → False :=
  fun h2352 h2424 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2424 h2424)) (rowBound86 _rows)) rfl

theorem ban2352_n2636 (_rows : Prices q) : hit2352 q → ¬ hit2636 q → False :=
  fun h2352 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2636 h2636)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2352_n2648 (_rows : Prices q) : hit2352 q → ¬ hit2648 q → False :=
  fun h2352 h2648 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2648 h2648)) (rowBound49 _rows)) rfl

theorem ban2348_n1518 (_rows : Prices q) : hit2348 q → ¬ hit1518 q → False :=
  fun h2348 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1518 h1518)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2348_n1997 (_rows : Prices q) : hit2348 q → ¬ hit1997 q → False :=
  fun h2348 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down1997 h1997)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2348_n1998 (_rows : Prices q) : hit2348 q → ¬ hit1998 q → False :=
  fun h2348 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2348_n2090 (_rows : Prices q) : hit2348 q → ¬ hit2090 q → False :=
  fun h2348 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2090 h2090)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2348_n2091 (_rows : Prices q) : hit2348 q → ¬ hit2091 q → False :=
  fun h2348 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2348_n2153 (_rows : Prices q) : hit2348 q → ¬ hit2153 q → False :=
  fun h2348 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2153 h2153)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2348_n2220 (_rows : Prices q) : hit2348 q → ¬ hit2220 q → False :=
  fun h2348 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2220 h2220)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2348_n2324 (_rows : Prices q) : hit2348 q → ¬ hit2324 q → False :=
  fun h2348 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2324 h2324)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2348_n2325 (_rows : Prices q) : hit2348 q → ¬ hit2325 q → False :=
  fun h2348 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2325 h2325)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2348_n2333 (_rows : Prices q) : hit2348 q → ¬ hit2333 q → False :=
  fun h2348 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2333 h2333)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2348_n2343 (_rows : Prices q) : hit2348 q → ¬ hit2343 q → False :=
  fun h2348 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (down2343 h2343)) (down2343 h2343)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2348_n2344 (_rows : Prices q) : hit2348 q → ¬ hit2344 q → False :=
  fun h2348 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2344 h2344)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2348_n2428 (_rows : Prices q) : hit2348 q → ¬ hit2428 q → False :=
  fun h2348 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2428 h2428)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2348_n2435 (_rows : Prices q) : hit2348 q → ¬ hit2435 q → False :=
  fun h2348 h2435 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2435 h2435)) (rowBound57 _rows)) rfl

theorem ban2348_n2604 (_rows : Prices q) : hit2348 q → ¬ hit2604 q → False :=
  fun h2348 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (down2604 h2604)) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2348_n2636 (_rows : Prices q) : hit2348 q → ¬ hit2636 q → False :=
  fun h2348 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (down2636 h2636)) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2348_n2735 (_rows : Prices q) : hit2348 q → ¬ hit2735 q → False :=
  fun h2348 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2735 h2735)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2347_n1386 (_rows : Prices q) : hit2347 q → ¬ hit1386 q → False :=
  fun h2347 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down1386 h1386)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2347_n1517 (_rows : Prices q) : hit2347 q → ¬ hit1517 q → False :=
  fun h2347 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down1517 h1517)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2347_n1518 (_rows : Prices q) : hit2347 q → ¬ hit1518 q → False :=
  fun h2347 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down1518 h1518)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n1734 (_rows : Prices q) : hit2347 q → ¬ hit1734 q → False :=
  fun h2347 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down1734 h1734)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2347_n1758 (_rows : Prices q) : hit2347 q → ¬ hit1758 q → False :=
  fun h2347 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down1758 h1758)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n1763 (_rows : Prices q) : hit2347 q → ¬ hit1763 q → False :=
  fun h2347 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down1763 h1763)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2347_n1766 (_rows : Prices q) : hit2347 q → ¬ hit1766 q → False :=
  fun h2347 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down1766 h1766)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2347_n1998 (_rows : Prices q) : hit2347 q → ¬ hit1998 q → False :=
  fun h2347 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2090 (_rows : Prices q) : hit2347 q → ¬ hit2090 q → False :=
  fun h2347 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2090 h2090)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2101 (_rows : Prices q) : hit2347 q → ¬ hit2101 q → False :=
  fun h2347 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2101 h2101)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2347_n2107 (_rows : Prices q) : hit2347 q → ¬ hit2107 q → False :=
  fun h2347 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2347_n2154 (_rows : Prices q) : hit2347 q → ¬ hit2154 q → False :=
  fun h2347 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (down2154 h2154)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2156 (_rows : Prices q) : hit2347 q → ¬ hit2156 q → False :=
  fun h2347 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (down2156 h2156)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2347_n2163 (_rows : Prices q) : hit2347 q → ¬ hit2163 q → False :=
  fun h2347 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (down2163 h2163)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2168 (_rows : Prices q) : hit2347 q → ¬ hit2168 q → False :=
  fun h2347 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (down2168 h2168)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2218 (_rows : Prices q) : hit2347 q → ¬ hit2218 q → False :=
  fun h2347 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2218 h2218)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2347_n2220 (_rows : Prices q) : hit2347 q → ¬ hit2220 q → False :=
  fun h2347 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (down2220 h2220)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2241 (_rows : Prices q) : hit2347 q → ¬ hit2241 q → False :=
  fun h2347 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2347_n2339 (_rows : Prices q) : hit2347 q → ¬ hit2339 q → False :=
  fun h2347 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2339 h2339)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2347_n2342 (_rows : Prices q) : hit2347 q → ¬ hit2342 q → False :=
  fun h2347 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2342 h2342)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2413 (_rows : Prices q) : hit2347 q → ¬ hit2413 q → False :=
  fun h2347 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2413 h2413)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2418 (_rows : Prices q) : hit2347 q → ¬ hit2418 q → False :=
  fun h2347 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2418 h2418)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2347_n2428 (_rows : Prices q) : hit2347 q → ¬ hit2428 q → False :=
  fun h2347 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2428 h2428)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2439 (_rows : Prices q) : hit2347 q → ¬ hit2439 q → False :=
  fun h2347 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2439 h2439)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2347_n2448 (_rows : Prices q) : hit2347 q → ¬ hit2448 q → False :=
  fun h2347 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2448 h2448)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2540 (_rows : Prices q) : hit2347 q → ¬ hit2540 q → False :=
  fun h2347 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2540 h2540)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2347_n2557 (_rows : Prices q) : hit2347 q → ¬ hit2557 q → False :=
  fun h2347 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2557 h2557)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2604 (_rows : Prices q) : hit2347 q → ¬ hit2604 q → False :=
  fun h2347 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2636 (_rows : Prices q) : hit2347 q → ¬ hit2636 q → False :=
  fun h2347 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2343_n2636 (_rows : Prices q) : hit2343 q → ¬ hit2636 q → False :=
  fun h2343 h2636 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2636 h2636)) (rowBound49 _rows)) rfl

theorem ban2342_n2324 (_rows : Prices q) : hit2342 q → ¬ hit2324 q → False :=
  fun h2342 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (down2324 h2324)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2342_n2325 (_rows : Prices q) : hit2342 q → ¬ hit2325 q → False :=
  fun h2342 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (down2325 h2325)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2342_n2343 (_rows : Prices q) : hit2342 q → ¬ hit2343 q → False :=
  fun h2342 h2343 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2343 h2343)) (rowBound87 _rows)) rfl

theorem ban2342_n2344 (_rows : Prices q) : hit2342 q → ¬ hit2344 q → False :=
  fun h2342 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (down2344 h2344)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2342_n2413 (_rows : Prices q) : hit2342 q → ¬ hit2413 q → False :=
  fun h2342 h2413 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2413 h2413)) (rowBound86 _rows)) rfl

theorem ban2342_n2427 (_rows : Prices q) : hit2342 q → ¬ hit2427 q → False :=
  fun h2342 h2427 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2427 h2427)) (rowBound55 _rows)) rfl

theorem ban2342_n2634 (_rows : Prices q) : hit2342 q → ¬ hit2634 q → False :=
  fun h2342 h2634 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2634 h2634)) (rowBound49 _rows)) rfl

theorem ban2342_n2635 (_rows : Prices q) : hit2342 q → ¬ hit2635 q → False :=
  fun h2342 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2635 h2635)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2342_n2636 (_rows : Prices q) : hit2342 q → ¬ hit2636 q → False :=
  fun h2342 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2636 h2636)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban2342_n2651 (_rows : Prices q) : hit2342 q → ¬ hit2651 q → False :=
  fun h2342 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (down2651 h2651)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2341_2466_2725 (_rows : Prices q) : hit2341 q → hit2466 q → hit2725 q → False :=
  fun h2341 h2466 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2466 h2466))) (Strict.weak (up2725 h2725))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2341_2462 (_rows : Prices q) : hit2341 q → hit2462 q → False :=
  fun h2341 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2462 h2462))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban2341_2455_2712 (_rows : Prices q) : hit2341 q → hit2455 q → hit2712 q → False :=
  fun h2341 h2455 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban2341_2422_2693 (_rows : Prices q) : hit2341 q → hit2422 q → hit2693 q → False :=
  fun h2341 h2422 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2340_n1151 (_rows : Prices q) : hit2340 q → ¬ hit1151 q → False :=
  fun h2340 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down1151 h1151)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n1207 (_rows : Prices q) : hit2340 q → ¬ hit1207 q → False :=
  fun h2340 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down1207 h1207)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n1208 (_rows : Prices q) : hit2340 q → ¬ hit1208 q → False :=
  fun h2340 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down1208 h1208)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n1211 (_rows : Prices q) : hit2340 q → ¬ hit1211 q → False :=
  fun h2340 h1211 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down1211 h1211)) (rowBound52 _rows)) rfl

theorem ban2340_n1518 (_rows : Prices q) : hit2340 q → ¬ hit1518 q → False :=
  fun h2340 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down1518 h1518)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n1734 (_rows : Prices q) : hit2340 q → ¬ hit1734 q → False :=
  fun h2340 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down1734 h1734)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n1758 (_rows : Prices q) : hit2340 q → ¬ hit1758 q → False :=
  fun h2340 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down1758 h1758)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2340_n1763 (_rows : Prices q) : hit2340 q → ¬ hit1763 q → False :=
  fun h2340 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down1763 h1763)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n1766 (_rows : Prices q) : hit2340 q → ¬ hit1766 q → False :=
  fun h2340 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down1766 h1766)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n1779 (_rows : Prices q) : hit2340 q → ¬ hit1779 q → False :=
  fun h2340 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down1779 h1779)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2340_n1998 (_rows : Prices q) : hit2340 q → ¬ hit1998 q → False :=
  fun h2340 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n2006 (_rows : Prices q) : hit2340 q → ¬ hit2006 q → False :=
  fun h2340 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down2006 h2006)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n2090 (_rows : Prices q) : hit2340 q → ¬ hit2090 q → False :=
  fun h2340 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down2090 h2090)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n2091 (_rows : Prices q) : hit2340 q → ¬ hit2091 q → False :=
  fun h2340 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n2107 (_rows : Prices q) : hit2340 q → ¬ hit2107 q → False :=
  fun h2340 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2107 h2107)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2340_n2152 (_rows : Prices q) : hit2340 q → ¬ hit2152 q → False :=
  fun h2340 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down2152 h2152)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n2154 (_rows : Prices q) : hit2340 q → ¬ hit2154 q → False :=
  fun h2340 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (down2154 h2154)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2340_n2160 (_rows : Prices q) : hit2340 q → ¬ hit2160 q → False :=
  fun h2340 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down2160 h2160)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n2217 (_rows : Prices q) : hit2340 q → ¬ hit2217 q → False :=
  fun h2340 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down2217 h2217)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n2258 (_rows : Prices q) : hit2340 q → ¬ hit2258 q → False :=
  fun h2340 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2258 h2258)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2340_n2325 (_rows : Prices q) : hit2340 q → ¬ hit2325 q → False :=
  fun h2340 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down2325 h2325)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2340_n2342 (_rows : Prices q) : hit2340 q → ¬ hit2342 q → False :=
  fun h2340 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2342 h2342)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2340_n2343 (_rows : Prices q) : hit2340 q → ¬ hit2343 q → False :=
  fun h2340 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2343 h2343)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2340_n2413 (_rows : Prices q) : hit2340 q → ¬ hit2413 q → False :=
  fun h2340 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2413 h2413)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2340_n2427 (_rows : Prices q) : hit2340 q → ¬ hit2427 q → False :=
  fun h2340 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (down2427 h2427)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n2428 (_rows : Prices q) : hit2340 q → ¬ hit2428 q → False :=
  fun h2340 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down2428 h2428)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2340_n2482 (_rows : Prices q) : hit2340 q → ¬ hit2482 q → False :=
  fun h2340 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2482 h2482)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2340_n2603 (_rows : Prices q) : hit2340 q → ¬ hit2603 q → False :=
  fun h2340 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2340_n2604 (_rows : Prices q) : hit2340 q → ¬ hit2604 q → False :=
  fun h2340 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (down2604 h2604)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2340_n2634 (_rows : Prices q) : hit2340 q → ¬ hit2634 q → False :=
  fun h2340 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2634 h2634)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban2339_2462 (_rows : Prices q) : hit2339 q → hit2462 q → False :=
  fun h2339 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2462 h2462))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2339_2422_2676 (_rows : Prices q) : hit2339 q → hit2422 q → hit2676 q → False :=
  fun h2339 h2422 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2422 h2422))) (Strict.weak (up2676 h2676))) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2339_n2333 (_rows : Prices q) : hit2339 q → ¬ hit2333 q → False :=
  fun h2339 h2333 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2333 h2333)) (rowBound87 _rows)) rfl

theorem ban2339_n2336 (_rows : Prices q) : hit2339 q → ¬ hit2336 q → False :=
  fun h2339 h2336 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2336 h2336)) (rowBound89 _rows)) rfl

theorem ban2338_n1207 (_rows : Prices q) : hit2338 q → ¬ hit1207 q → False :=
  fun h2338 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1207 h1207)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2338_n1766 (_rows : Prices q) : hit2338 q → ¬ hit1766 q → False :=
  fun h2338 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1766 h1766)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2338_n2044 (_rows : Prices q) : hit2338 q → ¬ hit2044 q → False :=
  fun h2338 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2044 h2044)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2338_n2322 (_rows : Prices q) : hit2338 q → ¬ hit2322 q → False :=
  fun h2338 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2322 h2322)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2338_n2323 (_rows : Prices q) : hit2338 q → ¬ hit2323 q → False :=
  fun h2338 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2323 h2323)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2338_n2324 (_rows : Prices q) : hit2338 q → ¬ hit2324 q → False :=
  fun h2338 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2324 h2324)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_n2325 (_rows : Prices q) : hit2338 q → ¬ hit2325 q → False :=
  fun h2338 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2325 h2325)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban2338_n2331 (_rows : Prices q) : hit2338 q → ¬ hit2331 q → False :=
  fun h2338 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2331 h2331)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2338_n2333 (_rows : Prices q) : hit2338 q → ¬ hit2333 q → False :=
  fun h2338 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2333 h2333)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2338_n2335 (_rows : Prices q) : hit2338 q → ¬ hit2335 q → False :=
  fun h2338 h2335 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2335 h2335)) (rowBound89 _rows)) rfl

theorem ban2338_n2336 (_rows : Prices q) : hit2338 q → ¬ hit2336 q → False :=
  fun h2338 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2336 h2336)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2338_n2339 (_rows : Prices q) : hit2338 q → ¬ hit2339 q → False :=
  fun h2338 h2339 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2339 h2339)) (rowBound92 _rows)) rfl

theorem ban2338_n2505 (_rows : Prices q) : hit2338 q → ¬ hit2505 q → False :=
  fun h2338 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2505 h2505)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban2337_n1758 (_rows : Prices q) : hit2337 q → ¬ hit1758 q → False :=
  fun h2337 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down1758 h1758)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2337_n2324 (_rows : Prices q) : hit2337 q → ¬ hit2324 q → False :=
  fun h2337 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2324 h2324)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2337_n2325 (_rows : Prices q) : hit2337 q → ¬ hit2325 q → False :=
  fun h2337 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2325 h2325)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2337_n2331 (_rows : Prices q) : hit2337 q → ¬ hit2331 q → False :=
  fun h2337 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2331 h2331)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban2337_n2335 (_rows : Prices q) : hit2337 q → ¬ hit2335 q → False :=
  fun h2337 h2335 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2335 h2335)) (rowBound91 _rows)) rfl

theorem ban2337_n2336 (_rows : Prices q) : hit2337 q → ¬ hit2336 q → False :=
  fun h2337 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2336 h2336)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
