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

theorem ban2545_n2605 (_rows : Prices q) : hit2545 q → ¬ hit2605 q → False :=
  fun h2545 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (down2605 h2605)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2545_n2624 (_rows : Prices q) : hit2545 q → ¬ hit2624 q → False :=
  fun h2545 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (down2624 h2624)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2545_n2634 (_rows : Prices q) : hit2545 q → ¬ hit2634 q → False :=
  fun h2545 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2634 h2634)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2545_n2636 (_rows : Prices q) : hit2545 q → ¬ hit2636 q → False :=
  fun h2545 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2545_n2651 (_rows : Prices q) : hit2545 q → ¬ hit2651 q → False :=
  fun h2545 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (down2651 h2651)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2544_n2531 (_rows : Prices q) : hit2544 q → ¬ hit2531 q → False :=
  fun h2544 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2531 h2531)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2544_n2538 (_rows : Prices q) : hit2544 q → ¬ hit2538 q → False :=
  fun h2544 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2538 h2538)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2544_n2539 (_rows : Prices q) : hit2544 q → ¬ hit2539 q → False :=
  fun h2544 h2539 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2539 h2539)) (rowBound49 _rows)) rfl

theorem ban2544_n2543 (_rows : Prices q) : hit2544 q → ¬ hit2543 q → False :=
  fun h2544 h2543 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2543 h2543)) (rowBound87 _rows)) rfl

theorem ban2544_n2665 (_rows : Prices q) : hit2544 q → ¬ hit2665 q → False :=
  fun h2544 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2544_n2699 (_rows : Prices q) : hit2544 q → ¬ hit2699 q → False :=
  fun h2544 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2542_n1366 (_rows : Prices q) : hit2542 q → ¬ hit1366 q → False :=
  fun h2542 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down1366 h1366)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2542_n1763 (_rows : Prices q) : hit2542 q → ¬ hit1763 q → False :=
  fun h2542 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down1763 h1763)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2542_n2205 (_rows : Prices q) : hit2542 q → ¬ hit2205 q → False :=
  fun h2542 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2205 h2205)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2542_n2206 (_rows : Prices q) : hit2542 q → ¬ hit2206 q → False :=
  fun h2542 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2206 h2206)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2542_n2212 (_rows : Prices q) : hit2542 q → ¬ hit2212 q → False :=
  fun h2542 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2212 h2212)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2542_n2219 (_rows : Prices q) : hit2542 q → ¬ hit2219 q → False :=
  fun h2542 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2542_n2220 (_rows : Prices q) : hit2542 q → ¬ hit2220 q → False :=
  fun h2542 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2220 h2220)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2542_n2241 (_rows : Prices q) : hit2542 q → ¬ hit2241 q → False :=
  fun h2542 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2542_n2242 (_rows : Prices q) : hit2542 q → ¬ hit2242 q → False :=
  fun h2542 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2242 h2242)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2542_n2381 (_rows : Prices q) : hit2542 q → ¬ hit2381 q → False :=
  fun h2542 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2381 h2381)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban2542_n2413 (_rows : Prices q) : hit2542 q → ¬ hit2413 q → False :=
  fun h2542 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2413 h2413)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2542_n2427 (_rows : Prices q) : hit2542 q → ¬ hit2427 q → False :=
  fun h2542 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2427 h2427)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2542_n2447 (_rows : Prices q) : hit2542 q → ¬ hit2447 q → False :=
  fun h2542 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2447 h2447)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2542_n2474 (_rows : Prices q) : hit2542 q → ¬ hit2474 q → False :=
  fun h2542 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2474 h2474)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2542_n2515 (_rows : Prices q) : hit2542 q → ¬ hit2515 q → False :=
  fun h2542 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2515 h2515)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban2542_n2516 (_rows : Prices q) : hit2542 q → ¬ hit2516 q → False :=
  fun h2542 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban2542_n2517 (_rows : Prices q) : hit2542 q → ¬ hit2517 q → False :=
  fun h2542 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2517 h2517)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2542_n2530 (_rows : Prices q) : hit2542 q → ¬ hit2530 q → False :=
  fun h2542 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2530 h2530)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2542_n2531 (_rows : Prices q) : hit2542 q → ¬ hit2531 q → False :=
  fun h2542 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2531 h2531)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban2542_n2538 (_rows : Prices q) : hit2542 q → ¬ hit2538 q → False :=
  fun h2542 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2538 h2538)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban2542_n2543 (_rows : Prices q) : hit2542 q → ¬ hit2543 q → False :=
  fun h2542 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2543 h2543)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban2542_n2664 (_rows : Prices q) : hit2542 q → ¬ hit2664 q → False :=
  fun h2542 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2542_n2665 (_rows : Prices q) : hit2542 q → ¬ hit2665 q → False :=
  fun h2542 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2542_n2667 (_rows : Prices q) : hit2542 q → ¬ hit2667 q → False :=
  fun h2542 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2542_n2687 (_rows : Prices q) : hit2542 q → ¬ hit2687 q → False :=
  fun h2542 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2687 h2687)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2542_n2698 (_rows : Prices q) : hit2542 q → ¬ hit2698 q → False :=
  fun h2542 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2542_n2699 (_rows : Prices q) : hit2542 q → ¬ hit2699 q → False :=
  fun h2542 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2541_n2531 (_rows : Prices q) : hit2541 q → ¬ hit2531 q → False :=
  fun h2541 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2531 h2531)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2541_n2538 (_rows : Prices q) : hit2541 q → ¬ hit2538 q → False :=
  fun h2541 h2538 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2538 h2538)) (rowBound55 _rows)) rfl

theorem ban2541_n2539 (_rows : Prices q) : hit2541 q → ¬ hit2539 q → False :=
  fun h2541 h2539 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2539 h2539)) (rowBound86 _rows)) rfl

theorem ban2541_n2540 (_rows : Prices q) : hit2541 q → ¬ hit2540 q → False :=
  fun h2541 h2540 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2540 h2540)) (rowBound87 _rows)) rfl

theorem ban2541_n2604 (_rows : Prices q) : hit2541 q → ¬ hit2604 q → False :=
  fun h2541 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2604 h2604)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2541_n2636 (_rows : Prices q) : hit2541 q → ¬ hit2636 q → False :=
  fun h2541 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2636 h2636)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2541_n2665 (_rows : Prices q) : hit2541 q → ¬ hit2665 q → False :=
  fun h2541 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2541_n2699 (_rows : Prices q) : hit2541 q → ¬ hit2699 q → False :=
  fun h2541 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2538_n2531 (_rows : Prices q) : hit2538 q → ¬ hit2531 q → False :=
  fun h2538 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2531 h2531)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2537_n2530 (_rows : Prices q) : hit2537 q → ¬ hit2530 q → False :=
  fun h2537 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2530 h2530)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2537_n2531 (_rows : Prices q) : hit2537 q → ¬ hit2531 q → False :=
  fun h2537 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2531 h2531)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2537_n2532 (_rows : Prices q) : hit2537 q → ¬ hit2532 q → False :=
  fun h2537 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2532 h2532)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2537_n2538 (_rows : Prices q) : hit2537 q → ¬ hit2538 q → False :=
  fun h2537 h2538 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2538 h2538)) (rowBound87 _rows)) rfl

theorem ban2537_n2539 (_rows : Prices q) : hit2537 q → ¬ hit2539 q → False :=
  fun h2537 h2539 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2539 h2539)) (rowBound88 _rows)) rfl

theorem ban2537_n2665 (_rows : Prices q) : hit2537 q → ¬ hit2665 q → False :=
  fun h2537 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban2537_n2699 (_rows : Prices q) : hit2537 q → ¬ hit2699 q → False :=
  fun h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban2536_n2505 (_rows : Prices q) : hit2536 q → ¬ hit2505 q → False :=
  fun h2536 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2505 h2505)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2536_n2515 (_rows : Prices q) : hit2536 q → ¬ hit2515 q → False :=
  fun h2536 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2515 h2515)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2536_n2516 (_rows : Prices q) : hit2536 q → ¬ hit2516 q → False :=
  fun h2536 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2536_n2517 (_rows : Prices q) : hit2536 q → ¬ hit2517 q → False :=
  fun h2536 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2517 h2517)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2536_n2530 (_rows : Prices q) : hit2536 q → ¬ hit2530 q → False :=
  fun h2536 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2530 h2530)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2536_n2531 (_rows : Prices q) : hit2536 q → ¬ hit2531 q → False :=
  fun h2536 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2531 h2531)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban2536_n2538 (_rows : Prices q) : hit2536 q → ¬ hit2538 q → False :=
  fun h2536 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2538 h2538)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2536_n2602 (_rows : Prices q) : hit2536 q → ¬ hit2602 q → False :=
  fun h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2602 h2602)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2536_n2603 (_rows : Prices q) : hit2536 q → ¬ hit2603 q → False :=
  fun h2536 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2536_n2604 (_rows : Prices q) : hit2536 q → ¬ hit2604 q → False :=
  fun h2536 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2604 h2604)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2536_n2605 (_rows : Prices q) : hit2536 q → ¬ hit2605 q → False :=
  fun h2536 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2605 h2605)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2536_n2634 (_rows : Prices q) : hit2536 q → ¬ hit2634 q → False :=
  fun h2536 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2634 h2634)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2536_n2636 (_rows : Prices q) : hit2536 q → ¬ hit2636 q → False :=
  fun h2536 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2536_n2664 (_rows : Prices q) : hit2536 q → ¬ hit2664 q → False :=
  fun h2536 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban2536_n2665 (_rows : Prices q) : hit2536 q → ¬ hit2665 q → False :=
  fun h2536 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2536_n2666 (_rows : Prices q) : hit2536 q → ¬ hit2666 q → False :=
  fun h2536 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2536_n2668 (_rows : Prices q) : hit2536 q → ¬ hit2668 q → False :=
  fun h2536 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2668 h2668)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2536_n2698 (_rows : Prices q) : hit2536 q → ¬ hit2698 q → False :=
  fun h2536 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban2536_n2699 (_rows : Prices q) : hit2536 q → ¬ hit2699 q → False :=
  fun h2536 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2535_n1895 (_rows : Prices q) : hit2535 q → ¬ hit1895 q → False :=
  fun h2535 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down1895 h1895)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2535_n2091 (_rows : Prices q) : hit2535 q → ¬ hit2091 q → False :=
  fun h2535 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2091 h2091)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2535_n2530 (_rows : Prices q) : hit2535 q → ¬ hit2530 q → False :=
  fun h2535 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2530 h2530)) (down2530 h2530)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2535_n2532 (_rows : Prices q) : hit2535 q → ¬ hit2532 q → False :=
  fun h2535 h2532 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2532 h2532)) (rowBound46 _rows)) rfl

theorem ban2535_n2605 (_rows : Prices q) : hit2535 q → ¬ hit2605 q → False :=
  fun h2535 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2605 h2605)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2535_n2666 (_rows : Prices q) : hit2535 q → ¬ hit2666 q → False :=
  fun h2535 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2535_n2667 (_rows : Prices q) : hit2535 q → ¬ hit2667 q → False :=
  fun h2535 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2535_n2668 (_rows : Prices q) : hit2535 q → ¬ hit2668 q → False :=
  fun h2535 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2668 h2668)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2534_n2241 (_rows : Prices q) : hit2534 q → ¬ hit2241 q → False :=
  fun h2534 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2241 h2241)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2534_n2530 (_rows : Prices q) : hit2534 q → ¬ hit2530 q → False :=
  fun h2534 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2530 h2530)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2534_n2531 (_rows : Prices q) : hit2534 q → ¬ hit2531 q → False :=
  fun h2534 h2531 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2531 h2531)) (rowBound46 _rows)) rfl

theorem ban2534_n2538 (_rows : Prices q) : hit2534 q → ¬ hit2538 q → False :=
  fun h2534 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2538 h2538)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2534_n2540 (_rows : Prices q) : hit2534 q → ¬ hit2540 q → False :=
  fun h2534 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (down2540 h2540)) (down2540 h2540)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2534_n2543 (_rows : Prices q) : hit2534 q → ¬ hit2543 q → False :=
  fun h2534 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2543 h2543)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban2534_n2603 (_rows : Prices q) : hit2534 q → ¬ hit2603 q → False :=
  fun h2534 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2603 h2603)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2534_n2604 (_rows : Prices q) : hit2534 q → ¬ hit2604 q → False :=
  fun h2534 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2534_n2636 (_rows : Prices q) : hit2534 q → ¬ hit2636 q → False :=
  fun h2534 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2533_n1352 (_rows : Prices q) : hit2533 q → ¬ hit1352 q → False :=
  fun h2533 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down1352 h1352)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2533_n1731 (_rows : Prices q) : hit2533 q → ¬ hit1731 q → False :=
  fun h2533 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down1731 h1731)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2533_n1857 (_rows : Prices q) : hit2533 q → ¬ hit1857 q → False :=
  fun h2533 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (down1857 h1857)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2533_n1858 (_rows : Prices q) : hit2533 q → ¬ hit1858 q → False :=
  fun h2533 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down1858 h1858)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban2533_n1887 (_rows : Prices q) : hit2533 q → ¬ hit1887 q → False :=
  fun h2533 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down1887 h1887)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2533_n1894 (_rows : Prices q) : hit2533 q → ¬ hit1894 q → False :=
  fun h2533 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down1894 h1894)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2533_n2091 (_rows : Prices q) : hit2533 q → ¬ hit2091 q → False :=
  fun h2533 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2533_n2169 (_rows : Prices q) : hit2533 q → ¬ hit2169 q → False :=
  fun h2533 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2169 h2169)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2533_n2211 (_rows : Prices q) : hit2533 q → ¬ hit2211 q → False :=
  fun h2533 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2211 h2211)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2533_n2413 (_rows : Prices q) : hit2533 q → ¬ hit2413 q → False :=
  fun h2533 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2533_n2447 (_rows : Prices q) : hit2533 q → ¬ hit2447 q → False :=
  fun h2533 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2533_n2448 (_rows : Prices q) : hit2533 q → ¬ hit2448 q → False :=
  fun h2533 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2533_n2576 (_rows : Prices q) : hit2533 q → ¬ hit2576 q → False :=
  fun h2533 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2576 h2576)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2533_n2667 (_rows : Prices q) : hit2533 q → ¬ hit2667 q → False :=
  fun h2533 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2533_n2687 (_rows : Prices q) : hit2533 q → ¬ hit2687 q → False :=
  fun h2533 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down2687 h2687)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2533_n2732 (_rows : Prices q) : hit2533 q → ¬ hit2732 q → False :=
  fun h2533 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down2732 h2732)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2529_n2530 (_rows : Prices q) : hit2529 q → ¬ hit2530 q → False :=
  fun h2529 h2530 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2530 h2530)) (rowBound48 _rows)) rfl

theorem ban2529_n2531 (_rows : Prices q) : hit2529 q → ¬ hit2531 q → False :=
  fun h2529 h2531 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2531 h2531)) (rowBound87 _rows)) rfl

theorem ban2529_n2532 (_rows : Prices q) : hit2529 q → ¬ hit2532 q → False :=
  fun h2529 h2532 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2532 h2532)) (rowBound92 _rows)) rfl

theorem ban2528_n2699 (_rows : Prices q) : hit2528 q → ¬ hit2699 q → False :=
  fun h2528 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2699 h2699)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2528_n2711 (_rows : Prices q) : hit2528 q → ¬ hit2711 q → False :=
  fun h2528 h2711 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2711 h2711)) (rowBound85 _rows)) rfl

theorem ban2526_n1769 (_rows : Prices q) : hit2526 q → ¬ hit1769 q → False :=
  fun h2526 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down1769 h1769)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2526_n2073 (_rows : Prices q) : hit2526 q → ¬ hit2073 q → False :=
  fun h2526 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (down2073 h2073)) (down2073 h2073)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2526_n2106 (_rows : Prices q) : hit2526 q → ¬ hit2106 q → False :=
  fun h2526 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2106 h2106)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban2526_n2480 (_rows : Prices q) : hit2526 q → ¬ hit2480 q → False :=
  fun h2526 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2526_n2482 (_rows : Prices q) : hit2526 q → ¬ hit2482 q → False :=
  fun h2526 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2482 h2482)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban2526_n2515 (_rows : Prices q) : hit2526 q → ¬ hit2515 q → False :=
  fun h2526 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2515 h2515)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2526_n2516 (_rows : Prices q) : hit2526 q → ¬ hit2516 q → False :=
  fun h2526 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2516 h2516)) (down2516 h2516)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2526_n2517 (_rows : Prices q) : hit2526 q → ¬ hit2517 q → False :=
  fun h2526 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2517 h2517)) (down2517 h2517)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2526_n2522 (_rows : Prices q) : hit2526 q → ¬ hit2522 q → False :=
  fun h2526 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2522 h2522)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2526_n2591 (_rows : Prices q) : hit2526 q → ¬ hit2591 q → False :=
  fun h2526 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2591 h2591)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2526_n2634 (_rows : Prices q) : hit2526 q → ¬ hit2634 q → False :=
  fun h2526 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2634 h2634)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2526_n2636 (_rows : Prices q) : hit2526 q → ¬ hit2636 q → False :=
  fun h2526 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2526_n2697 (_rows : Prices q) : hit2526 q → ¬ hit2697 q → False :=
  fun h2526 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2526_n2698 (_rows : Prices q) : hit2526 q → ¬ hit2698 q → False :=
  fun h2526 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2526_n2699 (_rows : Prices q) : hit2526 q → ¬ hit2699 q → False :=
  fun h2526 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2526_n2714 (_rows : Prices q) : hit2526 q → ¬ hit2714 q → False :=
  fun h2526 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2714 h2714)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban2526_n2757 (_rows : Prices q) : hit2526 q → ¬ hit2757 q → False :=
  fun h2526 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2757 h2757)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban2524_n2206 (_rows : Prices q) : hit2524 q → ¬ hit2206 q → False :=
  fun h2524 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2206 h2206)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2524_n2212 (_rows : Prices q) : hit2524 q → ¬ hit2212 q → False :=
  fun h2524 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2212 h2212)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2524_n2381 (_rows : Prices q) : hit2524 q → ¬ hit2381 q → False :=
  fun h2524 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2381 h2381)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2524_n2413 (_rows : Prices q) : hit2524 q → ¬ hit2413 q → False :=
  fun h2524 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2413 h2413)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2524_n2447 (_rows : Prices q) : hit2524 q → ¬ hit2447 q → False :=
  fun h2524 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2447 h2447)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2524_n2667 (_rows : Prices q) : hit2524 q → ¬ hit2667 q → False :=
  fun h2524 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2667 h2667)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2524_n2697 (_rows : Prices q) : hit2524 q → ¬ hit2697 q → False :=
  fun h2524 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2697 h2697)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2524_n2698 (_rows : Prices q) : hit2524 q → ¬ hit2698 q → False :=
  fun h2524 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2524_n2699 (_rows : Prices q) : hit2524 q → ¬ hit2699 q → False :=
  fun h2524 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2524_n2714 (_rows : Prices q) : hit2524 q → ¬ hit2714 q → False :=
  fun h2524 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2714 h2714)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2523_n1366 (_rows : Prices q) : hit2523 q → ¬ hit1366 q → False :=
  fun h2523 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down1366 h1366)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2523_n1732 (_rows : Prices q) : hit2523 q → ¬ hit1732 q → False :=
  fun h2523 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down1732 h1732)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n1756 (_rows : Prices q) : hit2523 q → ¬ hit1756 q → False :=
  fun h2523 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down1756 h1756)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n1763 (_rows : Prices q) : hit2523 q → ¬ hit1763 q → False :=
  fun h2523 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down1763 h1763)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2014 (_rows : Prices q) : hit2523 q → ¬ hit2014 q → False :=
  fun h2523 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2014 h2014)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2015 (_rows : Prices q) : hit2523 q → ¬ hit2015 q → False :=
  fun h2523 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (down2015 h2015)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2016 (_rows : Prices q) : hit2523 q → ¬ hit2016 q → False :=
  fun h2523 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2016 h2016)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2060 (_rows : Prices q) : hit2523 q → ¬ hit2060 q → False :=
  fun h2523 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2060 h2060)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2523_n2107 (_rows : Prices q) : hit2523 q → ¬ hit2107 q → False :=
  fun h2523 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2180 (_rows : Prices q) : hit2523 q → ¬ hit2180 q → False :=
  fun h2523 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2180 h2180)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2181 (_rows : Prices q) : hit2523 q → ¬ hit2181 q → False :=
  fun h2523 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2181 h2181)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2182 (_rows : Prices q) : hit2523 q → ¬ hit2182 q → False :=
  fun h2523 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2183 (_rows : Prices q) : hit2523 q → ¬ hit2183 q → False :=
  fun h2523 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (down2183 h2183)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2205 (_rows : Prices q) : hit2523 q → ¬ hit2205 q → False :=
  fun h2523 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (down2205 h2205)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2211 (_rows : Prices q) : hit2523 q → ¬ hit2211 q → False :=
  fun h2523 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2211 h2211)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2212 (_rows : Prices q) : hit2523 q → ¬ hit2212 q → False :=
  fun h2523 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2212 h2212)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2523_n2217 (_rows : Prices q) : hit2523 q → ¬ hit2217 q → False :=
  fun h2523 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2217 h2217)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2218 (_rows : Prices q) : hit2523 q → ¬ hit2218 q → False :=
  fun h2523 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2218 h2218)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2219 (_rows : Prices q) : hit2523 q → ¬ hit2219 q → False :=
  fun h2523 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2241 (_rows : Prices q) : hit2523 q → ¬ hit2241 q → False :=
  fun h2523 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2379 (_rows : Prices q) : hit2523 q → ¬ hit2379 q → False :=
  fun h2523 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2379 h2379)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2380 (_rows : Prices q) : hit2523 q → ¬ hit2380 q → False :=
  fun h2523 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2380 h2380)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2413 (_rows : Prices q) : hit2523 q → ¬ hit2413 q → False :=
  fun h2523 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2413 h2413)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2426 (_rows : Prices q) : hit2523 q → ¬ hit2426 q → False :=
  fun h2523 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2426 h2426)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2427 (_rows : Prices q) : hit2523 q → ¬ hit2427 q → False :=
  fun h2523 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2427 h2427)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2428 (_rows : Prices q) : hit2523 q → ¬ hit2428 q → False :=
  fun h2523 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2428 h2428)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2447 (_rows : Prices q) : hit2523 q → ¬ hit2447 q → False :=
  fun h2523 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2447 h2447)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2515 (_rows : Prices q) : hit2523 q → ¬ hit2515 q → False :=
  fun h2523 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2515 h2515)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban2523_n2516 (_rows : Prices q) : hit2523 q → ¬ hit2516 q → False :=
  fun h2523 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2523_n2524 (_rows : Prices q) : hit2523 q → ¬ hit2524 q → False :=
  fun h2523 h2524 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2524 h2524)) (rowBound88 _rows)) rfl

theorem ban2523_n2539 (_rows : Prices q) : hit2523 q → ¬ hit2539 q → False :=
  fun h2523 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2539 h2539)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2523_n2667 (_rows : Prices q) : hit2523 q → ¬ hit2667 q → False :=
  fun h2523 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2668 (_rows : Prices q) : hit2523 q → ¬ hit2668 q → False :=
  fun h2523 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2668 h2668)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2687 (_rows : Prices q) : hit2523 q → ¬ hit2687 q → False :=
  fun h2523 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2687 h2687)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2523_n2697 (_rows : Prices q) : hit2523 q → ¬ hit2697 q → False :=
  fun h2523 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2697 h2697)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2523_n2698 (_rows : Prices q) : hit2523 q → ¬ hit2698 q → False :=
  fun h2523 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2523_n2699 (_rows : Prices q) : hit2523 q → ¬ hit2699 q → False :=
  fun h2523 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2522_n2634 (_rows : Prices q) : hit2522 q → ¬ hit2634 q → False :=
  fun h2522 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2634 h2634)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2522_n2635 (_rows : Prices q) : hit2522 q → ¬ hit2635 q → False :=
  fun h2522 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2522_n2636 (_rows : Prices q) : hit2522 q → ¬ hit2636 q → False :=
  fun h2522 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2522_n2697 (_rows : Prices q) : hit2522 q → ¬ hit2697 q → False :=
  fun h2522 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2697 h2697)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2522_n2698 (_rows : Prices q) : hit2522 q → ¬ hit2698 q → False :=
  fun h2522 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2522_n2699 (_rows : Prices q) : hit2522 q → ¬ hit2699 q → False :=
  fun h2522 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2699 h2699)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2521_n2515 (_rows : Prices q) : hit2521 q → ¬ hit2515 q → False :=
  fun h2521 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2515 h2515)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2521_n2516 (_rows : Prices q) : hit2521 q → ¬ hit2516 q → False :=
  fun h2521 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2521_n2517 (_rows : Prices q) : hit2521 q → ¬ hit2517 q → False :=
  fun h2521 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2517 h2517)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2521_n2697 (_rows : Prices q) : hit2521 q → ¬ hit2697 q → False :=
  fun h2521 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2697 h2697)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2521_n2698 (_rows : Prices q) : hit2521 q → ¬ hit2698 q → False :=
  fun h2521 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2521_n2699 (_rows : Prices q) : hit2521 q → ¬ hit2699 q → False :=
  fun h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2699 h2699)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban2520_n2060 (_rows : Prices q) : hit2520 q → ¬ hit2060 q → False :=
  fun h2520 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2060 h2060)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2520_n2063 (_rows : Prices q) : hit2520 q → ¬ hit2063 q → False :=
  fun h2520 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2063 h2063)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban2520_n2480 (_rows : Prices q) : hit2520 q → ¬ hit2480 q → False :=
  fun h2520 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2520_n2498 (_rows : Prices q) : hit2520 q → ¬ hit2498 q → False :=
  fun h2520 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2498 h2498)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2520_n2515 (_rows : Prices q) : hit2520 q → ¬ hit2515 q → False :=
  fun h2520 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2515 h2515)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban2520_n2516 (_rows : Prices q) : hit2520 q → ¬ hit2516 q → False :=
  fun h2520 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2520_n2517 (_rows : Prices q) : hit2520 q → ¬ hit2517 q → False :=
  fun h2520 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2517 h2517)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2520_n2522 (_rows : Prices q) : hit2520 q → ¬ hit2522 q → False :=
  fun h2520 h2522 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2522 h2522)) (rowBound88 _rows)) rfl

theorem ban2520_n2576 (_rows : Prices q) : hit2520 q → ¬ hit2576 q → False :=
  fun h2520 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2520_n2577 (_rows : Prices q) : hit2520 q → ¬ hit2577 q → False :=
  fun h2520 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2577 h2577)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2520_n2634 (_rows : Prices q) : hit2520 q → ¬ hit2634 q → False :=
  fun h2520 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2634 h2634)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2520_n2636 (_rows : Prices q) : hit2520 q → ¬ hit2636 q → False :=
  fun h2520 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2520_n2697 (_rows : Prices q) : hit2520 q → ¬ hit2697 q → False :=
  fun h2520 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2697 h2697)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2520_n2698 (_rows : Prices q) : hit2520 q → ¬ hit2698 q → False :=
  fun h2520 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2520_n2699 (_rows : Prices q) : hit2520 q → ¬ hit2699 q → False :=
  fun h2520 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2699 h2699)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2516_n2698 (_rows : Prices q) : hit2516 q → ¬ hit2698 q → False :=
  fun h2516 h2698 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2698 h2698)) (rowBound85 _rows)) rfl

theorem ban2516_n2699 (_rows : Prices q) : hit2516 q → ¬ hit2699 q → False :=
  fun h2516 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2699 h2699)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban2515_n2516 (_rows : Prices q) : hit2515 q → ¬ hit2516 q → False :=
  fun h2515 h2516 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2516 h2516)) (rowBound48 _rows)) rfl

theorem ban2515_n2517 (_rows : Prices q) : hit2515 q → ¬ hit2517 q → False :=
  fun h2515 h2517 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2517 h2517)) (rowBound92 _rows)) rfl

theorem ban2515_n2697 (_rows : Prices q) : hit2515 q → ¬ hit2697 q → False :=
  fun h2515 h2697 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2697 h2697)) (rowBound85 _rows)) rfl

theorem ban2515_n2698 (_rows : Prices q) : hit2515 q → ¬ hit2698 q → False :=
  fun h2515 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2698 h2698)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban2515_n2699 (_rows : Prices q) : hit2515 q → ¬ hit2699 q → False :=
  fun h2515 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2699 h2699)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2513_n2505 (_rows : Prices q) : hit2513 q → ¬ hit2505 q → False :=
  fun h2513 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2505 h2505)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2511_n1766 (_rows : Prices q) : hit2511 q → ¬ hit1766 q → False :=
  fun h2511 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down1766 h1766)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2511_n2090 (_rows : Prices q) : hit2511 q → ¬ hit2090 q → False :=
  fun h2511 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2090 h2090)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2509_n2505 (_rows : Prices q) : hit2509 q → ¬ hit2505 q → False :=
  fun h2509 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2505 h2505)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban2508_n1820 (_rows : Prices q) : hit2508 q → ¬ hit1820 q → False :=
  fun h2508 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down1820 h1820)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2507_n2510 (_rows : Prices q) : hit2507 q → ¬ hit2510 q → False :=
  fun h2507 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2510 h2510)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2504_n2070 (_rows : Prices q) : hit2504 q → ¬ hit2070 q → False :=
  fun h2504 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2070 h2070)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban2504_n2528 (_rows : Prices q) : hit2504 q → ¬ hit2528 q → False :=
  fun h2504 h2528 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2528 h2528)) (rowBound86 _rows)) rfl

theorem ban2504_n2588 (_rows : Prices q) : hit2504 q → ¬ hit2588 q → False :=
  fun h2504 h2588 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2588 h2588)) (rowBound85 _rows)) rfl

theorem ban2504_n2634 (_rows : Prices q) : hit2504 q → ¬ hit2634 q → False :=
  fun h2504 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2634 h2634)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban2504_n2635 (_rows : Prices q) : hit2504 q → ¬ hit2635 q → False :=
  fun h2504 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban2504_n2636 (_rows : Prices q) : hit2504 q → ¬ hit2636 q → False :=
  fun h2504 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban2504_n2648 (_rows : Prices q) : hit2504 q → ¬ hit2648 q → False :=
  fun h2504 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2648 h2648)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2504_n2697 (_rows : Prices q) : hit2504 q → ¬ hit2697 q → False :=
  fun h2504 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2697 h2697)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2504_n2698 (_rows : Prices q) : hit2504 q → ¬ hit2698 q → False :=
  fun h2504 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2504_n2699 (_rows : Prices q) : hit2504 q → ¬ hit2699 q → False :=
  fun h2504 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2699 h2699)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2504_n2711 (_rows : Prices q) : hit2504 q → ¬ hit2711 q → False :=
  fun h2504 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2711 h2711)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban2502_n1769 (_rows : Prices q) : hit2502 q → ¬ hit1769 q → False :=
  fun h2502 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down1769 h1769)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2502_n2060 (_rows : Prices q) : hit2502 q → ¬ hit2060 q → False :=
  fun h2502 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2060 h2060)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban2502_n2063 (_rows : Prices q) : hit2502 q → ¬ hit2063 q → False :=
  fun h2502 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2063 h2063)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2502_n2073 (_rows : Prices q) : hit2502 q → ¬ hit2073 q → False :=
  fun h2502 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2073 h2073)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2502_n2106 (_rows : Prices q) : hit2502 q → ¬ hit2106 q → False :=
  fun h2502 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2106 h2106)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban2502_n2257 (_rows : Prices q) : hit2502 q → ¬ hit2257 q → False :=
  fun h2502 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2257 h2257)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2502_n2480 (_rows : Prices q) : hit2502 q → ¬ hit2480 q → False :=
  fun h2502 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2480 h2480)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban2502_n2481 (_rows : Prices q) : hit2502 q → ¬ hit2481 q → False :=
  fun h2502 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2481 h2481)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban2502_n2482 (_rows : Prices q) : hit2502 q → ¬ hit2482 q → False :=
  fun h2502 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2482 h2482)) (down2482 h2482)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2502_n2488 (_rows : Prices q) : hit2502 q → ¬ hit2488 q → False :=
  fun h2502 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2488 h2488)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban2502_n2489 (_rows : Prices q) : hit2502 q → ¬ hit2489 q → False :=
  fun h2502 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2489 h2489)) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban2502_n2498 (_rows : Prices q) : hit2502 q → ¬ hit2498 q → False :=
  fun h2502 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (down2498 h2498)) (down2498 h2498)) (down2498 h2498)) (down2498 h2498)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2502_n2515 (_rows : Prices q) : hit2502 q → ¬ hit2515 q → False :=
  fun h2502 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2515 h2515)) (down2515 h2515)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2502_n2516 (_rows : Prices q) : hit2502 q → ¬ hit2516 q → False :=
  fun h2502 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2516 h2516)) (down2516 h2516)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2502_n2517 (_rows : Prices q) : hit2502 q → ¬ hit2517 q → False :=
  fun h2502 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2517 h2517)) (down2517 h2517)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2502_n2522 (_rows : Prices q) : hit2502 q → ¬ hit2522 q → False :=
  fun h2502 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2522 h2522)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2502_n2555 (_rows : Prices q) : hit2502 q → ¬ hit2555 q → False :=
  fun h2502 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2555 h2555)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem ban2502_n2556 (_rows : Prices q) : hit2502 q → ¬ hit2556 q → False :=
  fun h2502 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2556 h2556)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem ban2502_n2557 (_rows : Prices q) : hit2502 q → ¬ hit2557 q → False :=
  fun h2502 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2557 h2557)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem ban2502_n2576 (_rows : Prices q) : hit2502 q → ¬ hit2576 q → False :=
  fun h2502 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2502_n2577 (_rows : Prices q) : hit2502 q → ¬ hit2577 q → False :=
  fun h2502 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2577 h2577)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2502_n2582 (_rows : Prices q) : hit2502 q → ¬ hit2582 q → False :=
  fun h2502 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2582 h2582)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_n2591 (_rows : Prices q) : hit2502 q → ¬ hit2591 q → False :=
  fun h2502 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2591 h2591)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban2502_n2634 (_rows : Prices q) : hit2502 q → ¬ hit2634 q → False :=
  fun h2502 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2634 h2634)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban2502_n2635 (_rows : Prices q) : hit2502 q → ¬ hit2635 q → False :=
  fun h2502 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban2502_n2636 (_rows : Prices q) : hit2502 q → ¬ hit2636 q → False :=
  fun h2502 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban2502_n2649 (_rows : Prices q) : hit2502 q → ¬ hit2649 q → False :=
  fun h2502 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2649 h2649)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban2502_n2650 (_rows : Prices q) : hit2502 q → ¬ hit2650 q → False :=
  fun h2502 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2650 h2650)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban2502_n2651 (_rows : Prices q) : hit2502 q → ¬ hit2651 q → False :=
  fun h2502 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2651 h2651)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban2502_n2697 (_rows : Prices q) : hit2502 q → ¬ hit2697 q → False :=
  fun h2502 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2697 h2697)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban2502_n2698 (_rows : Prices q) : hit2502 q → ¬ hit2698 q → False :=
  fun h2502 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban2502_n2699 (_rows : Prices q) : hit2502 q → ¬ hit2699 q → False :=
  fun h2502 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2699 h2699)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban2502_n2712 (_rows : Prices q) : hit2502 q → ¬ hit2712 q → False :=
  fun h2502 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2712 h2712)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban2502_n2713 (_rows : Prices q) : hit2502 q → ¬ hit2713 q → False :=
  fun h2502 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2713 h2713)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban2502_n2714 (_rows : Prices q) : hit2502 q → ¬ hit2714 q → False :=
  fun h2502 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2714 h2714)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2502_n2752 (_rows : Prices q) : hit2502 q → ¬ hit2752 q → False :=
  fun h2502 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (down2752 h2752)) (down2752 h2752)) (down2752 h2752)) (down2752 h2752)) (down2752 h2752)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2502_n2753 (_rows : Prices q) : hit2502 q → ¬ hit2753 q → False :=
  fun h2502 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2753 h2753)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban2502_n2754 (_rows : Prices q) : hit2502 q → ¬ hit2754 q → False :=
  fun h2502 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2754 h2754)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban2502_n2755 (_rows : Prices q) : hit2502 q → ¬ hit2755 q → False :=
  fun h2502 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (down2755 h2755)) (down2755 h2755)) (down2755 h2755)) (down2755 h2755)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2502_n2757 (_rows : Prices q) : hit2502 q → ¬ hit2757 q → False :=
  fun h2502 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (down2757 h2757)) (down2757 h2757)) (down2757 h2757)) (down2757 h2757)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2500_n2060 (_rows : Prices q) : hit2500 q → ¬ hit2060 q → False :=
  fun h2500 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2060 h2060)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2500_n2063 (_rows : Prices q) : hit2500 q → ¬ hit2063 q → False :=
  fun h2500 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2063 h2063)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2500_n2480 (_rows : Prices q) : hit2500 q → ¬ hit2480 q → False :=
  fun h2500 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (down2480 h2480)) (down2480 h2480)) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2500_n2482 (_rows : Prices q) : hit2500 q → ¬ hit2482 q → False :=
  fun h2500 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2482 h2482)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2500_n2498 (_rows : Prices q) : hit2500 q → ¬ hit2498 q → False :=
  fun h2500 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2498 h2498)) (down2498 h2498)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2500_n2515 (_rows : Prices q) : hit2500 q → ¬ hit2515 q → False :=
  fun h2500 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2515 h2515)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2500_n2516 (_rows : Prices q) : hit2500 q → ¬ hit2516 q → False :=
  fun h2500 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2500_n2517 (_rows : Prices q) : hit2500 q → ¬ hit2517 q → False :=
  fun h2500 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2517 h2517)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2500_n2522 (_rows : Prices q) : hit2500 q → ¬ hit2522 q → False :=
  fun h2500 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2522 h2522)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2500_n2576 (_rows : Prices q) : hit2500 q → ¬ hit2576 q → False :=
  fun h2500 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2500_n2634 (_rows : Prices q) : hit2500 q → ¬ hit2634 q → False :=
  fun h2500 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2634 h2634)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2500_n2635 (_rows : Prices q) : hit2500 q → ¬ hit2635 q → False :=
  fun h2500 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2500_n2636 (_rows : Prices q) : hit2500 q → ¬ hit2636 q → False :=
  fun h2500 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2500_n2697 (_rows : Prices q) : hit2500 q → ¬ hit2697 q → False :=
  fun h2500 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2697 h2697)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2500_n2698 (_rows : Prices q) : hit2500 q → ¬ hit2698 q → False :=
  fun h2500 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2500_n2699 (_rows : Prices q) : hit2500 q → ¬ hit2699 q → False :=
  fun h2500 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2699 h2699)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2498_n2060 (_rows : Prices q) : hit2498 q → ¬ hit2060 q → False :=
  fun h2498 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2060 h2060)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban2498_n2480 (_rows : Prices q) : hit2498 q → ¬ hit2480 q → False :=
  fun h2498 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (down2480 h2480)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2498_n2515 (_rows : Prices q) : hit2498 q → ¬ hit2515 q → False :=
  fun h2498 h2515 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2515 h2515)) (rowBound86 _rows)) rfl

theorem ban2498_n2516 (_rows : Prices q) : hit2498 q → ¬ hit2516 q → False :=
  fun h2498 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2516 h2516)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_n2517 (_rows : Prices q) : hit2498 q → ¬ hit2517 q → False :=
  fun h2498 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2517 h2517)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_n2575 (_rows : Prices q) : hit2498 q → ¬ hit2575 q → False :=
  fun h2498 h2575 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2575 h2575)) (rowBound85 _rows)) rfl

theorem ban2498_n2576 (_rows : Prices q) : hit2498 q → ¬ hit2576 q → False :=
  fun h2498 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2576 h2576)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_n2577 (_rows : Prices q) : hit2498 q → ¬ hit2577 q → False :=
  fun h2498 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2577 h2577)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2498_n2634 (_rows : Prices q) : hit2498 q → ¬ hit2634 q → False :=
  fun h2498 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2634 h2634)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_n2635 (_rows : Prices q) : hit2498 q → ¬ hit2635 q → False :=
  fun h2498 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2635 h2635)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_n2636 (_rows : Prices q) : hit2498 q → ¬ hit2636 q → False :=
  fun h2498 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2636 h2636)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_n2697 (_rows : Prices q) : hit2498 q → ¬ hit2697 q → False :=
  fun h2498 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2697 h2697)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_n2698 (_rows : Prices q) : hit2498 q → ¬ hit2698 q → False :=
  fun h2498 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2698 h2698)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_n2699 (_rows : Prices q) : hit2498 q → ¬ hit2699 q → False :=
  fun h2498 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2699 h2699)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2497_n2480 (_rows : Prices q) : hit2497 q → ¬ hit2480 q → False :=
  fun h2497 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (down2480 h2480)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2496_n1099 (_rows : Prices q) : hit2496 q → ¬ hit1099 q → False :=
  fun h2496 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1099 h1099)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban2496_n1172 (_rows : Prices q) : hit2496 q → ¬ hit1172 q → False :=
  fun h2496 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (down1172 h1172)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n1199 (_rows : Prices q) : hit2496 q → ¬ hit1199 q → False :=
  fun h2496 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1199 h1199)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n1202 (_rows : Prices q) : hit2496 q → ¬ hit1202 q → False :=
  fun h2496 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1202 h1202)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_n1204 (_rows : Prices q) : hit2496 q → ¬ hit1204 q → False :=
  fun h2496 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1204 h1204)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n1205 (_rows : Prices q) : hit2496 q → ¬ hit1205 q → False :=
  fun h2496 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1205 h1205)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n1206 (_rows : Prices q) : hit2496 q → ¬ hit1206 q → False :=
  fun h2496 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1206 h1206)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n1207 (_rows : Prices q) : hit2496 q → ¬ hit1207 q → False :=
  fun h2496 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1207 h1207)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban2496_n1208 (_rows : Prices q) : hit2496 q → ¬ hit1208 q → False :=
  fun h2496 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1208 h1208)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2496_n1729 (_rows : Prices q) : hit2496 q → ¬ hit1729 q → False :=
  fun h2496 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1729 h1729)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_n1732 (_rows : Prices q) : hit2496 q → ¬ hit1732 q → False :=
  fun h2496 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1732 h1732)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n1734 (_rows : Prices q) : hit2496 q → ¬ hit1734 q → False :=
  fun h2496 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1734 h1734)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban2496_n1735 (_rows : Prices q) : hit2496 q → ¬ hit1735 q → False :=
  fun h2496 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1735 h1735)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound91 _rows)) rfl

theorem ban2496_n1756 (_rows : Prices q) : hit2496 q → ¬ hit1756 q → False :=
  fun h2496 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1756 h1756)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n1758 (_rows : Prices q) : hit2496 q → ¬ hit1758 q → False :=
  fun h2496 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1758 h1758)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_n1763 (_rows : Prices q) : hit2496 q → ¬ hit1763 q → False :=
  fun h2496 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1763 h1763)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n1766 (_rows : Prices q) : hit2496 q → ¬ hit1766 q → False :=
  fun h2496 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1766 h1766)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban2496_n1770 (_rows : Prices q) : hit2496 q → ¬ hit1770 q → False :=
  fun h2496 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1770 h1770)) (rowBound51 _rows)) (rowBound91 _rows)) rfl

theorem ban2496_n2044 (_rows : Prices q) : hit2496 q → ¬ hit2044 q → False :=
  fun h2496 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (down2044 h2044)) (down2044 h2044)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2496_n2060 (_rows : Prices q) : hit2496 q → ¬ hit2060 q → False :=
  fun h2496 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2060 h2060)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2496_n2107 (_rows : Prices q) : hit2496 q → ¬ hit2107 q → False :=
  fun h2496 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2107 h2107)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2496_n2154 (_rows : Prices q) : hit2496 q → ¬ hit2154 q → False :=
  fun h2496 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2154 h2154)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2496_n2183 (_rows : Prices q) : hit2496 q → ¬ hit2183 q → False :=
  fun h2496 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2183 h2183)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2496_n2258 (_rows : Prices q) : hit2496 q → ¬ hit2258 q → False :=
  fun h2496 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2258 h2258)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2496_n2478 (_rows : Prices q) : hit2496 q → ¬ hit2478 q → False :=
  fun h2496 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (down2478 h2478)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n2479 (_rows : Prices q) : hit2496 q → ¬ hit2479 q → False :=
  fun h2496 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (down2479 h2479)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2496_n2480 (_rows : Prices q) : hit2496 q → ¬ hit2480 q → False :=
  fun h2496 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (down2480 h2480)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n2488 (_rows : Prices q) : hit2496 q → ¬ hit2488 q → False :=
  fun h2496 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (down2488 h2488)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2496_n2498 (_rows : Prices q) : hit2496 q → ¬ hit2498 q → False :=
  fun h2496 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2498 h2498)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2496_n2569 (_rows : Prices q) : hit2496 q → ¬ hit2569 q → False :=
  fun h2496 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2569 h2569)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_n2570 (_rows : Prices q) : hit2496 q → ¬ hit2570 q → False :=
  fun h2496 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (down2570 h2570)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n2576 (_rows : Prices q) : hit2496 q → ¬ hit2576 q → False :=
  fun h2496 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_n2603 (_rows : Prices q) : hit2496 q → ¬ hit2603 q → False :=
  fun h2496 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_n2636 (_rows : Prices q) : hit2496 q → ¬ hit2636 q → False :=
  fun h2496 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_n2667 (_rows : Prices q) : hit2496 q → ¬ hit2667 q → False :=
  fun h2496 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (down2667 h2667)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n2697 (_rows : Prices q) : hit2496 q → ¬ hit2697 q → False :=
  fun h2496 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2697 h2697)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n2699 (_rows : Prices q) : hit2496 q → ¬ hit2699 q → False :=
  fun h2496 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2699 h2699)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_n2763 (_rows : Prices q) : hit2496 q → ¬ hit2763 q → False :=
  fun h2496 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2763 h2763)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban2495_n2046 (_rows : Prices q) : hit2495 q → ¬ hit2046 q → False :=
  fun h2495 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (down2046 h2046)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_n2480 (_rows : Prices q) : hit2495 q → ¬ hit2480 q → False :=
  fun h2495 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (down2480 h2480)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_n2482 (_rows : Prices q) : hit2495 q → ¬ hit2482 q → False :=
  fun h2495 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2482 h2482)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2494_n1099 (_rows : Prices q) : hit2494 q → ¬ hit1099 q → False :=
  fun h2494 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down1099 h1099)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban2494_n1205 (_rows : Prices q) : hit2494 q → ¬ hit1205 q → False :=
  fun h2494 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down1205 h1205)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban2494_n1207 (_rows : Prices q) : hit2494 q → ¬ hit1207 q → False :=
  fun h2494 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down1207 h1207)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2494_n1735 (_rows : Prices q) : hit2494 q → ¬ hit1735 q → False :=
  fun h2494 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down1735 h1735)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2494_n1766 (_rows : Prices q) : hit2494 q → ¬ hit1766 q → False :=
  fun h2494 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down1766 h1766)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban2494_n1770 (_rows : Prices q) : hit2494 q → ¬ hit1770 q → False :=
  fun h2494 h1770 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down1770 h1770)) (rowBound51 _rows)) rfl

theorem ban2494_n2044 (_rows : Prices q) : hit2494 q → ¬ hit2044 q → False :=
  fun h2494 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2044 h2044)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2494_n2478 (_rows : Prices q) : hit2494 q → ¬ hit2478 q → False :=
  fun h2494 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2478 h2478)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2494_n2479 (_rows : Prices q) : hit2494 q → ¬ hit2479 q → False :=
  fun h2494 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2479 h2479)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2494_n2480 (_rows : Prices q) : hit2494 q → ¬ hit2480 q → False :=
  fun h2494 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (down2480 h2480)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2494_n2481 (_rows : Prices q) : hit2494 q → ¬ hit2481 q → False :=
  fun h2494 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2481 h2481)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban2494_n2482 (_rows : Prices q) : hit2494 q → ¬ hit2482 q → False :=
  fun h2494 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2482 h2482)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban2494_n2489 (_rows : Prices q) : hit2494 q → ¬ hit2489 q → False :=
  fun h2494 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (down2489 h2489)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2494_n2492 (_rows : Prices q) : hit2494 q → ¬ hit2492 q → False :=
  fun h2494 h2492 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2492 h2492)) (rowBound89 _rows)) rfl

theorem ban2494_n2495 (_rows : Prices q) : hit2494 q → ¬ hit2495 q → False :=
  fun h2494 h2495 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2495 h2495)) (rowBound92 _rows)) rfl

theorem ban2494_n2763 (_rows : Prices q) : hit2494 q → ¬ hit2763 q → False :=
  fun h2494 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2763 h2763)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban2493_n2480 (_rows : Prices q) : hit2493 q → ¬ hit2480 q → False :=
  fun h2493 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (down2480 h2480)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2493_n2481 (_rows : Prices q) : hit2493 q → ¬ hit2481 q → False :=
  fun h2493 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2481 h2481)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban2493_n2482 (_rows : Prices q) : hit2493 q → ¬ hit2482 q → False :=
  fun h2493 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2482 h2482)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2493_n2488 (_rows : Prices q) : hit2493 q → ¬ hit2488 q → False :=
  fun h2493 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (down2488 h2488)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban2493_n2492 (_rows : Prices q) : hit2493 q → ¬ hit2492 q → False :=
  fun h2493 h2492 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2492 h2492)) (rowBound91 _rows)) rfl

theorem ban2493_n2498 (_rows : Prices q) : hit2493 q → ¬ hit2498 q → False :=
  fun h2493 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2498 h2498)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2493_n2515 (_rows : Prices q) : hit2493 q → ¬ hit2515 q → False :=
  fun h2493 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2515 h2515)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_n2516 (_rows : Prices q) : hit2493 q → ¬ hit2516 q → False :=
  fun h2493 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_n2517 (_rows : Prices q) : hit2493 q → ¬ hit2517 q → False :=
  fun h2493 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2517 h2517)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_n2576 (_rows : Prices q) : hit2493 q → ¬ hit2576 q → False :=
  fun h2493 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_n2577 (_rows : Prices q) : hit2493 q → ¬ hit2577 q → False :=
  fun h2493 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2577 h2577)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2493_n2634 (_rows : Prices q) : hit2493 q → ¬ hit2634 q → False :=
  fun h2493 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2634 h2634)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_n2636 (_rows : Prices q) : hit2493 q → ¬ hit2636 q → False :=
  fun h2493 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_n2697 (_rows : Prices q) : hit2493 q → ¬ hit2697 q → False :=
  fun h2493 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2697 h2697)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_n2698 (_rows : Prices q) : hit2493 q → ¬ hit2698 q → False :=
  fun h2493 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_n2699 (_rows : Prices q) : hit2493 q → ¬ hit2699 q → False :=
  fun h2493 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2699 h2699)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2492_2543 (_rows : Prices q) : hit2492 q → hit2543 q → False :=
  fun h2492 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2543 h2543))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2492_n2480 (_rows : Prices q) : hit2492 q → ¬ hit2480 q → False :=
  fun h2492 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (down2480 h2480)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2492_n2481 (_rows : Prices q) : hit2492 q → ¬ hit2481 q → False :=
  fun h2492 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2481 h2481)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2491_n1768 (_rows : Prices q) : hit2491 q → ¬ hit1768 q → False :=
  fun h2491 h1768 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down1768 h1768)) (rowBound51 _rows)) rfl

theorem ban2491_n2054 (_rows : Prices q) : hit2491 q → ¬ hit2054 q → False :=
  fun h2491 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2054 h2054)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban2491_n2072 (_rows : Prices q) : hit2491 q → ¬ hit2072 q → False :=
  fun h2491 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2072 h2072)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2491_n2085 (_rows : Prices q) : hit2491 q → ¬ hit2085 q → False :=
  fun h2491 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2085 h2085)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban2491_n2087 (_rows : Prices q) : hit2491 q → ¬ hit2087 q → False :=
  fun h2491 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2087 h2087)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2491_n2106 (_rows : Prices q) : hit2491 q → ¬ hit2106 q → False :=
  fun h2491 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2106 h2106)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2491_n2478 (_rows : Prices q) : hit2491 q → ¬ hit2478 q → False :=
  fun h2491 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2478 h2478)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2491_n2480 (_rows : Prices q) : hit2491 q → ¬ hit2480 q → False :=
  fun h2491 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2480 h2480)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban2491_n2481 (_rows : Prices q) : hit2491 q → ¬ hit2481 q → False :=
  fun h2491 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2481 h2481)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban2491_n2482 (_rows : Prices q) : hit2491 q → ¬ hit2482 q → False :=
  fun h2491 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2482 h2482)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2491_n2488 (_rows : Prices q) : hit2491 q → ¬ hit2488 q → False :=
  fun h2491 h2488 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2488 h2488)) (rowBound49 _rows)) rfl

theorem ban2491_n2498 (_rows : Prices q) : hit2491 q → ¬ hit2498 q → False :=
  fun h2491 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2498 h2498)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2491_n2515 (_rows : Prices q) : hit2491 q → ¬ hit2515 q → False :=
  fun h2491 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2515 h2515)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_n2516 (_rows : Prices q) : hit2491 q → ¬ hit2516 q → False :=
  fun h2491 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_n2517 (_rows : Prices q) : hit2491 q → ¬ hit2517 q → False :=
  fun h2491 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2517 h2517)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_n2576 (_rows : Prices q) : hit2491 q → ¬ hit2576 q → False :=
  fun h2491 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2491_n2577 (_rows : Prices q) : hit2491 q → ¬ hit2577 q → False :=
  fun h2491 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2577 h2577)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2491_n2590 (_rows : Prices q) : hit2491 q → ¬ hit2590 q → False :=
  fun h2491 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2590 h2590)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban2491_n2636 (_rows : Prices q) : hit2491 q → ¬ hit2636 q → False :=
  fun h2491 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2491_n2698 (_rows : Prices q) : hit2491 q → ¬ hit2698 q → False :=
  fun h2491 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_n2699 (_rows : Prices q) : hit2491 q → ¬ hit2699 q → False :=
  fun h2491 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2699 h2699)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_n2712 (_rows : Prices q) : hit2491 q → ¬ hit2712 q → False :=
  fun h2491 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2712 h2712)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_n2757 (_rows : Prices q) : hit2491 q → ¬ hit2757 q → False :=
  fun h2491 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2757 h2757)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2490_n2480 (_rows : Prices q) : hit2490 q → ¬ hit2480 q → False :=
  fun h2490 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2480 h2480)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban2490_n2482 (_rows : Prices q) : hit2490 q → ¬ hit2482 q → False :=
  fun h2490 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2482 h2482)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban2489_n2480 (_rows : Prices q) : hit2489 q → ¬ hit2480 q → False :=
  fun h2489 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2480 h2480)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2488_n2480 (_rows : Prices q) : hit2488 q → ¬ hit2480 q → False :=
  fun h2488 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2480 h2480)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2488_n2481 (_rows : Prices q) : hit2488 q → ¬ hit2481 q → False :=
  fun h2488 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2481 h2481)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban2487_n2478 (_rows : Prices q) : hit2487 q → ¬ hit2478 q → False :=
  fun h2487 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2478 h2478)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2487_n2479 (_rows : Prices q) : hit2487 q → ¬ hit2479 q → False :=
  fun h2487 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2479 h2479)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2487_n2480 (_rows : Prices q) : hit2487 q → ¬ hit2480 q → False :=
  fun h2487 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (down2480 h2480)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2487_n2481 (_rows : Prices q) : hit2487 q → ¬ hit2481 q → False :=
  fun h2487 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2481 h2481)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2487_n2482 (_rows : Prices q) : hit2487 q → ¬ hit2482 q → False :=
  fun h2487 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2482 h2482)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2487_n2488 (_rows : Prices q) : hit2487 q → ¬ hit2488 q → False :=
  fun h2487 h2488 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2488 h2488)) (rowBound89 _rows)) rfl

theorem ban2486_n1172 (_rows : Prices q) : hit2486 q → ¬ hit1172 q → False :=
  fun h2486 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (down1172 h1172)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_n1199 (_rows : Prices q) : hit2486 q → ¬ hit1199 q → False :=
  fun h2486 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down1199 h1199)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban2486_n1729 (_rows : Prices q) : hit2486 q → ¬ hit1729 q → False :=
  fun h2486 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down1729 h1729)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_n1732 (_rows : Prices q) : hit2486 q → ¬ hit1732 q → False :=
  fun h2486 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down1732 h1732)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_n1734 (_rows : Prices q) : hit2486 q → ¬ hit1734 q → False :=
  fun h2486 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down1734 h1734)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2486_n1735 (_rows : Prices q) : hit2486 q → ¬ hit1735 q → False :=
  fun h2486 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down1735 h1735)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_n1756 (_rows : Prices q) : hit2486 q → ¬ hit1756 q → False :=
  fun h2486 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down1756 h1756)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_n1758 (_rows : Prices q) : hit2486 q → ¬ hit1758 q → False :=
  fun h2486 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down1758 h1758)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_n1763 (_rows : Prices q) : hit2486 q → ¬ hit1763 q → False :=
  fun h2486 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down1763 h1763)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2486_n1766 (_rows : Prices q) : hit2486 q → ¬ hit1766 q → False :=
  fun h2486 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down1766 h1766)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_n1770 (_rows : Prices q) : hit2486 q → ¬ hit1770 q → False :=
  fun h2486 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down1770 h1770)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban2486_n2107 (_rows : Prices q) : hit2486 q → ¬ hit2107 q → False :=
  fun h2486 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2486_n2154 (_rows : Prices q) : hit2486 q → ¬ hit2154 q → False :=
  fun h2486 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2154 h2154)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2486_n2183 (_rows : Prices q) : hit2486 q → ¬ hit2183 q → False :=
  fun h2486 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2183 h2183)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2486_n2258 (_rows : Prices q) : hit2486 q → ¬ hit2258 q → False :=
  fun h2486 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2258 h2258)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2486_n2480 (_rows : Prices q) : hit2486 q → ¬ hit2480 q → False :=
  fun h2486 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2486_n2516 (_rows : Prices q) : hit2486 q → ¬ hit2516 q → False :=
  fun h2486 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2516 h2516)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_n2531 (_rows : Prices q) : hit2486 q → ¬ hit2531 q → False :=
  fun h2486 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2531 h2531)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2486_n2570 (_rows : Prices q) : hit2486 q → ¬ hit2570 q → False :=
  fun h2486 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (down2570 h2570)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2486_n2576 (_rows : Prices q) : hit2486 q → ¬ hit2576 q → False :=
  fun h2486 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2576 h2576)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_n2604 (_rows : Prices q) : hit2486 q → ¬ hit2604 q → False :=
  fun h2486 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2486_n2636 (_rows : Prices q) : hit2486 q → ¬ hit2636 q → False :=
  fun h2486 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2486_n2667 (_rows : Prices q) : hit2486 q → ¬ hit2667 q → False :=
  fun h2486 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2486_n2697 (_rows : Prices q) : hit2486 q → ¬ hit2697 q → False :=
  fun h2486 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2486_n2698 (_rows : Prices q) : hit2486 q → ¬ hit2698 q → False :=
  fun h2486 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2698 h2698)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2486_n2763 (_rows : Prices q) : hit2486 q → ¬ hit2763 q → False :=
  fun h2486 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2763 h2763)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban2485_n1768 (_rows : Prices q) : hit2485 q → ¬ hit1768 q → False :=
  fun h2485 h1768 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (down1768 h1768)) (rowBound52 _rows)) rfl

theorem ban2485_n2106 (_rows : Prices q) : hit2485 q → ¬ hit2106 q → False :=
  fun h2485 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2485_n2480 (_rows : Prices q) : hit2485 q → ¬ hit2480 q → False :=
  fun h2485 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban2485_n2481 (_rows : Prices q) : hit2485 q → ¬ hit2481 q → False :=
  fun h2485 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (down2481 h2481)) (down2481 h2481)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2485_n2488 (_rows : Prices q) : hit2485 q → ¬ hit2488 q → False :=
  fun h2485 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (down2488 h2488)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban2485_n2576 (_rows : Prices q) : hit2485 q → ¬ hit2576 q → False :=
  fun h2485 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2576 h2576)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2485_n2634 (_rows : Prices q) : hit2485 q → ¬ hit2634 q → False :=
  fun h2485 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2634 h2634)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2485_n2636 (_rows : Prices q) : hit2485 q → ¬ hit2636 q → False :=
  fun h2485 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2485_n2698 (_rows : Prices q) : hit2485 q → ¬ hit2698 q → False :=
  fun h2485 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2698 h2698)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2485_n2712 (_rows : Prices q) : hit2485 q → ¬ hit2712 q → False :=
  fun h2485 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2712 h2712)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban2485_n2754 (_rows : Prices q) : hit2485 q → ¬ hit2754 q → False :=
  fun h2485 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2754 h2754)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban2485_n2755 (_rows : Prices q) : hit2485 q → ¬ hit2755 q → False :=
  fun h2485 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2755 h2755)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2485_n2757 (_rows : Prices q) : hit2485 q → ¬ hit2757 q → False :=
  fun h2485 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2757 h2757)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban2484_n2479 (_rows : Prices q) : hit2484 q → ¬ hit2479 q → False :=
  fun h2484 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2479 h2479)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2484_n2480 (_rows : Prices q) : hit2484 q → ¬ hit2480 q → False :=
  fun h2484 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2479_n2480 (_rows : Prices q) : hit2479 q → ¬ hit2480 q → False :=
  fun h2479 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2480 h2480)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2478_n2479 (_rows : Prices q) : hit2478 q → ¬ hit2479 q → False :=
  fun h2478 h2479 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2479 h2479)) (rowBound48 _rows)) rfl

theorem ban2478_n2480 (_rows : Prices q) : hit2478 q → ¬ hit2480 q → False :=
  fun h2478 h2480 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2480 h2480)) (rowBound49 _rows)) rfl

theorem ban2478_n2481 (_rows : Prices q) : hit2478 q → ¬ hit2481 q → False :=
  fun h2478 h2481 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2481 h2481)) (rowBound89 _rows)) rfl

theorem ban2478_n2482 (_rows : Prices q) : hit2478 q → ¬ hit2482 q → False :=
  fun h2478 h2482 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2482 h2482)) (rowBound92 _rows)) rfl

theorem ban2473_n2448 (_rows : Prices q) : hit2473 q → ¬ hit2448 q → False :=
  fun h2473 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2448 h2448)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2472_n2447 (_rows : Prices q) : hit2472 q → ¬ hit2447 q → False :=
  fun h2472 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2447 h2447)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2467_n1365 (_rows : Prices q) : hit2467 q → ¬ hit1365 q → False :=
  fun h2467 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down1365 h1365)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2467_n2212 (_rows : Prices q) : hit2467 q → ¬ hit2212 q → False :=
  fun h2467 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2212 h2212)) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2467_n2447 (_rows : Prices q) : hit2467 q → ¬ hit2447 q → False :=
  fun h2467 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2447 h2447)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2467_n2448 (_rows : Prices q) : hit2467 q → ¬ hit2448 q → False :=
  fun h2467 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2448 h2448)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2467_n2455 (_rows : Prices q) : hit2467 q → ¬ hit2455 q → False :=
  fun h2467 h2455 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2455 h2455)) (rowBound48 _rows)) rfl

theorem ban2467_n2462 (_rows : Prices q) : hit2467 q → ¬ hit2462 q → False :=
  fun h2467 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (down2462 h2462)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2467_n2466 (_rows : Prices q) : hit2467 q → ¬ hit2466 q → False :=
  fun h2467 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (down2466 h2466)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2467_n2557 (_rows : Prices q) : hit2467 q → ¬ hit2557 q → False :=
  fun h2467 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2557 h2557)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2467_n2699 (_rows : Prices q) : hit2467 q → ¬ hit2699 q → False :=
  fun h2467 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2699 h2699)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2467_n2714 (_rows : Prices q) : hit2467 q → ¬ hit2714 q → False :=
  fun h2467 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2714 h2714)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2467_n2734 (_rows : Prices q) : hit2467 q → ¬ hit2734 q → False :=
  fun h2467 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (down2734 h2734)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2467_n2757 (_rows : Prices q) : hit2467 q → ¬ hit2757 q → False :=
  fun h2467 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2757 h2757)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2466_2478 (_rows : Prices q) : hit2466 q → hit2478 q → False :=
  fun h2466 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2478 h2478))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2464_n1818 (_rows : Prices q) : hit2464 q → ¬ hit1818 q → False :=
  fun h2464 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down1818 h1818)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n2306 (_rows : Prices q) : hit2464 q → ¬ hit2306 q → False :=
  fun h2464 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2306 h2306)) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2464_n2447 (_rows : Prices q) : hit2464 q → ¬ hit2447 q → False :=
  fun h2464 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2447 h2447)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n2448 (_rows : Prices q) : hit2464 q → ¬ hit2448 q → False :=
  fun h2464 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2448 h2448)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n2453 (_rows : Prices q) : hit2464 q → ¬ hit2453 q → False :=
  fun h2464 h2453 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2453 h2453)) (rowBound48 _rows)) rfl

theorem ban2464_n2462 (_rows : Prices q) : hit2464 q → ¬ hit2462 q → False :=
  fun h2464 h2462 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2462 h2462)) (rowBound86 _rows)) rfl

theorem ban2464_n2463 (_rows : Prices q) : hit2464 q → ¬ hit2463 q → False :=
  fun h2464 h2463 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2463 h2463)) (rowBound87 _rows)) rfl

theorem ban2464_n2466 (_rows : Prices q) : hit2464 q → ¬ hit2466 q → False :=
  fun h2464 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2466 h2466)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n2562 (_rows : Prices q) : hit2464 q → ¬ hit2562 q → False :=
  fun h2464 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2562 h2562)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n2636 (_rows : Prices q) : hit2464 q → ¬ hit2636 q → False :=
  fun h2464 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2636 h2636)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n2651 (_rows : Prices q) : hit2464 q → ¬ hit2651 q → False :=
  fun h2464 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2651 h2651)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n2699 (_rows : Prices q) : hit2464 q → ¬ hit2699 q → False :=
  fun h2464 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2699 h2699)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n2714 (_rows : Prices q) : hit2464 q → ¬ hit2714 q → False :=
  fun h2464 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2714 h2714)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n2734 (_rows : Prices q) : hit2464 q → ¬ hit2734 q → False :=
  fun h2464 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2734 h2734)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n2735 (_rows : Prices q) : hit2464 q → ¬ hit2735 q → False :=
  fun h2464 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2735 h2735)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n2743 (_rows : Prices q) : hit2464 q → ¬ hit2743 q → False :=
  fun h2464 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2743 h2743)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n2744 (_rows : Prices q) : hit2464 q → ¬ hit2744 q → False :=
  fun h2464 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2744 h2744)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n2757 (_rows : Prices q) : hit2464 q → ¬ hit2757 q → False :=
  fun h2464 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2757 h2757)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2462_2497 (_rows : Prices q) : hit2462 q → hit2497 q → False :=
  fun h2462 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2497 h2497))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2462_2495 (_rows : Prices q) : hit2462 q → hit2495 q → False :=
  fun h2462 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (Strict.weak (up2495 h2495))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2462_2492_2603 (_rows : Prices q) : hit2462 q → hit2492 q → hit2603 q → False :=
  fun h2462 h2492 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2492 h2492))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2462_2489 (_rows : Prices q) : hit2462 q → hit2489 q → False :=
  fun h2462 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2489 h2489))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2462_2478 (_rows : Prices q) : hit2462 q → hit2478 q → False :=
  fun h2462 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2478 h2478))) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2461_n2447 (_rows : Prices q) : hit2461 q → ¬ hit2447 q → False :=
  fun h2461 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2447 h2447)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2461_n2448 (_rows : Prices q) : hit2461 q → ¬ hit2448 q → False :=
  fun h2461 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2448 h2448)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2461_n2466 (_rows : Prices q) : hit2461 q → ¬ hit2466 q → False :=
  fun h2461 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (down2466 h2466)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2457_n1352 (_rows : Prices q) : hit2457 q → ¬ hit1352 q → False :=
  fun h2457 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down1352 h1352)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2457_n1965 (_rows : Prices q) : hit2457 q → ¬ hit1965 q → False :=
  fun h2457 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down1965 h1965)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2457_n2446 (_rows : Prices q) : hit2457 q → ¬ hit2446 q → False :=
  fun h2457 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2446 h2446)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban2457_n2452 (_rows : Prices q) : hit2457 q → ¬ hit2452 q → False :=
  fun h2457 h2452 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2452 h2452)) (rowBound57 _rows)) rfl

theorem ban2457_n2453 (_rows : Prices q) : hit2457 q → ¬ hit2453 q → False :=
  fun h2457 h2453 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2453 h2453)) (rowBound85 _rows)) rfl

theorem ban2457_n2462 (_rows : Prices q) : hit2457 q → ¬ hit2462 q → False :=
  fun h2457 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2462 h2462)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban2457_n2463 (_rows : Prices q) : hit2457 q → ¬ hit2463 q → False :=
  fun h2457 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2463 h2463)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2457_n2466 (_rows : Prices q) : hit2457 q → ¬ hit2466 q → False :=
  fun h2457 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2466 h2466)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2457_n2635 (_rows : Prices q) : hit2457 q → ¬ hit2635 q → False :=
  fun h2457 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2635 h2635)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2457_n2650 (_rows : Prices q) : hit2457 q → ¬ hit2650 q → False :=
  fun h2457 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2650 h2650)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2457_n2753 (_rows : Prices q) : hit2457 q → ¬ hit2753 q → False :=
  fun h2457 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2753 h2753)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2457_n2754 (_rows : Prices q) : hit2457 q → ¬ hit2754 q → False :=
  fun h2457 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2754 h2754)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2456_n1289 (_rows : Prices q) : hit2456 q → ¬ hit1289 q → False :=
  fun h2456 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (down1289 h1289)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2456_n1357 (_rows : Prices q) : hit2456 q → ¬ hit1357 q → False :=
  fun h2456 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (down1357 h1357)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2456_n1369 (_rows : Prices q) : hit2456 q → ¬ hit1369 q → False :=
  fun h2456 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down1369 h1369)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2456_n1728 (_rows : Prices q) : hit2456 q → ¬ hit1728 q → False :=
  fun h2456 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down1728 h1728)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2456_n1731 (_rows : Prices q) : hit2456 q → ¬ hit1731 q → False :=
  fun h2456 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down1731 h1731)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2456_n1965 (_rows : Prices q) : hit2456 q → ¬ hit1965 q → False :=
  fun h2456 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (down1965 h1965)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2456_n2091 (_rows : Prices q) : hit2456 q → ¬ hit2091 q → False :=
  fun h2456 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban2456_n2175 (_rows : Prices q) : hit2456 q → ¬ hit2175 q → False :=
  fun h2456 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2175 h2175)) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2456_n2241 (_rows : Prices q) : hit2456 q → ¬ hit2241 q → False :=
  fun h2456 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2241 h2241)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2456_n2418 (_rows : Prices q) : hit2456 q → ¬ hit2418 q → False :=
  fun h2456 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2418 h2418)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2456_n2446 (_rows : Prices q) : hit2456 q → ¬ hit2446 q → False :=
  fun h2456 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2446 h2446)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2456_n2447 (_rows : Prices q) : hit2456 q → ¬ hit2447 q → False :=
  fun h2456 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2456_n2448 (_rows : Prices q) : hit2456 q → ¬ hit2448 q → False :=
  fun h2456 h2448 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2448 h2448)) (rowBound46 _rows)) rfl

theorem ban2456_n2463 (_rows : Prices q) : hit2456 q → ¬ hit2463 q → False :=
  fun h2456 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (down2463 h2463)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2456_n2466 (_rows : Prices q) : hit2456 q → ¬ hit2466 q → False :=
  fun h2456 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (down2466 h2466)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2456_n2556 (_rows : Prices q) : hit2456 q → ¬ hit2556 q → False :=
  fun h2456 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (down2556 h2556)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2456_n2636 (_rows : Prices q) : hit2456 q → ¬ hit2636 q → False :=
  fun h2456 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2456_n2651 (_rows : Prices q) : hit2456 q → ¬ hit2651 q → False :=
  fun h2456 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2651 h2651)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2456_n2757 (_rows : Prices q) : hit2456 q → ¬ hit2757 q → False :=
  fun h2456 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2757 h2757)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2455_2497 (_rows : Prices q) : hit2455 q → hit2497 q → False :=
  fun h2455 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2497 h2497))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban2455_2492_2605 (_rows : Prices q) : hit2455 q → hit2492 q → hit2605 q → False :=
  fun h2455 h2492 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2455_2492_2603 (_rows : Prices q) : hit2455 q → hit2492 q → hit2603 q → False :=
  fun h2455 h2492 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2455_2478 (_rows : Prices q) : hit2455 q → hit2478 q → False :=
  fun h2455 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2478 h2478))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2454_n1727 (_rows : Prices q) : hit2454 q → ¬ hit1727 q → False :=
  fun h2454 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down1727 h1727)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2454_n1731 (_rows : Prices q) : hit2454 q → ¬ hit1731 q → False :=
  fun h2454 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down1731 h1731)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2454_n2241 (_rows : Prices q) : hit2454 q → ¬ hit2241 q → False :=
  fun h2454 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2241 h2241)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2454_n2380 (_rows : Prices q) : hit2454 q → ¬ hit2380 q → False :=
  fun h2454 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2380 h2380)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2454_n2446 (_rows : Prices q) : hit2454 q → ¬ hit2446 q → False :=
  fun h2454 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2454 h2454))) (down2446 h2446)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2454_n2447 (_rows : Prices q) : hit2454 q → ¬ hit2447 q → False :=
  fun h2454 h2447 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2447 h2447)) (rowBound46 _rows)) rfl

theorem ban2454_n2448 (_rows : Prices q) : hit2454 q → ¬ hit2448 q → False :=
  fun h2454 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2454_n2455 (_rows : Prices q) : hit2454 q → ¬ hit2455 q → False :=
  fun h2454 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (down2455 h2455)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2454_n2466 (_rows : Prices q) : hit2454 q → ¬ hit2466 q → False :=
  fun h2454 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2454 h2454))) (down2466 h2466)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2454_n2467 (_rows : Prices q) : hit2454 q → ¬ hit2467 q → False :=
  fun h2454 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2467 h2467)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2453_2497 (_rows : Prices q) : hit2453 q → hit2497 q → False :=
  fun h2453 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2497 h2497))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban2453_2492_2504 (_rows : Prices q) : hit2453 q → hit2492 q → hit2504 q → False :=
  fun h2453 h2492 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (Strict.weak (up2492 h2492))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2453_2478 (_rows : Prices q) : hit2453 q → hit2478 q → False :=
  fun h2453 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2478 h2478))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2452_2492_2570 (_rows : Prices q) : hit2452 q → hit2492 q → hit2570 q → False :=
  fun h2452 h2492 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2452_n2446 (_rows : Prices q) : hit2452 q → ¬ hit2446 q → False :=
  fun h2452 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2446 h2446)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2452_n2462 (_rows : Prices q) : hit2452 q → ¬ hit2462 q → False :=
  fun h2452 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2462 h2462)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2452_n2556 (_rows : Prices q) : hit2452 q → ¬ hit2556 q → False :=
  fun h2452 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2556 h2556)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2452_n2753 (_rows : Prices q) : hit2452 q → ¬ hit2753 q → False :=
  fun h2452 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2753 h2753)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2452_n2755 (_rows : Prices q) : hit2452 q → ¬ hit2755 q → False :=
  fun h2452 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2755 h2755)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2451_n1352 (_rows : Prices q) : hit2451 q → ¬ hit1352 q → False :=
  fun h2451 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down1352 h1352)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2451_n1727 (_rows : Prices q) : hit2451 q → ¬ hit1727 q → False :=
  fun h2451 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down1727 h1727)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2451_n1728 (_rows : Prices q) : hit2451 q → ¬ hit1728 q → False :=
  fun h2451 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down1728 h1728)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2451_n1731 (_rows : Prices q) : hit2451 q → ¬ hit1731 q → False :=
  fun h2451 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down1731 h1731)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2451_n1862 (_rows : Prices q) : hit2451 q → ¬ hit1862 q → False :=
  fun h2451 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down1862 h1862)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2451_n1887 (_rows : Prices q) : hit2451 q → ¬ hit1887 q → False :=
  fun h2451 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down1887 h1887)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2451_n2394 (_rows : Prices q) : hit2451 q → ¬ hit2394 q → False :=
  fun h2451 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2394 h2394)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2451_n2447 (_rows : Prices q) : hit2451 q → ¬ hit2447 q → False :=
  fun h2451 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2451_n2448 (_rows : Prices q) : hit2451 q → ¬ hit2448 q → False :=
  fun h2451 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2451_n2457 (_rows : Prices q) : hit2451 q → ¬ hit2457 q → False :=
  fun h2451 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2457 h2457)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2451_n2464 (_rows : Prices q) : hit2451 q → ¬ hit2464 q → False :=
  fun h2451 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2464 h2464)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2451_n2466 (_rows : Prices q) : hit2451 q → ¬ hit2466 q → False :=
  fun h2451 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2466 h2466)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2451_n2757 (_rows : Prices q) : hit2451 q → ¬ hit2757 q → False :=
  fun h2451 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2757 h2757)) (down2757 h2757)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2448_n2557 (_rows : Prices q) : hit2448 q → ¬ hit2557 q → False :=
  fun h2448 h2557 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2557 h2557)) (rowBound50 _rows)) rfl

theorem ban2446_n2556 (_rows : Prices q) : hit2446 q → ¬ hit2556 q → False :=
  fun h2446 h2556 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2556 h2556)) (rowBound50 _rows)) rfl

theorem ban2444_n2107 (_rows : Prices q) : hit2444 q → ¬ hit2107 q → False :=
  fun h2444 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2107 h2107)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2444_n2413 (_rows : Prices q) : hit2444 q → ¬ hit2413 q → False :=
  fun h2444 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2413 h2413)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban2444_n2424 (_rows : Prices q) : hit2444 q → ¬ hit2424 q → False :=
  fun h2444 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2424 h2424)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2444_n2428 (_rows : Prices q) : hit2444 q → ¬ hit2428 q → False :=
  fun h2444 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (down2428 h2428)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban2440_n1151 (_rows : Prices q) : hit2440 q → ¬ hit1151 q → False :=
  fun h2440 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down1151 h1151)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n1518 (_rows : Prices q) : hit2440 q → ¬ hit1518 q → False :=
  fun h2440 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down1518 h1518)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n1734 (_rows : Prices q) : hit2440 q → ¬ hit1734 q → False :=
  fun h2440 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1734 h1734)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n1745 (_rows : Prices q) : hit2440 q → ¬ hit1745 q → False :=
  fun h2440 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1745 h1745)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2440_n1747 (_rows : Prices q) : hit2440 q → ¬ hit1747 q → False :=
  fun h2440 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1747 h1747)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2440_n1758 (_rows : Prices q) : hit2440 q → ¬ hit1758 q → False :=
  fun h2440 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1758 h1758)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n1763 (_rows : Prices q) : hit2440 q → ¬ hit1763 q → False :=
  fun h2440 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1763 h1763)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n1766 (_rows : Prices q) : hit2440 q → ¬ hit1766 q → False :=
  fun h2440 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1766 h1766)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n1779 (_rows : Prices q) : hit2440 q → ¬ hit1779 q → False :=
  fun h2440 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1779 h1779)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2440_n1793 (_rows : Prices q) : hit2440 q → ¬ hit1793 q → False :=
  fun h2440 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1793 h1793)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2440_n1998 (_rows : Prices q) : hit2440 q → ¬ hit1998 q → False :=
  fun h2440 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n1999 (_rows : Prices q) : hit2440 q → ¬ hit1999 q → False :=
  fun h2440 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down1999 h1999)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n2006 (_rows : Prices q) : hit2440 q → ¬ hit2006 q → False :=
  fun h2440 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2006 h2006)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n2091 (_rows : Prices q) : hit2440 q → ¬ hit2091 q → False :=
  fun h2440 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n2107 (_rows : Prices q) : hit2440 q → ¬ hit2107 q → False :=
  fun h2440 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n2154 (_rows : Prices q) : hit2440 q → ¬ hit2154 q → False :=
  fun h2440 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (down2154 h2154)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n2156 (_rows : Prices q) : hit2440 q → ¬ hit2156 q → False :=
  fun h2440 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (down2156 h2156)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n2228 (_rows : Prices q) : hit2440 q → ¬ hit2228 q → False :=
  fun h2440 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2228 h2228)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n2241 (_rows : Prices q) : hit2440 q → ¬ hit2241 q → False :=
  fun h2440 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n2258 (_rows : Prices q) : hit2440 q → ¬ hit2258 q → False :=
  fun h2440 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2258 h2258)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2440_n2342 (_rows : Prices q) : hit2440 q → ¬ hit2342 q → False :=
  fun h2440 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2342 h2342)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n2413 (_rows : Prices q) : hit2440 q → ¬ hit2413 q → False :=
  fun h2440 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2413 h2413)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n2417 (_rows : Prices q) : hit2440 q → ¬ hit2417 q → False :=
  fun h2440 h2417 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2417 h2417)) (rowBound88 _rows)) rfl

theorem ban2440_n2418 (_rows : Prices q) : hit2440 q → ¬ hit2418 q → False :=
  fun h2440 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2418 h2418)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2440_n2428 (_rows : Prices q) : hit2440 q → ¬ hit2428 q → False :=
  fun h2440 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2428 h2428)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2440_n2448 (_rows : Prices q) : hit2440 q → ¬ hit2448 q → False :=
  fun h2440 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2448 h2448)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2439_n2219 (_rows : Prices q) : hit2439 q → ¬ hit2219 q → False :=
  fun h2439 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2219 h2219)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2439_n2428 (_rows : Prices q) : hit2439 q → ¬ hit2428 q → False :=
  fun h2439 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2428 h2428)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban2438_n1181 (_rows : Prices q) : hit2438 q → ¬ hit1181 q → False :=
  fun h2438 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down1181 h1181)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2438_n1204 (_rows : Prices q) : hit2438 q → ¬ hit1204 q → False :=
  fun h2438 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down1204 h1204)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2438_n1366 (_rows : Prices q) : hit2438 q → ¬ hit1366 q → False :=
  fun h2438 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down1366 h1366)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2438_n1434 (_rows : Prices q) : hit2438 q → ¬ hit1434 q → False :=
  fun h2438 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down1434 h1434)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2438_n1732 (_rows : Prices q) : hit2438 q → ¬ hit1732 q → False :=
  fun h2438 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down1732 h1732)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n1763 (_rows : Prices q) : hit2438 q → ¬ hit1763 q → False :=
  fun h2438 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down1763 h1763)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n1777 (_rows : Prices q) : hit2438 q → ¬ hit1777 q → False :=
  fun h2438 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down1777 h1777)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2438_n1787 (_rows : Prices q) : hit2438 q → ¬ hit1787 q → False :=
  fun h2438 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down1787 h1787)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2438_n1790 (_rows : Prices q) : hit2438 q → ¬ hit1790 q → False :=
  fun h2438 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down1790 h1790)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2438_n2014 (_rows : Prices q) : hit2438 q → ¬ hit2014 q → False :=
  fun h2438 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2014 h2014)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2016 (_rows : Prices q) : hit2438 q → ¬ hit2016 q → False :=
  fun h2438 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2017 (_rows : Prices q) : hit2438 q → ¬ hit2017 q → False :=
  fun h2438 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2017 h2017)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2024 (_rows : Prices q) : hit2438 q → ¬ hit2024 q → False :=
  fun h2438 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2024 h2024)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2107 (_rows : Prices q) : hit2438 q → ¬ hit2107 q → False :=
  fun h2438 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2154 (_rows : Prices q) : hit2438 q → ¬ hit2154 q → False :=
  fun h2438 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2154 h2154)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2438_n2180 (_rows : Prices q) : hit2438 q → ¬ hit2180 q → False :=
  fun h2438 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2180 h2180)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2181 (_rows : Prices q) : hit2438 q → ¬ hit2181 q → False :=
  fun h2438 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2181 h2181)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2182 (_rows : Prices q) : hit2438 q → ¬ hit2182 q → False :=
  fun h2438 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2185 (_rows : Prices q) : hit2438 q → ¬ hit2185 q → False :=
  fun h2438 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2185 h2185)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2186 (_rows : Prices q) : hit2438 q → ¬ hit2186 q → False :=
  fun h2438 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (down2186 h2186)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2187 (_rows : Prices q) : hit2438 q → ¬ hit2187 q → False :=
  fun h2438 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (down2187 h2187)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2199 (_rows : Prices q) : hit2438 q → ¬ hit2199 q → False :=
  fun h2438 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (down2199 h2199)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2212 (_rows : Prices q) : hit2438 q → ¬ hit2212 q → False :=
  fun h2438 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2212 h2212)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2234 (_rows : Prices q) : hit2438 q → ¬ hit2234 q → False :=
  fun h2438 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2234 h2234)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2438_n2241 (_rows : Prices q) : hit2438 q → ¬ hit2241 q → False :=
  fun h2438 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
