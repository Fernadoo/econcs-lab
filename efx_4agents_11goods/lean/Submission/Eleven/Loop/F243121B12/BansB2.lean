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

theorem ban2682_n2743 (_rows : Prices q) : hit2682 q → ¬ hit2743 q → False :=
  fun h2682 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2743 h2743)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2744 (_rows : Prices q) : hit2682 q → ¬ hit2744 q → False :=
  fun h2682 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2744 h2744)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2757 (_rows : Prices q) : hit2682 q → ¬ hit2757 q → False :=
  fun h2682 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2757 h2757)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2681_n1626 (_rows : Prices q) : hit2681 q → ¬ hit1626 q → False :=
  fun h2681 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down1626 h1626)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_n1756 (_rows : Prices q) : hit2681 q → ¬ hit1756 q → False :=
  fun h2681 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down1756 h1756)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2681_n2072 (_rows : Prices q) : hit2681 q → ¬ hit2072 q → False :=
  fun h2681 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (down2072 h2072)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2681_n2205 (_rows : Prices q) : hit2681 q → ¬ hit2205 q → False :=
  fun h2681 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2205 h2205)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2681_n2206 (_rows : Prices q) : hit2681 q → ¬ hit2206 q → False :=
  fun h2681 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2206 h2206)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2681_n2212 (_rows : Prices q) : hit2681 q → ¬ hit2212 q → False :=
  fun h2681 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2212 h2212)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_n2362 (_rows : Prices q) : hit2681 q → ¬ hit2362 q → False :=
  fun h2681 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2681_n2379 (_rows : Prices q) : hit2681 q → ¬ hit2379 q → False :=
  fun h2681 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2379 h2379)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2681_n2380 (_rows : Prices q) : hit2681 q → ¬ hit2380 q → False :=
  fun h2681 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2380 h2380)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2681_n2381 (_rows : Prices q) : hit2681 q → ¬ hit2381 q → False :=
  fun h2681 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (down2381 h2381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2681_n2382 (_rows : Prices q) : hit2681 q → ¬ hit2382 q → False :=
  fun h2681 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (down2382 h2382)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2681_n2413 (_rows : Prices q) : hit2681 q → ¬ hit2413 q → False :=
  fun h2681 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2413 h2413)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2681_n2447 (_rows : Prices q) : hit2681 q → ¬ hit2447 q → False :=
  fun h2681 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (down2447 h2447)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2681_n2515 (_rows : Prices q) : hit2681 q → ¬ hit2515 q → False :=
  fun h2681 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2515 h2515)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2681_n2516 (_rows : Prices q) : hit2681 q → ¬ hit2516 q → False :=
  fun h2681 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2681_n2517 (_rows : Prices q) : hit2681 q → ¬ hit2517 q → False :=
  fun h2681 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (down2517 h2517)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2681_n2530 (_rows : Prices q) : hit2681 q → ¬ hit2530 q → False :=
  fun h2681 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2530 h2530)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2681_n2531 (_rows : Prices q) : hit2681 q → ¬ hit2531 q → False :=
  fun h2681 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2531 h2531)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2681_n2532 (_rows : Prices q) : hit2681 q → ¬ hit2532 q → False :=
  fun h2681 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (down2532 h2532)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2681_n2538 (_rows : Prices q) : hit2681 q → ¬ hit2538 q → False :=
  fun h2681 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2538 h2538)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2681_n2539 (_rows : Prices q) : hit2681 q → ¬ hit2539 q → False :=
  fun h2681 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2539 h2539)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound50 _rows)) rfl

theorem ban2681_n2663 (_rows : Prices q) : hit2681 q → ¬ hit2663 q → False :=
  fun h2681 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2663 h2663)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2681_n2664 (_rows : Prices q) : hit2681 q → ¬ hit2664 q → False :=
  fun h2681 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2681_n2665 (_rows : Prices q) : hit2681 q → ¬ hit2665 q → False :=
  fun h2681 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2681_n2666 (_rows : Prices q) : hit2681 q → ¬ hit2666 q → False :=
  fun h2681 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2681_n2667 (_rows : Prices q) : hit2681 q → ¬ hit2667 q → False :=
  fun h2681 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2681_n2668 (_rows : Prices q) : hit2681 q → ¬ hit2668 q → False :=
  fun h2681 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (down2668 h2668)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2681_n2674 (_rows : Prices q) : hit2681 q → ¬ hit2674 q → False :=
  fun h2681 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2674 h2674)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2681_n2676 (_rows : Prices q) : hit2681 q → ¬ hit2676 q → False :=
  fun h2681 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2676 h2676)) (rowBound88 _rows)) (rowBound49 _rows)) rfl

theorem ban2681_n2687 (_rows : Prices q) : hit2681 q → ¬ hit2687 q → False :=
  fun h2681 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (down2687 h2687)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2681_n2697 (_rows : Prices q) : hit2681 q → ¬ hit2697 q → False :=
  fun h2681 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2697 h2697)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2681_n2698 (_rows : Prices q) : hit2681 q → ¬ hit2698 q → False :=
  fun h2681 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2681_n2699 (_rows : Prices q) : hit2681 q → ¬ hit2699 q → False :=
  fun h2681 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2681_n2714 (_rows : Prices q) : hit2681 q → ¬ hit2714 q → False :=
  fun h2681 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (down2714 h2714)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2681_n2734 (_rows : Prices q) : hit2681 q → ¬ hit2734 q → False :=
  fun h2681 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (down2734 h2734)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2680_n2665 (_rows : Prices q) : hit2680 q → ¬ hit2665 q → False :=
  fun h2680 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2680_n2667 (_rows : Prices q) : hit2680 q → ¬ hit2667 q → False :=
  fun h2680 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2667 h2667)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2680_n2674 (_rows : Prices q) : hit2680 q → ¬ hit2674 q → False :=
  fun h2680 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2674 h2674)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2680_n2675 (_rows : Prices q) : hit2680 q → ¬ hit2675 q → False :=
  fun h2680 h2675 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2675 h2675)) (rowBound49 _rows)) rfl

theorem ban2680_n2676 (_rows : Prices q) : hit2680 q → ¬ hit2676 q → False :=
  fun h2680 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2676 h2676)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2680_n2699 (_rows : Prices q) : hit2680 q → ¬ hit2699 q → False :=
  fun h2680 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2679_n2676 (_rows : Prices q) : hit2679 q → ¬ hit2676 q → False :=
  fun h2679 h2676 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2676 h2676)) (rowBound50 _rows)) rfl

theorem ban2678_n1622 (_rows : Prices q) : hit2678 q → ¬ hit1622 q → False :=
  fun h2678 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down1622 h1622)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2678_n1756 (_rows : Prices q) : hit2678 q → ¬ hit1756 q → False :=
  fun h2678 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down1756 h1756)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2678_n2063 (_rows : Prices q) : hit2678 q → ¬ hit2063 q → False :=
  fun h2678 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2063 h2063)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2284 (_rows : Prices q) : hit2678 q → ¬ hit2284 q → False :=
  fun h2678 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2284 h2284)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2678_n2306 (_rows : Prices q) : hit2678 q → ¬ hit2306 q → False :=
  fun h2678 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2306 h2306)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2678_n2362 (_rows : Prices q) : hit2678 q → ¬ hit2362 q → False :=
  fun h2678 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2678_n2379 (_rows : Prices q) : hit2678 q → ¬ hit2379 q → False :=
  fun h2678 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2379 h2379)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2678_n2380 (_rows : Prices q) : hit2678 q → ¬ hit2380 q → False :=
  fun h2678 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2380 h2380)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2678_n2381 (_rows : Prices q) : hit2678 q → ¬ hit2381 q → False :=
  fun h2678 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2381 h2381)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2678_n2382 (_rows : Prices q) : hit2678 q → ¬ hit2382 q → False :=
  fun h2678 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2382 h2382)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2678_n2413 (_rows : Prices q) : hit2678 q → ¬ hit2413 q → False :=
  fun h2678 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2413 h2413)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2678_n2516 (_rows : Prices q) : hit2678 q → ¬ hit2516 q → False :=
  fun h2678 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2517 (_rows : Prices q) : hit2678 q → ¬ hit2517 q → False :=
  fun h2678 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2517 h2517)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2530 (_rows : Prices q) : hit2678 q → ¬ hit2530 q → False :=
  fun h2678 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2530 h2530)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2531 (_rows : Prices q) : hit2678 q → ¬ hit2531 q → False :=
  fun h2678 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2531 h2531)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2532 (_rows : Prices q) : hit2678 q → ¬ hit2532 q → False :=
  fun h2678 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2532 h2532)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2569 (_rows : Prices q) : hit2678 q → ¬ hit2569 q → False :=
  fun h2678 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2569 h2569)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2570 (_rows : Prices q) : hit2678 q → ¬ hit2570 q → False :=
  fun h2678 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2570 h2570)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2575 (_rows : Prices q) : hit2678 q → ¬ hit2575 q → False :=
  fun h2678 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2575 h2575)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2576 (_rows : Prices q) : hit2678 q → ¬ hit2576 q → False :=
  fun h2678 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2603 (_rows : Prices q) : hit2678 q → ¬ hit2603 q → False :=
  fun h2678 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2604 (_rows : Prices q) : hit2678 q → ¬ hit2604 q → False :=
  fun h2678 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2604 h2604)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2634 (_rows : Prices q) : hit2678 q → ¬ hit2634 q → False :=
  fun h2678 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2634 h2634)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2636 (_rows : Prices q) : hit2678 q → ¬ hit2636 q → False :=
  fun h2678 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2663 (_rows : Prices q) : hit2678 q → ¬ hit2663 q → False :=
  fun h2678 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (down2663 h2663)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2664 (_rows : Prices q) : hit2678 q → ¬ hit2664 q → False :=
  fun h2678 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2665 (_rows : Prices q) : hit2678 q → ¬ hit2665 q → False :=
  fun h2678 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2666 (_rows : Prices q) : hit2678 q → ¬ hit2666 q → False :=
  fun h2678 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2667 (_rows : Prices q) : hit2678 q → ¬ hit2667 q → False :=
  fun h2678 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2674 (_rows : Prices q) : hit2678 q → ¬ hit2674 q → False :=
  fun h2678 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (down2674 h2674)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2676 (_rows : Prices q) : hit2678 q → ¬ hit2676 q → False :=
  fun h2678 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2676 h2676)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2677 (_rows : Prices q) : hit2678 q → ¬ hit2677 q → False :=
  fun h2678 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2677 h2677)) (rowBound88 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2685 (_rows : Prices q) : hit2678 q → ¬ hit2685 q → False :=
  fun h2678 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2685 h2685)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2686 (_rows : Prices q) : hit2678 q → ¬ hit2686 q → False :=
  fun h2678 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2686 h2686)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2687 (_rows : Prices q) : hit2678 q → ¬ hit2687 q → False :=
  fun h2678 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2687 h2687)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2691 (_rows : Prices q) : hit2678 q → ¬ hit2691 q → False :=
  fun h2678 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2691 h2691)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2692 (_rows : Prices q) : hit2678 q → ¬ hit2692 q → False :=
  fun h2678 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2692 h2692)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2697 (_rows : Prices q) : hit2678 q → ¬ hit2697 q → False :=
  fun h2678 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2698 (_rows : Prices q) : hit2678 q → ¬ hit2698 q → False :=
  fun h2678 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2699 (_rows : Prices q) : hit2678 q → ¬ hit2699 q → False :=
  fun h2678 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2712 (_rows : Prices q) : hit2678 q → ¬ hit2712 q → False :=
  fun h2678 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2712 h2712)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2714 (_rows : Prices q) : hit2678 q → ¬ hit2714 q → False :=
  fun h2678 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2714 h2714)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2732 (_rows : Prices q) : hit2678 q → ¬ hit2732 q → False :=
  fun h2678 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2732 h2732)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2733 (_rows : Prices q) : hit2678 q → ¬ hit2733 q → False :=
  fun h2678 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2733 h2733)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2734 (_rows : Prices q) : hit2678 q → ¬ hit2734 q → False :=
  fun h2678 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2741 (_rows : Prices q) : hit2678 q → ¬ hit2741 q → False :=
  fun h2678 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2741 h2741)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2742 (_rows : Prices q) : hit2678 q → ¬ hit2742 q → False :=
  fun h2678 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2742 h2742)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2678_n2757 (_rows : Prices q) : hit2678 q → ¬ hit2757 q → False :=
  fun h2678 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2757 h2757)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2677_n2665 (_rows : Prices q) : hit2677 q → ¬ hit2665 q → False :=
  fun h2677 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2677_n2667 (_rows : Prices q) : hit2677 q → ¬ hit2667 q → False :=
  fun h2677 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2667 h2667)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2677_n2674 (_rows : Prices q) : hit2677 q → ¬ hit2674 q → False :=
  fun h2677 h2674 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2674 h2674)) (rowBound57 _rows)) rfl

theorem ban2677_n2675 (_rows : Prices q) : hit2677 q → ¬ hit2675 q → False :=
  fun h2677 h2675 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2675 h2675)) (rowBound85 _rows)) rfl

theorem ban2677_n2676 (_rows : Prices q) : hit2677 q → ¬ hit2676 q → False :=
  fun h2677 h2676 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2676 h2676)) (rowBound86 _rows)) rfl

theorem ban2677_n2699 (_rows : Prices q) : hit2677 q → ¬ hit2699 q → False :=
  fun h2677 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2674_n2665 (_rows : Prices q) : hit2674 q → ¬ hit2665 q → False :=
  fun h2674 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2674_n2667 (_rows : Prices q) : hit2674 q → ¬ hit2667 q → False :=
  fun h2674 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2667 h2667)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2674_n2699 (_rows : Prices q) : hit2674 q → ¬ hit2699 q → False :=
  fun h2674 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2673_n2663 (_rows : Prices q) : hit2673 q → ¬ hit2663 q → False :=
  fun h2673 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2663 h2663)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2673_n2664 (_rows : Prices q) : hit2673 q → ¬ hit2664 q → False :=
  fun h2673 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2673_n2665 (_rows : Prices q) : hit2673 q → ¬ hit2665 q → False :=
  fun h2673 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2673_n2666 (_rows : Prices q) : hit2673 q → ¬ hit2666 q → False :=
  fun h2673 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2673_n2667 (_rows : Prices q) : hit2673 q → ¬ hit2667 q → False :=
  fun h2673 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2667 h2667)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2673_n2668 (_rows : Prices q) : hit2673 q → ¬ hit2668 q → False :=
  fun h2673 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2668 h2668)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2673_n2674 (_rows : Prices q) : hit2673 q → ¬ hit2674 q → False :=
  fun h2673 h2674 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2674 h2674)) (rowBound86 _rows)) rfl

theorem ban2673_n2675 (_rows : Prices q) : hit2673 q → ¬ hit2675 q → False :=
  fun h2673 h2675 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2675 h2675)) (rowBound88 _rows)) rfl

theorem ban2673_n2697 (_rows : Prices q) : hit2673 q → ¬ hit2697 q → False :=
  fun h2673 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2697 h2697)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2673_n2698 (_rows : Prices q) : hit2673 q → ¬ hit2698 q → False :=
  fun h2673 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2673_n2699 (_rows : Prices q) : hit2673 q → ¬ hit2699 q → False :=
  fun h2673 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2672_n2063 (_rows : Prices q) : hit2672 q → ¬ hit2063 q → False :=
  fun h2672 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2063 h2063)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2672_n2515 (_rows : Prices q) : hit2672 q → ¬ hit2515 q → False :=
  fun h2672 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2515 h2515)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2672_n2516 (_rows : Prices q) : hit2672 q → ¬ hit2516 q → False :=
  fun h2672 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2672_n2517 (_rows : Prices q) : hit2672 q → ¬ hit2517 q → False :=
  fun h2672 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2517 h2517)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2672_n2531 (_rows : Prices q) : hit2672 q → ¬ hit2531 q → False :=
  fun h2672 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2531 h2531)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2672_n2532 (_rows : Prices q) : hit2672 q → ¬ hit2532 q → False :=
  fun h2672 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2532 h2532)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2672_n2569 (_rows : Prices q) : hit2672 q → ¬ hit2569 q → False :=
  fun h2672 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2569 h2569)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2672_n2570 (_rows : Prices q) : hit2672 q → ¬ hit2570 q → False :=
  fun h2672 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2570 h2570)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2672_n2575 (_rows : Prices q) : hit2672 q → ¬ hit2575 q → False :=
  fun h2672 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2575 h2575)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2672_n2603 (_rows : Prices q) : hit2672 q → ¬ hit2603 q → False :=
  fun h2672 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2672_n2604 (_rows : Prices q) : hit2672 q → ¬ hit2604 q → False :=
  fun h2672 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2604 h2604)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2672_n2605 (_rows : Prices q) : hit2672 q → ¬ hit2605 q → False :=
  fun h2672 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2605 h2605)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2672_n2636 (_rows : Prices q) : hit2672 q → ¬ hit2636 q → False :=
  fun h2672 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2672_n2664 (_rows : Prices q) : hit2672 q → ¬ hit2664 q → False :=
  fun h2672 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2672_n2665 (_rows : Prices q) : hit2672 q → ¬ hit2665 q → False :=
  fun h2672 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2672_n2666 (_rows : Prices q) : hit2672 q → ¬ hit2666 q → False :=
  fun h2672 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2672_n2667 (_rows : Prices q) : hit2672 q → ¬ hit2667 q → False :=
  fun h2672 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2667 h2667)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2672_n2668 (_rows : Prices q) : hit2672 q → ¬ hit2668 q → False :=
  fun h2672 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2668 h2668)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2672_n2673 (_rows : Prices q) : hit2672 q → ¬ hit2673 q → False :=
  fun h2672 h2673 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2673 h2673)) (rowBound85 _rows)) rfl

theorem ban2672_n2674 (_rows : Prices q) : hit2672 q → ¬ hit2674 q → False :=
  fun h2672 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2674 h2674)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2672_n2675 (_rows : Prices q) : hit2672 q → ¬ hit2675 q → False :=
  fun h2672 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2675 h2675)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2672_n2676 (_rows : Prices q) : hit2672 q → ¬ hit2676 q → False :=
  fun h2672 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2676 h2676)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2672_n2697 (_rows : Prices q) : hit2672 q → ¬ hit2697 q → False :=
  fun h2672 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2697 h2697)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2672_n2698 (_rows : Prices q) : hit2672 q → ¬ hit2698 q → False :=
  fun h2672 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2672_n2699 (_rows : Prices q) : hit2672 q → ¬ hit2699 q → False :=
  fun h2672 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2671_n1816 (_rows : Prices q) : hit2671 q → ¬ hit1816 q → False :=
  fun h2671 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down1816 h1816)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban2671_n1888 (_rows : Prices q) : hit2671 q → ¬ hit1888 q → False :=
  fun h2671 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down1888 h1888)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2671_n2532 (_rows : Prices q) : hit2671 q → ¬ hit2532 q → False :=
  fun h2671 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2532 h2532)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2671_n2605 (_rows : Prices q) : hit2671 q → ¬ hit2605 q → False :=
  fun h2671 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2605 h2605)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2671_n2664 (_rows : Prices q) : hit2671 q → ¬ hit2664 q → False :=
  fun h2671 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2664 h2664)) (down2664 h2664)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2671_n2665 (_rows : Prices q) : hit2671 q → ¬ hit2665 q → False :=
  fun h2671 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (down2665 h2665)) (down2665 h2665)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2671_n2666 (_rows : Prices q) : hit2671 q → ¬ hit2666 q → False :=
  fun h2671 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (down2666 h2666)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2671_n2667 (_rows : Prices q) : hit2671 q → ¬ hit2667 q → False :=
  fun h2671 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2667 h2667)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2671_n2668 (_rows : Prices q) : hit2671 q → ¬ hit2668 q → False :=
  fun h2671 h2668 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2668 h2668)) (rowBound46 _rows)) rfl

theorem ban2671_n2698 (_rows : Prices q) : hit2671 q → ¬ hit2698 q → False :=
  fun h2671 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2698 h2698)) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2670_n2665 (_rows : Prices q) : hit2670 q → ¬ hit2665 q → False :=
  fun h2670 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2665 h2665)) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2670_n2666 (_rows : Prices q) : hit2670 q → ¬ hit2666 q → False :=
  fun h2670 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2666 h2666)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2670_n2667 (_rows : Prices q) : hit2670 q → ¬ hit2667 q → False :=
  fun h2670 h2667 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2667 h2667)) (rowBound46 _rows)) rfl

theorem ban2669_n1625 (_rows : Prices q) : hit2669 q → ¬ hit1625 q → False :=
  fun h2669 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (down1625 h1625)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2669_n1727 (_rows : Prices q) : hit2669 q → ¬ hit1727 q → False :=
  fun h2669 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (down1727 h1727)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2669_n1729 (_rows : Prices q) : hit2669 q → ¬ hit1729 q → False :=
  fun h2669 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down1729 h1729)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2669_n1732 (_rows : Prices q) : hit2669 q → ¬ hit1732 q → False :=
  fun h2669 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down1732 h1732)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2669_n1886 (_rows : Prices q) : hit2669 q → ¬ hit1886 q → False :=
  fun h2669 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down1886 h1886)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2669_n1887 (_rows : Prices q) : hit2669 q → ¬ hit1887 q → False :=
  fun h2669 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down1887 h1887)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2669_n1970 (_rows : Prices q) : hit2669 q → ¬ hit1970 q → False :=
  fun h2669 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down1970 h1970)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2669_n2212 (_rows : Prices q) : hit2669 q → ¬ hit2212 q → False :=
  fun h2669 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2669_n2284 (_rows : Prices q) : hit2669 q → ¬ hit2284 q → False :=
  fun h2669 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2284 h2284)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2669_n2306 (_rows : Prices q) : hit2669 q → ¬ hit2306 q → False :=
  fun h2669 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2669_n2394 (_rows : Prices q) : hit2669 q → ¬ hit2394 q → False :=
  fun h2669 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (down2394 h2394)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2669_n2446 (_rows : Prices q) : hit2669 q → ¬ hit2446 q → False :=
  fun h2669 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (down2446 h2446)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2669_n2447 (_rows : Prices q) : hit2669 q → ¬ hit2447 q → False :=
  fun h2669 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2669_n2682 (_rows : Prices q) : hit2669 q → ¬ hit2682 q → False :=
  fun h2669 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2682 h2682)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2669_n2732 (_rows : Prices q) : hit2669 q → ¬ hit2732 q → False :=
  fun h2669 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (down2732 h2732)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2668_n2666 (_rows : Prices q) : hit2668 q → ¬ hit2666 q → False :=
  fun h2668 h2666 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2666 h2666)) (rowBound48 _rows)) rfl

theorem ban2668_n2667 (_rows : Prices q) : hit2668 q → ¬ hit2667 q → False :=
  fun h2668 h2667 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2667 h2667)) (rowBound86 _rows)) rfl

theorem ban2664_n2665 (_rows : Prices q) : hit2664 q → ¬ hit2665 q → False :=
  fun h2664 h2665 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2665 h2665)) (rowBound86 _rows)) rfl

theorem ban2664_n2666 (_rows : Prices q) : hit2664 q → ¬ hit2666 q → False :=
  fun h2664 h2666 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2666 h2666)) (rowBound92 _rows)) rfl

theorem ban2664_n2698 (_rows : Prices q) : hit2664 q → ¬ hit2698 q → False :=
  fun h2664 h2698 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2698 h2698)) (rowBound89 _rows)) rfl

theorem ban2663_n2664 (_rows : Prices q) : hit2663 q → ¬ hit2664 q → False :=
  fun h2663 h2664 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2664 h2664)) (rowBound48 _rows)) rfl

theorem ban2663_n2665 (_rows : Prices q) : hit2663 q → ¬ hit2665 q → False :=
  fun h2663 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2665 h2665)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2663_n2666 (_rows : Prices q) : hit2663 q → ¬ hit2666 q → False :=
  fun h2663 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2666 h2666)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2663_n2667 (_rows : Prices q) : hit2663 q → ¬ hit2667 q → False :=
  fun h2663 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2667 h2667)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2663_n2668 (_rows : Prices q) : hit2663 q → ¬ hit2668 q → False :=
  fun h2663 h2668 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2668 h2668)) (rowBound92 _rows)) rfl

theorem ban2663_n2697 (_rows : Prices q) : hit2663 q → ¬ hit2697 q → False :=
  fun h2663 h2697 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2697 h2697)) (rowBound89 _rows)) rfl

theorem ban2663_n2698 (_rows : Prices q) : hit2663 q → ¬ hit2698 q → False :=
  fun h2663 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2698 h2698)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban2663_n2699 (_rows : Prices q) : hit2663 q → ¬ hit2699 q → False :=
  fun h2663 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2699 h2699)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2662_n2648 (_rows : Prices q) : hit2662 q → ¬ hit2648 q → False :=
  fun h2662 h2648 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2648 h2648)) (rowBound92 _rows)) rfl

theorem ban2661_n2073 (_rows : Prices q) : hit2661 q → ¬ hit2073 q → False :=
  fun h2661 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2073 h2073)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2661_n2106 (_rows : Prices q) : hit2661 q → ¬ hit2106 q → False :=
  fun h2661 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2661_n2449 (_rows : Prices q) : hit2661 q → ¬ hit2449 q → False :=
  fun h2661 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2449 h2449)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2661_n2480 (_rows : Prices q) : hit2661 q → ¬ hit2480 q → False :=
  fun h2661 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2480 h2480)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2661_n2481 (_rows : Prices q) : hit2661 q → ¬ hit2481 q → False :=
  fun h2661 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2481 h2481)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2661_n2557 (_rows : Prices q) : hit2661 q → ¬ hit2557 q → False :=
  fun h2661 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2557 h2557)) (down2557 h2557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2661_n2591 (_rows : Prices q) : hit2661 q → ¬ hit2591 q → False :=
  fun h2661 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2591 h2591)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2661_n2634 (_rows : Prices q) : hit2661 q → ¬ hit2634 q → False :=
  fun h2661 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2634 h2634)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2661_n2635 (_rows : Prices q) : hit2661 q → ¬ hit2635 q → False :=
  fun h2661 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2661_n2636 (_rows : Prices q) : hit2661 q → ¬ hit2636 q → False :=
  fun h2661 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2661_n2649 (_rows : Prices q) : hit2661 q → ¬ hit2649 q → False :=
  fun h2661 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2649 h2649)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2661_n2650 (_rows : Prices q) : hit2661 q → ¬ hit2650 q → False :=
  fun h2661 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2650 h2650)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2661_n2651 (_rows : Prices q) : hit2661 q → ¬ hit2651 q → False :=
  fun h2661 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2651 h2651)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban2661_n2656 (_rows : Prices q) : hit2661 q → ¬ hit2656 q → False :=
  fun h2661 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2656 h2656)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2661_n2754 (_rows : Prices q) : hit2661 q → ¬ hit2754 q → False :=
  fun h2661 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2754 h2754)) (down2754 h2754)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2661_n2757 (_rows : Prices q) : hit2661 q → ¬ hit2757 q → False :=
  fun h2661 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2757 h2757)) (down2757 h2757)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2658_n1498 (_rows : Prices q) : hit2658 q → ¬ hit1498 q → False :=
  fun h2658 h1498 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down1498 h1498)) (rowBound73 _rows)) rfl

theorem ban2658_n2306 (_rows : Prices q) : hit2658 q → ¬ hit2306 q → False :=
  fun h2658 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2306 h2306)) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2658_n2448 (_rows : Prices q) : hit2658 q → ¬ hit2448 q → False :=
  fun h2658 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2448 h2448)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2658_n2557 (_rows : Prices q) : hit2658 q → ¬ hit2557 q → False :=
  fun h2658 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2557 h2557)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2658_n2636 (_rows : Prices q) : hit2658 q → ¬ hit2636 q → False :=
  fun h2658 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2636 h2636)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2658_n2651 (_rows : Prices q) : hit2658 q → ¬ hit2651 q → False :=
  fun h2658 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2651 h2651)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2658_n2656 (_rows : Prices q) : hit2658 q → ¬ hit2656 q → False :=
  fun h2658 h2656 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2656 h2656)) (rowBound50 _rows)) rfl

theorem ban2658_n2757 (_rows : Prices q) : hit2658 q → ¬ hit2757 q → False :=
  fun h2658 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2757 h2757)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2656_n2557 (_rows : Prices q) : hit2656 q → ¬ hit2557 q → False :=
  fun h2656 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2557 h2557)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2656_n2636 (_rows : Prices q) : hit2656 q → ¬ hit2636 q → False :=
  fun h2656 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2636 h2636)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2656_n2651 (_rows : Prices q) : hit2656 q → ¬ hit2651 q → False :=
  fun h2656 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2651 h2651)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2656_n2757 (_rows : Prices q) : hit2656 q → ¬ hit2757 q → False :=
  fun h2656 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2757 h2757)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2655_n2056 (_rows : Prices q) : hit2655 q → ¬ hit2056 q → False :=
  fun h2655 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2056 h2056)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2655_n2634 (_rows : Prices q) : hit2655 q → ¬ hit2634 q → False :=
  fun h2655 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2634 h2634)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2655_n2635 (_rows : Prices q) : hit2655 q → ¬ hit2635 q → False :=
  fun h2655 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2655_n2636 (_rows : Prices q) : hit2655 q → ¬ hit2636 q → False :=
  fun h2655 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2655_n2649 (_rows : Prices q) : hit2655 q → ¬ hit2649 q → False :=
  fun h2655 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2649 h2649)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2655_n2650 (_rows : Prices q) : hit2655 q → ¬ hit2650 q → False :=
  fun h2655 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2650 h2650)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2655_n2651 (_rows : Prices q) : hit2655 q → ¬ hit2651 q → False :=
  fun h2655 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2651 h2651)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2655_n2754 (_rows : Prices q) : hit2655 q → ¬ hit2754 q → False :=
  fun h2655 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2754 h2754)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2655_n2757 (_rows : Prices q) : hit2655 q → ¬ hit2757 q → False :=
  fun h2655 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2757 h2757)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_n2055 (_rows : Prices q) : hit2654 q → ¬ hit2055 q → False :=
  fun h2654 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2055 h2055)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2654_n2056 (_rows : Prices q) : hit2654 q → ¬ hit2056 q → False :=
  fun h2654 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2056 h2056)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban2654_n2057 (_rows : Prices q) : hit2654 q → ¬ hit2057 q → False :=
  fun h2654 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2057 h2057)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_n2480 (_rows : Prices q) : hit2654 q → ¬ hit2480 q → False :=
  fun h2654 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_n2555 (_rows : Prices q) : hit2654 q → ¬ hit2555 q → False :=
  fun h2654 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2555 h2555)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_n2556 (_rows : Prices q) : hit2654 q → ¬ hit2556 q → False :=
  fun h2654 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2556 h2556)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_n2557 (_rows : Prices q) : hit2654 q → ¬ hit2557 q → False :=
  fun h2654 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2557 h2557)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_n2575 (_rows : Prices q) : hit2654 q → ¬ hit2575 q → False :=
  fun h2654 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2575 h2575)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2576 (_rows : Prices q) : hit2654 q → ¬ hit2576 q → False :=
  fun h2654 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2577 (_rows : Prices q) : hit2654 q → ¬ hit2577 q → False :=
  fun h2654 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2577 h2577)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2589 (_rows : Prices q) : hit2654 q → ¬ hit2589 q → False :=
  fun h2654 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2589 h2589)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2590 (_rows : Prices q) : hit2654 q → ¬ hit2590 q → False :=
  fun h2654 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2590 h2590)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2591 (_rows : Prices q) : hit2654 q → ¬ hit2591 q → False :=
  fun h2654 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2591 h2591)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2634 (_rows : Prices q) : hit2654 q → ¬ hit2634 q → False :=
  fun h2654 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2634 h2634)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_n2635 (_rows : Prices q) : hit2654 q → ¬ hit2635 q → False :=
  fun h2654 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2636 (_rows : Prices q) : hit2654 q → ¬ hit2636 q → False :=
  fun h2654 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_n2649 (_rows : Prices q) : hit2654 q → ¬ hit2649 q → False :=
  fun h2654 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2649 h2649)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_n2650 (_rows : Prices q) : hit2654 q → ¬ hit2650 q → False :=
  fun h2654 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2650 h2650)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_n2651 (_rows : Prices q) : hit2654 q → ¬ hit2651 q → False :=
  fun h2654 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2651 h2651)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_n2697 (_rows : Prices q) : hit2654 q → ¬ hit2697 q → False :=
  fun h2654 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2697 h2697)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2698 (_rows : Prices q) : hit2654 q → ¬ hit2698 q → False :=
  fun h2654 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2699 (_rows : Prices q) : hit2654 q → ¬ hit2699 q → False :=
  fun h2654 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2699 h2699)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2712 (_rows : Prices q) : hit2654 q → ¬ hit2712 q → False :=
  fun h2654 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2712 h2712)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2713 (_rows : Prices q) : hit2654 q → ¬ hit2713 q → False :=
  fun h2654 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2713 h2713)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2714 (_rows : Prices q) : hit2654 q → ¬ hit2714 q → False :=
  fun h2654 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2714 h2714)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2752 (_rows : Prices q) : hit2654 q → ¬ hit2752 q → False :=
  fun h2654 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2752 h2752)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_n2753 (_rows : Prices q) : hit2654 q → ¬ hit2753 q → False :=
  fun h2654 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2753 h2753)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2654_n2754 (_rows : Prices q) : hit2654 q → ¬ hit2754 q → False :=
  fun h2654 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2754 h2754)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_n2755 (_rows : Prices q) : hit2654 q → ¬ hit2755 q → False :=
  fun h2654 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2755 h2755)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_n2757 (_rows : Prices q) : hit2654 q → ¬ hit2757 q → False :=
  fun h2654 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2757 h2757)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2653_n1501 (_rows : Prices q) : hit2653 q → ¬ hit1501 q → False :=
  fun h2653 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down1501 h1501)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2653_n1728 (_rows : Prices q) : hit2653 q → ¬ hit1728 q → False :=
  fun h2653 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down1728 h1728)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2653_n2091 (_rows : Prices q) : hit2653 q → ¬ hit2091 q → False :=
  fun h2653 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2653_n2175 (_rows : Prices q) : hit2653 q → ¬ hit2175 q → False :=
  fun h2653 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2175 h2175)) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2653_n2446 (_rows : Prices q) : hit2653 q → ¬ hit2446 q → False :=
  fun h2653 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2446 h2446)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2653_n2448 (_rows : Prices q) : hit2653 q → ¬ hit2448 q → False :=
  fun h2653 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2653_n2556 (_rows : Prices q) : hit2653 q → ¬ hit2556 q → False :=
  fun h2653 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2556 h2556)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2653_n2635 (_rows : Prices q) : hit2653 q → ¬ hit2635 q → False :=
  fun h2653 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2653_n2636 (_rows : Prices q) : hit2653 q → ¬ hit2636 q → False :=
  fun h2653 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2636 h2636)) (rowBound46 _rows)) (rowBound92 _rows)) rfl

theorem ban2653_n2650 (_rows : Prices q) : hit2653 q → ¬ hit2650 q → False :=
  fun h2653 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (down2650 h2650)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2653_n2651 (_rows : Prices q) : hit2653 q → ¬ hit2651 q → False :=
  fun h2653 h2651 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2651 h2651)) (rowBound46 _rows)) rfl

theorem ban2653_n2754 (_rows : Prices q) : hit2653 q → ¬ hit2754 q → False :=
  fun h2653 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (down2754 h2754)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2653_n2755 (_rows : Prices q) : hit2653 q → ¬ hit2755 q → False :=
  fun h2653 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2755 h2755)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2653_n2757 (_rows : Prices q) : hit2653 q → ¬ hit2757 q → False :=
  fun h2653 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2757 h2757)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2651_n2636 (_rows : Prices q) : hit2651 q → ¬ hit2636 q → False :=
  fun h2651 h2636 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2636 h2636)) (rowBound92 _rows)) rfl

theorem ban2650_n2635 (_rows : Prices q) : hit2650 q → ¬ hit2635 q → False :=
  fun h2650 h2635 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2635 h2635)) (rowBound92 _rows)) rfl

theorem ban2649_n2634 (_rows : Prices q) : hit2649 q → ¬ hit2634 q → False :=
  fun h2649 h2634 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2634 h2634)) (rowBound92 _rows)) rfl

theorem ban2649_n2635 (_rows : Prices q) : hit2649 q → ¬ hit2635 q → False :=
  fun h2649 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2635 h2635)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2649_n2636 (_rows : Prices q) : hit2649 q → ¬ hit2636 q → False :=
  fun h2649 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2636 h2636)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2649_n2650 (_rows : Prices q) : hit2649 q → ¬ hit2650 q → False :=
  fun h2649 h2650 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2650 h2650)) (rowBound48 _rows)) rfl

theorem ban2649_n2651 (_rows : Prices q) : hit2649 q → ¬ hit2651 q → False :=
  fun h2649 h2651 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2651 h2651)) (rowBound87 _rows)) rfl

theorem ban2646_n2634 (_rows : Prices q) : hit2646 q → ¬ hit2634 q → False :=
  fun h2646 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2634 h2634)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2646_n2635 (_rows : Prices q) : hit2646 q → ¬ hit2635 q → False :=
  fun h2646 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2646_n2636 (_rows : Prices q) : hit2646 q → ¬ hit2636 q → False :=
  fun h2646 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban2646_n2757 (_rows : Prices q) : hit2646 q → ¬ hit2757 q → False :=
  fun h2646 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down2757 h2757)) (down2757 h2757)) (down2757 h2757)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2645_n1498 (_rows : Prices q) : hit2645 q → ¬ hit1498 q → False :=
  fun h2645 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down1498 h1498)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2645_n1501 (_rows : Prices q) : hit2645 q → ¬ hit1501 q → False :=
  fun h2645 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down1501 h1501)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2645_n1890 (_rows : Prices q) : hit2645 q → ¬ hit1890 q → False :=
  fun h2645 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down1890 h1890)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2645_n2169 (_rows : Prices q) : hit2645 q → ¬ hit2169 q → False :=
  fun h2645 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2169 h2169)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2645_n2242 (_rows : Prices q) : hit2645 q → ¬ hit2242 q → False :=
  fun h2645 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2242 h2242)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2645_n2284 (_rows : Prices q) : hit2645 q → ¬ hit2284 q → False :=
  fun h2645 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2284 h2284)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban2645_n2413 (_rows : Prices q) : hit2645 q → ¬ hit2413 q → False :=
  fun h2645 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2413 h2413)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2645_n2448 (_rows : Prices q) : hit2645 q → ¬ hit2448 q → False :=
  fun h2645 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down2448 h2448)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2645_n2604 (_rows : Prices q) : hit2645 q → ¬ hit2604 q → False :=
  fun h2645 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (down2604 h2604)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2645_n2605 (_rows : Prices q) : hit2645 q → ¬ hit2605 q → False :=
  fun h2645 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down2605 h2605)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2645_n2611 (_rows : Prices q) : hit2645 q → ¬ hit2611 q → False :=
  fun h2645 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (down2611 h2611)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2645_n2612 (_rows : Prices q) : hit2645 q → ¬ hit2612 q → False :=
  fun h2645 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (down2612 h2612)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2645_n2613 (_rows : Prices q) : hit2645 q → ¬ hit2613 q → False :=
  fun h2645 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (down2613 h2613)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2645_n2634 (_rows : Prices q) : hit2645 q → ¬ hit2634 q → False :=
  fun h2645 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2634 h2634)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2645_n2635 (_rows : Prices q) : hit2645 q → ¬ hit2635 q → False :=
  fun h2645 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2645_n2636 (_rows : Prices q) : hit2645 q → ¬ hit2636 q → False :=
  fun h2645 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2645_n2651 (_rows : Prices q) : hit2645 q → ¬ hit2651 q → False :=
  fun h2645 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down2651 h2651)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2645_n2658 (_rows : Prices q) : hit2645 q → ¬ hit2658 q → False :=
  fun h2645 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down2658 h2658)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2645_n2697 (_rows : Prices q) : hit2645 q → ¬ hit2697 q → False :=
  fun h2645 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2697 h2697)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2645_n2757 (_rows : Prices q) : hit2645 q → ¬ hit2757 q → False :=
  fun h2645 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down2757 h2757)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2644_n1758 (_rows : Prices q) : hit2644 q → ¬ hit1758 q → False :=
  fun h2644 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down1758 h1758)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2644_n2092 (_rows : Prices q) : hit2644 q → ¬ hit2092 q → False :=
  fun h2644 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (down2092 h2092)) (down2092 h2092)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2644_n2168 (_rows : Prices q) : hit2644 q → ¬ hit2168 q → False :=
  fun h2644 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2168 h2168)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2644_n2242 (_rows : Prices q) : hit2644 q → ¬ hit2242 q → False :=
  fun h2644 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2242 h2242)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2644_n2342 (_rows : Prices q) : hit2644 q → ¬ hit2342 q → False :=
  fun h2644 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2342 h2342)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban2644_n2413 (_rows : Prices q) : hit2644 q → ¬ hit2413 q → False :=
  fun h2644 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2413 h2413)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2644_n2427 (_rows : Prices q) : hit2644 q → ¬ hit2427 q → False :=
  fun h2644 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2427 h2427)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2644_n2448 (_rows : Prices q) : hit2644 q → ¬ hit2448 q → False :=
  fun h2644 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (down2448 h2448)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2644_n2557 (_rows : Prices q) : hit2644 q → ¬ hit2557 q → False :=
  fun h2644 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (down2557 h2557)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2644_n2604 (_rows : Prices q) : hit2644 q → ¬ hit2604 q → False :=
  fun h2644 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2604 h2604)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2644_n2613 (_rows : Prices q) : hit2644 q → ¬ hit2613 q → False :=
  fun h2644 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2613 h2613)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2644_n2634 (_rows : Prices q) : hit2644 q → ¬ hit2634 q → False :=
  fun h2644 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2634 h2634)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2644_n2635 (_rows : Prices q) : hit2644 q → ¬ hit2635 q → False :=
  fun h2644 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2644_n2636 (_rows : Prices q) : hit2644 q → ¬ hit2636 q → False :=
  fun h2644 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2644_n2651 (_rows : Prices q) : hit2644 q → ¬ hit2651 q → False :=
  fun h2644 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (down2651 h2651)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2643_n2636 (_rows : Prices q) : hit2643 q → ¬ hit2636 q → False :=
  fun h2643 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2636 h2636)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2642_n1758 (_rows : Prices q) : hit2642 q → ¬ hit1758 q → False :=
  fun h2642 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down1758 h1758)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2642_n2055 (_rows : Prices q) : hit2642 q → ¬ hit2055 q → False :=
  fun h2642 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (down2055 h2055)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2642_n2284 (_rows : Prices q) : hit2642 q → ¬ hit2284 q → False :=
  fun h2642 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2284 h2284)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban2642_n2342 (_rows : Prices q) : hit2642 q → ¬ hit2342 q → False :=
  fun h2642 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2342 h2342)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2642_n2344 (_rows : Prices q) : hit2642 q → ¬ hit2344 q → False :=
  fun h2642 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (down2344 h2344)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2642_n2413 (_rows : Prices q) : hit2642 q → ¬ hit2413 q → False :=
  fun h2642 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2413 h2413)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2642_n2427 (_rows : Prices q) : hit2642 q → ¬ hit2427 q → False :=
  fun h2642 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2427 h2427)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2642_n2575 (_rows : Prices q) : hit2642 q → ¬ hit2575 q → False :=
  fun h2642 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2575 h2575)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2642_n2612 (_rows : Prices q) : hit2642 q → ¬ hit2612 q → False :=
  fun h2642 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2612 h2612)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2642_n2634 (_rows : Prices q) : hit2642 q → ¬ hit2634 q → False :=
  fun h2642 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (down2634 h2634)) (down2634 h2634)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2642_n2636 (_rows : Prices q) : hit2642 q → ¬ hit2636 q → False :=
  fun h2642 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2642_n2651 (_rows : Prices q) : hit2642 q → ¬ hit2651 q → False :=
  fun h2642 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (down2651 h2651)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2642_n2697 (_rows : Prices q) : hit2642 q → ¬ hit2697 q → False :=
  fun h2642 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2697 h2697)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2642_n2754 (_rows : Prices q) : hit2642 q → ¬ hit2754 q → False :=
  fun h2642 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (down2754 h2754)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2642_n2757 (_rows : Prices q) : hit2642 q → ¬ hit2757 q → False :=
  fun h2642 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (down2757 h2757)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2641_n2636 (_rows : Prices q) : hit2641 q → ¬ hit2636 q → False :=
  fun h2641 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2636 h2636)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2640_n2634 (_rows : Prices q) : hit2640 q → ¬ hit2634 q → False :=
  fun h2640 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2634 h2634)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2640_n2635 (_rows : Prices q) : hit2640 q → ¬ hit2635 q → False :=
  fun h2640 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2640_n2636 (_rows : Prices q) : hit2640 q → ¬ hit2636 q → False :=
  fun h2640 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2639_n2576 (_rows : Prices q) : hit2639 q → ¬ hit2576 q → False :=
  fun h2639 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban2639_n2577 (_rows : Prices q) : hit2639 q → ¬ hit2577 q → False :=
  fun h2639 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2577 h2577)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2639_n2634 (_rows : Prices q) : hit2639 q → ¬ hit2634 q → False :=
  fun h2639 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2634 h2634)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2639_n2635 (_rows : Prices q) : hit2639 q → ¬ hit2635 q → False :=
  fun h2639 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban2639_n2636 (_rows : Prices q) : hit2639 q → ¬ hit2636 q → False :=
  fun h2639 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2638_n2635 (_rows : Prices q) : hit2638 q → ¬ hit2635 q → False :=
  fun h2638 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2635 h2635)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2638_n2636 (_rows : Prices q) : hit2638 q → ¬ hit2636 q → False :=
  fun h2638 h2636 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2636 h2636)) (rowBound46 _rows)) rfl

theorem ban2637_n1482 (_rows : Prices q) : hit2637 q → ¬ hit1482 q → False :=
  fun h2637 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down1482 h1482)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2637_n1728 (_rows : Prices q) : hit2637 q → ¬ hit1728 q → False :=
  fun h2637 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down1728 h1728)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2637_n1729 (_rows : Prices q) : hit2637 q → ¬ hit1729 q → False :=
  fun h2637 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down1729 h1729)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2637_n1734 (_rows : Prices q) : hit2637 q → ¬ hit1734 q → False :=
  fun h2637 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down1734 h1734)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2637_n1855 (_rows : Prices q) : hit2637 q → ¬ hit1855 q → False :=
  fun h2637 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down1855 h1855)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2637_n1887 (_rows : Prices q) : hit2637 q → ¬ hit1887 q → False :=
  fun h2637 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down1887 h1887)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban2637_n1889 (_rows : Prices q) : hit2637 q → ¬ hit1889 q → False :=
  fun h2637 h1889 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down1889 h1889)) (rowBound52 _rows)) rfl

theorem ban2637_n2091 (_rows : Prices q) : hit2637 q → ¬ hit2091 q → False :=
  fun h2637 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2637_n2413 (_rows : Prices q) : hit2637 q → ¬ hit2413 q → False :=
  fun h2637 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2637_n2446 (_rows : Prices q) : hit2637 q → ¬ hit2446 q → False :=
  fun h2637 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2446 h2446)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2637_n2448 (_rows : Prices q) : hit2637 q → ¬ hit2448 q → False :=
  fun h2637 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2637_n2576 (_rows : Prices q) : hit2637 q → ¬ hit2576 q → False :=
  fun h2637 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (down2576 h2576)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2637_n2636 (_rows : Prices q) : hit2637 q → ¬ hit2636 q → False :=
  fun h2637 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2637_n2656 (_rows : Prices q) : hit2637 q → ¬ hit2656 q → False :=
  fun h2637 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2656 h2656)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2637_n2658 (_rows : Prices q) : hit2637 q → ¬ hit2658 q → False :=
  fun h2637 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2658 h2658)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2637_n2753 (_rows : Prices q) : hit2637 q → ¬ hit2753 q → False :=
  fun h2637 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2753 h2753)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2637_n2757 (_rows : Prices q) : hit2637 q → ¬ hit2757 q → False :=
  fun h2637 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2757 h2757)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2634_n2635 (_rows : Prices q) : hit2634 q → ¬ hit2635 q → False :=
  fun h2634 h2635 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2635 h2635)) (rowBound48 _rows)) rfl

theorem ban2634_n2636 (_rows : Prices q) : hit2634 q → ¬ hit2636 q → False :=
  fun h2634 h2636 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2636 h2636)) (rowBound87 _rows)) rfl

theorem ban2633_n1498 (_rows : Prices q) : hit2633 q → ¬ hit1498 q → False :=
  fun h2633 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down1498 h1498)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_n1817 (_rows : Prices q) : hit2633 q → ¬ hit1817 q → False :=
  fun h2633 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down1817 h1817)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2633_n2448 (_rows : Prices q) : hit2633 q → ¬ hit2448 q → False :=
  fun h2633 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2448 h2448)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2633_n2557 (_rows : Prices q) : hit2633 q → ¬ hit2557 q → False :=
  fun h2633 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2557 h2557)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2604 (_rows : Prices q) : hit2633 q → ¬ hit2604 q → False :=
  fun h2633 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2604 h2604)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2611 (_rows : Prices q) : hit2633 q → ¬ hit2611 q → False :=
  fun h2633 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2611 h2611)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2612 (_rows : Prices q) : hit2633 q → ¬ hit2612 q → False :=
  fun h2633 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2612 h2612)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2613 (_rows : Prices q) : hit2633 q → ¬ hit2613 q → False :=
  fun h2633 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2613 h2613)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2624 (_rows : Prices q) : hit2633 q → ¬ hit2624 q → False :=
  fun h2633 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2624 h2624)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2628 (_rows : Prices q) : hit2633 q → ¬ hit2628 q → False :=
  fun h2633 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2628 h2628)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2629 (_rows : Prices q) : hit2633 q → ¬ hit2629 q → False :=
  fun h2633 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2629 h2629)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2630 (_rows : Prices q) : hit2633 q → ¬ hit2630 q → False :=
  fun h2633 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2630 h2630)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2636 (_rows : Prices q) : hit2633 q → ¬ hit2636 q → False :=
  fun h2633 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2636 h2636)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2651 (_rows : Prices q) : hit2633 q → ¬ hit2651 q → False :=
  fun h2633 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2651 h2651)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2656 (_rows : Prices q) : hit2633 q → ¬ hit2656 q → False :=
  fun h2633 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2656 h2656)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2658 (_rows : Prices q) : hit2633 q → ¬ hit2658 q → False :=
  fun h2633 h2658 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2658 h2658)) (rowBound89 _rows)) rfl

theorem ban2633_n2732 (_rows : Prices q) : hit2633 q → ¬ hit2732 q → False :=
  fun h2633 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2732 h2732)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2733 (_rows : Prices q) : hit2633 q → ¬ hit2733 q → False :=
  fun h2633 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2733 h2733)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2734 (_rows : Prices q) : hit2633 q → ¬ hit2734 q → False :=
  fun h2633 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2734 h2734)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2742 (_rows : Prices q) : hit2633 q → ¬ hit2742 q → False :=
  fun h2633 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2742 h2742)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2743 (_rows : Prices q) : hit2633 q → ¬ hit2743 q → False :=
  fun h2633 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2743 h2743)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2744 (_rows : Prices q) : hit2633 q → ¬ hit2744 q → False :=
  fun h2633 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2744 h2744)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2633_n2757 (_rows : Prices q) : hit2633 q → ¬ hit2757 q → False :=
  fun h2633 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2757 h2757)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2632_n2613 (_rows : Prices q) : hit2632 q → ¬ hit2613 q → False :=
  fun h2632 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2613 h2613)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2632_n2630 (_rows : Prices q) : hit2632 q → ¬ hit2630 q → False :=
  fun h2632 h2630 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2630 h2630)) (rowBound50 _rows)) rfl

theorem ban2632_n2735 (_rows : Prices q) : hit2632 q → ¬ hit2735 q → False :=
  fun h2632 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2735 h2735)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2632_n2741 (_rows : Prices q) : hit2632 q → ¬ hit2741 q → False :=
  fun h2632 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2741 h2741)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2632_n2743 (_rows : Prices q) : hit2632 q → ¬ hit2743 q → False :=
  fun h2632 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2743 h2743)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2631_n2557 (_rows : Prices q) : hit2631 q → ¬ hit2557 q → False :=
  fun h2631 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2557 h2557)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2631_n2604 (_rows : Prices q) : hit2631 q → ¬ hit2604 q → False :=
  fun h2631 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2604 h2604)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2631_n2611 (_rows : Prices q) : hit2631 q → ¬ hit2611 q → False :=
  fun h2631 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2611 h2611)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2631_n2612 (_rows : Prices q) : hit2631 q → ¬ hit2612 q → False :=
  fun h2631 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2612 h2612)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2631_n2613 (_rows : Prices q) : hit2631 q → ¬ hit2613 q → False :=
  fun h2631 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2613 h2613)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2631_n2624 (_rows : Prices q) : hit2631 q → ¬ hit2624 q → False :=
  fun h2631 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2624 h2624)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2631_n2628 (_rows : Prices q) : hit2631 q → ¬ hit2628 q → False :=
  fun h2631 h2628 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2628 h2628)) (rowBound56 _rows)) rfl

theorem ban2631_n2629 (_rows : Prices q) : hit2631 q → ¬ hit2629 q → False :=
  fun h2631 h2629 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2629 h2629)) (rowBound85 _rows)) rfl

theorem ban2631_n2630 (_rows : Prices q) : hit2631 q → ¬ hit2630 q → False :=
  fun h2631 h2630 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2630 h2630)) (rowBound87 _rows)) rfl

theorem ban2631_n2636 (_rows : Prices q) : hit2631 q → ¬ hit2636 q → False :=
  fun h2631 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2636 h2636)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2631_n2651 (_rows : Prices q) : hit2631 q → ¬ hit2651 q → False :=
  fun h2631 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2651 h2651)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2631_n2656 (_rows : Prices q) : hit2631 q → ¬ hit2656 q → False :=
  fun h2631 h2656 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2656 h2656)) (rowBound89 _rows)) rfl

theorem ban2631_n2732 (_rows : Prices q) : hit2631 q → ¬ hit2732 q → False :=
  fun h2631 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2732 h2732)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2631_n2733 (_rows : Prices q) : hit2631 q → ¬ hit2733 q → False :=
  fun h2631 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2733 h2733)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2631_n2734 (_rows : Prices q) : hit2631 q → ¬ hit2734 q → False :=
  fun h2631 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2734 h2734)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2631_n2741 (_rows : Prices q) : hit2631 q → ¬ hit2741 q → False :=
  fun h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2741 h2741)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban2631_n2742 (_rows : Prices q) : hit2631 q → ¬ hit2742 q → False :=
  fun h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2742 h2742)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2631_n2743 (_rows : Prices q) : hit2631 q → ¬ hit2743 q → False :=
  fun h2631 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2743 h2743)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2631_n2757 (_rows : Prices q) : hit2631 q → ¬ hit2757 q → False :=
  fun h2631 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2757 h2757)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2630_n2613 (_rows : Prices q) : hit2630 q → ¬ hit2613 q → False :=
  fun h2630 h2613 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2613 h2613)) (rowBound92 _rows)) rfl

theorem ban2630_n2735 (_rows : Prices q) : hit2630 q → ¬ hit2735 q → False :=
  fun h2630 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2735 h2735)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2630_n2741 (_rows : Prices q) : hit2630 q → ¬ hit2741 q → False :=
  fun h2630 h2741 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2741 h2741)) (rowBound57 _rows)) rfl

theorem ban2630_n2743 (_rows : Prices q) : hit2630 q → ¬ hit2743 q → False :=
  fun h2630 h2743 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2743 h2743)) (rowBound86 _rows)) rfl

theorem ban2629_n2612 (_rows : Prices q) : hit2629 q → ¬ hit2612 q → False :=
  fun h2629 h2612 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2612 h2612)) (rowBound92 _rows)) rfl

theorem ban2629_n2735 (_rows : Prices q) : hit2629 q → ¬ hit2735 q → False :=
  fun h2629 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2735 h2735)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2629_n2741 (_rows : Prices q) : hit2629 q → ¬ hit2741 q → False :=
  fun h2629 h2741 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2741 h2741)) (rowBound55 _rows)) rfl

theorem ban2629_n2742 (_rows : Prices q) : hit2629 q → ¬ hit2742 q → False :=
  fun h2629 h2742 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2742 h2742)) (rowBound86 _rows)) rfl

theorem ban2628_n2604 (_rows : Prices q) : hit2628 q → ¬ hit2604 q → False :=
  fun h2628 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2604 h2604)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2628_n2611 (_rows : Prices q) : hit2628 q → ¬ hit2611 q → False :=
  fun h2628 h2611 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2611 h2611)) (rowBound92 _rows)) rfl

theorem ban2628_n2624 (_rows : Prices q) : hit2628 q → ¬ hit2624 q → False :=
  fun h2628 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2624 h2624)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2628_n2651 (_rows : Prices q) : hit2628 q → ¬ hit2651 q → False :=
  fun h2628 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2651 h2651)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2628_n2741 (_rows : Prices q) : hit2628 q → ¬ hit2741 q → False :=
  fun h2628 h2741 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2741 h2741)) (rowBound86 _rows)) rfl

theorem ban2627_n2056 (_rows : Prices q) : hit2627 q → ¬ hit2056 q → False :=
  fun h2627 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2056 h2056)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_n2603 (_rows : Prices q) : hit2627 q → ¬ hit2603 q → False :=
  fun h2627 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2604 (_rows : Prices q) : hit2627 q → ¬ hit2604 q → False :=
  fun h2627 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2604 h2604)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2605 (_rows : Prices q) : hit2627 q → ¬ hit2605 q → False :=
  fun h2627 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2605 h2605)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2611 (_rows : Prices q) : hit2627 q → ¬ hit2611 q → False :=
  fun h2627 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2611 h2611)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2627_n2612 (_rows : Prices q) : hit2627 q → ¬ hit2612 q → False :=
  fun h2627 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2612 h2612)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban2627_n2622 (_rows : Prices q) : hit2627 q → ¬ hit2622 q → False :=
  fun h2627 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2622 h2622)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2623 (_rows : Prices q) : hit2627 q → ¬ hit2623 q → False :=
  fun h2627 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2623 h2623)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2624 (_rows : Prices q) : hit2627 q → ¬ hit2624 q → False :=
  fun h2627 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2624 h2624)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2628 (_rows : Prices q) : hit2627 q → ¬ hit2628 q → False :=
  fun h2627 h2628 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2628 h2628)) (rowBound87 _rows)) rfl

theorem ban2627_n2629 (_rows : Prices q) : hit2627 q → ¬ hit2629 q → False :=
  fun h2627 h2629 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2629 h2629)) (rowBound88 _rows)) rfl

theorem ban2627_n2634 (_rows : Prices q) : hit2627 q → ¬ hit2634 q → False :=
  fun h2627 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2634 h2634)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2635 (_rows : Prices q) : hit2627 q → ¬ hit2635 q → False :=
  fun h2627 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2636 (_rows : Prices q) : hit2627 q → ¬ hit2636 q → False :=
  fun h2627 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2649 (_rows : Prices q) : hit2627 q → ¬ hit2649 q → False :=
  fun h2627 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2649 h2649)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2650 (_rows : Prices q) : hit2627 q → ¬ hit2650 q → False :=
  fun h2627 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2650 h2650)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2651 (_rows : Prices q) : hit2627 q → ¬ hit2651 q → False :=
  fun h2627 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2651 h2651)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2732 (_rows : Prices q) : hit2627 q → ¬ hit2732 q → False :=
  fun h2627 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2732 h2732)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2733 (_rows : Prices q) : hit2627 q → ¬ hit2733 q → False :=
  fun h2627 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2733 h2733)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2734 (_rows : Prices q) : hit2627 q → ¬ hit2734 q → False :=
  fun h2627 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2734 h2734)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2735 (_rows : Prices q) : hit2627 q → ¬ hit2735 q → False :=
  fun h2627 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2735 h2735)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2741 (_rows : Prices q) : hit2627 q → ¬ hit2741 q → False :=
  fun h2627 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2741 h2741)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_n2742 (_rows : Prices q) : hit2627 q → ¬ hit2742 q → False :=
  fun h2627 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2742 h2742)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_n2754 (_rows : Prices q) : hit2627 q → ¬ hit2754 q → False :=
  fun h2627 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2754 h2754)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2627_n2757 (_rows : Prices q) : hit2627 q → ¬ hit2757 q → False :=
  fun h2627 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2757 h2757)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2626_n1501 (_rows : Prices q) : hit2626 q → ¬ hit1501 q → False :=
  fun h2626 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down1501 h1501)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban2626_n1728 (_rows : Prices q) : hit2626 q → ¬ hit1728 q → False :=
  fun h2626 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down1728 h1728)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2626_n1817 (_rows : Prices q) : hit2626 q → ¬ hit1817 q → False :=
  fun h2626 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down1817 h1817)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2626_n1820 (_rows : Prices q) : hit2626 q → ¬ hit1820 q → False :=
  fun h2626 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down1820 h1820)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_n2091 (_rows : Prices q) : hit2626 q → ¬ hit2091 q → False :=
  fun h2626 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2626_n2175 (_rows : Prices q) : hit2626 q → ¬ hit2175 q → False :=
  fun h2626 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2175 h2175)) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2626_n2446 (_rows : Prices q) : hit2626 q → ¬ hit2446 q → False :=
  fun h2626 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2446 h2446)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2626_n2448 (_rows : Prices q) : hit2626 q → ¬ hit2448 q → False :=
  fun h2626 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2626_n2530 (_rows : Prices q) : hit2626 q → ¬ hit2530 q → False :=
  fun h2626 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2530 h2530)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2531 (_rows : Prices q) : hit2626 q → ¬ hit2531 q → False :=
  fun h2626 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2531 h2531)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2540 (_rows : Prices q) : hit2626 q → ¬ hit2540 q → False :=
  fun h2626 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2540 h2540)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2553 (_rows : Prices q) : hit2626 q → ¬ hit2553 q → False :=
  fun h2626 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2553 h2553)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2556 (_rows : Prices q) : hit2626 q → ¬ hit2556 q → False :=
  fun h2626 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2556 h2556)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2557 (_rows : Prices q) : hit2626 q → ¬ hit2557 q → False :=
  fun h2626 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2557 h2557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2603 (_rows : Prices q) : hit2626 q → ¬ hit2603 q → False :=
  fun h2626 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2603 h2603)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2604 (_rows : Prices q) : hit2626 q → ¬ hit2604 q → False :=
  fun h2626 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2604 h2604)) (rowBound46 _rows)) (rowBound92 _rows)) rfl

theorem ban2626_n2611 (_rows : Prices q) : hit2626 q → ¬ hit2611 q → False :=
  fun h2626 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2611 h2611)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2626_n2613 (_rows : Prices q) : hit2626 q → ¬ hit2613 q → False :=
  fun h2626 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2613 h2613)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2623 (_rows : Prices q) : hit2626 q → ¬ hit2623 q → False :=
  fun h2626 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2623 h2623)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2624 (_rows : Prices q) : hit2626 q → ¬ hit2624 q → False :=
  fun h2626 h2624 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2624 h2624)) (rowBound46 _rows)) rfl

theorem ban2626_n2628 (_rows : Prices q) : hit2626 q → ¬ hit2628 q → False :=
  fun h2626 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2628 h2628)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2626_n2630 (_rows : Prices q) : hit2626 q → ¬ hit2630 q → False :=
  fun h2626 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2630 h2630)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2636 (_rows : Prices q) : hit2626 q → ¬ hit2636 q → False :=
  fun h2626 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2636 h2636)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2626_n2650 (_rows : Prices q) : hit2626 q → ¬ hit2650 q → False :=
  fun h2626 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2650 h2650)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2651 (_rows : Prices q) : hit2626 q → ¬ hit2651 q → False :=
  fun h2626 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2651 h2651)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban2626_n2732 (_rows : Prices q) : hit2626 q → ¬ hit2732 q → False :=
  fun h2626 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2732 h2732)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2733 (_rows : Prices q) : hit2626 q → ¬ hit2733 q → False :=
  fun h2626 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2733 h2733)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2734 (_rows : Prices q) : hit2626 q → ¬ hit2734 q → False :=
  fun h2626 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2735 (_rows : Prices q) : hit2626 q → ¬ hit2735 q → False :=
  fun h2626 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2735 h2735)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2743 (_rows : Prices q) : hit2626 q → ¬ hit2743 q → False :=
  fun h2626 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2743 h2743)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2755 (_rows : Prices q) : hit2626 q → ¬ hit2755 q → False :=
  fun h2626 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2755 h2755)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2626_n2757 (_rows : Prices q) : hit2626 q → ¬ hit2757 q → False :=
  fun h2626 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2757 h2757)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2624_n2604 (_rows : Prices q) : hit2624 q → ¬ hit2604 q → False :=
  fun h2624 h2604 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2604 h2604)) (rowBound92 _rows)) rfl

theorem ban2624_n2636 (_rows : Prices q) : hit2624 q → ¬ hit2636 q → False :=
  fun h2624 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2636 h2636)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2624_n2651 (_rows : Prices q) : hit2624 q → ¬ hit2651 q → False :=
  fun h2624 h2651 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2651 h2651)) (rowBound89 _rows)) rfl

theorem ban2624_n2735 (_rows : Prices q) : hit2624 q → ¬ hit2735 q → False :=
  fun h2624 h2735 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2735 h2735)) (rowBound86 _rows)) rfl

theorem ban2623_n2603 (_rows : Prices q) : hit2623 q → ¬ hit2603 q → False :=
  fun h2623 h2603 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2603 h2603)) (rowBound92 _rows)) rfl

theorem ban2623_n2635 (_rows : Prices q) : hit2623 q → ¬ hit2635 q → False :=
  fun h2623 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2635 h2635)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2623_n2650 (_rows : Prices q) : hit2623 q → ¬ hit2650 q → False :=
  fun h2623 h2650 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2650 h2650)) (rowBound89 _rows)) rfl

theorem ban2623_n2733 (_rows : Prices q) : hit2623 q → ¬ hit2733 q → False :=
  fun h2623 h2733 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2733 h2733)) (rowBound86 _rows)) rfl

theorem ban2623_n2735 (_rows : Prices q) : hit2623 q → ¬ hit2735 q → False :=
  fun h2623 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2735 h2735)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2623_n2741 (_rows : Prices q) : hit2623 q → ¬ hit2741 q → False :=
  fun h2623 h2741 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2741 h2741)) (rowBound52 _rows)) rfl

theorem ban2622_n2603 (_rows : Prices q) : hit2622 q → ¬ hit2603 q → False :=
  fun h2622 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2603 h2603)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2622_n2604 (_rows : Prices q) : hit2622 q → ¬ hit2604 q → False :=
  fun h2622 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2604 h2604)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2622_n2605 (_rows : Prices q) : hit2622 q → ¬ hit2605 q → False :=
  fun h2622 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2605 h2605)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2622_n2623 (_rows : Prices q) : hit2622 q → ¬ hit2623 q → False :=
  fun h2622 h2623 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2623 h2623)) (rowBound48 _rows)) rfl

theorem ban2622_n2624 (_rows : Prices q) : hit2622 q → ¬ hit2624 q → False :=
  fun h2622 h2624 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2624 h2624)) (rowBound87 _rows)) rfl

theorem ban2622_n2634 (_rows : Prices q) : hit2622 q → ¬ hit2634 q → False :=
  fun h2622 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2634 h2634)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2622_n2635 (_rows : Prices q) : hit2622 q → ¬ hit2635 q → False :=
  fun h2622 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2635 h2635)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2622_n2636 (_rows : Prices q) : hit2622 q → ¬ hit2636 q → False :=
  fun h2622 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2636 h2636)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2622_n2649 (_rows : Prices q) : hit2622 q → ¬ hit2649 q → False :=
  fun h2622 h2649 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2649 h2649)) (rowBound89 _rows)) rfl

theorem ban2622_n2650 (_rows : Prices q) : hit2622 q → ¬ hit2650 q → False :=
  fun h2622 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2650 h2650)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_n2651 (_rows : Prices q) : hit2622 q → ¬ hit2651 q → False :=
  fun h2622 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2651 h2651)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_n2732 (_rows : Prices q) : hit2622 q → ¬ hit2732 q → False :=
  fun h2622 h2732 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2732 h2732)) (rowBound86 _rows)) rfl

theorem ban2622_n2733 (_rows : Prices q) : hit2622 q → ¬ hit2733 q → False :=
  fun h2622 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2733 h2733)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2622_n2734 (_rows : Prices q) : hit2622 q → ¬ hit2734 q → False :=
  fun h2622 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2734 h2734)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2622_n2735 (_rows : Prices q) : hit2622 q → ¬ hit2735 q → False :=
  fun h2622 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2735 h2735)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2622_n2741 (_rows : Prices q) : hit2622 q → ¬ hit2741 q → False :=
  fun h2622 h2741 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2741 h2741)) (rowBound51 _rows)) rfl

theorem ban2621_n2648 (_rows : Prices q) : hit2621 q → ¬ hit2648 q → False :=
  fun h2621 h2648 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2648 h2648)) (rowBound89 _rows)) rfl

theorem ban2619_n1498 (_rows : Prices q) : hit2619 q → ¬ hit1498 q → False :=
  fun h2619 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down1498 h1498)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2619_n1501 (_rows : Prices q) : hit2619 q → ¬ hit1501 q → False :=
  fun h2619 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down1501 h1501)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2619_n1817 (_rows : Prices q) : hit2619 q → ¬ hit1817 q → False :=
  fun h2619 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down1817 h1817)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2619_n1818 (_rows : Prices q) : hit2619 q → ¬ hit1818 q → False :=
  fun h2619 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down1818 h1818)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2619_n1820 (_rows : Prices q) : hit2619 q → ¬ hit1820 q → False :=
  fun h2619 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down1820 h1820)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2619_n1890 (_rows : Prices q) : hit2619 q → ¬ hit1890 q → False :=
  fun h2619 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down1890 h1890)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2619_n2169 (_rows : Prices q) : hit2619 q → ¬ hit2169 q → False :=
  fun h2619 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2169 h2169)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2619_n2175 (_rows : Prices q) : hit2619 q → ¬ hit2175 q → False :=
  fun h2619 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2175 h2175)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2619_n2242 (_rows : Prices q) : hit2619 q → ¬ hit2242 q → False :=
  fun h2619 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2242 h2242)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2619_n2284 (_rows : Prices q) : hit2619 q → ¬ hit2284 q → False :=
  fun h2619 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2284 h2284)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2619_n2343 (_rows : Prices q) : hit2619 q → ¬ hit2343 q → False :=
  fun h2619 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2343 h2343)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2619_n2413 (_rows : Prices q) : hit2619 q → ¬ hit2413 q → False :=
  fun h2619 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2413 h2413)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2619_n2448 (_rows : Prices q) : hit2619 q → ¬ hit2448 q → False :=
  fun h2619 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2448 h2448)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2619_n2530 (_rows : Prices q) : hit2619 q → ¬ hit2530 q → False :=
  fun h2619 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2530 h2530)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2531 (_rows : Prices q) : hit2619 q → ¬ hit2531 q → False :=
  fun h2619 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (down2531 h2531)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2532 (_rows : Prices q) : hit2619 q → ¬ hit2532 q → False :=
  fun h2619 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2532 h2532)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2538 (_rows : Prices q) : hit2619 q → ¬ hit2538 q → False :=
  fun h2619 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2538 h2538)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2540 (_rows : Prices q) : hit2619 q → ¬ hit2540 q → False :=
  fun h2619 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (down2540 h2540)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2602 (_rows : Prices q) : hit2619 q → ¬ hit2602 q → False :=
  fun h2619 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2602 h2602)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2603 (_rows : Prices q) : hit2619 q → ¬ hit2603 q → False :=
  fun h2619 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2604 (_rows : Prices q) : hit2619 q → ¬ hit2604 q → False :=
  fun h2619 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2611 (_rows : Prices q) : hit2619 q → ¬ hit2611 q → False :=
  fun h2619 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (down2611 h2611)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2612 (_rows : Prices q) : hit2619 q → ¬ hit2612 q → False :=
  fun h2619 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (down2612 h2612)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2613 (_rows : Prices q) : hit2619 q → ¬ hit2613 q → False :=
  fun h2619 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (down2613 h2613)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2624 (_rows : Prices q) : hit2619 q → ¬ hit2624 q → False :=
  fun h2619 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2624 h2624)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2628 (_rows : Prices q) : hit2619 q → ¬ hit2628 q → False :=
  fun h2619 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2628 h2628)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2629 (_rows : Prices q) : hit2619 q → ¬ hit2629 q → False :=
  fun h2619 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (down2629 h2629)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2630 (_rows : Prices q) : hit2619 q → ¬ hit2630 q → False :=
  fun h2619 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (down2630 h2630)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2633 (_rows : Prices q) : hit2619 q → ¬ hit2633 q → False :=
  fun h2619 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2633 h2633)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2619_n2634 (_rows : Prices q) : hit2619 q → ¬ hit2634 q → False :=
  fun h2619 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2634 h2634)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2636 (_rows : Prices q) : hit2619 q → ¬ hit2636 q → False :=
  fun h2619 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2651 (_rows : Prices q) : hit2619 q → ¬ hit2651 q → False :=
  fun h2619 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2651 h2651)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2658 (_rows : Prices q) : hit2619 q → ¬ hit2658 q → False :=
  fun h2619 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2658 h2658)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2619_n2663 (_rows : Prices q) : hit2619 q → ¬ hit2663 q → False :=
  fun h2619 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2663 h2663)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2664 (_rows : Prices q) : hit2619 q → ¬ hit2664 q → False :=
  fun h2619 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2666 (_rows : Prices q) : hit2619 q → ¬ hit2666 q → False :=
  fun h2619 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2667 (_rows : Prices q) : hit2619 q → ¬ hit2667 q → False :=
  fun h2619 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2675 (_rows : Prices q) : hit2619 q → ¬ hit2675 q → False :=
  fun h2619 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (down2675 h2675)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2697 (_rows : Prices q) : hit2619 q → ¬ hit2697 q → False :=
  fun h2619 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2697 h2697)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2698 (_rows : Prices q) : hit2619 q → ¬ hit2698 q → False :=
  fun h2619 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2699 (_rows : Prices q) : hit2619 q → ¬ hit2699 q → False :=
  fun h2619 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2732 (_rows : Prices q) : hit2619 q → ¬ hit2732 q → False :=
  fun h2619 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2732 h2732)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2733 (_rows : Prices q) : hit2619 q → ¬ hit2733 q → False :=
  fun h2619 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2733 h2733)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2734 (_rows : Prices q) : hit2619 q → ¬ hit2734 q → False :=
  fun h2619 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2734 h2734)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2741 (_rows : Prices q) : hit2619 q → ¬ hit2741 q → False :=
  fun h2619 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (down2741 h2741)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2744 (_rows : Prices q) : hit2619 q → ¬ hit2744 q → False :=
  fun h2619 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2744 h2744)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2619_n2757 (_rows : Prices q) : hit2619 q → ¬ hit2757 q → False :=
  fun h2619 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2757 h2757)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2618_n1758 (_rows : Prices q) : hit2618 q → ¬ hit1758 q → False :=
  fun h2618 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down1758 h1758)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2618_n2092 (_rows : Prices q) : hit2618 q → ¬ hit2092 q → False :=
  fun h2618 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2092 h2092)) (down2092 h2092)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2618_n2168 (_rows : Prices q) : hit2618 q → ¬ hit2168 q → False :=
  fun h2618 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2168 h2168)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2618_n2169 (_rows : Prices q) : hit2618 q → ¬ hit2169 q → False :=
  fun h2618 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2169 h2169)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2618_n2175 (_rows : Prices q) : hit2618 q → ¬ hit2175 q → False :=
  fun h2618 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2175 h2175)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2618_n2242 (_rows : Prices q) : hit2618 q → ¬ hit2242 q → False :=
  fun h2618 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2242 h2242)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2618_n2324 (_rows : Prices q) : hit2618 q → ¬ hit2324 q → False :=
  fun h2618 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2324 h2324)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2618_n2325 (_rows : Prices q) : hit2618 q → ¬ hit2325 q → False :=
  fun h2618 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2325 h2325)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2618_n2342 (_rows : Prices q) : hit2618 q → ¬ hit2342 q → False :=
  fun h2618 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2342 h2342)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2618_n2343 (_rows : Prices q) : hit2618 q → ¬ hit2343 q → False :=
  fun h2618 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (down2343 h2343)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2618_n2344 (_rows : Prices q) : hit2618 q → ¬ hit2344 q → False :=
  fun h2618 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2344 h2344)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2618_n2413 (_rows : Prices q) : hit2618 q → ¬ hit2413 q → False :=
  fun h2618 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2413 h2413)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2618_n2427 (_rows : Prices q) : hit2618 q → ¬ hit2427 q → False :=
  fun h2618 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2427 h2427)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2618_n2448 (_rows : Prices q) : hit2618 q → ¬ hit2448 q → False :=
  fun h2618 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2448 h2448)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2618_n2505 (_rows : Prices q) : hit2618 q → ¬ hit2505 q → False :=
  fun h2618 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2505 h2505)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2618_n2530 (_rows : Prices q) : hit2618 q → ¬ hit2530 q → False :=
  fun h2618 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2530 h2530)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2618_n2531 (_rows : Prices q) : hit2618 q → ¬ hit2531 q → False :=
  fun h2618 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (down2531 h2531)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2618_n2532 (_rows : Prices q) : hit2618 q → ¬ hit2532 q → False :=
  fun h2618 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2532 h2532)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2618_n2540 (_rows : Prices q) : hit2618 q → ¬ hit2540 q → False :=
  fun h2618 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2540 h2540)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2618_n2557 (_rows : Prices q) : hit2618 q → ¬ hit2557 q → False :=
  fun h2618 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2557 h2557)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2618_n2603 (_rows : Prices q) : hit2618 q → ¬ hit2603 q → False :=
  fun h2618 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2618_n2604 (_rows : Prices q) : hit2618 q → ¬ hit2604 q → False :=
  fun h2618 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2618_n2605 (_rows : Prices q) : hit2618 q → ¬ hit2605 q → False :=
  fun h2618 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2605 h2605)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2618_n2611 (_rows : Prices q) : hit2618 q → ¬ hit2611 q → False :=
  fun h2618 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2611 h2611)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2618_n2613 (_rows : Prices q) : hit2618 q → ¬ hit2613 q → False :=
  fun h2618 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2613 h2613)) (rowBound88 _rows)) (rowBound49 _rows)) rfl

theorem ban2618_n2624 (_rows : Prices q) : hit2618 q → ¬ hit2624 q → False :=
  fun h2618 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2624 h2624)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2618_n2634 (_rows : Prices q) : hit2618 q → ¬ hit2634 q → False :=
  fun h2618 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2634 h2634)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2618_n2635 (_rows : Prices q) : hit2618 q → ¬ hit2635 q → False :=
  fun h2618 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2618_n2636 (_rows : Prices q) : hit2618 q → ¬ hit2636 q → False :=
  fun h2618 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2618_n2651 (_rows : Prices q) : hit2618 q → ¬ hit2651 q → False :=
  fun h2618 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2651 h2651)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2618_n2735 (_rows : Prices q) : hit2618 q → ¬ hit2735 q → False :=
  fun h2618 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2735 h2735)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2617_n2531 (_rows : Prices q) : hit2617 q → ¬ hit2531 q → False :=
  fun h2617 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2531 h2531)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2617_n2604 (_rows : Prices q) : hit2617 q → ¬ hit2604 q → False :=
  fun h2617 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2604 h2604)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2617_n2611 (_rows : Prices q) : hit2617 q → ¬ hit2611 q → False :=
  fun h2617 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2611 h2611)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2617_n2612 (_rows : Prices q) : hit2617 q → ¬ hit2612 q → False :=
  fun h2617 h2612 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2612 h2612)) (rowBound49 _rows)) rfl

theorem ban2617_n2613 (_rows : Prices q) : hit2617 q → ¬ hit2613 q → False :=
  fun h2617 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2613 h2613)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2617_n2636 (_rows : Prices q) : hit2617 q → ¬ hit2636 q → False :=
  fun h2617 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2636 h2636)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2616_n2613 (_rows : Prices q) : hit2616 q → ¬ hit2613 q → False :=
  fun h2616 h2613 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2613 h2613)) (rowBound50 _rows)) rfl

theorem ban2615_n1499 (_rows : Prices q) : hit2615 q → ¬ hit1499 q → False :=
  fun h2615 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down1499 h1499)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2615_n1758 (_rows : Prices q) : hit2615 q → ¬ hit1758 q → False :=
  fun h2615 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down1758 h1758)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2615_n2055 (_rows : Prices q) : hit2615 q → ¬ hit2055 q → False :=
  fun h2615 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2055 h2055)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2284 (_rows : Prices q) : hit2615 q → ¬ hit2284 q → False :=
  fun h2615 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2284 h2284)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2615_n2325 (_rows : Prices q) : hit2615 q → ¬ hit2325 q → False :=
  fun h2615 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2325 h2325)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2615_n2342 (_rows : Prices q) : hit2615 q → ¬ hit2342 q → False :=
  fun h2615 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2342 h2342)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2615_n2343 (_rows : Prices q) : hit2615 q → ¬ hit2343 q → False :=
  fun h2615 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2343 h2343)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2615_n2344 (_rows : Prices q) : hit2615 q → ¬ hit2344 q → False :=
  fun h2615 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2344 h2344)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2615_n2413 (_rows : Prices q) : hit2615 q → ¬ hit2413 q → False :=
  fun h2615 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2413 h2413)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2615_n2427 (_rows : Prices q) : hit2615 q → ¬ hit2427 q → False :=
  fun h2615 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2427 h2427)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2615_n2505 (_rows : Prices q) : hit2615 q → ¬ hit2505 q → False :=
  fun h2615 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2505 h2505)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2530 (_rows : Prices q) : hit2615 q → ¬ hit2530 q → False :=
  fun h2615 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2530 h2530)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2531 (_rows : Prices q) : hit2615 q → ¬ hit2531 q → False :=
  fun h2615 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2531 h2531)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2532 (_rows : Prices q) : hit2615 q → ¬ hit2532 q → False :=
  fun h2615 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2532 h2532)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2569 (_rows : Prices q) : hit2615 q → ¬ hit2569 q → False :=
  fun h2615 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2569 h2569)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2570 (_rows : Prices q) : hit2615 q → ¬ hit2570 q → False :=
  fun h2615 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2570 h2570)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2575 (_rows : Prices q) : hit2615 q → ¬ hit2575 q → False :=
  fun h2615 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2575 h2575)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2576 (_rows : Prices q) : hit2615 q → ¬ hit2576 q → False :=
  fun h2615 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2577 (_rows : Prices q) : hit2615 q → ¬ hit2577 q → False :=
  fun h2615 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2577 h2577)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2603 (_rows : Prices q) : hit2615 q → ¬ hit2603 q → False :=
  fun h2615 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2604 (_rows : Prices q) : hit2615 q → ¬ hit2604 q → False :=
  fun h2615 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2605 (_rows : Prices q) : hit2615 q → ¬ hit2605 q → False :=
  fun h2615 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (down2605 h2605)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2611 (_rows : Prices q) : hit2615 q → ¬ hit2611 q → False :=
  fun h2615 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (down2611 h2611)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2612 (_rows : Prices q) : hit2615 q → ¬ hit2612 q → False :=
  fun h2615 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (down2612 h2612)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2613 (_rows : Prices q) : hit2615 q → ¬ hit2613 q → False :=
  fun h2615 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2613 h2613)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2622 (_rows : Prices q) : hit2615 q → ¬ hit2622 q → False :=
  fun h2615 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2622 h2622)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2623 (_rows : Prices q) : hit2615 q → ¬ hit2623 q → False :=
  fun h2615 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2623 h2623)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2624 (_rows : Prices q) : hit2615 q → ¬ hit2624 q → False :=
  fun h2615 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2624 h2624)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2628 (_rows : Prices q) : hit2615 q → ¬ hit2628 q → False :=
  fun h2615 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2628 h2628)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2629 (_rows : Prices q) : hit2615 q → ¬ hit2629 q → False :=
  fun h2615 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2629 h2629)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2634 (_rows : Prices q) : hit2615 q → ¬ hit2634 q → False :=
  fun h2615 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2634 h2634)) (down2634 h2634)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2636 (_rows : Prices q) : hit2615 q → ¬ hit2636 q → False :=
  fun h2615 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2642 (_rows : Prices q) : hit2615 q → ¬ hit2642 q → False :=
  fun h2615 h2642 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2642 h2642)) (rowBound89 _rows)) rfl

theorem ban2615_n2649 (_rows : Prices q) : hit2615 q → ¬ hit2649 q → False :=
  fun h2615 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2649 h2649)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2650 (_rows : Prices q) : hit2615 q → ¬ hit2650 q → False :=
  fun h2615 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2650 h2650)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2651 (_rows : Prices q) : hit2615 q → ¬ hit2651 q → False :=
  fun h2615 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2651 h2651)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2664 (_rows : Prices q) : hit2615 q → ¬ hit2664 q → False :=
  fun h2615 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2615_n2666 (_rows : Prices q) : hit2615 q → ¬ hit2666 q → False :=
  fun h2615 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
