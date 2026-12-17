import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2570_2974 (_rows : Prices q) : hit2570 q → hit2974 q → False :=
  fun h2570 h2974 => Strict.close (Strict.combine (up2570 h2570) (Strict.weak (up2974 h2974))) rfl

theorem ban2571_n2573 (_rows : Prices q) : hit2571 q → ¬ hit2573 q → False :=
  fun h2571 h2573 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2573 h2573)) (rowBound72 _rows)) rfl

theorem ban2571_n2572 (_rows : Prices q) : hit2571 q → ¬ hit2572 q → False :=
  fun h2571 h2572 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2572 h2572)) (rowBound49 _rows)) rfl

theorem ban2571_2649_2749 (_rows : Prices q) : hit2571 q → hit2649 q → hit2749 q → False :=
  fun h2571 h2649 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2649 h2649))) (Strict.weak (up2749 h2749))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2571_2649_2863 (_rows : Prices q) : hit2571 q → hit2649 q → hit2863 q → False :=
  fun h2571 h2649 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2649 h2649))) (Strict.weak (up2863 h2863))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2572_2688_3006 (_rows : Prices q) : hit2572 q → hit2688 q → hit3006 q → False :=
  fun h2572 h2688 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2688 h2688))) (Strict.weak (up3006 h3006))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2574_n2584 (_rows : Prices q) : hit2574 q → ¬ hit2584 q → False :=
  fun h2574 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2584 h2584)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2574_n2579 (_rows : Prices q) : hit2574 q → ¬ hit2579 q → False :=
  fun h2574 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2579 h2579)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2574_n2573 (_rows : Prices q) : hit2574 q → ¬ hit2573 q → False :=
  fun h2574 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2573 h2573)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2574_n2572 (_rows : Prices q) : hit2574 q → ¬ hit2572 q → False :=
  fun h2574 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (down2572 h2572)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban2574_n2571 (_rows : Prices q) : hit2574 q → ¬ hit2571 q → False :=
  fun h2574 h2571 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2571 h2571)) (rowBound47 _rows)) rfl

theorem ban2574_n2560 (_rows : Prices q) : hit2574 q → ¬ hit2560 q → False :=
  fun h2574 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2560 h2560)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2574_n2495 (_rows : Prices q) : hit2574 q → ¬ hit2495 q → False :=
  fun h2574 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2495 h2495)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2574_n2494 (_rows : Prices q) : hit2574 q → ¬ hit2494 q → False :=
  fun h2574 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2494 h2494)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2574_n2431 (_rows : Prices q) : hit2574 q → ¬ hit2431 q → False :=
  fun h2574 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2431 h2431)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2574_n2417 (_rows : Prices q) : hit2574 q → ¬ hit2417 q → False :=
  fun h2574 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2417 h2417)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2574_n2229 (_rows : Prices q) : hit2574 q → ¬ hit2229 q → False :=
  fun h2574 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2229 h2229)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2574_n2034 (_rows : Prices q) : hit2574 q → ¬ hit2034 q → False :=
  fun h2574 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2034 h2034)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2574_n2033 (_rows : Prices q) : hit2574 q → ¬ hit2033 q → False :=
  fun h2574 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2033 h2033)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2574_n2032 (_rows : Prices q) : hit2574 q → ¬ hit2032 q → False :=
  fun h2574 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2032 h2032)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2574_n2031 (_rows : Prices q) : hit2574 q → ¬ hit2031 q → False :=
  fun h2574 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2031 h2031)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2574_n2014 (_rows : Prices q) : hit2574 q → ¬ hit2014 q → False :=
  fun h2574 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (down2014 h2014)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2574_n2012 (_rows : Prices q) : hit2574 q → ¬ hit2012 q → False :=
  fun h2574 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (down2012 h2012)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2574_n1446 (_rows : Prices q) : hit2574 q → ¬ hit1446 q → False :=
  fun h2574 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (down1446 h1446)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2574_n1412 (_rows : Prices q) : hit2574 q → ¬ hit1412 q → False :=
  fun h2574 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (down1412 h1412)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2574_n1411 (_rows : Prices q) : hit2574 q → ¬ hit1411 q → False :=
  fun h2574 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (down1411 h1411)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2575_n2573 (_rows : Prices q) : hit2575 q → ¬ hit2573 q → False :=
  fun h2575 h2573 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2573 h2573)) (rowBound47 _rows)) rfl

theorem ban2575_n2572 (_rows : Prices q) : hit2575 q → ¬ hit2572 q → False :=
  fun h2575 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2572 h2572)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2576_n2573 (_rows : Prices q) : hit2576 q → ¬ hit2573 q → False :=
  fun h2576 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2573 h2573)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2576_n2572 (_rows : Prices q) : hit2576 q → ¬ hit2572 q → False :=
  fun h2576 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2572 h2572)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2576_n2571 (_rows : Prices q) : hit2576 q → ¬ hit2571 q → False :=
  fun h2576 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2571 h2571)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2576_n2495 (_rows : Prices q) : hit2576 q → ¬ hit2495 q → False :=
  fun h2576 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2495 h2495)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2576_n2432 (_rows : Prices q) : hit2576 q → ¬ hit2432 q → False :=
  fun h2576 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2432 h2432)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2577_n2585 (_rows : Prices q) : hit2577 q → ¬ hit2585 q → False :=
  fun h2577 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2585 h2585)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2577_n2573 (_rows : Prices q) : hit2577 q → ¬ hit2573 q → False :=
  fun h2577 h2573 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2573 h2573)) (rowBound46 _rows)) rfl

theorem ban2577_n2572 (_rows : Prices q) : hit2577 q → ¬ hit2572 q → False :=
  fun h2577 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2572 h2572)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2577_n2571 (_rows : Prices q) : hit2577 q → ¬ hit2571 q → False :=
  fun h2577 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2571 h2571)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2577_n2561 (_rows : Prices q) : hit2577 q → ¬ hit2561 q → False :=
  fun h2577 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2561 h2561)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2577_n2417 (_rows : Prices q) : hit2577 q → ¬ hit2417 q → False :=
  fun h2577 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2417 h2417)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2577_n2230 (_rows : Prices q) : hit2577 q → ¬ hit2230 q → False :=
  fun h2577 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2230 h2230)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2578_n2573 (_rows : Prices q) : hit2578 q → ¬ hit2573 q → False :=
  fun h2578 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2573 h2573)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2578_n2572 (_rows : Prices q) : hit2578 q → ¬ hit2572 q → False :=
  fun h2578 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2572 h2572)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2578_n2571 (_rows : Prices q) : hit2578 q → ¬ hit2571 q → False :=
  fun h2578 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2571 h2571)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2578_n2533 (_rows : Prices q) : hit2578 q → ¬ hit2533 q → False :=
  fun h2578 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (down2533 h2533)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban2578_n2031 (_rows : Prices q) : hit2578 q → ¬ hit2031 q → False :=
  fun h2578 h2031 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2031 h2031)) (rowBound51 _rows)) rfl

theorem ban2579_n2573 (_rows : Prices q) : hit2579 q → ¬ hit2573 q → False :=
  fun h2579 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2573 h2573)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2579_n2495 (_rows : Prices q) : hit2579 q → ¬ hit2495 q → False :=
  fun h2579 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2495 h2495)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2579_n2417 (_rows : Prices q) : hit2579 q → ¬ hit2417 q → False :=
  fun h2579 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2417 h2417)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2580_n2573 (_rows : Prices q) : hit2580 q → ¬ hit2573 q → False :=
  fun h2580 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2573 h2573)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2580_n2572 (_rows : Prices q) : hit2580 q → ¬ hit2572 q → False :=
  fun h2580 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2572 h2572)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2580_n2571 (_rows : Prices q) : hit2580 q → ¬ hit2571 q → False :=
  fun h2580 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2571 h2571)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2580_n2033 (_rows : Prices q) : hit2580 q → ¬ hit2033 q → False :=
  fun h2580 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2033 h2033)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2580_n2032 (_rows : Prices q) : hit2580 q → ¬ hit2032 q → False :=
  fun h2580 h2032 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (down2032 h2032)) (rowBound51 _rows)) rfl

theorem ban2580_n2013 (_rows : Prices q) : hit2580 q → ¬ hit2013 q → False :=
  fun h2580 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2013 h2013)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2581_n2573 (_rows : Prices q) : hit2581 q → ¬ hit2573 q → False :=
  fun h2581 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2573 h2573)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2581_n2572 (_rows : Prices q) : hit2581 q → ¬ hit2572 q → False :=
  fun h2581 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2572 h2572)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2581_n2571 (_rows : Prices q) : hit2581 q → ¬ hit2571 q → False :=
  fun h2581 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2571 h2571)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2581_n2034 (_rows : Prices q) : hit2581 q → ¬ hit2034 q → False :=
  fun h2581 h2034 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2034 h2034)) (rowBound51 _rows)) rfl

theorem ban2581_n2033 (_rows : Prices q) : hit2581 q → ¬ hit2033 q → False :=
  fun h2581 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2033 h2033)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban2581_n2014 (_rows : Prices q) : hit2581 q → ¬ hit2014 q → False :=
  fun h2581 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2014 h2014)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2582_2702_3006 (_rows : Prices q) : hit2582 q → hit2702 q → hit3006 q → False :=
  fun h2582 h2702 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2702 h2702))) (Strict.weak (up3006 h3006))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban2582_2841_2990 (_rows : Prices q) : hit2582 q → hit2841 q → hit2990 q → False :=
  fun h2582 h2841 h2990 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2841 h2841))) (Strict.weak (up2990 h2990))) rfl

theorem ban2582_2975 (_rows : Prices q) : hit2582 q → hit2975 q → False :=
  fun h2582 h2975 => Strict.close (Strict.combine (up2582 h2582) (Strict.weak (up2975 h2975))) rfl

theorem ban2583_n2585 (_rows : Prices q) : hit2583 q → ¬ hit2585 q → False :=
  fun h2583 h2585 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2585 h2585)) (rowBound72 _rows)) rfl

theorem ban2583_n2584 (_rows : Prices q) : hit2583 q → ¬ hit2584 q → False :=
  fun h2583 h2584 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2584 h2584)) (rowBound49 _rows)) rfl

theorem ban2583_2614_2969 (_rows : Prices q) : hit2583 q → hit2614 q → hit2969 q → False :=
  fun h2583 h2614 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2614 h2614))) (Strict.weak (up2969 h2969))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2583_2668_3003 (_rows : Prices q) : hit2583 q → hit2668 q → hit3003 q → False :=
  fun h2583 h2668 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2668 h2668))) (Strict.weak (up3003 h3003))) (rowBound51 _rows)) rfl

theorem ban2584_2602_2999 (_rows : Prices q) : hit2584 q → hit2602 q → hit2999 q → False :=
  fun h2584 h2602 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2602 h2602))) (Strict.weak (up2999 h2999))) (rowBound52 _rows)) rfl

theorem ban2584_2654_2824 (_rows : Prices q) : hit2584 q → hit2654 q → hit2824 q → False :=
  fun h2584 h2654 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2654 h2654))) (Strict.weak (up2824 h2824))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2584_2678_3006 (_rows : Prices q) : hit2584 q → hit2678 q → hit3006 q → False :=
  fun h2584 h2678 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2678 h2678))) (Strict.weak (up3006 h3006))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2586_n2585 (_rows : Prices q) : hit2586 q → ¬ hit2585 q → False :=
  fun h2586 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2585 h2585)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2586_n2584 (_rows : Prices q) : hit2586 q → ¬ hit2584 q → False :=
  fun h2586 h2584 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2584 h2584)) (rowBound46 _rows)) rfl

theorem ban2586_n2583 (_rows : Prices q) : hit2586 q → ¬ hit2583 q → False :=
  fun h2586 h2583 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2583 h2583)) (rowBound47 _rows)) rfl

theorem ban2586_n2572 (_rows : Prices q) : hit2586 q → ¬ hit2572 q → False :=
  fun h2586 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2572 h2572)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2586_n2560 (_rows : Prices q) : hit2586 q → ¬ hit2560 q → False :=
  fun h2586 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2560 h2560)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2586_n2511 (_rows : Prices q) : hit2586 q → ¬ hit2511 q → False :=
  fun h2586 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down2511 h2511)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban2586_n2510 (_rows : Prices q) : hit2586 q → ¬ hit2510 q → False :=
  fun h2586 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down2510 h2510)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban2586_n2502 (_rows : Prices q) : hit2586 q → ¬ hit2502 q → False :=
  fun h2586 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2502 h2502)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2586_n2431 (_rows : Prices q) : hit2586 q → ¬ hit2431 q → False :=
  fun h2586 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2431 h2431)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2586_n2424 (_rows : Prices q) : hit2586 q → ¬ hit2424 q → False :=
  fun h2586 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2424 h2424)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2586_n2229 (_rows : Prices q) : hit2586 q → ¬ hit2229 q → False :=
  fun h2586 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2229 h2229)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2586_n2080 (_rows : Prices q) : hit2586 q → ¬ hit2080 q → False :=
  fun h2586 h2080 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2080 h2080)) (rowBound52 _rows)) rfl

theorem ban2586_n1450 (_rows : Prices q) : hit2586 q → ¬ hit1450 q → False :=
  fun h2586 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down1450 h1450)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2586_n1446 (_rows : Prices q) : hit2586 q → ¬ hit1446 q → False :=
  fun h2586 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2586_n1413 (_rows : Prices q) : hit2586 q → ¬ hit1413 q → False :=
  fun h2586 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down1413 h1413)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2586_n1412 (_rows : Prices q) : hit2586 q → ¬ hit1412 q → False :=
  fun h2586 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (down1412 h1412)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2586_n1411 (_rows : Prices q) : hit2586 q → ¬ hit1411 q → False :=
  fun h2586 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down1411 h1411)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2587_n2585 (_rows : Prices q) : hit2587 q → ¬ hit2585 q → False :=
  fun h2587 h2585 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2585 h2585)) (rowBound47 _rows)) rfl

theorem ban2587_n2584 (_rows : Prices q) : hit2587 q → ¬ hit2584 q → False :=
  fun h2587 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2584 h2584)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2588_n2585 (_rows : Prices q) : hit2588 q → ¬ hit2585 q → False :=
  fun h2588 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2585 h2585)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2588_n2584 (_rows : Prices q) : hit2588 q → ¬ hit2584 q → False :=
  fun h2588 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2584 h2584)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2588_n2583 (_rows : Prices q) : hit2588 q → ¬ hit2583 q → False :=
  fun h2588 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2583 h2583)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2588_n2502 (_rows : Prices q) : hit2588 q → ¬ hit2502 q → False :=
  fun h2588 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2502 h2502)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2588_n2432 (_rows : Prices q) : hit2588 q → ¬ hit2432 q → False :=
  fun h2588 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2432 h2432)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2589_n2585 (_rows : Prices q) : hit2589 q → ¬ hit2585 q → False :=
  fun h2589 h2585 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2585 h2585)) (rowBound46 _rows)) rfl

theorem ban2589_n2584 (_rows : Prices q) : hit2589 q → ¬ hit2584 q → False :=
  fun h2589 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2584 h2584)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2589_n2583 (_rows : Prices q) : hit2589 q → ¬ hit2583 q → False :=
  fun h2589 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2583 h2583)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2589_n2573 (_rows : Prices q) : hit2589 q → ¬ hit2573 q → False :=
  fun h2589 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2573 h2573)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2589_n2561 (_rows : Prices q) : hit2589 q → ¬ hit2561 q → False :=
  fun h2589 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2561 h2561)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2589_n2424 (_rows : Prices q) : hit2589 q → ¬ hit2424 q → False :=
  fun h2589 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2424 h2424)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2589_n2423 (_rows : Prices q) : hit2589 q → ¬ hit2423 q → False :=
  fun h2589 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2423 h2423)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2589_n2230 (_rows : Prices q) : hit2589 q → ¬ hit2230 q → False :=
  fun h2589 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2230 h2230)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2590_n2585 (_rows : Prices q) : hit2590 q → ¬ hit2585 q → False :=
  fun h2590 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2585 h2585)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2590_n2584 (_rows : Prices q) : hit2590 q → ¬ hit2584 q → False :=
  fun h2590 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2584 h2584)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2590_n2583 (_rows : Prices q) : hit2590 q → ¬ hit2583 q → False :=
  fun h2590 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2583 h2583)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2590_n2533 (_rows : Prices q) : hit2590 q → ¬ hit2533 q → False :=
  fun h2590 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down2533 h2533)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban2591_n2585 (_rows : Prices q) : hit2591 q → ¬ hit2585 q → False :=
  fun h2591 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2585 h2585)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2591_n2502 (_rows : Prices q) : hit2591 q → ¬ hit2502 q → False :=
  fun h2591 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2502 h2502)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2591_n2424 (_rows : Prices q) : hit2591 q → ¬ hit2424 q → False :=
  fun h2591 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2424 h2424)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2592_n2585 (_rows : Prices q) : hit2592 q → ¬ hit2585 q → False :=
  fun h2592 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2585 h2585)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2592_n2584 (_rows : Prices q) : hit2592 q → ¬ hit2584 q → False :=
  fun h2592 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2584 h2584)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2592_n2583 (_rows : Prices q) : hit2592 q → ¬ hit2583 q → False :=
  fun h2592 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2583 h2583)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2593_n2585 (_rows : Prices q) : hit2593 q → ¬ hit2585 q → False :=
  fun h2593 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2585 h2585)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2593_n2584 (_rows : Prices q) : hit2593 q → ¬ hit2584 q → False :=
  fun h2593 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2584 h2584)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2593_n2583 (_rows : Prices q) : hit2593 q → ¬ hit2583 q → False :=
  fun h2593 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2583 h2583)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2594_2625_3006 (_rows : Prices q) : hit2594 q → hit2625 q → hit3006 q → False :=
  fun h2594 h2625 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2625 h2625))) (Strict.weak (up3006 h3006))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2594_2671_2967 (_rows : Prices q) : hit2594 q → hit2671 q → hit2967 q → False :=
  fun h2594 h2671 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2671 h2671))) (Strict.weak (up2967 h2967))) (rowBound52 _rows)) rfl

theorem ban2594_2976 (_rows : Prices q) : hit2594 q → hit2976 q → False :=
  fun h2594 h2976 => Strict.close (Strict.combine (up2594 h2594) (Strict.weak (up2976 h2976))) rfl

theorem ban2595_n2837 (_rows : Prices q) : hit2595 q → ¬ hit2837 q → False :=
  fun h2595 h2837 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2837 h2837)) (rowBound71 _rows)) rfl

theorem ban2595_n2723 (_rows : Prices q) : hit2595 q → ¬ hit2723 q → False :=
  fun h2595 h2723 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2723 h2723)) (rowBound72 _rows)) rfl

theorem ban2597_n2841 (_rows : Prices q) : hit2597 q → ¬ hit2841 q → False :=
  fun h2597 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2841 h2841)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2597_n2837 (_rows : Prices q) : hit2597 q → ¬ hit2837 q → False :=
  fun h2597 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2837 h2837)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2597_n2726 (_rows : Prices q) : hit2597 q → ¬ hit2726 q → False :=
  fun h2597 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2726 h2726)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban2597_n2723 (_rows : Prices q) : hit2597 q → ¬ hit2723 q → False :=
  fun h2597 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2723 h2723)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2597_n2635 (_rows : Prices q) : hit2597 q → ¬ hit2635 q → False :=
  fun h2597 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2635 h2635)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2597_n2595 (_rows : Prices q) : hit2597 q → ¬ hit2595 q → False :=
  fun h2597 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2595 h2595)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2599_n2974 (_rows : Prices q) : hit2599 q → ¬ hit2974 q → False :=
  fun h2599 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2974 h2974)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2599_n2837 (_rows : Prices q) : hit2599 q → ¬ hit2837 q → False :=
  fun h2599 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2837 h2837)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2599_n2787 (_rows : Prices q) : hit2599 q → ¬ hit2787 q → False :=
  fun h2599 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (down2787 h2787)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2599_n2723 (_rows : Prices q) : hit2599 q → ¬ hit2723 q → False :=
  fun h2599 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2723 h2723)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2599_n2635 (_rows : Prices q) : hit2599 q → ¬ hit2635 q → False :=
  fun h2599 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (down2635 h2635)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2599_n2595 (_rows : Prices q) : hit2599 q → ¬ hit2595 q → False :=
  fun h2599 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2595 h2595)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2599_n2285 (_rows : Prices q) : hit2599 q → ¬ hit2285 q → False :=
  fun h2599 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2285 h2285)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2599_n1809 (_rows : Prices q) : hit2599 q → ¬ hit1809 q → False :=
  fun h2599 h1809 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (down1809 h1809)) (rowBound51 _rows)) rfl

theorem ban2599_n1201 (_rows : Prices q) : hit2599 q → ¬ hit1201 q → False :=
  fun h2599 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down1201 h1201)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2600_n2975 (_rows : Prices q) : hit2600 q → ¬ hit2975 q → False :=
  fun h2600 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2975 h2975)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2600_n2892 (_rows : Prices q) : hit2600 q → ¬ hit2892 q → False :=
  fun h2600 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2892 h2892)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2600_n2853 (_rows : Prices q) : hit2600 q → ¬ hit2853 q → False :=
  fun h2600 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2853 h2853)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2600_n2841 (_rows : Prices q) : hit2600 q → ¬ hit2841 q → False :=
  fun h2600 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2841 h2841)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2600_n2837 (_rows : Prices q) : hit2600 q → ¬ hit2837 q → False :=
  fun h2600 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2837 h2837)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2600_n2723 (_rows : Prices q) : hit2600 q → ¬ hit2723 q → False :=
  fun h2600 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2723 h2723)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2600_n2714 (_rows : Prices q) : hit2600 q → ¬ hit2714 q → False :=
  fun h2600 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2714 h2714)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2600_n2681 (_rows : Prices q) : hit2600 q → ¬ hit2681 q → False :=
  fun h2600 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2681 h2681)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2600_n2647 (_rows : Prices q) : hit2600 q → ¬ hit2647 q → False :=
  fun h2600 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2647 h2647)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2600_n2643 (_rows : Prices q) : hit2600 q → ¬ hit2643 q → False :=
  fun h2600 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2643 h2643)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2600_n2635 (_rows : Prices q) : hit2600 q → ¬ hit2635 q → False :=
  fun h2600 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2635 h2635)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2600_n2605 (_rows : Prices q) : hit2600 q → ¬ hit2605 q → False :=
  fun h2600 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2605 h2605)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2600_n2595 (_rows : Prices q) : hit2600 q → ¬ hit2595 q → False :=
  fun h2600 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2595 h2595)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2600_n2287 (_rows : Prices q) : hit2600 q → ¬ hit2287 q → False :=
  fun h2600 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2287 h2287)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2600_n2283 (_rows : Prices q) : hit2600 q → ¬ hit2283 q → False :=
  fun h2600 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2283 h2283)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2600_n2248 (_rows : Prices q) : hit2600 q → ¬ hit2248 q → False :=
  fun h2600 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2248 h2248)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2600_n1810 (_rows : Prices q) : hit2600 q → ¬ hit1810 q → False :=
  fun h2600 h1810 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down1810 h1810)) (rowBound51 _rows)) rfl

theorem ban2600_n1202 (_rows : Prices q) : hit2600 q → ¬ hit1202 q → False :=
  fun h2600 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down1202 h1202)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2601_n2976 (_rows : Prices q) : hit2601 q → ¬ hit2976 q → False :=
  fun h2601 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2976 h2976)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2601_n2873 (_rows : Prices q) : hit2601 q → ¬ hit2873 q → False :=
  fun h2601 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2873 h2873)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2872 (_rows : Prices q) : hit2601 q → ¬ hit2872 q → False :=
  fun h2601 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2872 h2872)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2870 (_rows : Prices q) : hit2601 q → ¬ hit2870 q → False :=
  fun h2601 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2870 h2870)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2854 (_rows : Prices q) : hit2601 q → ¬ hit2854 q → False :=
  fun h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2854 h2854)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2852 (_rows : Prices q) : hit2601 q → ¬ hit2852 q → False :=
  fun h2601 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2852 h2852)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2837 (_rows : Prices q) : hit2601 q → ¬ hit2837 q → False :=
  fun h2601 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2837 h2837)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2817 (_rows : Prices q) : hit2601 q → ¬ hit2817 q → False :=
  fun h2601 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2817 h2817)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2758 (_rows : Prices q) : hit2601 q → ¬ hit2758 q → False :=
  fun h2601 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2758 h2758)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2757 (_rows : Prices q) : hit2601 q → ¬ hit2757 q → False :=
  fun h2601 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2757 h2757)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2756 (_rows : Prices q) : hit2601 q → ¬ hit2756 q → False :=
  fun h2601 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2756 h2756)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2742 (_rows : Prices q) : hit2601 q → ¬ hit2742 q → False :=
  fun h2601 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2742 h2742)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2733 (_rows : Prices q) : hit2601 q → ¬ hit2733 q → False :=
  fun h2601 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2733 h2733)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban2601_n2723 (_rows : Prices q) : hit2601 q → ¬ hit2723 q → False :=
  fun h2601 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2723 h2723)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2671 (_rows : Prices q) : hit2601 q → ¬ hit2671 q → False :=
  fun h2601 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2671 h2671)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2647 (_rows : Prices q) : hit2601 q → ¬ hit2647 q → False :=
  fun h2601 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2647 h2647)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2601_n2646 (_rows : Prices q) : hit2601 q → ¬ hit2646 q → False :=
  fun h2601 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2646 h2646)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2601_n2644 (_rows : Prices q) : hit2601 q → ¬ hit2644 q → False :=
  fun h2601 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2644 h2644)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2601_n2635 (_rows : Prices q) : hit2601 q → ¬ hit2635 q → False :=
  fun h2601 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2635 h2635)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2618 (_rows : Prices q) : hit2601 q → ¬ hit2618 q → False :=
  fun h2601 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2618 h2618)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2617 (_rows : Prices q) : hit2601 q → ¬ hit2617 q → False :=
  fun h2601 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2617 h2617)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2606 (_rows : Prices q) : hit2601 q → ¬ hit2606 q → False :=
  fun h2601 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2606 h2606)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2595 (_rows : Prices q) : hit2601 q → ¬ hit2595 q → False :=
  fun h2601 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2595 h2595)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2517 (_rows : Prices q) : hit2601 q → ¬ hit2517 q → False :=
  fun h2601 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2517 h2517)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2514 (_rows : Prices q) : hit2601 q → ¬ hit2514 q → False :=
  fun h2601 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2514 h2514)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2513 (_rows : Prices q) : hit2601 q → ¬ hit2513 q → False :=
  fun h2601 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2513 h2513)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2511 (_rows : Prices q) : hit2601 q → ¬ hit2511 q → False :=
  fun h2601 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2511 h2511)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2287 (_rows : Prices q) : hit2601 q → ¬ hit2287 q → False :=
  fun h2601 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2287 h2287)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2284 (_rows : Prices q) : hit2601 q → ¬ hit2284 q → False :=
  fun h2601 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2284 h2284)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n2249 (_rows : Prices q) : hit2601 q → ¬ hit2249 q → False :=
  fun h2601 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2249 h2249)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2601_n1203 (_rows : Prices q) : hit2601 q → ¬ hit1203 q → False :=
  fun h2601 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down1203 h1203)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2602_2792_2981 (_rows : Prices q) : hit2602 q → hit2792 q → hit2981 q → False :=
  fun h2602 h2792 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2792 h2792))) (Strict.weak (up2981 h2981))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2602_2824_2980 (_rows : Prices q) : hit2602 q → hit2824 q → hit2980 q → False :=
  fun h2602 h2824 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2824 h2824))) (Strict.weak (up2980 h2980))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2602_2904_2992 (_rows : Prices q) : hit2602 q → hit2904 q → hit2992 q → False :=
  fun h2602 h2904 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2904 h2904))) (Strict.weak (up2992 h2992))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2602_2955_2997 (_rows : Prices q) : hit2602 q → hit2955 q → hit2997 q → False :=
  fun h2602 h2955 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2955 h2955))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2602_2955_3006 (_rows : Prices q) : hit2602 q → hit2955 q → hit3006 q → False :=
  fun h2602 h2955 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2955 h2955))) (Strict.weak (up3006 h3006))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2602_2978 (_rows : Prices q) : hit2602 q → hit2978 q → False :=
  fun h2602 h2978 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2978 h2978))) (rowBound73 _rows)) rfl

theorem ban2602_2979 (_rows : Prices q) : hit2602 q → hit2979 q → False :=
  fun h2602 h2979 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2979 h2979))) (rowBound72 _rows)) rfl

theorem ban2602_2990 (_rows : Prices q) : hit2602 q → hit2990 q → False :=
  fun h2602 h2990 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2990 h2990))) (rowBound71 _rows)) rfl

theorem ban2603_n2854 (_rows : Prices q) : hit2603 q → ¬ hit2854 q → False :=
  fun h2603 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2854 h2854)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2603_n2853 (_rows : Prices q) : hit2603 q → ¬ hit2853 q → False :=
  fun h2603 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2853 h2853)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2603_n2852 (_rows : Prices q) : hit2603 q → ¬ hit2852 q → False :=
  fun h2603 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2852 h2852)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2603_n2851 (_rows : Prices q) : hit2603 q → ¬ hit2851 q → False :=
  fun h2603 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2851 h2851)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2603_n2850 (_rows : Prices q) : hit2603 q → ¬ hit2850 q → False :=
  fun h2603 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2850 h2850)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2603_n2849 (_rows : Prices q) : hit2603 q → ¬ hit2849 q → False :=
  fun h2603 h2849 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2849 h2849)) (rowBound71 _rows)) rfl

theorem ban2603_n2837 (_rows : Prices q) : hit2603 q → ¬ hit2837 q → False :=
  fun h2603 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2837 h2837)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2603_n2742 (_rows : Prices q) : hit2603 q → ¬ hit2742 q → False :=
  fun h2603 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2742 h2742)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2603_n2741 (_rows : Prices q) : hit2603 q → ¬ hit2741 q → False :=
  fun h2603 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2741 h2741)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2603_n2738 (_rows : Prices q) : hit2603 q → ¬ hit2738 q → False :=
  fun h2603 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2738 h2738)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2603_n2736 (_rows : Prices q) : hit2603 q → ¬ hit2736 q → False :=
  fun h2603 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2736 h2736)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2603_n2735 (_rows : Prices q) : hit2603 q → ¬ hit2735 q → False :=
  fun h2603 h2735 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2735 h2735)) (rowBound72 _rows)) rfl

theorem ban2603_n2723 (_rows : Prices q) : hit2603 q → ¬ hit2723 q → False :=
  fun h2603 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2723 h2723)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2603_n2660 (_rows : Prices q) : hit2603 q → ¬ hit2660 q → False :=
  fun h2603 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2660 h2660)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2603_n2659 (_rows : Prices q) : hit2603 q → ¬ hit2659 q → False :=
  fun h2603 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2659 h2659)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2603_n2658 (_rows : Prices q) : hit2603 q → ¬ hit2658 q → False :=
  fun h2603 h2658 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2658 h2658)) (rowBound73 _rows)) rfl

theorem ban2603_n2606 (_rows : Prices q) : hit2603 q → ¬ hit2606 q → False :=
  fun h2603 h2606 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2606 h2606)) (rowBound77 _rows)) rfl

theorem ban2603_n2605 (_rows : Prices q) : hit2603 q → ¬ hit2605 q → False :=
  fun h2603 h2605 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2605 h2605)) (rowBound76 _rows)) rfl

theorem ban2603_n2604 (_rows : Prices q) : hit2603 q → ¬ hit2604 q → False :=
  fun h2603 h2604 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2604 h2604)) (rowBound49 _rows)) rfl

theorem ban2603_n2595 (_rows : Prices q) : hit2603 q → ¬ hit2595 q → False :=
  fun h2603 h2595 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2595 h2595)) (rowBound75 _rows)) rfl

theorem ban2603_n2212 (_rows : Prices q) : hit2603 q → ¬ hit2212 q → False :=
  fun h2603 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2212 h2212)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2604_n2852 (_rows : Prices q) : hit2604 q → ¬ hit2852 q → False :=
  fun h2604 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2852 h2852)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2604_n2851 (_rows : Prices q) : hit2604 q → ¬ hit2851 q → False :=
  fun h2604 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2851 h2851)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2604_n2850 (_rows : Prices q) : hit2604 q → ¬ hit2850 q → False :=
  fun h2604 h2850 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2850 h2850)) (rowBound71 _rows)) rfl

theorem ban2604_n2738 (_rows : Prices q) : hit2604 q → ¬ hit2738 q → False :=
  fun h2604 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2738 h2738)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2604_n2737 (_rows : Prices q) : hit2604 q → ¬ hit2737 q → False :=
  fun h2604 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2737 h2737)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2604_n2736 (_rows : Prices q) : hit2604 q → ¬ hit2736 q → False :=
  fun h2604 h2736 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2736 h2736)) (rowBound72 _rows)) rfl

theorem ban2604_n2659 (_rows : Prices q) : hit2604 q → ¬ hit2659 q → False :=
  fun h2604 h2659 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2659 h2659)) (rowBound73 _rows)) rfl

theorem ban2605_n2854 (_rows : Prices q) : hit2605 q → ¬ hit2854 q → False :=
  fun h2605 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2854 h2854)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2605_n2853 (_rows : Prices q) : hit2605 q → ¬ hit2853 q → False :=
  fun h2605 h2853 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2853 h2853)) (rowBound71 _rows)) rfl

theorem ban2605_n2851 (_rows : Prices q) : hit2605 q → ¬ hit2851 q → False :=
  fun h2605 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2851 h2851)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2605_n2741 (_rows : Prices q) : hit2605 q → ¬ hit2741 q → False :=
  fun h2605 h2741 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2741 h2741)) (rowBound72 _rows)) rfl

theorem ban2605_n2740 (_rows : Prices q) : hit2605 q → ¬ hit2740 q → False :=
  fun h2605 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2740 h2740)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2605_n2739 (_rows : Prices q) : hit2605 q → ¬ hit2739 q → False :=
  fun h2605 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2739 h2739)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2605_n2737 (_rows : Prices q) : hit2605 q → ¬ hit2737 q → False :=
  fun h2605 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2737 h2737)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2605_n2660 (_rows : Prices q) : hit2605 q → ¬ hit2660 q → False :=
  fun h2605 h2660 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2660 h2660)) (rowBound73 _rows)) rfl

theorem ban2606_n2854 (_rows : Prices q) : hit2606 q → ¬ hit2854 q → False :=
  fun h2606 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2854 h2854)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2606_n2852 (_rows : Prices q) : hit2606 q → ¬ hit2852 q → False :=
  fun h2606 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2852 h2852)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2606_n2742 (_rows : Prices q) : hit2606 q → ¬ hit2742 q → False :=
  fun h2606 h2742 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2742 h2742)) (rowBound72 _rows)) rfl

theorem ban2606_n2738 (_rows : Prices q) : hit2606 q → ¬ hit2738 q → False :=
  fun h2606 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2738 h2738)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2608_n2856 (_rows : Prices q) : hit2608 q → ¬ hit2856 q → False :=
  fun h2608 h2856 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2856 h2856)) (rowBound71 _rows)) rfl

theorem ban2608_n2854 (_rows : Prices q) : hit2608 q → ¬ hit2854 q → False :=
  fun h2608 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2854 h2854)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2608_n2853 (_rows : Prices q) : hit2608 q → ¬ hit2853 q → False :=
  fun h2608 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2853 h2853)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2608_n2852 (_rows : Prices q) : hit2608 q → ¬ hit2852 q → False :=
  fun h2608 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2852 h2852)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2851 (_rows : Prices q) : hit2608 q → ¬ hit2851 q → False :=
  fun h2608 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2851 h2851)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2850 (_rows : Prices q) : hit2608 q → ¬ hit2850 q → False :=
  fun h2608 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2850 h2850)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2846 (_rows : Prices q) : hit2608 q → ¬ hit2846 q → False :=
  fun h2608 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2846 h2846)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2841 (_rows : Prices q) : hit2608 q → ¬ hit2841 q → False :=
  fun h2608 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2841 h2841)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2741 (_rows : Prices q) : hit2608 q → ¬ hit2741 q → False :=
  fun h2608 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2741 h2741)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2608_n2736 (_rows : Prices q) : hit2608 q → ¬ hit2736 q → False :=
  fun h2608 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2736 h2736)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2660 (_rows : Prices q) : hit2608 q → ¬ hit2660 q → False :=
  fun h2608 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2660 h2660)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2608_n2659 (_rows : Prices q) : hit2608 q → ¬ hit2659 q → False :=
  fun h2608 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2659 h2659)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2605 (_rows : Prices q) : hit2608 q → ¬ hit2605 q → False :=
  fun h2608 h2605 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2605 h2605)) (rowBound47 _rows)) rfl

theorem ban2608_n2604 (_rows : Prices q) : hit2608 q → ¬ hit2604 q → False :=
  fun h2608 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2604 h2604)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2513 (_rows : Prices q) : hit2608 q → ¬ hit2513 q → False :=
  fun h2608 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2513 h2513)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2510 (_rows : Prices q) : hit2608 q → ¬ hit2510 q → False :=
  fun h2608 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2510 h2510)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2489 (_rows : Prices q) : hit2608 q → ¬ hit2489 q → False :=
  fun h2608 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2489 h2489)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2487 (_rows : Prices q) : hit2608 q → ¬ hit2487 q → False :=
  fun h2608 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2487 h2487)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2405 (_rows : Prices q) : hit2608 q → ¬ hit2405 q → False :=
  fun h2608 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2405 h2405)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2403 (_rows : Prices q) : hit2608 q → ¬ hit2403 q → False :=
  fun h2608 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2403 h2403)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2296 (_rows : Prices q) : hit2608 q → ¬ hit2296 q → False :=
  fun h2608 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2296 h2296)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n2283 (_rows : Prices q) : hit2608 q → ¬ hit2283 q → False :=
  fun h2608 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2283 h2283)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2608_n1958 (_rows : Prices q) : hit2608 q → ¬ hit1958 q → False :=
  fun h2608 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down1958 h1958)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2608_n1810 (_rows : Prices q) : hit2608 q → ¬ hit1810 q → False :=
  fun h2608 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down1810 h1810)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2609_n2870 (_rows : Prices q) : hit2609 q → ¬ hit2870 q → False :=
  fun h2609 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2870 h2870)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2854 (_rows : Prices q) : hit2609 q → ¬ hit2854 q → False :=
  fun h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2854 h2854)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2609_n2852 (_rows : Prices q) : hit2609 q → ¬ hit2852 q → False :=
  fun h2609 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (down2852 h2852)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2850 (_rows : Prices q) : hit2609 q → ¬ hit2850 q → False :=
  fun h2609 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2850 h2850)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2756 (_rows : Prices q) : hit2609 q → ¬ hit2756 q → False :=
  fun h2609 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2756 h2756)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2746 (_rows : Prices q) : hit2609 q → ¬ hit2746 q → False :=
  fun h2609 h2746 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2746 h2746)) (rowBound72 _rows)) rfl

theorem ban2609_n2742 (_rows : Prices q) : hit2609 q → ¬ hit2742 q → False :=
  fun h2609 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2742 h2742)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2609_n2736 (_rows : Prices q) : hit2609 q → ¬ hit2736 q → False :=
  fun h2609 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2736 h2736)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2659 (_rows : Prices q) : hit2609 q → ¬ hit2659 q → False :=
  fun h2609 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2659 h2659)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2617 (_rows : Prices q) : hit2609 q → ¬ hit2617 q → False :=
  fun h2609 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2617 h2617)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2606 (_rows : Prices q) : hit2609 q → ¬ hit2606 q → False :=
  fun h2609 h2606 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2606 h2606)) (rowBound47 _rows)) rfl

theorem ban2609_n2604 (_rows : Prices q) : hit2609 q → ¬ hit2604 q → False :=
  fun h2609 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2604 h2604)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2514 (_rows : Prices q) : hit2609 q → ¬ hit2514 q → False :=
  fun h2609 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2514 h2514)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2511 (_rows : Prices q) : hit2609 q → ¬ hit2511 q → False :=
  fun h2609 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2511 h2511)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2489 (_rows : Prices q) : hit2609 q → ¬ hit2489 q → False :=
  fun h2609 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2489 h2489)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2488 (_rows : Prices q) : hit2609 q → ¬ hit2488 q → False :=
  fun h2609 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2488 h2488)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2405 (_rows : Prices q) : hit2609 q → ¬ hit2405 q → False :=
  fun h2609 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2405 h2405)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2404 (_rows : Prices q) : hit2609 q → ¬ hit2404 q → False :=
  fun h2609 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2404 h2404)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2297 (_rows : Prices q) : hit2609 q → ¬ hit2297 q → False :=
  fun h2609 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2297 h2297)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n2284 (_rows : Prices q) : hit2609 q → ¬ hit2284 q → False :=
  fun h2609 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2284 h2284)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2609_n1959 (_rows : Prices q) : hit2609 q → ¬ hit1959 q → False :=
  fun h2609 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down1959 h1959)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2610_n2860 (_rows : Prices q) : hit2610 q → ¬ hit2860 q → False :=
  fun h2610 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2860 h2860)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban2610_n2859 (_rows : Prices q) : hit2610 q → ¬ hit2859 q → False :=
  fun h2610 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2859 h2859)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2610_n2858 (_rows : Prices q) : hit2610 q → ¬ hit2858 q → False :=
  fun h2610 h2858 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down2858 h2858)) (rowBound71 _rows)) rfl

theorem ban2610_n2854 (_rows : Prices q) : hit2610 q → ¬ hit2854 q → False :=
  fun h2610 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2854 h2854)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2853 (_rows : Prices q) : hit2610 q → ¬ hit2853 q → False :=
  fun h2610 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2853 h2853)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2852 (_rows : Prices q) : hit2610 q → ¬ hit2852 q → False :=
  fun h2610 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2852 h2852)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2851 (_rows : Prices q) : hit2610 q → ¬ hit2851 q → False :=
  fun h2610 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2851 h2851)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2850 (_rows : Prices q) : hit2610 q → ¬ hit2850 q → False :=
  fun h2610 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2850 h2850)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2837 (_rows : Prices q) : hit2610 q → ¬ hit2837 q → False :=
  fun h2610 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2837 h2837)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2742 (_rows : Prices q) : hit2610 q → ¬ hit2742 q → False :=
  fun h2610 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2742 h2742)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2741 (_rows : Prices q) : hit2610 q → ¬ hit2741 q → False :=
  fun h2610 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2741 h2741)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2738 (_rows : Prices q) : hit2610 q → ¬ hit2738 q → False :=
  fun h2610 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2738 h2738)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2736 (_rows : Prices q) : hit2610 q → ¬ hit2736 q → False :=
  fun h2610 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2736 h2736)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2735 (_rows : Prices q) : hit2610 q → ¬ hit2735 q → False :=
  fun h2610 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2735 h2735)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2723 (_rows : Prices q) : hit2610 q → ¬ hit2723 q → False :=
  fun h2610 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2723 h2723)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2660 (_rows : Prices q) : hit2610 q → ¬ hit2660 q → False :=
  fun h2610 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2660 h2660)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2659 (_rows : Prices q) : hit2610 q → ¬ hit2659 q → False :=
  fun h2610 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2659 h2659)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2658 (_rows : Prices q) : hit2610 q → ¬ hit2658 q → False :=
  fun h2610 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2658 h2658)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2635 (_rows : Prices q) : hit2610 q → ¬ hit2635 q → False :=
  fun h2610 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (down2635 h2635)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2606 (_rows : Prices q) : hit2610 q → ¬ hit2606 q → False :=
  fun h2610 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2606 h2606)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2605 (_rows : Prices q) : hit2610 q → ¬ hit2605 q → False :=
  fun h2610 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2605 h2605)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2604 (_rows : Prices q) : hit2610 q → ¬ hit2604 q → False :=
  fun h2610 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2604 h2604)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2595 (_rows : Prices q) : hit2610 q → ¬ hit2595 q → False :=
  fun h2610 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2595 h2595)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2610_n2212 (_rows : Prices q) : hit2610 q → ¬ hit2212 q → False :=
  fun h2610 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2212 h2212)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2975 (_rows : Prices q) : hit2612 q → ¬ hit2975 q → False :=
  fun h2612 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2975 h2975)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2612_n2892 (_rows : Prices q) : hit2612 q → ¬ hit2892 q → False :=
  fun h2612 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2892 h2892)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2864 (_rows : Prices q) : hit2612 q → ¬ hit2864 q → False :=
  fun h2612 h2864 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2864 h2864)) (rowBound71 _rows)) rfl

theorem ban2612_n2854 (_rows : Prices q) : hit2612 q → ¬ hit2854 q → False :=
  fun h2612 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2854 h2854)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2612_n2853 (_rows : Prices q) : hit2612 q → ¬ hit2853 q → False :=
  fun h2612 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2853 h2853)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2852 (_rows : Prices q) : hit2612 q → ¬ hit2852 q → False :=
  fun h2612 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2852 h2852)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2850 (_rows : Prices q) : hit2612 q → ¬ hit2850 q → False :=
  fun h2612 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2850 h2850)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2837 (_rows : Prices q) : hit2612 q → ¬ hit2837 q → False :=
  fun h2612 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2837 h2837)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2777 (_rows : Prices q) : hit2612 q → ¬ hit2777 q → False :=
  fun h2612 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2777 h2777)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2750 (_rows : Prices q) : hit2612 q → ¬ hit2750 q → False :=
  fun h2612 h2750 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2750 h2750)) (rowBound72 _rows)) rfl

theorem ban2612_n2745 (_rows : Prices q) : hit2612 q → ¬ hit2745 q → False :=
  fun h2612 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2745 h2745)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2612_n2742 (_rows : Prices q) : hit2612 q → ¬ hit2742 q → False :=
  fun h2612 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2742 h2742)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2741 (_rows : Prices q) : hit2612 q → ¬ hit2741 q → False :=
  fun h2612 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2741 h2741)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2738 (_rows : Prices q) : hit2612 q → ¬ hit2738 q → False :=
  fun h2612 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2738 h2738)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2736 (_rows : Prices q) : hit2612 q → ¬ hit2736 q → False :=
  fun h2612 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2736 h2736)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2735 (_rows : Prices q) : hit2612 q → ¬ hit2735 q → False :=
  fun h2612 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2735 h2735)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2723 (_rows : Prices q) : hit2612 q → ¬ hit2723 q → False :=
  fun h2612 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2723 h2723)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2681 (_rows : Prices q) : hit2612 q → ¬ hit2681 q → False :=
  fun h2612 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2681 h2681)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2666 (_rows : Prices q) : hit2612 q → ¬ hit2666 q → False :=
  fun h2612 h2666 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2666 h2666)) (rowBound73 _rows)) rfl

theorem ban2612_n2662 (_rows : Prices q) : hit2612 q → ¬ hit2662 q → False :=
  fun h2612 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2662 h2662)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2612_n2660 (_rows : Prices q) : hit2612 q → ¬ hit2660 q → False :=
  fun h2612 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2660 h2660)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2659 (_rows : Prices q) : hit2612 q → ¬ hit2659 q → False :=
  fun h2612 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2659 h2659)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2658 (_rows : Prices q) : hit2612 q → ¬ hit2658 q → False :=
  fun h2612 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2658 h2658)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2647 (_rows : Prices q) : hit2612 q → ¬ hit2647 q → False :=
  fun h2612 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2647 h2647)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2612_n2645 (_rows : Prices q) : hit2612 q → ¬ hit2645 q → False :=
  fun h2612 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2645 h2645)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2612_n2643 (_rows : Prices q) : hit2612 q → ¬ hit2643 q → False :=
  fun h2612 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2643 h2643)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2612_n2635 (_rows : Prices q) : hit2612 q → ¬ hit2635 q → False :=
  fun h2612 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2635 h2635)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2608 (_rows : Prices q) : hit2612 q → ¬ hit2608 q → False :=
  fun h2612 h2608 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2608 h2608)) (rowBound49 _rows)) rfl

theorem ban2612_n2606 (_rows : Prices q) : hit2612 q → ¬ hit2606 q → False :=
  fun h2612 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2606 h2606)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2605 (_rows : Prices q) : hit2612 q → ¬ hit2605 q → False :=
  fun h2612 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2605 h2605)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2604 (_rows : Prices q) : hit2612 q → ¬ hit2604 q → False :=
  fun h2612 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2604 h2604)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2603 (_rows : Prices q) : hit2612 q → ¬ hit2603 q → False :=
  fun h2612 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2603 h2603)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2600 (_rows : Prices q) : hit2612 q → ¬ hit2600 q → False :=
  fun h2612 h2600 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2600 h2600)) (rowBound75 _rows)) rfl

theorem ban2612_n2595 (_rows : Prices q) : hit2612 q → ¬ hit2595 q → False :=
  fun h2612 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2595 h2595)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2517 (_rows : Prices q) : hit2612 q → ¬ hit2517 q → False :=
  fun h2612 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2517 h2517)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2510 (_rows : Prices q) : hit2612 q → ¬ hit2510 q → False :=
  fun h2612 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2510 h2510)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2490 (_rows : Prices q) : hit2612 q → ¬ hit2490 q → False :=
  fun h2612 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2490 h2490)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2489 (_rows : Prices q) : hit2612 q → ¬ hit2489 q → False :=
  fun h2612 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2489 h2489)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2487 (_rows : Prices q) : hit2612 q → ¬ hit2487 q → False :=
  fun h2612 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2487 h2487)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2406 (_rows : Prices q) : hit2612 q → ¬ hit2406 q → False :=
  fun h2612 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2406 h2406)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2405 (_rows : Prices q) : hit2612 q → ¬ hit2405 q → False :=
  fun h2612 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2405 h2405)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2403 (_rows : Prices q) : hit2612 q → ¬ hit2403 q → False :=
  fun h2612 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2403 h2403)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2299 (_rows : Prices q) : hit2612 q → ¬ hit2299 q → False :=
  fun h2612 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2299 h2299)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2296 (_rows : Prices q) : hit2612 q → ¬ hit2296 q → False :=
  fun h2612 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2296 h2296)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2287 (_rows : Prices q) : hit2612 q → ¬ hit2287 q → False :=
  fun h2612 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2287 h2287)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2286 (_rows : Prices q) : hit2612 q → ¬ hit2286 q → False :=
  fun h2612 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2286 h2286)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2283 (_rows : Prices q) : hit2612 q → ¬ hit2283 q → False :=
  fun h2612 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2283 h2283)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2248 (_rows : Prices q) : hit2612 q → ¬ hit2248 q → False :=
  fun h2612 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2248 h2248)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n2212 (_rows : Prices q) : hit2612 q → ¬ hit2212 q → False :=
  fun h2612 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2212 h2212)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2612_n1958 (_rows : Prices q) : hit2612 q → ¬ hit1958 q → False :=
  fun h2612 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down1958 h1958)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2612_n1810 (_rows : Prices q) : hit2612 q → ¬ hit1810 q → False :=
  fun h2612 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down1810 h1810)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2612_n1202 (_rows : Prices q) : hit2612 q → ¬ hit1202 q → False :=
  fun h2612 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down1202 h1202)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2613_n2976 (_rows : Prices q) : hit2613 q → ¬ hit2976 q → False :=
  fun h2613 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2976 h2976)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2613_n2873 (_rows : Prices q) : hit2613 q → ¬ hit2873 q → False :=
  fun h2613 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2873 h2873)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2872 (_rows : Prices q) : hit2613 q → ¬ hit2872 q → False :=
  fun h2613 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2872 h2872)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2870 (_rows : Prices q) : hit2613 q → ¬ hit2870 q → False :=
  fun h2613 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2870 h2870)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2865 (_rows : Prices q) : hit2613 q → ¬ hit2865 q → False :=
  fun h2613 h2865 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2865 h2865)) (rowBound71 _rows)) rfl

theorem ban2613_n2853 (_rows : Prices q) : hit2613 q → ¬ hit2853 q → False :=
  fun h2613 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2853 h2853)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2852 (_rows : Prices q) : hit2613 q → ¬ hit2852 q → False :=
  fun h2613 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2852 h2852)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2850 (_rows : Prices q) : hit2613 q → ¬ hit2850 q → False :=
  fun h2613 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2850 h2850)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2837 (_rows : Prices q) : hit2613 q → ¬ hit2837 q → False :=
  fun h2613 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2837 h2837)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2817 (_rows : Prices q) : hit2613 q → ¬ hit2817 q → False :=
  fun h2613 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2817 h2817)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2758 (_rows : Prices q) : hit2613 q → ¬ hit2758 q → False :=
  fun h2613 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2758 h2758)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2757 (_rows : Prices q) : hit2613 q → ¬ hit2757 q → False :=
  fun h2613 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2757 h2757)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2756 (_rows : Prices q) : hit2613 q → ¬ hit2756 q → False :=
  fun h2613 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2756 h2756)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2751 (_rows : Prices q) : hit2613 q → ¬ hit2751 q → False :=
  fun h2613 h2751 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2751 h2751)) (rowBound72 _rows)) rfl

theorem ban2613_n2746 (_rows : Prices q) : hit2613 q → ¬ hit2746 q → False :=
  fun h2613 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2746 h2746)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2613_n2742 (_rows : Prices q) : hit2613 q → ¬ hit2742 q → False :=
  fun h2613 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2742 h2742)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2741 (_rows : Prices q) : hit2613 q → ¬ hit2741 q → False :=
  fun h2613 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2741 h2741)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2736 (_rows : Prices q) : hit2613 q → ¬ hit2736 q → False :=
  fun h2613 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2736 h2736)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2735 (_rows : Prices q) : hit2613 q → ¬ hit2735 q → False :=
  fun h2613 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2735 h2735)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2723 (_rows : Prices q) : hit2613 q → ¬ hit2723 q → False :=
  fun h2613 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2723 h2723)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2671 (_rows : Prices q) : hit2613 q → ¬ hit2671 q → False :=
  fun h2613 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2671 h2671)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2667 (_rows : Prices q) : hit2613 q → ¬ hit2667 q → False :=
  fun h2613 h2667 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2667 h2667)) (rowBound73 _rows)) rfl

theorem ban2613_n2660 (_rows : Prices q) : hit2613 q → ¬ hit2660 q → False :=
  fun h2613 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2660 h2660)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2659 (_rows : Prices q) : hit2613 q → ¬ hit2659 q → False :=
  fun h2613 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2659 h2659)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2658 (_rows : Prices q) : hit2613 q → ¬ hit2658 q → False :=
  fun h2613 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2658 h2658)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2647 (_rows : Prices q) : hit2613 q → ¬ hit2647 q → False :=
  fun h2613 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2647 h2647)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2613_n2646 (_rows : Prices q) : hit2613 q → ¬ hit2646 q → False :=
  fun h2613 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2646 h2646)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2613_n2644 (_rows : Prices q) : hit2613 q → ¬ hit2644 q → False :=
  fun h2613 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2644 h2644)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2613_n2635 (_rows : Prices q) : hit2613 q → ¬ hit2635 q → False :=
  fun h2613 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2635 h2635)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2618 (_rows : Prices q) : hit2613 q → ¬ hit2618 q → False :=
  fun h2613 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2618 h2618)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2617 (_rows : Prices q) : hit2613 q → ¬ hit2617 q → False :=
  fun h2613 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2617 h2617)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2609 (_rows : Prices q) : hit2613 q → ¬ hit2609 q → False :=
  fun h2613 h2609 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2609 h2609)) (rowBound49 _rows)) rfl

theorem ban2613_n2606 (_rows : Prices q) : hit2613 q → ¬ hit2606 q → False :=
  fun h2613 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2606 h2606)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2605 (_rows : Prices q) : hit2613 q → ¬ hit2605 q → False :=
  fun h2613 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2605 h2605)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2604 (_rows : Prices q) : hit2613 q → ¬ hit2604 q → False :=
  fun h2613 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2604 h2604)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2603 (_rows : Prices q) : hit2613 q → ¬ hit2603 q → False :=
  fun h2613 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2603 h2603)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2601 (_rows : Prices q) : hit2613 q → ¬ hit2601 q → False :=
  fun h2613 h2601 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2601 h2601)) (rowBound75 _rows)) rfl

theorem ban2613_n2595 (_rows : Prices q) : hit2613 q → ¬ hit2595 q → False :=
  fun h2613 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2595 h2595)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2520 (_rows : Prices q) : hit2613 q → ¬ hit2520 q → False :=
  fun h2613 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2520 h2520)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2517 (_rows : Prices q) : hit2613 q → ¬ hit2517 q → False :=
  fun h2613 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2517 h2517)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2514 (_rows : Prices q) : hit2613 q → ¬ hit2514 q → False :=
  fun h2613 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2514 h2514)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2513 (_rows : Prices q) : hit2613 q → ¬ hit2513 q → False :=
  fun h2613 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2513 h2513)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2511 (_rows : Prices q) : hit2613 q → ¬ hit2511 q → False :=
  fun h2613 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2511 h2511)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2490 (_rows : Prices q) : hit2613 q → ¬ hit2490 q → False :=
  fun h2613 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2490 h2490)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2489 (_rows : Prices q) : hit2613 q → ¬ hit2489 q → False :=
  fun h2613 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2489 h2489)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2488 (_rows : Prices q) : hit2613 q → ¬ hit2488 q → False :=
  fun h2613 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2488 h2488)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2406 (_rows : Prices q) : hit2613 q → ¬ hit2406 q → False :=
  fun h2613 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2406 h2406)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2405 (_rows : Prices q) : hit2613 q → ¬ hit2405 q → False :=
  fun h2613 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2405 h2405)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2404 (_rows : Prices q) : hit2613 q → ¬ hit2404 q → False :=
  fun h2613 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2404 h2404)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2299 (_rows : Prices q) : hit2613 q → ¬ hit2299 q → False :=
  fun h2613 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2299 h2299)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2297 (_rows : Prices q) : hit2613 q → ¬ hit2297 q → False :=
  fun h2613 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2297 h2297)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2287 (_rows : Prices q) : hit2613 q → ¬ hit2287 q → False :=
  fun h2613 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2287 h2287)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2284 (_rows : Prices q) : hit2613 q → ¬ hit2284 q → False :=
  fun h2613 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2284 h2284)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2249 (_rows : Prices q) : hit2613 q → ¬ hit2249 q → False :=
  fun h2613 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2249 h2249)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n2212 (_rows : Prices q) : hit2613 q → ¬ hit2212 q → False :=
  fun h2613 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2212 h2212)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2613_n1959 (_rows : Prices q) : hit2613 q → ¬ hit1959 q → False :=
  fun h2613 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down1959 h1959)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2613_n1203 (_rows : Prices q) : hit2613 q → ¬ hit1203 q → False :=
  fun h2613 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down1203 h1203)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2614_n2866 (_rows : Prices q) : hit2614 q → ¬ hit2866 q → False :=
  fun h2614 h2866 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2866 h2866)) (rowBound71 _rows)) rfl

theorem ban2614_n2752 (_rows : Prices q) : hit2614 q → ¬ hit2752 q → False :=
  fun h2614 h2752 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2752 h2752)) (rowBound72 _rows)) rfl

theorem ban2614_n2668 (_rows : Prices q) : hit2614 q → ¬ hit2668 q → False :=
  fun h2614 h2668 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2668 h2668)) (rowBound73 _rows)) rfl

theorem ban2614_n2602 (_rows : Prices q) : hit2614 q → ¬ hit2602 q → False :=
  fun h2614 h2602 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2602 h2602)) (rowBound75 _rows)) rfl

theorem ban2614_n2219 (_rows : Prices q) : hit2614 q → ¬ hit2219 q → False :=
  fun h2614 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2219 h2219)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2614_2980 (_rows : Prices q) : hit2614 q → hit2980 q → False :=
  fun h2614 h2980 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2980 h2980))) (rowBound72 _rows)) rfl

theorem ban2615_n2899 (_rows : Prices q) : hit2615 q → ¬ hit2899 q → False :=
  fun h2615 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2899 h2899)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2615_n2898 (_rows : Prices q) : hit2615 q → ¬ hit2898 q → False :=
  fun h2615 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2898 h2898)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2615_n2897 (_rows : Prices q) : hit2615 q → ¬ hit2897 q → False :=
  fun h2615 h2897 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2897 h2897)) (rowBound71 _rows)) rfl

theorem ban2615_n2837 (_rows : Prices q) : hit2615 q → ¬ hit2837 q → False :=
  fun h2615 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2837 h2837)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2615_n2787 (_rows : Prices q) : hit2615 q → ¬ hit2787 q → False :=
  fun h2615 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2787 h2787)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2615_n2786 (_rows : Prices q) : hit2615 q → ¬ hit2786 q → False :=
  fun h2615 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2786 h2786)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2615_n2785 (_rows : Prices q) : hit2615 q → ¬ hit2785 q → False :=
  fun h2615 h2785 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2785 h2785)) (rowBound72 _rows)) rfl

theorem ban2615_n2723 (_rows : Prices q) : hit2615 q → ¬ hit2723 q → False :=
  fun h2615 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2723 h2723)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2615_n2692 (_rows : Prices q) : hit2615 q → ¬ hit2692 q → False :=
  fun h2615 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2692 h2692)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2615_n2691 (_rows : Prices q) : hit2615 q → ¬ hit2691 q → False :=
  fun h2615 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2691 h2691)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2615_n2690 (_rows : Prices q) : hit2615 q → ¬ hit2690 q → False :=
  fun h2615 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2690 h2690)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2615_n2689 (_rows : Prices q) : hit2615 q → ¬ hit2689 q → False :=
  fun h2615 h2689 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2689 h2689)) (rowBound73 _rows)) rfl

theorem ban2615_n2618 (_rows : Prices q) : hit2615 q → ¬ hit2618 q → False :=
  fun h2615 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2618 h2618)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2615_n2617 (_rows : Prices q) : hit2615 q → ¬ hit2617 q → False :=
  fun h2615 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2617 h2617)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2615_n2616 (_rows : Prices q) : hit2615 q → ¬ hit2616 q → False :=
  fun h2615 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2616 h2616)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2615_n2595 (_rows : Prices q) : hit2615 q → ¬ hit2595 q → False :=
  fun h2615 h2595 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2595 h2595)) (rowBound76 _rows)) rfl

theorem ban2615_n2220 (_rows : Prices q) : hit2615 q → ¬ hit2220 q → False :=
  fun h2615 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2220 h2220)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2620_n2618 (_rows : Prices q) : hit2620 q → ¬ hit2618 q → False :=
  fun h2620 h2618 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2618 h2618)) (rowBound47 _rows)) rfl

theorem ban2620_n2617 (_rows : Prices q) : hit2620 q → ¬ hit2617 q → False :=
  fun h2620 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2617 h2617)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2620_n2616 (_rows : Prices q) : hit2620 q → ¬ hit2616 q → False :=
  fun h2620 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2616 h2616)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2899 (_rows : Prices q) : hit2621 q → ¬ hit2899 q → False :=
  fun h2621 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2899 h2899)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2897 (_rows : Prices q) : hit2621 q → ¬ hit2897 q → False :=
  fun h2621 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2897 h2897)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2837 (_rows : Prices q) : hit2621 q → ¬ hit2837 q → False :=
  fun h2621 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2837 h2837)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2787 (_rows : Prices q) : hit2621 q → ¬ hit2787 q → False :=
  fun h2621 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2787 h2787)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2786 (_rows : Prices q) : hit2621 q → ¬ hit2786 q → False :=
  fun h2621 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2786 h2786)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2785 (_rows : Prices q) : hit2621 q → ¬ hit2785 q → False :=
  fun h2621 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2785 h2785)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2723 (_rows : Prices q) : hit2621 q → ¬ hit2723 q → False :=
  fun h2621 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2723 h2723)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2690 (_rows : Prices q) : hit2621 q → ¬ hit2690 q → False :=
  fun h2621 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2690 h2690)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2689 (_rows : Prices q) : hit2621 q → ¬ hit2689 q → False :=
  fun h2621 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2689 h2689)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2635 (_rows : Prices q) : hit2621 q → ¬ hit2635 q → False :=
  fun h2621 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2635 h2635)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2618 (_rows : Prices q) : hit2621 q → ¬ hit2618 q → False :=
  fun h2621 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2618 h2618)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2617 (_rows : Prices q) : hit2621 q → ¬ hit2617 q → False :=
  fun h2621 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2617 h2617)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2616 (_rows : Prices q) : hit2621 q → ¬ hit2616 q → False :=
  fun h2621 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2616 h2616)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2615 (_rows : Prices q) : hit2621 q → ¬ hit2615 q → False :=
  fun h2621 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2615 h2615)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2597 (_rows : Prices q) : hit2621 q → ¬ hit2597 q → False :=
  fun h2621 h2597 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2597 h2597)) (rowBound76 _rows)) rfl

theorem ban2621_n2595 (_rows : Prices q) : hit2621 q → ¬ hit2595 q → False :=
  fun h2621 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2595 h2595)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2220 (_rows : Prices q) : hit2621 q → ¬ hit2220 q → False :=
  fun h2621 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2220 h2220)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2974 (_rows : Prices q) : hit2623 q → ¬ hit2974 q → False :=
  fun h2623 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2974 h2974)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2623_n2909 (_rows : Prices q) : hit2623 q → ¬ hit2909 q → False :=
  fun h2623 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (down2909 h2909)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2898 (_rows : Prices q) : hit2623 q → ¬ hit2898 q → False :=
  fun h2623 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2898 h2898)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2897 (_rows : Prices q) : hit2623 q → ¬ hit2897 q → False :=
  fun h2623 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2897 h2897)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2837 (_rows : Prices q) : hit2623 q → ¬ hit2837 q → False :=
  fun h2623 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2837 h2837)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2805 (_rows : Prices q) : hit2623 q → ¬ hit2805 q → False :=
  fun h2623 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (down2805 h2805)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2787 (_rows : Prices q) : hit2623 q → ¬ hit2787 q → False :=
  fun h2623 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (down2787 h2787)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2786 (_rows : Prices q) : hit2623 q → ¬ hit2786 q → False :=
  fun h2623 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2786 h2786)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2785 (_rows : Prices q) : hit2623 q → ¬ hit2785 q → False :=
  fun h2623 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2785 h2785)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2723 (_rows : Prices q) : hit2623 q → ¬ hit2723 q → False :=
  fun h2623 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2723 h2723)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2704 (_rows : Prices q) : hit2623 q → ¬ hit2704 q → False :=
  fun h2623 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (down2704 h2704)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2689 (_rows : Prices q) : hit2623 q → ¬ hit2689 q → False :=
  fun h2623 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2689 h2689)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2646 (_rows : Prices q) : hit2623 q → ¬ hit2646 q → False :=
  fun h2623 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (down2646 h2646)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban2623_n2645 (_rows : Prices q) : hit2623 q → ¬ hit2645 q → False :=
  fun h2623 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (down2645 h2645)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban2623_n2635 (_rows : Prices q) : hit2623 q → ¬ hit2635 q → False :=
  fun h2623 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (down2635 h2635)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2618 (_rows : Prices q) : hit2623 q → ¬ hit2618 q → False :=
  fun h2623 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (down2618 h2618)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2617 (_rows : Prices q) : hit2623 q → ¬ hit2617 q → False :=
  fun h2623 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2617 h2617)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2616 (_rows : Prices q) : hit2623 q → ¬ hit2616 q → False :=
  fun h2623 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (down2616 h2616)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2615 (_rows : Prices q) : hit2623 q → ¬ hit2615 q → False :=
  fun h2623 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2615 h2615)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2599 (_rows : Prices q) : hit2623 q → ¬ hit2599 q → False :=
  fun h2623 h2599 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2599 h2599)) (rowBound76 _rows)) rfl

theorem ban2623_n2595 (_rows : Prices q) : hit2623 q → ¬ hit2595 q → False :=
  fun h2623 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2595 h2595)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2520 (_rows : Prices q) : hit2623 q → ¬ hit2520 q → False :=
  fun h2623 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2520 h2520)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2519 (_rows : Prices q) : hit2623 q → ¬ hit2519 q → False :=
  fun h2623 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2519 h2519)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2512 (_rows : Prices q) : hit2623 q → ¬ hit2512 q → False :=
  fun h2623 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2512 h2512)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2318 (_rows : Prices q) : hit2623 q → ¬ hit2318 q → False :=
  fun h2623 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2318 h2318)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2314 (_rows : Prices q) : hit2623 q → ¬ hit2314 q → False :=
  fun h2623 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2314 h2314)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2285 (_rows : Prices q) : hit2623 q → ¬ hit2285 q → False :=
  fun h2623 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2285 h2285)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2220 (_rows : Prices q) : hit2623 q → ¬ hit2220 q → False :=
  fun h2623 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2220 h2220)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2623_n2027 (_rows : Prices q) : hit2623 q → ¬ hit2027 q → False :=
  fun h2623 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2027 h2027)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2623_n1809 (_rows : Prices q) : hit2623 q → ¬ hit1809 q → False :=
  fun h2623 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down1809 h1809)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2623_n1201 (_rows : Prices q) : hit2623 q → ¬ hit1201 q → False :=
  fun h2623 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down1201 h1201)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2624_n2976 (_rows : Prices q) : hit2624 q → ¬ hit2976 q → False :=
  fun h2624 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2976 h2976)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2624_n2898 (_rows : Prices q) : hit2624 q → ¬ hit2898 q → False :=
  fun h2624 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2898 h2898)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2897 (_rows : Prices q) : hit2624 q → ¬ hit2897 q → False :=
  fun h2624 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2897 h2897)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2873 (_rows : Prices q) : hit2624 q → ¬ hit2873 q → False :=
  fun h2624 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2873 h2873)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2872 (_rows : Prices q) : hit2624 q → ¬ hit2872 q → False :=
  fun h2624 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2872 h2872)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2870 (_rows : Prices q) : hit2624 q → ¬ hit2870 q → False :=
  fun h2624 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2870 h2870)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2854 (_rows : Prices q) : hit2624 q → ¬ hit2854 q → False :=
  fun h2624 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2854 h2854)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2852 (_rows : Prices q) : hit2624 q → ¬ hit2852 q → False :=
  fun h2624 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2852 h2852)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2837 (_rows : Prices q) : hit2624 q → ¬ hit2837 q → False :=
  fun h2624 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2837 h2837)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2817 (_rows : Prices q) : hit2624 q → ¬ hit2817 q → False :=
  fun h2624 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2817 h2817)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2787 (_rows : Prices q) : hit2624 q → ¬ hit2787 q → False :=
  fun h2624 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2787 h2787)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2786 (_rows : Prices q) : hit2624 q → ¬ hit2786 q → False :=
  fun h2624 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2786 h2786)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2785 (_rows : Prices q) : hit2624 q → ¬ hit2785 q → False :=
  fun h2624 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2785 h2785)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2758 (_rows : Prices q) : hit2624 q → ¬ hit2758 q → False :=
  fun h2624 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2758 h2758)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2757 (_rows : Prices q) : hit2624 q → ¬ hit2757 q → False :=
  fun h2624 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2757 h2757)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2756 (_rows : Prices q) : hit2624 q → ¬ hit2756 q → False :=
  fun h2624 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2756 h2756)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2742 (_rows : Prices q) : hit2624 q → ¬ hit2742 q → False :=
  fun h2624 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2742 h2742)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2733 (_rows : Prices q) : hit2624 q → ¬ hit2733 q → False :=
  fun h2624 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2733 h2733)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban2624_n2723 (_rows : Prices q) : hit2624 q → ¬ hit2723 q → False :=
  fun h2624 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2723 h2723)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2692 (_rows : Prices q) : hit2624 q → ¬ hit2692 q → False :=
  fun h2624 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2692 h2692)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2691 (_rows : Prices q) : hit2624 q → ¬ hit2691 q → False :=
  fun h2624 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2691 h2691)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2689 (_rows : Prices q) : hit2624 q → ¬ hit2689 q → False :=
  fun h2624 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2689 h2689)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2671 (_rows : Prices q) : hit2624 q → ¬ hit2671 q → False :=
  fun h2624 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2671 h2671)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2647 (_rows : Prices q) : hit2624 q → ¬ hit2647 q → False :=
  fun h2624 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2647 h2647)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2624_n2646 (_rows : Prices q) : hit2624 q → ¬ hit2646 q → False :=
  fun h2624 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2646 h2646)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2624_n2644 (_rows : Prices q) : hit2624 q → ¬ hit2644 q → False :=
  fun h2624 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2644 h2644)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2624_n2635 (_rows : Prices q) : hit2624 q → ¬ hit2635 q → False :=
  fun h2624 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2635 h2635)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2618 (_rows : Prices q) : hit2624 q → ¬ hit2618 q → False :=
  fun h2624 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2618 h2618)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2617 (_rows : Prices q) : hit2624 q → ¬ hit2617 q → False :=
  fun h2624 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2617 h2617)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2616 (_rows : Prices q) : hit2624 q → ¬ hit2616 q → False :=
  fun h2624 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2616 h2616)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2615 (_rows : Prices q) : hit2624 q → ¬ hit2615 q → False :=
  fun h2624 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2615 h2615)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2606 (_rows : Prices q) : hit2624 q → ¬ hit2606 q → False :=
  fun h2624 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2606 h2606)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2601 (_rows : Prices q) : hit2624 q → ¬ hit2601 q → False :=
  fun h2624 h2601 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2601 h2601)) (rowBound76 _rows)) rfl

theorem ban2624_n2595 (_rows : Prices q) : hit2624 q → ¬ hit2595 q → False :=
  fun h2624 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2595 h2595)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2520 (_rows : Prices q) : hit2624 q → ¬ hit2520 q → False :=
  fun h2624 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2520 h2520)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2517 (_rows : Prices q) : hit2624 q → ¬ hit2517 q → False :=
  fun h2624 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2517 h2517)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2514 (_rows : Prices q) : hit2624 q → ¬ hit2514 q → False :=
  fun h2624 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2514 h2514)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2513 (_rows : Prices q) : hit2624 q → ¬ hit2513 q → False :=
  fun h2624 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2513 h2513)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2511 (_rows : Prices q) : hit2624 q → ¬ hit2511 q → False :=
  fun h2624 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2511 h2511)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2318 (_rows : Prices q) : hit2624 q → ¬ hit2318 q → False :=
  fun h2624 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2318 h2318)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2315 (_rows : Prices q) : hit2624 q → ¬ hit2315 q → False :=
  fun h2624 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2315 h2315)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2287 (_rows : Prices q) : hit2624 q → ¬ hit2287 q → False :=
  fun h2624 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2287 h2287)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2284 (_rows : Prices q) : hit2624 q → ¬ hit2284 q → False :=
  fun h2624 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2284 h2284)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2249 (_rows : Prices q) : hit2624 q → ¬ hit2249 q → False :=
  fun h2624 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2249 h2249)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2220 (_rows : Prices q) : hit2624 q → ¬ hit2220 q → False :=
  fun h2624 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2220 h2220)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2624_n2028 (_rows : Prices q) : hit2624 q → ¬ hit2028 q → False :=
  fun h2624 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2028 h2028)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2624_n1203 (_rows : Prices q) : hit2624 q → ¬ hit1203 q → False :=
  fun h2624 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down1203 h1203)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2625_n2907 (_rows : Prices q) : hit2625 q → ¬ hit2907 q → False :=
  fun h2625 h2907 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2907 h2907)) (rowBound71 _rows)) rfl

theorem ban2625_n2795 (_rows : Prices q) : hit2625 q → ¬ hit2795 q → False :=
  fun h2625 h2795 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2795 h2795)) (rowBound72 _rows)) rfl

theorem ban2625_n2701 (_rows : Prices q) : hit2625 q → ¬ hit2701 q → False :=
  fun h2625 h2701 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2701 h2701)) (rowBound73 _rows)) rfl

theorem ban2625_n2602 (_rows : Prices q) : hit2625 q → ¬ hit2602 q → False :=
  fun h2625 h2602 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2602 h2602)) (rowBound76 _rows)) rfl

theorem ban2625_n2227 (_rows : Prices q) : hit2625 q → ¬ hit2227 q → False :=
  fun h2625 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2227 h2227)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2625_2749_2985 (_rows : Prices q) : hit2625 q → hit2749 q → hit2985 q → False :=
  fun h2625 h2749 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2749 h2749))) (Strict.weak (up2985 h2985))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2625_2810_2982 (_rows : Prices q) : hit2625 q → hit2810 q → hit2982 q → False :=
  fun h2625 h2810 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2810 h2810))) (Strict.weak (up2982 h2982))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2625_2955_2997 (_rows : Prices q) : hit2625 q → hit2955 q → hit2997 q → False :=
  fun h2625 h2955 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2955 h2955))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2625_2978 (_rows : Prices q) : hit2625 q → hit2978 q → False :=
  fun h2625 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2978 h2978))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2625_2979 (_rows : Prices q) : hit2625 q → hit2979 q → False :=
  fun h2625 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2979 h2979))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2625_2987 (_rows : Prices q) : hit2625 q → hit2987 q → False :=
  fun h2625 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2987 h2987))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2625_3005 (_rows : Prices q) : hit2625 q → hit3005 q → False :=
  fun h2625 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3005 h3005))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2626_n2837 (_rows : Prices q) : hit2626 q → ¬ hit2837 q → False :=
  fun h2626 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2837 h2837)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2626_n2805 (_rows : Prices q) : hit2626 q → ¬ hit2805 q → False :=
  fun h2626 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2805 h2805)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2626_n2804 (_rows : Prices q) : hit2626 q → ¬ hit2804 q → False :=
  fun h2626 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2804 h2804)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2626_n2803 (_rows : Prices q) : hit2626 q → ¬ hit2803 q → False :=
  fun h2626 h2803 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2803 h2803)) (rowBound72 _rows)) rfl

theorem ban2626_n2723 (_rows : Prices q) : hit2626 q → ¬ hit2723 q → False :=
  fun h2626 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2723 h2723)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2626_n2714 (_rows : Prices q) : hit2626 q → ¬ hit2714 q → False :=
  fun h2626 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2714 h2714)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2626_n2713 (_rows : Prices q) : hit2626 q → ¬ hit2713 q → False :=
  fun h2626 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2713 h2713)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2626_n2712 (_rows : Prices q) : hit2626 q → ¬ hit2712 q → False :=
  fun h2626 h2712 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2712 h2712)) (rowBound73 _rows)) rfl

theorem ban2626_n2595 (_rows : Prices q) : hit2626 q → ¬ hit2595 q → False :=
  fun h2626 h2595 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2595 h2595)) (rowBound77 _rows)) rfl

theorem ban2628_n2841 (_rows : Prices q) : hit2628 q → ¬ hit2841 q → False :=
  fun h2628 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2841 h2841)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2628_n2837 (_rows : Prices q) : hit2628 q → ¬ hit2837 q → False :=
  fun h2628 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2837 h2837)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2628_n2805 (_rows : Prices q) : hit2628 q → ¬ hit2805 q → False :=
  fun h2628 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2805 h2805)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2628_n2804 (_rows : Prices q) : hit2628 q → ¬ hit2804 q → False :=
  fun h2628 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2804 h2804)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2628_n2803 (_rows : Prices q) : hit2628 q → ¬ hit2803 q → False :=
  fun h2628 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2803 h2803)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2628_n2723 (_rows : Prices q) : hit2628 q → ¬ hit2723 q → False :=
  fun h2628 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2723 h2723)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2628_n2714 (_rows : Prices q) : hit2628 q → ¬ hit2714 q → False :=
  fun h2628 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2714 h2714)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2628_n2713 (_rows : Prices q) : hit2628 q → ¬ hit2713 q → False :=
  fun h2628 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2713 h2713)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2628_n2712 (_rows : Prices q) : hit2628 q → ¬ hit2712 q → False :=
  fun h2628 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2712 h2712)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2628_n2635 (_rows : Prices q) : hit2628 q → ¬ hit2635 q → False :=
  fun h2628 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2628_n2626 (_rows : Prices q) : hit2628 q → ¬ hit2626 q → False :=
  fun h2628 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2626 h2626)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2628_n2597 (_rows : Prices q) : hit2628 q → ¬ hit2597 q → False :=
  fun h2628 h2597 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2597 h2597)) (rowBound77 _rows)) rfl

theorem ban2628_n2595 (_rows : Prices q) : hit2628 q → ¬ hit2595 q → False :=
  fun h2628 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2595 h2595)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2974 (_rows : Prices q) : hit2630 q → ¬ hit2974 q → False :=
  fun h2630 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2974 h2974)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2630_n2909 (_rows : Prices q) : hit2630 q → ¬ hit2909 q → False :=
  fun h2630 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2909 h2909)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2837 (_rows : Prices q) : hit2630 q → ¬ hit2837 q → False :=
  fun h2630 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2837 h2837)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2804 (_rows : Prices q) : hit2630 q → ¬ hit2804 q → False :=
  fun h2630 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2804 h2804)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2803 (_rows : Prices q) : hit2630 q → ¬ hit2803 q → False :=
  fun h2630 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2803 h2803)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2787 (_rows : Prices q) : hit2630 q → ¬ hit2787 q → False :=
  fun h2630 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2787 h2787)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2723 (_rows : Prices q) : hit2630 q → ¬ hit2723 q → False :=
  fun h2630 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2723 h2723)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2720 (_rows : Prices q) : hit2630 q → ¬ hit2720 q → False :=
  fun h2630 h2720 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2720 h2720)) (rowBound73 _rows)) rfl

theorem ban2630_n2714 (_rows : Prices q) : hit2630 q → ¬ hit2714 q → False :=
  fun h2630 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2714 h2714)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2713 (_rows : Prices q) : hit2630 q → ¬ hit2713 q → False :=
  fun h2630 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2713 h2713)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2712 (_rows : Prices q) : hit2630 q → ¬ hit2712 q → False :=
  fun h2630 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2712 h2712)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2646 (_rows : Prices q) : hit2630 q → ¬ hit2646 q → False :=
  fun h2630 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2646 h2646)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban2630_n2645 (_rows : Prices q) : hit2630 q → ¬ hit2645 q → False :=
  fun h2630 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2645 h2645)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban2630_n2635 (_rows : Prices q) : hit2630 q → ¬ hit2635 q → False :=
  fun h2630 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2626 (_rows : Prices q) : hit2630 q → ¬ hit2626 q → False :=
  fun h2630 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2626 h2626)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2616 (_rows : Prices q) : hit2630 q → ¬ hit2616 q → False :=
  fun h2630 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2616 h2616)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2599 (_rows : Prices q) : hit2630 q → ¬ hit2599 q → False :=
  fun h2630 h2599 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2599 h2599)) (rowBound77 _rows)) rfl

theorem ban2630_n2595 (_rows : Prices q) : hit2630 q → ¬ hit2595 q → False :=
  fun h2630 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2595 h2595)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2519 (_rows : Prices q) : hit2630 q → ¬ hit2519 q → False :=
  fun h2630 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2519 h2519)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2512 (_rows : Prices q) : hit2630 q → ¬ hit2512 q → False :=
  fun h2630 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2512 h2512)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2346 (_rows : Prices q) : hit2630 q → ¬ hit2346 q → False :=
  fun h2630 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2346 h2346)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2343 (_rows : Prices q) : hit2630 q → ¬ hit2343 q → False :=
  fun h2630 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2343 h2343)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2340 (_rows : Prices q) : hit2630 q → ¬ hit2340 q → False :=
  fun h2630 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2340 h2340)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2285 (_rows : Prices q) : hit2630 q → ¬ hit2285 q → False :=
  fun h2630 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2285 h2285)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2180 (_rows : Prices q) : hit2630 q → ¬ hit2180 q → False :=
  fun h2630 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2180 h2180)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2630_n2077 (_rows : Prices q) : hit2630 q → ¬ hit2077 q → False :=
  fun h2630 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2077 h2077)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2630_n1809 (_rows : Prices q) : hit2630 q → ¬ hit1809 q → False :=
  fun h2630 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down1809 h1809)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2630_n1201 (_rows : Prices q) : hit2630 q → ¬ hit1201 q → False :=
  fun h2630 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down1201 h1201)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2631_n2975 (_rows : Prices q) : hit2631 q → ¬ hit2975 q → False :=
  fun h2631 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2975 h2975)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2631_n2892 (_rows : Prices q) : hit2631 q → ¬ hit2892 q → False :=
  fun h2631 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2892 h2892)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2854 (_rows : Prices q) : hit2631 q → ¬ hit2854 q → False :=
  fun h2631 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2854 h2854)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2853 (_rows : Prices q) : hit2631 q → ¬ hit2853 q → False :=
  fun h2631 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2853 h2853)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2837 (_rows : Prices q) : hit2631 q → ¬ hit2837 q → False :=
  fun h2631 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2837 h2837)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2804 (_rows : Prices q) : hit2631 q → ¬ hit2804 q → False :=
  fun h2631 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2804 h2804)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2803 (_rows : Prices q) : hit2631 q → ¬ hit2803 q → False :=
  fun h2631 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2803 h2803)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2777 (_rows : Prices q) : hit2631 q → ¬ hit2777 q → False :=
  fun h2631 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2777 h2777)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2741 (_rows : Prices q) : hit2631 q → ¬ hit2741 q → False :=
  fun h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2741 h2741)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2723 (_rows : Prices q) : hit2631 q → ¬ hit2723 q → False :=
  fun h2631 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2723 h2723)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2714 (_rows : Prices q) : hit2631 q → ¬ hit2714 q → False :=
  fun h2631 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2714 h2714)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2713 (_rows : Prices q) : hit2631 q → ¬ hit2713 q → False :=
  fun h2631 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2713 h2713)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2712 (_rows : Prices q) : hit2631 q → ¬ hit2712 q → False :=
  fun h2631 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2712 h2712)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2681 (_rows : Prices q) : hit2631 q → ¬ hit2681 q → False :=
  fun h2631 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2681 h2681)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2660 (_rows : Prices q) : hit2631 q → ¬ hit2660 q → False :=
  fun h2631 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2660 h2660)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2647 (_rows : Prices q) : hit2631 q → ¬ hit2647 q → False :=
  fun h2631 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2647 h2647)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2631_n2645 (_rows : Prices q) : hit2631 q → ¬ hit2645 q → False :=
  fun h2631 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2645 h2645)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2631_n2643 (_rows : Prices q) : hit2631 q → ¬ hit2643 q → False :=
  fun h2631 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2643 h2643)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2631_n2635 (_rows : Prices q) : hit2631 q → ¬ hit2635 q → False :=
  fun h2631 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2626 (_rows : Prices q) : hit2631 q → ¬ hit2626 q → False :=
  fun h2631 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2626 h2626)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2605 (_rows : Prices q) : hit2631 q → ¬ hit2605 q → False :=
  fun h2631 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2605 h2605)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2600 (_rows : Prices q) : hit2631 q → ¬ hit2600 q → False :=
  fun h2631 h2600 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2600 h2600)) (rowBound77 _rows)) rfl

theorem ban2631_n2595 (_rows : Prices q) : hit2631 q → ¬ hit2595 q → False :=
  fun h2631 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2595 h2595)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2517 (_rows : Prices q) : hit2631 q → ¬ hit2517 q → False :=
  fun h2631 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2517 h2517)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2513 (_rows : Prices q) : hit2631 q → ¬ hit2513 q → False :=
  fun h2631 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2513 h2513)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2510 (_rows : Prices q) : hit2631 q → ¬ hit2510 q → False :=
  fun h2631 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2510 h2510)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2347 (_rows : Prices q) : hit2631 q → ¬ hit2347 q → False :=
  fun h2631 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2347 h2347)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
