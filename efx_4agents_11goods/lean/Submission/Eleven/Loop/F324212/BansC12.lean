import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2483_n2617 (_rows : Prices q) : hit2483 q → ¬ hit2617 q → False :=
  fun h2483 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2617 h2617)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2483_n2658 (_rows : Prices q) : hit2483 q → ¬ hit2658 q → False :=
  fun h2483 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2658 h2658)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2483_n2689 (_rows : Prices q) : hit2483 q → ¬ hit2689 q → False :=
  fun h2483 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2689 h2689)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2483_n2722 (_rows : Prices q) : hit2483 q → ¬ hit2722 q → False :=
  fun h2483 h2722 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2722 h2722)) (rowBound85 _rows)) rfl

theorem ban2483_n2835 (_rows : Prices q) : hit2483 q → ¬ hit2835 q → False :=
  fun h2483 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2835 h2835)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2483_n2918 (_rows : Prices q) : hit2483 q → ¬ hit2918 q → False :=
  fun h2483 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2918 h2918)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_n2526 (_rows : Prices q) : hit2479 q → ¬ hit2526 q → False :=
  fun h2479 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2526 h2526)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2479_n2529 (_rows : Prices q) : hit2479 q → ¬ hit2529 q → False :=
  fun h2479 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2529 h2529)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_n2557 (_rows : Prices q) : hit2479 q → ¬ hit2557 q → False :=
  fun h2479 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2557 h2557)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2479_n2560 (_rows : Prices q) : hit2479 q → ¬ hit2560 q → False :=
  fun h2479 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2560 h2560)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_n2614 (_rows : Prices q) : hit2479 q → ¬ hit2614 q → False :=
  fun h2479 h2614 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2614 h2614)) (rowBound86 _rows)) rfl

theorem ban2479_n2621 (_rows : Prices q) : hit2479 q → ¬ hit2621 q → False :=
  fun h2479 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2621 h2621)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_n2658 (_rows : Prices q) : hit2479 q → ¬ hit2658 q → False :=
  fun h2479 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2658 h2658)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_n2689 (_rows : Prices q) : hit2479 q → ¬ hit2689 q → False :=
  fun h2479 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2689 h2689)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2479_n2717 (_rows : Prices q) : hit2479 q → ¬ hit2717 q → False :=
  fun h2479 h2717 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2717 h2717)) (rowBound85 _rows)) rfl

theorem ban2479_n2835 (_rows : Prices q) : hit2479 q → ¬ hit2835 q → False :=
  fun h2479 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2835 h2835)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_n2914 (_rows : Prices q) : hit2479 q → ¬ hit2914 q → False :=
  fun h2479 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2914 h2914)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2836_3350 (_rows : Prices q) : hit2475 q → hit2836 q → hit3350 q → False :=
  fun h2475 h2836 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2836 h2836))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) rfl

theorem ban2475_2828 (_rows : Prices q) : hit2475 q → hit2828 q → False :=
  fun h2475 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2828 h2828))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2475_2732_3448 (_rows : Prices q) : hit2475 q → hit2732 q → hit3448 q → False :=
  fun h2475 h2732 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2732 h2732))) (Strict.weak (up3448 h3448))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2475_2730_3495 (_rows : Prices q) : hit2475 q → hit2730 q → hit3495 q → False :=
  fun h2475 h2730 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2475_2730_3454 (_rows : Prices q) : hit2475 q → hit2730 q → hit3454 q → False :=
  fun h2475 h2730 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2730 h2730))) (Strict.weak (up3454 h3454))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2475_2730_3106 (_rows : Prices q) : hit2475 q → hit2730 q → hit3106 q → False :=
  fun h2475 h2730 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2730 h2730))) (Strict.weak (up3106 h3106))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2475_2730_2982 (_rows : Prices q) : hit2475 q → hit2730 q → hit2982 q → False :=
  fun h2475 h2730 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2730 h2730))) (Strict.weak (up2982 h2982))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2475_2730_2834 (_rows : Prices q) : hit2475 q → hit2730 q → hit2834 q → False :=
  fun h2475 h2730 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2730 h2730))) (Strict.weak (up2834 h2834))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2475_2702_3448 (_rows : Prices q) : hit2475 q → hit2702 q → hit3448 q → False :=
  fun h2475 h2702 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2702 h2702))) (Strict.weak (up3448 h3448))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2475_n2447 (_rows : Prices q) : hit2475 q → ¬ hit2447 q → False :=
  fun h2475 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2447 h2447)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2474_n2367 (_rows : Prices q) : hit2474 q → ¬ hit2367 q → False :=
  fun h2474 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2367 h2367)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2474_n2386 (_rows : Prices q) : hit2474 q → ¬ hit2386 q → False :=
  fun h2474 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2386 h2386)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2474_n2447 (_rows : Prices q) : hit2474 q → ¬ hit2447 q → False :=
  fun h2474 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2447 h2447)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2474_n2463 (_rows : Prices q) : hit2474 q → ¬ hit2463 q → False :=
  fun h2474 h2463 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2463 h2463)) (rowBound85 _rows)) rfl

theorem ban2474_n2466 (_rows : Prices q) : hit2474 q → ¬ hit2466 q → False :=
  fun h2474 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2466 h2466)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_n2467 (_rows : Prices q) : hit2474 q → ¬ hit2467 q → False :=
  fun h2474 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2467 h2467)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_n2468 (_rows : Prices q) : hit2474 q → ¬ hit2468 q → False :=
  fun h2474 h2468 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2468 h2468)) (rowBound86 _rows)) rfl

theorem ban2474_n2469 (_rows : Prices q) : hit2474 q → ¬ hit2469 q → False :=
  fun h2474 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2469 h2469)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2474_n3435 (_rows : Prices q) : hit2474 q → ¬ hit3435 q → False :=
  fun h2474 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (down3435 h3435)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_n3539 (_rows : Prices q) : hit2474 q → ¬ hit3539 q → False :=
  fun h2474 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down3539 h3539)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2473_n2367 (_rows : Prices q) : hit2473 q → ¬ hit2367 q → False :=
  fun h2473 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2367 h2367)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban2473_n2385 (_rows : Prices q) : hit2473 q → ¬ hit2385 q → False :=
  fun h2473 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2385 h2385)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2473_n2386 (_rows : Prices q) : hit2473 q → ¬ hit2386 q → False :=
  fun h2473 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2386 h2386)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2473_n2389 (_rows : Prices q) : hit2473 q → ¬ hit2389 q → False :=
  fun h2473 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2389 h2389)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2473_n2412 (_rows : Prices q) : hit2473 q → ¬ hit2412 q → False :=
  fun h2473 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2412 h2412)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2473_n2428 (_rows : Prices q) : hit2473 q → ¬ hit2428 q → False :=
  fun h2473 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2428 h2428)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2473_n2447 (_rows : Prices q) : hit2473 q → ¬ hit2447 q → False :=
  fun h2473 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2447 h2447)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2473_n2451 (_rows : Prices q) : hit2473 q → ¬ hit2451 q → False :=
  fun h2473 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2451 h2451)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban2473_n2465 (_rows : Prices q) : hit2473 q → ¬ hit2465 q → False :=
  fun h2473 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2465 h2465)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2473_n2469 (_rows : Prices q) : hit2473 q → ¬ hit2469 q → False :=
  fun h2473 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2469 h2469)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2473_n3502 (_rows : Prices q) : hit2473 q → ¬ hit3502 q → False :=
  fun h2473 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (down3502 h3502)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2473_n3527 (_rows : Prices q) : hit2473 q → ¬ hit3527 q → False :=
  fun h2473 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (down3527 h3527)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2473_n3539 (_rows : Prices q) : hit2473 q → ¬ hit3539 q → False :=
  fun h2473 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down3539 h3539)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2472_2842_3447 (_rows : Prices q) : hit2472 q → hit2842 q → hit3447 q → False :=
  fun h2472 h2842 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2842 h2842))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) rfl

theorem ban2472_2730_3186 (_rows : Prices q) : hit2472 q → hit2730 q → hit3186 q → False :=
  fun h2472 h2730 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2730 h2730))) (Strict.weak (up3186 h3186))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_2599_2819 (_rows : Prices q) : hit2472 q → hit2599 q → hit2819 q → False :=
  fun h2472 h2599 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2599 h2599))) (Strict.weak (up2819 h2819))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2472_n2447 (_rows : Prices q) : hit2472 q → ¬ hit2447 q → False :=
  fun h2472 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2447 h2447)) (rowBound117 _rows)) (rowBound89 _rows)) rfl

theorem ban2471_n2404 (_rows : Prices q) : hit2471 q → ¬ hit2404 q → False :=
  fun h2471 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2404 h2404)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2471_n2412 (_rows : Prices q) : hit2471 q → ¬ hit2412 q → False :=
  fun h2471 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2412 h2412)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2471_n2428 (_rows : Prices q) : hit2471 q → ¬ hit2428 q → False :=
  fun h2471 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2428 h2428)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2471_n2447 (_rows : Prices q) : hit2471 q → ¬ hit2447 q → False :=
  fun h2471 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2447 h2447)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2471_n2451 (_rows : Prices q) : hit2471 q → ¬ hit2451 q → False :=
  fun h2471 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2451 h2451)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2471_n2460 (_rows : Prices q) : hit2471 q → ¬ hit2460 q → False :=
  fun h2471 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2460 h2460)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2466 (_rows : Prices q) : hit2471 q → ¬ hit2466 q → False :=
  fun h2471 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2466 h2466)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2471_n2469 (_rows : Prices q) : hit2471 q → ¬ hit2469 q → False :=
  fun h2471 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2469 h2469)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2471_n3573 (_rows : Prices q) : hit2471 q → ¬ hit3573 q → False :=
  fun h2471 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (down3573 h3573)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2469_3307_3593 (_rows : Prices q) : hit2469 q → hit3307 q → hit3593 q → False :=
  fun h2469 h3307 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3307 h3307))) (Strict.weak (up3593 h3593))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2469_3292 (_rows : Prices q) : hit2469 q → hit3292 q → False :=
  fun h2469 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3292 h3292))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2469_2991 (_rows : Prices q) : hit2469 q → hit2991 q → False :=
  fun h2469 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2991 h2991))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2469_2898_3006_3447 (_rows : Prices q) : hit2469 q → hit2898 q → hit3006 q → hit3447 q → False :=
  fun h2469 h2898 h3006 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3006 h3006))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2469_2898_3006_3350 (_rows : Prices q) : hit2469 q → hit2898 q → hit3006 q → hit3350 q → False :=
  fun h2469 h2898 h3006 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2469_2898_2986_3447 (_rows : Prices q) : hit2469 q → hit2898 q → hit2986 q → hit3447 q → False :=
  fun h2469 h2898 h2986 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2986 h2986))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2469_2898_2934_3350 (_rows : Prices q) : hit2469 q → hit2898 q → hit2934 q → hit3350 q → False :=
  fun h2469 h2898 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2469_2891_2983 (_rows : Prices q) : hit2469 q → hit2891 q → hit2983 q → False :=
  fun h2469 h2891 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2891 h2891))) (Strict.weak (up2983 h2983))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2469_2891_2964 (_rows : Prices q) : hit2469 q → hit2891 q → hit2964 q → False :=
  fun h2469 h2891 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2891 h2891))) (Strict.weak (up2964 h2964))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2469_2861_3192_3447 (_rows : Prices q) : hit2469 q → hit2861 q → hit3192 q → hit3447 q → False :=
  fun h2469 h2861 h3192 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2861 h2861))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2469_2842_3350 (_rows : Prices q) : hit2469 q → hit2842 q → hit3350 q → False :=
  fun h2469 h2842 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2469_2836_3350 (_rows : Prices q) : hit2469 q → hit2836 q → hit3350 q → False :=
  fun h2469 h2836 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2836 h2836))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2469_2734_3447 (_rows : Prices q) : hit2469 q → hit2734 q → hit3447 q → False :=
  fun h2469 h2734 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2734 h2734))) (Strict.weak (up3447 h3447))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2469_2730 (_rows : Prices q) : hit2469 q → hit2730 q → False :=
  fun h2469 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2730 h2730))) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2469_2728_3447 (_rows : Prices q) : hit2469 q → hit2728 q → hit3447 q → False :=
  fun h2469 h2728 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2728 h2728))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) rfl

theorem ban2469_2722_3447 (_rows : Prices q) : hit2469 q → hit2722 q → hit3447 q → False :=
  fun h2469 h2722 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2722 h2722))) (Strict.weak (up3447 h3447))) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2469_2702 (_rows : Prices q) : hit2469 q → hit2702 q → False :=
  fun h2469 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2702 h2702))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2469_2633_3445 (_rows : Prices q) : hit2469 q → hit2633 q → hit3445 q → False :=
  fun h2469 h2633 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2633 h2633))) (Strict.weak (up3445 h3445))) (rowBound113 _rows)) rfl

theorem ban2469_2633_3307_3406 (_rows : Prices q) : hit2469 q → hit2633 q → hit3307 q → hit3406 q → False :=
  fun h2469 h2633 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2633 h2633))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2469_2627_3445 (_rows : Prices q) : hit2469 q → hit2627 q → hit3445 q → False :=
  fun h2469 h2627 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2627 h2627))) (Strict.weak (up3445 h3445))) (rowBound108 _rows)) rfl

theorem ban2469_2612 (_rows : Prices q) : hit2469 q → hit2612 q → False :=
  fun h2469 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2612 h2612))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2469_2583 (_rows : Prices q) : hit2469 q → hit2583 q → False :=
  fun h2469 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2583 h2583))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2469_2582 (_rows : Prices q) : hit2469 q → hit2582 q → False :=
  fun h2469 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2582 h2582))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2469_2581 (_rows : Prices q) : hit2469 q → hit2581 q → False :=
  fun h2469 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2581 h2581))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2469_2492_2707_3192 (_rows : Prices q) : hit2469 q → hit2492 q → hit2707 q → hit3192 q → False :=
  fun h2469 h2492 h2707 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2492 h2492))) (Strict.weak (up2707 h2707))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2469_n2447 (_rows : Prices q) : hit2469 q → ¬ hit2447 q → False :=
  fun h2469 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2447 h2447)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2468_3263 (_rows : Prices q) : hit2468 q → hit3263 q → False :=
  fun h2468 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3263 h3263))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2468_2898_2934_3307 (_rows : Prices q) : hit2468 q → hit2898 q → hit2934 q → hit3307 q → False :=
  fun h2468 h2898 h2934 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2898 h2898))) (Strict.weak (up2934 h2934))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2468_2842_3307 (_rows : Prices q) : hit2468 q → hit2842 q → hit3307 q → False :=
  fun h2468 h2842 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2842 h2842))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2468_2835_2948 (_rows : Prices q) : hit2468 q → hit2835 q → hit2948 q → False :=
  fun h2468 h2835 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2835 h2835))) (Strict.weak (up2948 h2948))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2468_2792 (_rows : Prices q) : hit2468 q → hit2792 q → False :=
  fun h2468 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2792 h2792))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2468_2734_3307 (_rows : Prices q) : hit2468 q → hit2734 q → hit3307 q → False :=
  fun h2468 h2734 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2468_2733 (_rows : Prices q) : hit2468 q → hit2733 q → False :=
  fun h2468 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2733 h2733))) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2468_2732_3447 (_rows : Prices q) : hit2468 q → hit2732 q → hit3447 q → False :=
  fun h2468 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2468_n2447 (_rows : Prices q) : hit2468 q → ¬ hit2447 q → False :=
  fun h2468 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2447 h2447)) (down2447 h2447)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2468_n2461 (_rows : Prices q) : hit2468 q → ¬ hit2461 q → False :=
  fun h2468 h2461 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2461 h2461)) (rowBound85 _rows)) rfl

theorem ban2468_n2466 (_rows : Prices q) : hit2468 q → ¬ hit2466 q → False :=
  fun h2468 h2466 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2466 h2466)) (rowBound91 _rows)) rfl

theorem ban2467_2730 (_rows : Prices q) : hit2467 q → hit2730 q → False :=
  fun h2467 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2730 h2730))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2467_n2447 (_rows : Prices q) : hit2467 q → ¬ hit2447 q → False :=
  fun h2467 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2447 h2447)) (down2447 h2447)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2466_2887_3294 (_rows : Prices q) : hit2466 q → hit2887 q → hit3294 q → False :=
  fun h2466 h2887 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2887 h2887))) (Strict.weak (up3294 h3294))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2466_2829 (_rows : Prices q) : hit2466 q → hit2829 q → False :=
  fun h2466 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2829 h2829))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2466_2735_3447 (_rows : Prices q) : hit2466 q → hit2735 q → hit3447 q → False :=
  fun h2466 h2735 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3447 h3447))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2466_2733_3447 (_rows : Prices q) : hit2466 q → hit2733 q → hit3447 q → False :=
  fun h2466 h2733 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3447 h3447))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2466_2702 (_rows : Prices q) : hit2466 q → hit2702 q → False :=
  fun h2466 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2702 h2702))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2466_n2447 (_rows : Prices q) : hit2466 q → ¬ hit2447 q → False :=
  fun h2466 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2447 h2447)) (down2447 h2447)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2465_2875_3013 (_rows : Prices q) : hit2465 q → hit2875 q → hit3013 q → False :=
  fun h2465 h2875 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2875 h2875))) (Strict.weak (up3013 h3013))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2465_2864_3185 (_rows : Prices q) : hit2465 q → hit2864 q → hit3185 q → False :=
  fun h2465 h2864 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2864 h2864))) (Strict.weak (up3185 h3185))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) rfl

theorem ban2465_2852 (_rows : Prices q) : hit2465 q → hit2852 q → False :=
  fun h2465 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2852 h2852))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2465_2735_3447 (_rows : Prices q) : hit2465 q → hit2735 q → hit3447 q → False :=
  fun h2465 h2735 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3447 h3447))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2465_2730 (_rows : Prices q) : hit2465 q → hit2730 q → False :=
  fun h2465 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2730 h2730))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2465_n2447 (_rows : Prices q) : hit2465 q → ¬ hit2447 q → False :=
  fun h2465 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2447 h2447)) (down2447 h2447)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2464_n2447 (_rows : Prices q) : hit2464 q → ¬ hit2447 q → False :=
  fun h2464 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2447 h2447)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2464_n3105 (_rows : Prices q) : hit2464 q → ¬ hit3105 q → False :=
  fun h2464 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down3105 h3105)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2464_n3476 (_rows : Prices q) : hit2464 q → ¬ hit3476 q → False :=
  fun h2464 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down3476 h3476)) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2463_3265 (_rows : Prices q) : hit2463 q → hit3265 q → False :=
  fun h2463 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2463_2842_3350 (_rows : Prices q) : hit2463 q → hit2842 q → hit3350 q → False :=
  fun h2463 h2842 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2463_2835_3350 (_rows : Prices q) : hit2463 q → hit2835 q → hit3350 q → False :=
  fun h2463 h2835 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban2463_2623 (_rows : Prices q) : hit2463 q → hit2623 q → False :=
  fun h2463 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2623 h2623))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2463_2535_3447 (_rows : Prices q) : hit2463 q → hit2535 q → hit3447 q → False :=
  fun h2463 h2535 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2535 h2535))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) rfl

theorem ban2463_n2447 (_rows : Prices q) : hit2463 q → ¬ hit2447 q → False :=
  fun h2463 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2447 h2447)) (down2447 h2447)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2463_n2461 (_rows : Prices q) : hit2463 q → ¬ hit2461 q → False :=
  fun h2463 h2461 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2461 h2461)) (rowBound86 _rows)) rfl

theorem ban2462_2730_2834 (_rows : Prices q) : hit2462 q → hit2730 q → hit2834 q → False :=
  fun h2462 h2730 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2834 h2834))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2462_2619_3445 (_rows : Prices q) : hit2462 q → hit2619 q → hit3445 q → False :=
  fun h2462 h2619 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up3445 h3445))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2462_2584 (_rows : Prices q) : hit2462 q → hit2584 q → False :=
  fun h2462 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2584 h2584))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) rfl

theorem ban2462_2582 (_rows : Prices q) : hit2462 q → hit2582 q → False :=
  fun h2462 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2582 h2582))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2462_n2447 (_rows : Prices q) : hit2462 q → ¬ hit2447 q → False :=
  fun h2462 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2447 h2447)) (down2447 h2447)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2461_2828 (_rows : Prices q) : hit2461 q → hit2828 q → False :=
  fun h2461 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2805 (_rows : Prices q) : hit2461 q → hit2805 q → False :=
  fun h2461 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2733_3447 (_rows : Prices q) : hit2461 q → hit2733 q → hit3447 q → False :=
  fun h2461 h2733 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2733 h2733))) (Strict.weak (up3447 h3447))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2461_2730 (_rows : Prices q) : hit2461 q → hit2730 q → False :=
  fun h2461 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2702 (_rows : Prices q) : hit2461 q → hit2702 q → False :=
  fun h2461 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_n2447 (_rows : Prices q) : hit2461 q → ¬ hit2447 q → False :=
  fun h2461 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2447 h2447)) (down2447 h2447)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2460_2828 (_rows : Prices q) : hit2460 q → hit2828 q → False :=
  fun h2460 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2460_2702 (_rows : Prices q) : hit2460 q → hit2702 q → False :=
  fun h2460 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2460_2626_2731 (_rows : Prices q) : hit2460 q → hit2626 q → hit2731 q → False :=
  fun h2460 h2626 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2460_2483 (_rows : Prices q) : hit2460 q → hit2483 q → False :=
  fun h2460 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2483 h2483))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2460_n2447 (_rows : Prices q) : hit2460 q → ¬ hit2447 q → False :=
  fun h2460 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2447 h2447)) (down2447 h2447)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2459_n2447 (_rows : Prices q) : hit2459 q → ¬ hit2447 q → False :=
  fun h2459 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2447 h2447)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2459_n2460 (_rows : Prices q) : hit2459 q → ¬ hit2460 q → False :=
  fun h2459 h2460 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2460 h2460)) (rowBound91 _rows)) rfl

theorem ban2459_n2461 (_rows : Prices q) : hit2459 q → ¬ hit2461 q → False :=
  fun h2459 h2461 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2461 h2461)) (rowBound116 _rows)) rfl

theorem ban2459_n2469 (_rows : Prices q) : hit2459 q → ¬ hit2469 q → False :=
  fun h2459 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2469 h2469)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2458_n2287 (_rows : Prices q) : hit2458 q → ¬ hit2287 q → False :=
  fun h2458 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2287 h2287)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2458_n2288 (_rows : Prices q) : hit2458 q → ¬ hit2288 q → False :=
  fun h2458 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2288 h2288)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2458_n2324 (_rows : Prices q) : hit2458 q → ¬ hit2324 q → False :=
  fun h2458 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2324 h2324)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2458_n2447 (_rows : Prices q) : hit2458 q → ¬ hit2447 q → False :=
  fun h2458 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2447 h2447)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2458_n2463 (_rows : Prices q) : hit2458 q → ¬ hit2463 q → False :=
  fun h2458 h2463 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2463 h2463)) (rowBound116 _rows)) rfl

theorem ban2458_n2469 (_rows : Prices q) : hit2458 q → ¬ hit2469 q → False :=
  fun h2458 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2469 h2469)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2458_n3471 (_rows : Prices q) : hit2458 q → ¬ hit3471 q → False :=
  fun h2458 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3471 h3471)) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2457_3593 (_rows : Prices q) : hit2457 q → hit3593 q → False :=
  fun h2457 h3593 => Strict.close (Strict.combine (up2457 h2457) (Strict.weak (up3593 h3593))) rfl

theorem ban2457_3082 (_rows : Prices q) : hit2457 q → hit3082 q → False :=
  fun h2457 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3082 h3082))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2457_2780_2948_3429 (_rows : Prices q) : hit2457 q → hit2780 q → hit2948 q → hit3429 q → False :=
  fun h2457 h2780 h2948 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2780 h2780))) (Strict.weak (up2948 h2948))) (Strict.weak (up3429 h3429))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2456_n2388 (_rows : Prices q) : hit2456 q → ¬ hit2388 q → False :=
  fun h2456 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2388 h2388)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2456_n2447 (_rows : Prices q) : hit2456 q → ¬ hit2447 q → False :=
  fun h2456 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2447 h2447)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2456_n2451 (_rows : Prices q) : hit2456 q → ¬ hit2451 q → False :=
  fun h2456 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2451 h2451)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2455_3307_3570_3593 (_rows : Prices q) : hit2455 q → hit3307 q → hit3570 q → hit3593 q → False :=
  fun h2455 h3307 h3570 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3570 h3570))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2455_3082 (_rows : Prices q) : hit2455 q → hit3082 q → False :=
  fun h2455 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2455_2792_3442_3593 (_rows : Prices q) : hit2455 q → hit2792 q → hit3442 q → hit3593 q → False :=
  fun h2455 h2792 h3442 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2792 h2792))) (Strict.weak (up3442 h3442))) (Strict.weak (up3593 h3593))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2455_2792_3410 (_rows : Prices q) : hit2455 q → hit2792 q → hit3410 q → False :=
  fun h2455 h2792 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2792 h2792))) (Strict.weak (up3410 h3410))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2455_2733_3307_3416_3593 (_rows : Prices q) : hit2455 q → hit2733 q → hit3307 q → hit3416 q → hit3593 q → False :=
  fun h2455 h2733 h3307 h3416 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2733 h2733))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3416 h3416))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2454_n2447 (_rows : Prices q) : hit2454 q → ¬ hit2447 q → False :=
  fun h2454 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2447 h2447)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2454_n2451 (_rows : Prices q) : hit2454 q → ¬ hit2451 q → False :=
  fun h2454 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2451 h2451)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2453_n2447 (_rows : Prices q) : hit2453 q → ¬ hit2447 q → False :=
  fun h2453 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2447 h2447)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2453_n2451 (_rows : Prices q) : hit2453 q → ¬ hit2451 q → False :=
  fun h2453 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2451 h2451)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2452_3301_3442_3593 (_rows : Prices q) : hit2452 q → hit3301 q → hit3442 q → hit3593 q → False :=
  fun h2452 h3301 h3442 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3301 h3301))) (Strict.weak (up3442 h3442))) (Strict.weak (up3593 h3593))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2452_2948_3442_3593 (_rows : Prices q) : hit2452 q → hit2948 q → hit3442 q → hit3593 q → False :=
  fun h2452 h2948 h3442 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2948 h2948))) (Strict.weak (up3442 h3442))) (Strict.weak (up3593 h3593))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2452_2948_3413 (_rows : Prices q) : hit2452 q → hit2948 q → hit3413 q → False :=
  fun h2452 h2948 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2948 h2948))) (Strict.weak (up3413 h3413))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2452_2948_3192_3433_3593 (_rows : Prices q) : hit2452 q → hit2948 q → hit3192 q → hit3433 q → hit3593 q → False :=
  fun h2452 h2948 h3192 h3433 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3433 h3433))) (Strict.weak (up3593 h3593))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2452_2943_3073 (_rows : Prices q) : hit2452 q → hit2943 q → hit3073 q → False :=
  fun h2452 h2943 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2943 h2943))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2452_2869_3307_3407_3593 (_rows : Prices q) : hit2452 q → hit2869 q → hit3307 q → hit3407 q → hit3593 q → False :=
  fun h2452 h2869 h3307 h3407 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (Strict.weak (up2869 h2869))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3407 h3407))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2452_2829_3522 (_rows : Prices q) : hit2452 q → hit2829 q → hit3522 q → False :=
  fun h2452 h2829 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2829 h2829))) (Strict.weak (up3522 h3522))) (rowBound99 _rows)) rfl

theorem ban2452_2817_3106 (_rows : Prices q) : hit2452 q → hit2817 q → hit3106 q → False :=
  fun h2452 h2817 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2817 h2817))) (Strict.weak (up3106 h3106))) (rowBound89 _rows)) rfl

theorem ban2452_2792_3410 (_rows : Prices q) : hit2452 q → hit2792 q → hit3410 q → False :=
  fun h2452 h2792 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2792 h2792))) (Strict.weak (up3410 h3410))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2452_2670_3013_3593 (_rows : Prices q) : hit2452 q → hit2670 q → hit3013 q → hit3593 q → False :=
  fun h2452 h2670 h3013 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2670 h2670))) (Strict.weak (up3013 h3013))) (Strict.weak (up3593 h3593))) (rowBound85 _rows)) rfl

theorem ban2452_2670_2961 (_rows : Prices q) : hit2452 q → hit2670 q → hit2961 q → False :=
  fun h2452 h2670 h2961 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2670 h2670))) (Strict.weak (up2961 h2961))) rfl

theorem ban2451_3460_3593 (_rows : Prices q) : hit2451 q → hit3460 q → hit3593 q → False :=
  fun h2451 h3460 h3593 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3460 h3460))) (Strict.weak (up3593 h3593))) rfl

theorem ban2451_3307_3593 (_rows : Prices q) : hit2451 q → hit3307 q → hit3593 q → False :=
  fun h2451 h3307 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3307 h3307))) (Strict.weak (up3593 h3593))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2451_3269_3436 (_rows : Prices q) : hit2451 q → hit3269 q → hit3436 q → False :=
  fun h2451 h3269 h3436 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3269 h3269))) (Strict.weak (up3436 h3436))) rfl

theorem ban2451_3013_3593 (_rows : Prices q) : hit2451 q → hit3013 q → hit3593 q → False :=
  fun h2451 h3013 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3013 h3013))) (Strict.weak (up3593 h3593))) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2451_2834_2943 (_rows : Prices q) : hit2451 q → hit2834 q → hit2943 q → False :=
  fun h2451 h2834 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2834 h2834))) (Strict.weak (up2943 h2943))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2451_2829 (_rows : Prices q) : hit2451 q → hit2829 q → False :=
  fun h2451 h2829 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2829 h2829))) (rowBound86 _rows)) rfl

theorem ban2451_2780_3427 (_rows : Prices q) : hit2451 q → hit2780 q → hit3427 q → False :=
  fun h2451 h2780 h3427 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2780 h2780))) (Strict.weak (up3427 h3427))) rfl

theorem ban2451_2586_3471 (_rows : Prices q) : hit2451 q → hit2586 q → hit3471 q → False :=
  fun h2451 h2586 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2450_3442_3593 (_rows : Prices q) : hit2450 q → hit3442 q → hit3593 q → False :=
  fun h2450 h3442 h3593 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3442 h3442))) (Strict.weak (up3593 h3593))) rfl

theorem ban2450_3413 (_rows : Prices q) : hit2450 q → hit3413 q → False :=
  fun h2450 h3413 => Strict.close (Strict.combine (up2450 h2450) (Strict.weak (up3413 h3413))) rfl

theorem ban2450_3307_3411_3423 (_rows : Prices q) : hit2450 q → hit3307 q → hit3411 q → hit3423 q → False :=
  fun h2450 h3307 h3411 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3423 h3423))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2450_2904_3006_3447 (_rows : Prices q) : hit2450 q → hit2904 q → hit3006 q → hit3447 q → False :=
  fun h2450 h2904 h3006 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2904 h2904))) (Strict.weak (up3006 h3006))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) rfl

theorem ban2450_2878_2964 (_rows : Prices q) : hit2450 q → hit2878 q → hit2964 q → False :=
  fun h2450 h2878 h2964 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2878 h2878))) (Strict.weak (up2964 h2964))) rfl

theorem ban2450_2704_3476 (_rows : Prices q) : hit2450 q → hit2704 q → hit3476 q → False :=
  fun h2450 h2704 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2704 h2704))) (Strict.weak (up3476 h3476))) (rowBound103 _rows)) rfl

theorem ban2450_2633_3432_3593 (_rows : Prices q) : hit2450 q → hit2633 q → hit3432 q → hit3593 q → False :=
  fun h2450 h2633 h3432 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2633 h2633))) (Strict.weak (up3432 h3432))) (Strict.weak (up3593 h3593))) (rowBound85 _rows)) rfl

theorem ban2450_2586_3471 (_rows : Prices q) : hit2450 q → hit2586 q → hit3471 q → False :=
  fun h2450 h2586 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2586 h2586))) (Strict.weak (up3471 h3471))) (rowBound103 _rows)) rfl

theorem ban2449_n2447 (_rows : Prices q) : hit2449 q → ¬ hit2447 q → False :=
  fun h2449 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2447 h2447)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2449_n2451 (_rows : Prices q) : hit2449 q → ¬ hit2451 q → False :=
  fun h2449 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2451 h2451)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2448_n2447 (_rows : Prices q) : hit2448 q → ¬ hit2447 q → False :=
  fun h2448 h2447 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2447 h2447)) (rowBound88 _rows)) rfl

theorem ban2448_n2451 (_rows : Prices q) : hit2448 q → ¬ hit2451 q → False :=
  fun h2448 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (down2451 h2451)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_n3376 (_rows : Prices q) : hit2448 q → ¬ hit3376 q → False :=
  fun h2448 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (down3376 h3376)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3352_3455 (_rows : Prices q) : hit2447 q → hit3352 q → hit3455 q → False :=
  fun h2447 h3352 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3352 h3352))) (Strict.weak (up3455 h3455))) (rowBound100 _rows)) rfl

theorem ban2447_3307_3593 (_rows : Prices q) : hit2447 q → hit3307 q → hit3593 q → False :=
  fun h2447 h3307 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3307 h3307))) (Strict.weak (up3593 h3593))) (rowBound116 _rows)) rfl

theorem ban2447_3307_3411 (_rows : Prices q) : hit2447 q → hit3307 q → hit3411 q → False :=
  fun h2447 h3307 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3411 h3411))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_3301_3395_3412 (_rows : Prices q) : hit2447 q → hit3301 q → hit3395 q → hit3412 q → False :=
  fun h2447 h3301 h3395 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3301 h3301))) (Strict.weak (up3395 h3395))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_3270 (_rows : Prices q) : hit2447 q → hit3270 q → False :=
  fun h2447 h3270 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3270 h3270))) (rowBound116 _rows)) rfl

theorem ban2447_3269 (_rows : Prices q) : hit2447 q → hit3269 q → False :=
  fun h2447 h3269 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3269 h3269))) (rowBound103 _rows)) rfl

theorem ban2447_3267 (_rows : Prices q) : hit2447 q → hit3267 q → False :=
  fun h2447 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3267 h3267))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_3192_3593 (_rows : Prices q) : hit2447 q → hit3192 q → hit3593 q → False :=
  fun h2447 h3192 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3192 h3192))) (Strict.weak (up3593 h3593))) (rowBound115 _rows)) rfl

theorem ban2447_3176_3354 (_rows : Prices q) : hit2447 q → hit3176 q → hit3354 q → False :=
  fun h2447 h3176 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3176 h3176))) (Strict.weak (up3354 h3354))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_3154 (_rows : Prices q) : hit2447 q → hit3154 q → False :=
  fun h2447 h3154 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3154 h3154))) (rowBound104 _rows)) rfl

theorem ban2447_3082 (_rows : Prices q) : hit2447 q → hit3082 q → False :=
  fun h2447 h3082 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3082 h3082))) (rowBound114 _rows)) rfl

theorem ban2447_3080_3289 (_rows : Prices q) : hit2447 q → hit3080 q → hit3289 q → False :=
  fun h2447 h3080 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3080 h3080))) (Strict.weak (up3289 h3289))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_3072_3266 (_rows : Prices q) : hit2447 q → hit3072 q → hit3266 q → False :=
  fun h2447 h3072 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3072 h3072))) (Strict.weak (up3266 h3266))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_3013_3593 (_rows : Prices q) : hit2447 q → hit3013 q → hit3593 q → False :=
  fun h2447 h3013 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3013 h3013))) (Strict.weak (up3593 h3593))) (rowBound91 _rows)) rfl

theorem ban2447_3006_3353 (_rows : Prices q) : hit2447 q → hit3006 q → hit3353 q → False :=
  fun h2447 h3006 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3006 h3006))) (Strict.weak (up3353 h3353))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2991_3464 (_rows : Prices q) : hit2447 q → hit2991 q → hit3464 q → False :=
  fun h2447 h2991 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2991 h2991))) (Strict.weak (up3464 h3464))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_2966 (_rows : Prices q) : hit2447 q → hit2966 q → False :=
  fun h2447 h2966 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2966 h2966))) (rowBound108 _rows)) rfl

theorem ban2447_2948_3395_3412 (_rows : Prices q) : hit2447 q → hit2948 q → hit3395 q → hit3412 q → False :=
  fun h2447 h2948 h3395 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2941_3395_3492 (_rows : Prices q) : hit2447 q → hit2941 q → hit3395 q → hit3492 q → False :=
  fun h2447 h2941 h3395 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3492 h3492))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2908_2934_3265 (_rows : Prices q) : hit2447 q → hit2908 q → hit2934 q → hit3265 q → False :=
  fun h2447 h2908 h2934 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2908 h2908))) (Strict.weak (up2934 h2934))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2901_2940_3307 (_rows : Prices q) : hit2447 q → hit2901 q → hit2940 q → hit3307 q → False :=
  fun h2447 h2901 h2940 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2901 h2901))) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2898_2964 (_rows : Prices q) : hit2447 q → hit2898 q → hit2964 q → False :=
  fun h2447 h2898 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2898 h2898))) (Strict.weak (up2964 h2964))) (rowBound113 _rows)) rfl

theorem ban2447_2887_2986 (_rows : Prices q) : hit2447 q → hit2887 q → hit2986 q → False :=
  fun h2447 h2887 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2887 h2887))) (Strict.weak (up2986 h2986))) (rowBound108 _rows)) rfl

theorem ban2447_2887_2961 (_rows : Prices q) : hit2447 q → hit2887 q → hit2961 q → False :=
  fun h2447 h2887 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2887 h2887))) (Strict.weak (up2961 h2961))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2887_2947 (_rows : Prices q) : hit2447 q → hit2887 q → hit2947 q → False :=
  fun h2447 h2887 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2887 h2887))) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2447_2887_2940 (_rows : Prices q) : hit2447 q → hit2887 q → hit2940 q → False :=
  fun h2447 h2887 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2887 h2887))) (Strict.weak (up2940 h2940))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2447_2887_2934 (_rows : Prices q) : hit2447 q → hit2887 q → hit2934 q → False :=
  fun h2447 h2887 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2887 h2887))) (Strict.weak (up2934 h2934))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2878_2962_3307 (_rows : Prices q) : hit2447 q → hit2878 q → hit2962 q → hit3307 q → False :=
  fun h2447 h2878 h2962 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2878 h2878))) (Strict.weak (up2962 h2962))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) rfl

theorem ban2447_2860_3151 (_rows : Prices q) : hit2447 q → hit2860 q → hit3151 q → False :=
  fun h2447 h2860 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2860 h2860))) (Strict.weak (up3151 h3151))) (rowBound100 _rows)) rfl

theorem ban2447_2858_3186 (_rows : Prices q) : hit2447 q → hit2858 q → hit3186 q → False :=
  fun h2447 h2858 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2858 h2858))) (Strict.weak (up3186 h3186))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2858_3151 (_rows : Prices q) : hit2447 q → hit2858 q → hit3151 q → False :=
  fun h2447 h2858 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2858 h2858))) (Strict.weak (up3151 h3151))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2858_2946 (_rows : Prices q) : hit2447 q → hit2858 q → hit2946 q → False :=
  fun h2447 h2858 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2858 h2858))) (Strict.weak (up2946 h2946))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2447_2834_2948_3350 (_rows : Prices q) : hit2447 q → hit2834 q → hit2948 q → hit3350 q → False :=
  fun h2447 h2834 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2834 h2834))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2447_2834_2948_3149 (_rows : Prices q) : hit2447 q → hit2834 q → hit2948 q → hit3149 q → False :=
  fun h2447 h2834 h2948 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2834 h2834))) (Strict.weak (up2948 h2948))) (Strict.weak (up3149 h3149))) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2447_2834_2948_2962 (_rows : Prices q) : hit2447 q → hit2834 q → hit2948 q → hit2962 q → False :=
  fun h2447 h2834 h2948 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2834 h2834))) (Strict.weak (up2948 h2948))) (Strict.weak (up2962 h2962))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2447_2834_2941_3265 (_rows : Prices q) : hit2447 q → hit2834 q → hit2941 q → hit3265 q → False :=
  fun h2447 h2834 h2941 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2834 h2834))) (Strict.weak (up2941 h2941))) (Strict.weak (up3265 h3265))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2447_2828_2934_3350 (_rows : Prices q) : hit2447 q → hit2828 q → hit2934 q → hit3350 q → False :=
  fun h2447 h2828 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2828 h2828))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban2447_2820_3149_3307 (_rows : Prices q) : hit2447 q → hit2820 q → hit3149 q → hit3307 q → False :=
  fun h2447 h2820 h3149 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2820 h2820))) (Strict.weak (up3149 h3149))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) rfl

theorem ban2447_2817_3282 (_rows : Prices q) : hit2447 q → hit2817 q → hit3282 q → False :=
  fun h2447 h2817 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2817 h2817))) (Strict.weak (up3282 h3282))) (rowBound116 _rows)) rfl

theorem ban2447_2817_2941_3307_3350 (_rows : Prices q) : hit2447 q → hit2817 q → hit2941 q → hit3307 q → hit3350 q → False :=
  fun h2447 h2817 h2941 h3307 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2817_2940_3307_3395 (_rows : Prices q) : hit2447 q → hit2817 q → hit2940 q → hit3307 q → hit3395 q → False :=
  fun h2447 h2817 h2940 h3307 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2817 h2817))) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2797_3409 (_rows : Prices q) : hit2447 q → hit2797 q → hit3409 q → False :=
  fun h2447 h2797 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2797_3350_3436 (_rows : Prices q) : hit2447 q → hit2797 q → hit3350 q → hit3436 q → False :=
  fun h2447 h2797 h3350 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2797 h2797))) (Strict.weak (up3350 h3350))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) rfl

theorem ban2447_2797_2963 (_rows : Prices q) : hit2447 q → hit2797 q → hit2963 q → False :=
  fun h2447 h2797 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2797 h2797))) (Strict.weak (up2963 h2963))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2792_3350 (_rows : Prices q) : hit2447 q → hit2792 q → hit3350 q → False :=
  fun h2447 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2792_3149 (_rows : Prices q) : hit2447 q → hit2792 q → hit3149 q → False :=
  fun h2447 h2792 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2792 h2792))) (Strict.weak (up3149 h3149))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2792_2962 (_rows : Prices q) : hit2447 q → hit2792 q → hit2962 q → False :=
  fun h2447 h2792 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2792 h2792))) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2772_3265 (_rows : Prices q) : hit2447 q → hit2772 q → hit3265 q → False :=
  fun h2447 h2772 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2772 h2772))) (Strict.weak (up3265 h3265))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2735_3350_3454 (_rows : Prices q) : hit2447 q → hit2735 q → hit3350 q → hit3454 q → False :=
  fun h2447 h2735 h3350 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2735 h2735))) (Strict.weak (up3350 h3350))) (Strict.weak (up3454 h3454))) (rowBound108 _rows)) rfl

theorem ban2447_2735_3265_3433 (_rows : Prices q) : hit2447 q → hit2735 q → hit3265 q → hit3433 q → False :=
  fun h2447 h2735 h3265 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2734_3490 (_rows : Prices q) : hit2447 q → hit2734 q → hit3490 q → False :=
  fun h2447 h2734 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3490 h3490))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2734_3395_3491 (_rows : Prices q) : hit2447 q → hit2734 q → hit3395 q → hit3491 q → False :=
  fun h2447 h2734 h3395 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3491 h3491))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2734_3350_3503 (_rows : Prices q) : hit2447 q → hit2734 q → hit3350 q → hit3503 q → False :=
  fun h2447 h2734 h3350 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2734 h2734))) (Strict.weak (up3350 h3350))) (Strict.weak (up3503 h3503))) (rowBound90 _rows)) rfl

theorem ban2447_2734_2964 (_rows : Prices q) : hit2447 q → hit2734 q → hit2964 q → False :=
  fun h2447 h2734 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2734 h2734))) (Strict.weak (up2964 h2964))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2733_3395_3410 (_rows : Prices q) : hit2447 q → hit2733 q → hit3395 q → hit3410 q → False :=
  fun h2447 h2733 h3395 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2733_3350_3454 (_rows : Prices q) : hit2447 q → hit2733 q → hit3350 q → hit3454 q → False :=
  fun h2447 h2733 h3350 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (Strict.weak (up3454 h3454))) (rowBound103 _rows)) rfl

theorem ban2447_2733_3265_3435 (_rows : Prices q) : hit2447 q → hit2733 q → hit3265 q → hit3435 q → False :=
  fun h2447 h2733 h3265 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2733 h2733))) (Strict.weak (up3265 h3265))) (Strict.weak (up3435 h3435))) (rowBound90 _rows)) rfl

theorem ban2447_2733_2964 (_rows : Prices q) : hit2447 q → hit2733 q → hit2964 q → False :=
  fun h2447 h2733 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2733 h2733))) (Strict.weak (up2964 h2964))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2733_2860_3149 (_rows : Prices q) : hit2447 q → hit2733 q → hit2860 q → hit3149 q → False :=
  fun h2447 h2733 h2860 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2733 h2733))) (Strict.weak (up2860 h2860))) (Strict.weak (up3149 h3149))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2733_2834_3149 (_rows : Prices q) : hit2447 q → hit2733 q → hit2834 q → hit3149 q → False :=
  fun h2447 h2733 h2834 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2447_2732_3265_3434 (_rows : Prices q) : hit2447 q → hit2732 q → hit3265 q → hit3434 q → False :=
  fun h2447 h2732 h3265 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2732 h2732))) (Strict.weak (up3265 h3265))) (Strict.weak (up3434 h3434))) rfl

theorem ban2447_2730_3444 (_rows : Prices q) : hit2447 q → hit2730 q → hit3444 q → False :=
  fun h2447 h2730 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up3444 h3444))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2447_2730_3307_3426 (_rows : Prices q) : hit2447 q → hit2730 q → hit3307 q → hit3426 q → False :=
  fun h2447 h2730 h3307 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up3307 h3307))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) rfl

theorem ban2447_2730_3295 (_rows : Prices q) : hit2447 q → hit2730 q → hit3295 q → False :=
  fun h2447 h2730 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up3295 h3295))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2730_3291 (_rows : Prices q) : hit2447 q → hit2730 q → hit3291 q → False :=
  fun h2447 h2730 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up3291 h3291))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2730_3290 (_rows : Prices q) : hit2447 q → hit2730 q → hit3290 q → False :=
  fun h2447 h2730 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up3290 h3290))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2730_3192_3487 (_rows : Prices q) : hit2447 q → hit2730 q → hit3192 q → hit3487 q → False :=
  fun h2447 h2730 h3192 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up3192 h3192))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2730_3176 (_rows : Prices q) : hit2447 q → hit2730 q → hit3176 q → False :=
  fun h2447 h2730 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up3176 h3176))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2730_2999 (_rows : Prices q) : hit2447 q → hit2730 q → hit2999 q → False :=
  fun h2447 h2730 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up2999 h2999))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2730_2996 (_rows : Prices q) : hit2447 q → hit2730 q → hit2996 q → False :=
  fun h2447 h2730 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up2996 h2996))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2730_2987 (_rows : Prices q) : hit2447 q → hit2730 q → hit2987 q → False :=
  fun h2447 h2730 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up2987 h2987))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2730_2980 (_rows : Prices q) : hit2447 q → hit2730 q → hit2980 q → False :=
  fun h2447 h2730 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up2980 h2980))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2730_2964 (_rows : Prices q) : hit2447 q → hit2730 q → hit2964 q → False :=
  fun h2447 h2730 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2730 h2730))) (Strict.weak (up2964 h2964))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban2447_2730_2946 (_rows : Prices q) : hit2447 q → hit2730 q → hit2946 q → False :=
  fun h2447 h2730 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up2946 h2946))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2730_2945 (_rows : Prices q) : hit2447 q → hit2730 q → hit2945 q → False :=
  fun h2447 h2730 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2730_2940 (_rows : Prices q) : hit2447 q → hit2730 q → hit2940 q → False :=
  fun h2447 h2730 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up2940 h2940))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2730_2939 (_rows : Prices q) : hit2447 q → hit2730 q → hit2939 q → False :=
  fun h2447 h2730 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up2939 h2939))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2730_2938 (_rows : Prices q) : hit2447 q → hit2730 q → hit2938 q → False :=
  fun h2447 h2730 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up2938 h2938))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2730_2933 (_rows : Prices q) : hit2447 q → hit2730 q → hit2933 q → False :=
  fun h2447 h2730 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up2933 h2933))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2730_2931 (_rows : Prices q) : hit2447 q → hit2730 q → hit2931 q → False :=
  fun h2447 h2730 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up2931 h2931))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2722_2875 (_rows : Prices q) : hit2447 q → hit2722 q → hit2875 q → False :=
  fun h2447 h2722 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2722 h2722))) (Strict.weak (up2875 h2875))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2717_2817 (_rows : Prices q) : hit2447 q → hit2717 q → hit2817 q → False :=
  fun h2447 h2717 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2717 h2717))) (Strict.weak (up2817 h2817))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2704 (_rows : Prices q) : hit2447 q → hit2704 q → False :=
  fun h2447 h2704 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2704 h2704))) (rowBound86 _rows)) rfl

theorem ban2447_2702_3192_3491 (_rows : Prices q) : hit2447 q → hit2702 q → hit3192 q → hit3491 q → False :=
  fun h2447 h2702 h3192 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2702 h2702))) (Strict.weak (up3192 h3192))) (Strict.weak (up3491 h3491))) (rowBound113 _rows)) rfl

theorem ban2447_2702_3168 (_rows : Prices q) : hit2447 q → hit2702 q → hit3168 q → False :=
  fun h2447 h2702 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2702 h2702))) (Strict.weak (up3168 h3168))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2702_2988 (_rows : Prices q) : hit2447 q → hit2702 q → hit2988 q → False :=
  fun h2447 h2702 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2702 h2702))) (Strict.weak (up2988 h2988))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2702_2947 (_rows : Prices q) : hit2447 q → hit2702 q → hit2947 q → False :=
  fun h2447 h2702 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2702 h2702))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2633_2734_3487 (_rows : Prices q) : hit2447 q → hit2633 q → hit2734 q → hit3487 q → False :=
  fun h2447 h2633 h2734 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2633 h2633))) (Strict.weak (up2734 h2734))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2627_2734_3489_3573 (_rows : Prices q) : hit2447 q → hit2627 q → hit2734 q → hit3489 q → hit3573 q → False :=
  fun h2447 h2627 h2734 h3489 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3573 h3573))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2620_3489 (_rows : Prices q) : hit2447 q → hit2620 q → hit3489 q → False :=
  fun h2447 h2620 h3489 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2620 h2620))) (Strict.weak (up3489 h3489))) rfl

theorem ban2447_2617_3446 (_rows : Prices q) : hit2447 q → hit2617 q → hit3446 q → False :=
  fun h2447 h2617 h3446 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2617 h2617))) (Strict.weak (up3446 h3446))) rfl

theorem ban2447_2616_3407 (_rows : Prices q) : hit2447 q → hit2616 q → hit3407 q → False :=
  fun h2447 h2616 h3407 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2616 h2616))) (Strict.weak (up3407 h3407))) rfl

theorem ban2447_2614_2836_3534 (_rows : Prices q) : hit2447 q → hit2614 q → hit2836 q → hit3534 q → False :=
  fun h2447 h2614 h2836 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2836 h2836))) (Strict.weak (up3534 h3534))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2612_2730 (_rows : Prices q) : hit2447 q → hit2612 q → hit2730 q → False :=
  fun h2447 h2612 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2612 h2612))) (Strict.weak (up2730 h2730))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2601_2829 (_rows : Prices q) : hit2447 q → hit2601 q → hit2829 q → False :=
  fun h2447 h2601 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2601 h2601))) (Strict.weak (up2829 h2829))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2599_2734_3492_3538 (_rows : Prices q) : hit2447 q → hit2599 q → hit2734 q → hit3492 q → hit3538 q → False :=
  fun h2447 h2599 h2734 h3492 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2599 h2599))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3492 h3492))) (Strict.weak (up3538 h3538))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2591_2836_2960 (_rows : Prices q) : hit2447 q → hit2591 q → hit2836 q → hit2960 q → False :=
  fun h2447 h2591 h2836 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2591 h2591))) (Strict.weak (up2836 h2836))) (Strict.weak (up2960 h2960))) (rowBound111 _rows)) rfl

theorem ban2447_2586 (_rows : Prices q) : hit2447 q → hit2586 q → False :=
  fun h2447 h2586 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2586 h2586))) (rowBound85 _rows)) rfl

theorem ban2447_2584_2941 (_rows : Prices q) : hit2447 q → hit2584 q → hit2941 q → False :=
  fun h2447 h2584 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2584 h2584))) (Strict.weak (up2941 h2941))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2583_3419 (_rows : Prices q) : hit2447 q → hit2583 q → hit3419 q → False :=
  fun h2447 h2583 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up3419 h3419))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2583_3307_3407 (_rows : Prices q) : hit2447 q → hit2583 q → hit3307 q → hit3407 q → False :=
  fun h2447 h2583 h3307 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2583 h2583))) (Strict.weak (up3307 h3307))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) rfl

theorem ban2447_2582_3096 (_rows : Prices q) : hit2447 q → hit2582 q → hit3096 q → False :=
  fun h2447 h2582 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2582 h2582))) (Strict.weak (up3096 h3096))) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2582_2921 (_rows : Prices q) : hit2447 q → hit2582 q → hit2921 q → False :=
  fun h2447 h2582 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2582 h2582))) (Strict.weak (up2921 h2921))) rfl

theorem ban2447_2582_2731 (_rows : Prices q) : hit2447 q → hit2582 q → hit2731 q → False :=
  fun h2447 h2582 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2582 h2582))) (Strict.weak (up2731 h2731))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2447_2581_3444 (_rows : Prices q) : hit2447 q → hit2581 q → hit3444 q → False :=
  fun h2447 h2581 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2581 h2581))) (Strict.weak (up3444 h3444))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2581_2948 (_rows : Prices q) : hit2447 q → hit2581 q → hit2948 q → False :=
  fun h2447 h2581 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2948 h2948))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2581_2733 (_rows : Prices q) : hit2447 q → hit2581 q → hit2733 q → False :=
  fun h2447 h2581 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2581 h2581))) (Strict.weak (up2733 h2733))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2579_2735 (_rows : Prices q) : hit2447 q → hit2579 q → hit2735 q → False :=
  fun h2447 h2579 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2579 h2579))) (Strict.weak (up2735 h2735))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2579_2733 (_rows : Prices q) : hit2447 q → hit2579 q → hit2733 q → False :=
  fun h2447 h2579 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2579 h2579))) (Strict.weak (up2733 h2733))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2526_2958_3192 (_rows : Prices q) : hit2447 q → hit2526 q → hit2958 q → hit3192 q → False :=
  fun h2447 h2526 h2958 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2526 h2526))) (Strict.weak (up2958 h2958))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) rfl

theorem ban2447_2492_3157 (_rows : Prices q) : hit2447 q → hit2492 q → hit3157 q → False :=
  fun h2447 h2492 h3157 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2492 h2492))) (Strict.weak (up3157 h3157))) rfl

theorem ban2447_2490_2969 (_rows : Prices q) : hit2447 q → hit2490 q → hit2969 q → False :=
  fun h2447 h2490 h2969 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2490 h2490))) (Strict.weak (up2969 h2969))) rfl

theorem ban2447_2488_2971 (_rows : Prices q) : hit2447 q → hit2488 q → hit2971 q → False :=
  fun h2447 h2488 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2488 h2488))) (Strict.weak (up2971 h2971))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2486_3192_3487 (_rows : Prices q) : hit2447 q → hit2486 q → hit3192 q → hit3487 q → False :=
  fun h2447 h2486 h3192 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2486 h2486))) (Strict.weak (up3192 h3192))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2447_2486_2958 (_rows : Prices q) : hit2447 q → hit2486 q → hit2958 q → False :=
  fun h2447 h2486 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2486 h2486))) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2446_n2259 (_rows : Prices q) : hit2446 q → ¬ hit2259 q → False :=
  fun h2446 h2259 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2259 h2259)) (rowBound97 _rows)) rfl

theorem ban2446_n2447 (_rows : Prices q) : hit2446 q → ¬ hit2447 q → False :=
  fun h2446 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2447 h2447)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_n2288 (_rows : Prices q) : hit2445 q → ¬ hit2288 q → False :=
  fun h2445 h2288 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2288 h2288)) (rowBound97 _rows)) rfl

theorem ban2445_n2447 (_rows : Prices q) : hit2445 q → ¬ hit2447 q → False :=
  fun h2445 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2447 h2447)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2444_3593 (_rows : Prices q) : hit2444 q → hit3593 q → False :=
  fun h2444 h3593 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3593 h3593))) (rowBound116 _rows)) rfl

theorem ban2444_3592 (_rows : Prices q) : hit2444 q → hit3592 q → False :=
  fun h2444 h3592 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3592 h3592))) (rowBound117 _rows)) rfl

theorem ban2444_3445_3596 (_rows : Prices q) : hit2444 q → hit3445 q → hit3596 q → False :=
  fun h2444 h3445 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3445 h3445))) (Strict.weak (up3596 h3596))) (rowBound97 _rows)) rfl

theorem ban2444_3354_3446 (_rows : Prices q) : hit2444 q → hit3354 q → hit3446 q → False :=
  fun h2444 h3354 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3354 h3354))) (Strict.weak (up3446 h3446))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_3353_3436 (_rows : Prices q) : hit2444 q → hit3353 q → hit3436 q → False :=
  fun h2444 h3353 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3353 h3353))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) rfl

theorem ban2444_3307_3411 (_rows : Prices q) : hit2444 q → hit3307 q → hit3411 q → False :=
  fun h2444 h3307 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3307 h3307))) (Strict.weak (up3411 h3411))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_3154_3491_3541 (_rows : Prices q) : hit2444 q → hit3154 q → hit3491 q → hit3541 q → False :=
  fun h2444 h3154 h3491 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3491 h3491))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2950_3434 (_rows : Prices q) : hit2444 q → hit2950 q → hit3434 q → False :=
  fun h2444 h2950 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2950 h2950))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) rfl

theorem ban2444_2908_2964 (_rows : Prices q) : hit2444 q → hit2908 q → hit2964 q → False :=
  fun h2444 h2908 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2908 h2908))) (Strict.weak (up2964 h2964))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2901_3006_3447 (_rows : Prices q) : hit2444 q → hit2901 q → hit3006 q → hit3447 q → False :=
  fun h2444 h2901 h3006 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2901 h2901))) (Strict.weak (up3006 h3006))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2901_2964 (_rows : Prices q) : hit2444 q → hit2901 q → hit2964 q → False :=
  fun h2444 h2901 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2901 h2901))) (Strict.weak (up2964 h2964))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2901_2940_3307 (_rows : Prices q) : hit2444 q → hit2901 q → hit2940 q → hit3307 q → False :=
  fun h2444 h2901 h2940 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2901 h2901))) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2901_2934_3447 (_rows : Prices q) : hit2444 q → hit2901 q → hit2934 q → hit3447 q → False :=
  fun h2444 h2901 h2934 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2901 h2901))) (Strict.weak (up2934 h2934))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2878_2934_3350 (_rows : Prices q) : hit2444 q → hit2878 q → hit2934 q → hit3350 q → False :=
  fun h2444 h2878 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2878 h2878))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2865_2941_3307 (_rows : Prices q) : hit2444 q → hit2865 q → hit2941 q → hit3307 q → False :=
  fun h2444 h2865 h2941 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2865 h2865))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2444_2854_2922 (_rows : Prices q) : hit2444 q → hit2854 q → hit2922 q → False :=
  fun h2444 h2854 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2854 h2854))) (Strict.weak (up2922 h2922))) (rowBound113 _rows)) rfl

theorem ban2444_2836_3351 (_rows : Prices q) : hit2444 q → hit2836 q → hit3351 q → False :=
  fun h2444 h2836 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2836 h2836))) (Strict.weak (up3351 h3351))) (rowBound113 _rows)) rfl

theorem ban2444_2817_2938 (_rows : Prices q) : hit2444 q → hit2817 q → hit2938 q → False :=
  fun h2444 h2817 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2817 h2817))) (Strict.weak (up2938 h2938))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2734_3491_3536 (_rows : Prices q) : hit2444 q → hit2734 q → hit3491 q → hit3536 q → False :=
  fun h2444 h2734 h3491 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3491 h3491))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2734_2812_3433_3447 (_rows : Prices q) : hit2444 q → hit2734 q → hit2812 q → hit3433 q → hit3447 q → False :=
  fun h2444 h2734 h2812 h3433 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2734 h2734))) (Strict.weak (up2812 h2812))) (Strict.weak (up3433 h3433))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2444_2733_2941_3536 (_rows : Prices q) : hit2444 q → hit2733 q → hit2941 q → hit3536 q → False :=
  fun h2444 h2733 h2941 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2733 h2733))) (Strict.weak (up2941 h2941))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2732_3433_3447 (_rows : Prices q) : hit2444 q → hit2732 q → hit3433 q → hit3447 q → False :=
  fun h2444 h2732 h3433 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2732 h2732))) (Strict.weak (up3433 h3433))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) rfl

theorem ban2444_2732_3410 (_rows : Prices q) : hit2444 q → hit2732 q → hit3410 q → False :=
  fun h2444 h2732 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2732 h2732))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2732_3186_3491 (_rows : Prices q) : hit2444 q → hit2732 q → hit3186 q → hit3491 q → False :=
  fun h2444 h2732 h3186 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2732 h2732))) (Strict.weak (up3186 h3186))) (Strict.weak (up3491 h3491))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2732_2854_3448 (_rows : Prices q) : hit2444 q → hit2732 q → hit2854 q → hit3448 q → False :=
  fun h2444 h2732 h2854 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (Strict.weak (up3448 h3448))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2444_2730_3426 (_rows : Prices q) : hit2444 q → hit2730 q → hit3426 q → False :=
  fun h2444 h2730 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2730 h2730))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) rfl

theorem ban2444_2730_2941_3491_3536 (_rows : Prices q) : hit2444 q → hit2730 q → hit2941 q → hit3491 q → hit3536 q → False :=
  fun h2444 h2730 h2941 h3491 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2730 h2730))) (Strict.weak (up2941 h2941))) (Strict.weak (up3491 h3491))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2730_2940_3540 (_rows : Prices q) : hit2444 q → hit2730 q → hit2940 q → hit3540 q → False :=
  fun h2444 h2730 h2940 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2730_2939_3541 (_rows : Prices q) : hit2444 q → hit2730 q → hit2939 q → hit3541 q → False :=
  fun h2444 h2730 h2939 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2730 h2730))) (Strict.weak (up2939 h2939))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2730_2939_3502 (_rows : Prices q) : hit2444 q → hit2730 q → hit2939 q → hit3502 q → False :=
  fun h2444 h2730 h2939 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2703_3476 (_rows : Prices q) : hit2444 q → hit2703 q → hit3476 q → False :=
  fun h2444 h2703 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2703 h2703))) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2444_2702_2939_3541 (_rows : Prices q) : hit2444 q → hit2702 q → hit2939 q → hit3541 q → False :=
  fun h2444 h2702 h2939 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2702 h2702))) (Strict.weak (up2939 h2939))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2702_2938_3503 (_rows : Prices q) : hit2444 q → hit2702 q → hit2938 q → hit3503 q → False :=
  fun h2444 h2702 h2938 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2702 h2702))) (Strict.weak (up2938 h2938))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2633_2960_3571 (_rows : Prices q) : hit2444 q → hit2633 q → hit2960 q → hit3571 q → False :=
  fun h2444 h2633 h2960 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2633 h2633))) (Strict.weak (up2960 h2960))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2617_3407 (_rows : Prices q) : hit2444 q → hit2617 q → hit3407 q → False :=
  fun h2444 h2617 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2617 h2617))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2586_3471 (_rows : Prices q) : hit2444 q → hit2586 q → hit3471 q → False :=
  fun h2444 h2586 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2586 h2586))) (Strict.weak (up3471 h3471))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2444_2582_2903 (_rows : Prices q) : hit2444 q → hit2582 q → hit2903 q → False :=
  fun h2444 h2582 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2582 h2582))) (Strict.weak (up2903 h2903))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2444_2581_2934 (_rows : Prices q) : hit2444 q → hit2581 q → hit2934 q → False :=
  fun h2444 h2581 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2581 h2581))) (Strict.weak (up2934 h2934))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2444_2490_2970 (_rows : Prices q) : hit2444 q → hit2490 q → hit2970 q → False :=
  fun h2444 h2490 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2490 h2490))) (Strict.weak (up2970 h2970))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2475_2702_3410 (_rows : Prices q) : hit2444 q → hit2475 q → hit2702 q → hit3410 q → False :=
  fun h2444 h2475 h2702 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2475 h2475))) (Strict.weak (up2702 h2702))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2447_2817_3149 (_rows : Prices q) : hit2444 q → hit2447 q → hit2817 q → hit3149 q → False :=
  fun h2444 h2447 h2817 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2447 h2447))) (Strict.weak (up2817 h2817))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) rfl

theorem ban2444_n2421 (_rows : Prices q) : hit2444 q → ¬ hit2421 q → False :=
  fun h2444 h2421 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2421 h2421)) (rowBound117 _rows)) rfl

theorem ban2443_3412 (_rows : Prices q) : hit2443 q → hit3412 q → False :=
  fun h2443 h3412 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3412 h3412))) (rowBound91 _rows)) rfl

theorem ban2443_3192_3464 (_rows : Prices q) : hit2443 q → hit3192 q → hit3464 q → False :=
  fun h2443 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2443_2892_2963 (_rows : Prices q) : hit2443 q → hit2892 q → hit2963 q → False :=
  fun h2443 h2892 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2892 h2892))) (Strict.weak (up2963 h2963))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2443_2817_2938 (_rows : Prices q) : hit2443 q → hit2817 q → hit2938 q → False :=
  fun h2443 h2817 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2938 h2938))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2443_2702_3427 (_rows : Prices q) : hit2443 q → hit2702 q → hit3427 q → False :=
  fun h2443 h2702 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2702 h2702))) (Strict.weak (up3427 h3427))) (rowBound109 _rows)) rfl

theorem ban2443_n2367 (_rows : Prices q) : hit2443 q → ¬ hit2367 q → False :=
  fun h2443 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2367 h2367)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2443_n2412 (_rows : Prices q) : hit2443 q → ¬ hit2412 q → False :=
  fun h2443 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2412 h2412)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2443_n2419 (_rows : Prices q) : hit2443 q → ¬ hit2419 q → False :=
  fun h2443 h2419 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2419 h2419)) (rowBound117 _rows)) rfl

theorem ban2443_n2447 (_rows : Prices q) : hit2443 q → ¬ hit2447 q → False :=
  fun h2443 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2447 h2447)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2443_n2450 (_rows : Prices q) : hit2443 q → ¬ hit2450 q → False :=
  fun h2443 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2450 h2450)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2443_n2451 (_rows : Prices q) : hit2443 q → ¬ hit2451 q → False :=
  fun h2443 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2451 h2451)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2442_n2367 (_rows : Prices q) : hit2442 q → ¬ hit2367 q → False :=
  fun h2442 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2367 h2367)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2442_n2385 (_rows : Prices q) : hit2442 q → ¬ hit2385 q → False :=
  fun h2442 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2385 h2385)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2442_n2386 (_rows : Prices q) : hit2442 q → ¬ hit2386 q → False :=
  fun h2442 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2386 h2386)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2442_n2389 (_rows : Prices q) : hit2442 q → ¬ hit2389 q → False :=
  fun h2442 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2389 h2389)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2442_n2412 (_rows : Prices q) : hit2442 q → ¬ hit2412 q → False :=
  fun h2442 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2412 h2412)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2442_n2419 (_rows : Prices q) : hit2442 q → ¬ hit2419 q → False :=
  fun h2442 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2419 h2419)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2442_n2428 (_rows : Prices q) : hit2442 q → ¬ hit2428 q → False :=
  fun h2442 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2428 h2428)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2442_n2443 (_rows : Prices q) : hit2442 q → ¬ hit2443 q → False :=
  fun h2442 h2443 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2443 h2443)) (rowBound114 _rows)) rfl

theorem ban2442_n2447 (_rows : Prices q) : hit2442 q → ¬ hit2447 q → False :=
  fun h2442 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2447 h2447)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2442_n2451 (_rows : Prices q) : hit2442 q → ¬ hit2451 q → False :=
  fun h2442 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2451 h2451)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2442_n2469 (_rows : Prices q) : hit2442 q → ¬ hit2469 q → False :=
  fun h2442 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2469 h2469)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2442_n3502 (_rows : Prices q) : hit2442 q → ¬ hit3502 q → False :=
  fun h2442 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (down3502 h3502)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2442_n3527 (_rows : Prices q) : hit2442 q → ¬ hit3527 q → False :=
  fun h2442 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (down3527 h3527)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2442_n3540 (_rows : Prices q) : hit2442 q → ¬ hit3540 q → False :=
  fun h2442 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (down3540 h3540)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2440_n2412 (_rows : Prices q) : hit2440 q → ¬ hit2412 q → False :=
  fun h2440 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2412 h2412)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2440_n2436 (_rows : Prices q) : hit2440 q → ¬ hit2436 q → False :=
  fun h2440 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2436 h2436)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2440_n2447 (_rows : Prices q) : hit2440 q → ¬ hit2447 q → False :=
  fun h2440 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2447 h2447)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2440_n2450 (_rows : Prices q) : hit2440 q → ¬ hit2450 q → False :=
  fun h2440 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2450 h2450)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2440_n2451 (_rows : Prices q) : hit2440 q → ¬ hit2451 q → False :=
  fun h2440 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2451 h2451)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2439_3412 (_rows : Prices q) : hit2439 q → hit3412 q → False :=
  fun h2439 h3412 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3412 h3412))) (rowBound115 _rows)) rfl

theorem ban2439_3013_3464 (_rows : Prices q) : hit2439 q → hit3013 q → hit3464 q → False :=
  fun h2439 h3013 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3013 h3013))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2439_3005_3464 (_rows : Prices q) : hit2439 q → hit3005 q → hit3464 q → False :=
  fun h2439 h3005 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3005 h3005))) (Strict.weak (up3464 h3464))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2439_2865 (_rows : Prices q) : hit2439 q → hit2865 q → False :=
  fun h2439 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2865 h2865))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2439_2858 (_rows : Prices q) : hit2439 q → hit2858 q → False :=
  fun h2439 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2858 h2858))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2439_2835_2964 (_rows : Prices q) : hit2439 q → hit2835 q → hit2964 q → False :=
  fun h2439 h2835 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2835 h2835))) (Strict.weak (up2964 h2964))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2439_2817 (_rows : Prices q) : hit2439 q → hit2817 q → False :=
  fun h2439 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2817 h2817))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2439_2733_3536 (_rows : Prices q) : hit2439 q → hit2733 q → hit3536 q → False :=
  fun h2439 h2733 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3536 h3536))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2439_2730_3427 (_rows : Prices q) : hit2439 q → hit2730 q → hit3427 q → False :=
  fun h2439 h2730 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2730 h2730))) (Strict.weak (up3427 h3427))) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2439_2633_3406 (_rows : Prices q) : hit2439 q → hit2633 q → hit3406 q → False :=
  fun h2439 h2633 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2633 h2633))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2439_n2412 (_rows : Prices q) : hit2439 q → ¬ hit2412 q → False :=
  fun h2439 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2412 h2412)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2439_n2415 (_rows : Prices q) : hit2439 q → ¬ hit2415 q → False :=
  fun h2439 h2415 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2415 h2415)) (rowBound117 _rows)) rfl

theorem ban2439_n2447 (_rows : Prices q) : hit2439 q → ¬ hit2447 q → False :=
  fun h2439 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2447 h2447)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2439_n2450 (_rows : Prices q) : hit2439 q → ¬ hit2450 q → False :=
  fun h2439 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2450 h2450)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2439_n2451 (_rows : Prices q) : hit2439 q → ¬ hit2451 q → False :=
  fun h2439 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2451 h2451)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2438_n2404 (_rows : Prices q) : hit2438 q → ¬ hit2404 q → False :=
  fun h2438 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2404 h2404)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2438_n2412 (_rows : Prices q) : hit2438 q → ¬ hit2412 q → False :=
  fun h2438 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2412 h2412)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2438_n2415 (_rows : Prices q) : hit2438 q → ¬ hit2415 q → False :=
  fun h2438 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2415 h2415)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2438_n2428 (_rows : Prices q) : hit2438 q → ¬ hit2428 q → False :=
  fun h2438 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2428 h2428)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2438_n2439 (_rows : Prices q) : hit2438 q → ¬ hit2439 q → False :=
  fun h2438 h2439 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2439 h2439)) (rowBound114 _rows)) rfl

theorem ban2438_n2447 (_rows : Prices q) : hit2438 q → ¬ hit2447 q → False :=
  fun h2438 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2447 h2447)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2438_n2451 (_rows : Prices q) : hit2438 q → ¬ hit2451 q → False :=
  fun h2438 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2451 h2451)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2438_n2469 (_rows : Prices q) : hit2438 q → ¬ hit2469 q → False :=
  fun h2438 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2469 h2469)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2438_n3573 (_rows : Prices q) : hit2438 q → ¬ hit3573 q → False :=
  fun h2438 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down3573 h3573)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2436_3395_3592 (_rows : Prices q) : hit2436 q → hit3395 q → hit3592 q → False :=
  fun h2436 h3395 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3395 h3395))) (Strict.weak (up3592 h3592))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2436_3307_3395_3412 (_rows : Prices q) : hit2436 q → hit3307 q → hit3395 q → hit3412 q → False :=
  fun h2436 h3307 h3395 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2436_2927_3289_3464 (_rows : Prices q) : hit2436 q → hit2927 q → hit3289 q → hit3464 q → False :=
  fun h2436 h2927 h3289 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2927 h2927))) (Strict.weak (up3289 h3289))) (Strict.weak (up3464 h3464))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2436_2898_2962 (_rows : Prices q) : hit2436 q → hit2898 q → hit2962 q → False :=
  fun h2436 h2898 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2898 h2898))) (Strict.weak (up2962 h2962))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2436_2887_3005 (_rows : Prices q) : hit2436 q → hit2887 q → hit3005 q → False :=
  fun h2436 h2887 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2887 h2887))) (Strict.weak (up3005 h3005))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2436_2835_2941_3307_3536 (_rows : Prices q) : hit2436 q → hit2835 q → hit2941 q → hit3307 q → hit3536 q → False :=
  fun h2436 h2835 h2941 h3307 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2835 h2835))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2436_2817_3192_3395 (_rows : Prices q) : hit2436 q → hit2817 q → hit3192 q → hit3395 q → False :=
  fun h2436 h2817 h3192 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2817 h2817))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2436_2817_3168 (_rows : Prices q) : hit2436 q → hit2817 q → hit3168 q → False :=
  fun h2436 h2817 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2817 h2817))) (Strict.weak (up3168 h3168))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2436_2813_3149 (_rows : Prices q) : hit2436 q → hit2813 q → hit3149 q → False :=
  fun h2436 h2813 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2813 h2813))) (Strict.weak (up3149 h3149))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2436_2734_3447 (_rows : Prices q) : hit2436 q → hit2734 q → hit3447 q → False :=
  fun h2436 h2734 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2734 h2734))) (Strict.weak (up3447 h3447))) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2436_2733_3149 (_rows : Prices q) : hit2436 q → hit2733 q → hit3149 q → False :=
  fun h2436 h2733 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2733 h2733))) (Strict.weak (up3149 h3149))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2436_2702 (_rows : Prices q) : hit2436 q → hit2702 q → False :=
  fun h2436 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2702 h2702))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2436_2583 (_rows : Prices q) : hit2436 q → hit2583 q → False :=
  fun h2436 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2583 h2583))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2436_n2412 (_rows : Prices q) : hit2436 q → ¬ hit2412 q → False :=
  fun h2436 h2412 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2412 h2412)) (rowBound117 _rows)) rfl

theorem ban2436_n2447 (_rows : Prices q) : hit2436 q → ¬ hit2447 q → False :=
  fun h2436 h2447 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2447 h2447)) (rowBound116 _rows)) rfl

theorem ban2435_n2259 (_rows : Prices q) : hit2435 q → ¬ hit2259 q → False :=
  fun h2435 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2259 h2259)) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2435_n2260 (_rows : Prices q) : hit2435 q → ¬ hit2260 q → False :=
  fun h2435 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2260 h2260)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2435_n2264 (_rows : Prices q) : hit2435 q → ¬ hit2264 q → False :=
  fun h2435 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2264 h2264)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2435_n2275 (_rows : Prices q) : hit2435 q → ¬ hit2275 q → False :=
  fun h2435 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2275 h2275)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2435_n2412 (_rows : Prices q) : hit2435 q → ¬ hit2412 q → False :=
  fun h2435 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2412 h2412)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2435_n2447 (_rows : Prices q) : hit2435 q → ¬ hit2447 q → False :=
  fun h2435 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2447 h2447)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2435_n2658 (_rows : Prices q) : hit2435 q → ¬ hit2658 q → False :=
  fun h2435 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2658 h2658)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_n2689 (_rows : Prices q) : hit2435 q → ¬ hit2689 q → False :=
  fun h2435 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2689 h2689)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_n3476 (_rows : Prices q) : hit2435 q → ¬ hit3476 q → False :=
  fun h2435 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down3476 h3476)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_n2285 (_rows : Prices q) : hit2434 q → ¬ hit2285 q → False :=
  fun h2434 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (down2285 h2285)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_n2287 (_rows : Prices q) : hit2434 q → ¬ hit2287 q → False :=
  fun h2434 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2287 h2287)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2434_n2303 (_rows : Prices q) : hit2434 q → ¬ hit2303 q → False :=
  fun h2434 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2303 h2303)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2434_n2324 (_rows : Prices q) : hit2434 q → ¬ hit2324 q → False :=
  fun h2434 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2324 h2324)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2434_n2412 (_rows : Prices q) : hit2434 q → ¬ hit2412 q → False :=
  fun h2434 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2412 h2412)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2434_n2436 (_rows : Prices q) : hit2434 q → ¬ hit2436 q → False :=
  fun h2434 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2436 h2436)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2434_n2447 (_rows : Prices q) : hit2434 q → ¬ hit2447 q → False :=
  fun h2434 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2447 h2447)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2434_n2911 (_rows : Prices q) : hit2434 q → ¬ hit2911 q → False :=
  fun h2434 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2911 h2911)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_n3471 (_rows : Prices q) : hit2434 q → ¬ hit3471 q → False :=
  fun h2434 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down3471 h3471)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2433_2908_2934_3350 (_rows : Prices q) : hit2433 q → hit2908 q → hit2934 q → hit3350 q → False :=
  fun h2433 h2908 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2908 h2908))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2433_2852 (_rows : Prices q) : hit2433 q → hit2852 q → False :=
  fun h2433 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2852 h2852))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2433_2730_2854 (_rows : Prices q) : hit2433 q → hit2730 q → hit2854 q → False :=
  fun h2433 h2730 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2730 h2730))) (Strict.weak (up2854 h2854))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2433_n2412 (_rows : Prices q) : hit2433 q → ¬ hit2412 q → False :=
  fun h2433 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2412 h2412)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2432_n2412 (_rows : Prices q) : hit2432 q → ¬ hit2412 q → False :=
  fun h2432 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2412 h2412)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2432_n2424 (_rows : Prices q) : hit2432 q → ¬ hit2424 q → False :=
  fun h2432 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2424 h2424)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2432_n2428 (_rows : Prices q) : hit2432 q → ¬ hit2428 q → False :=
  fun h2432 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2428 h2428)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2432_n3434 (_rows : Prices q) : hit2432 q → ¬ hit3434 q → False :=
  fun h2432 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (down3434 h3434)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2431_n2385 (_rows : Prices q) : hit2431 q → ¬ hit2385 q → False :=
  fun h2431 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2385 h2385)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2431_n2412 (_rows : Prices q) : hit2431 q → ¬ hit2412 q → False :=
  fun h2431 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2412 h2412)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2431_n2423 (_rows : Prices q) : hit2431 q → ¬ hit2423 q → False :=
  fun h2431 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2423 h2423)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2431_n2469 (_rows : Prices q) : hit2431 q → ¬ hit2469 q → False :=
  fun h2431 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2469 h2469)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2431_n3527 (_rows : Prices q) : hit2431 q → ¬ hit3527 q → False :=
  fun h2431 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (down3527 h3527)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2430_n2412 (_rows : Prices q) : hit2430 q → ¬ hit2412 q → False :=
  fun h2430 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2412 h2412)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2430_n2428 (_rows : Prices q) : hit2430 q → ¬ hit2428 q → False :=
  fun h2430 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2428 h2428)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2430_n3573 (_rows : Prices q) : hit2430 q → ¬ hit3573 q → False :=
  fun h2430 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down3573 h3573)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2428_3378 (_rows : Prices q) : hit2428 q → hit3378 q → False :=
  fun h2428 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3378 h3378))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2428_2852 (_rows : Prices q) : hit2428 q → hit2852 q → False :=
  fun h2428 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2852 h2852))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2428_2835_3350 (_rows : Prices q) : hit2428 q → hit2835 q → hit3350 q → False :=
  fun h2428 h2835 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2835 h2835))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2428_2732_3447 (_rows : Prices q) : hit2428 q → hit2732 q → hit3447 q → False :=
  fun h2428 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban2428_2703 (_rows : Prices q) : hit2428 q → hit2703 q → False :=
  fun h2428 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2703 h2703))) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2428_2702 (_rows : Prices q) : hit2428 q → hit2702 q → False :=
  fun h2428 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2702 h2702))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2428_2633_3346 (_rows : Prices q) : hit2428 q → hit2633 q → hit3346 q → False :=
  fun h2428 h2633 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2633 h2633))) (Strict.weak (up3346 h3346))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2428_2633_2734_3307_3538 (_rows : Prices q) : hit2428 q → hit2633 q → hit2734 q → hit3307 q → hit3538 q → False :=
  fun h2428 h2633 h2734 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2633 h2633))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2428_n2412 (_rows : Prices q) : hit2428 q → ¬ hit2412 q → False :=
  fun h2428 h2412 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2412 h2412)) (rowBound114 _rows)) rfl

theorem ban2427_2966 (_rows : Prices q) : hit2427 q → hit2966 q → False :=
  fun h2427 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2427_2852 (_rows : Prices q) : hit2427 q → hit2852 q → False :=
  fun h2427 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2852 h2852))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2427_2717_3541 (_rows : Prices q) : hit2427 q → hit2717 q → hit3541 q → False :=
  fun h2427 h2717 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3541 h3541))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2427_2703 (_rows : Prices q) : hit2427 q → hit2703 q → False :=
  fun h2427 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2703 h2703))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2427_2702 (_rows : Prices q) : hit2427 q → hit2702 q → False :=
  fun h2427 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2702 h2702))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2427_n2412 (_rows : Prices q) : hit2427 q → ¬ hit2412 q → False :=
  fun h2427 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2412 h2412)) (down2412 h2412)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2426_n2260 (_rows : Prices q) : hit2426 q → ¬ hit2260 q → False :=
  fun h2426 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2260 h2260)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2426_n2412 (_rows : Prices q) : hit2426 q → ¬ hit2412 q → False :=
  fun h2426 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2412 h2412)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2426_n3476 (_rows : Prices q) : hit2426 q → ¬ hit3476 q → False :=
  fun h2426 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3476 h3476)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2425_2875_3350 (_rows : Prices q) : hit2425 q → hit2875 q → hit3350 q → False :=
  fun h2425 h2875 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2875 h2875))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2425_2852 (_rows : Prices q) : hit2425 q → hit2852 q → False :=
  fun h2425 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2425_2611 (_rows : Prices q) : hit2425 q → hit2611 q → False :=
  fun h2425 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2611 h2611))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2425_2594_2702 (_rows : Prices q) : hit2425 q → hit2594 q → hit2702 q → False :=
  fun h2425 h2594 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2594 h2594))) (Strict.weak (up2702 h2702))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2425_2582_2731 (_rows : Prices q) : hit2425 q → hit2582 q → hit2731 q → False :=
  fun h2425 h2582 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2425_n2412 (_rows : Prices q) : hit2425 q → ¬ hit2412 q → False :=
  fun h2425 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2412 h2412)) (down2412 h2412)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2424_2852 (_rows : Prices q) : hit2424 q → hit2852 q → False :=
  fun h2424 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2424_2735_3350 (_rows : Prices q) : hit2424 q → hit2735 q → hit3350 q → False :=
  fun h2424 h2735 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2735 h2735))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2424_2734_3350 (_rows : Prices q) : hit2424 q → hit2734 q → hit3350 q → False :=
  fun h2424 h2734 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2734 h2734))) (Strict.weak (up3350 h3350))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2424_2702 (_rows : Prices q) : hit2424 q → hit2702 q → False :=
  fun h2424 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2424_n2412 (_rows : Prices q) : hit2424 q → ¬ hit2412 q → False :=
  fun h2424 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2412 h2412)) (down2412 h2412)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2423_2908_2934_3350 (_rows : Prices q) : hit2423 q → hit2908 q → hit2934 q → hit3350 q → False :=
  fun h2423 h2908 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2423_2852 (_rows : Prices q) : hit2423 q → hit2852 q → False :=
  fun h2423 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2423_2702 (_rows : Prices q) : hit2423 q → hit2702 q → False :=
  fun h2423 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2423_n2412 (_rows : Prices q) : hit2423 q → ¬ hit2412 q → False :=
  fun h2423 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2412 h2412)) (down2412 h2412)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2422_n2303 (_rows : Prices q) : hit2422 q → ¬ hit2303 q → False :=
  fun h2422 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2303 h2303)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2422_n2412 (_rows : Prices q) : hit2422 q → ¬ hit2412 q → False :=
  fun h2422 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2412 h2412)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2422_n2423 (_rows : Prices q) : hit2422 q → ¬ hit2423 q → False :=
  fun h2422 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2423 h2423)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2422_n3471 (_rows : Prices q) : hit2422 q → ¬ hit3471 q → False :=
  fun h2422 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down3471 h3471)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2421_3592 (_rows : Prices q) : hit2421 q → hit3592 q → False :=
  fun h2421 h3592 => Strict.close (Strict.combine (up2421 h2421) (Strict.weak (up3592 h3592))) rfl

theorem ban2421_3353_3432 (_rows : Prices q) : hit2421 q → hit3353 q → hit3432 q → False :=
  fun h2421 h3353 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3353 h3353))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) rfl

theorem ban2421_3352_3432 (_rows : Prices q) : hit2421 q → hit3352 q → hit3432 q → False :=
  fun h2421 h3352 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3352 h3352))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2421_3351_3593 (_rows : Prices q) : hit2421 q → hit3351 q → hit3593 q → False :=
  fun h2421 h3351 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3351 h3351))) (Strict.weak (up3593 h3593))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2421_3081 (_rows : Prices q) : hit2421 q → hit3081 q → False :=
  fun h2421 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3081 h3081))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2421_2864_2940 (_rows : Prices q) : hit2421 q → hit2864 q → hit2940 q → False :=
  fun h2421 h2864 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2864 h2864))) (Strict.weak (up2940 h2940))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2421_2703_3476 (_rows : Prices q) : hit2421 q → hit2703 q → hit3476 q → False :=
  fun h2421 h2703 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2703 h2703))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) rfl

theorem ban2421_2455_3589_3593 (_rows : Prices q) : hit2421 q → hit2455 q → hit3589 q → hit3593 q → False :=
  fun h2421 h2455 h3589 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2455 h2455))) (Strict.weak (up3589 h3589))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) rfl

theorem ban2420_n2389 (_rows : Prices q) : hit2420 q → ¬ hit2389 q → False :=
  fun h2420 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2389 h2389)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2420_n2412 (_rows : Prices q) : hit2420 q → ¬ hit2412 q → False :=
  fun h2420 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2412 h2412)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2419_3411 (_rows : Prices q) : hit2419 q → hit3411 q → False :=
  fun h2419 h3411 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3411 h3411))) (rowBound91 _rows)) rfl

theorem ban2419_3354 (_rows : Prices q) : hit2419 q → hit3354 q → False :=
  fun h2419 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3354 h3354))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2419_3192_3593 (_rows : Prices q) : hit2419 q → hit3192 q → hit3593 q → False :=
  fun h2419 h3192 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3192 h3192))) (Strict.weak (up3593 h3593))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2419_2955_3352 (_rows : Prices q) : hit2419 q → hit2955 q → hit3352 q → False :=
  fun h2419 h2955 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2955 h2955))) (Strict.weak (up3352 h3352))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2419_2901 (_rows : Prices q) : hit2419 q → hit2901 q → False :=
  fun h2419 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2901 h2901))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2419_2891_3431 (_rows : Prices q) : hit2419 q → hit2891 q → hit3431 q → False :=
  fun h2419 h2891 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2891 h2891))) (Strict.weak (up3431 h3431))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2419_2865_2941 (_rows : Prices q) : hit2419 q → hit2865 q → hit2941 q → False :=
  fun h2419 h2865 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2419_2805_3435 (_rows : Prices q) : hit2419 q → hit2805 q → hit3435 q → False :=
  fun h2419 h2805 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2805 h2805))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban2419_2730_3433 (_rows : Prices q) : hit2419 q → hit2730 q → hit3433 q → False :=
  fun h2419 h2730 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2730 h2730))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2419_2730_3426 (_rows : Prices q) : hit2419 q → hit2730 q → hit3426 q → False :=
  fun h2419 h2730 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2730 h2730))) (Strict.weak (up3426 h3426))) (rowBound109 _rows)) rfl

theorem ban2418_n2412 (_rows : Prices q) : hit2418 q → ¬ hit2412 q → False :=
  fun h2418 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2412 h2412)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2418_n2447 (_rows : Prices q) : hit2418 q → ¬ hit2447 q → False :=
  fun h2418 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2447 h2447)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2417_n2412 (_rows : Prices q) : hit2417 q → ¬ hit2412 q → False :=
  fun h2417 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2412 h2412)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2417_n2447 (_rows : Prices q) : hit2417 q → ¬ hit2447 q → False :=
  fun h2417 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2447 h2447)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2416_n2412 (_rows : Prices q) : hit2416 q → ¬ hit2412 q → False :=
  fun h2416 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2412 h2412)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2415_3442_3592 (_rows : Prices q) : hit2415 q → hit3442 q → hit3592 q → False :=
  fun h2415 h3442 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3442 h3442))) (Strict.weak (up3592 h3592))) (rowBound115 _rows)) rfl

theorem ban2415_3411 (_rows : Prices q) : hit2415 q → hit3411 q → False :=
  fun h2415 h3411 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3411 h3411))) (rowBound115 _rows)) rfl

theorem ban2415_3354 (_rows : Prices q) : hit2415 q → hit3354 q → False :=
  fun h2415 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3354 h3354))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2415_3192_3593 (_rows : Prices q) : hit2415 q → hit3192 q → hit3593 q → False :=
  fun h2415 h3192 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3192 h3192))) (Strict.weak (up3593 h3593))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2415_3080 (_rows : Prices q) : hit2415 q → hit3080 q → False :=
  fun h2415 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3080 h3080))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2415_2865 (_rows : Prices q) : hit2415 q → hit2865 q → False :=
  fun h2415 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2865 h2865))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2415_2730_3522 (_rows : Prices q) : hit2415 q → hit2730 q → hit3522 q → False :=
  fun h2415 h2730 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2730 h2730))) (Strict.weak (up3522 h3522))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2414_n2412 (_rows : Prices q) : hit2414 q → ¬ hit2412 q → False :=
  fun h2414 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2412 h2412)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2414_n2447 (_rows : Prices q) : hit2414 q → ¬ hit2447 q → False :=
  fun h2414 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2447 h2447)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2413_n2386 (_rows : Prices q) : hit2413 q → ¬ hit2386 q → False :=
  fun h2413 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2386 h2386)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2413_n2412 (_rows : Prices q) : hit2413 q → ¬ hit2412 q → False :=
  fun h2413 h2412 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2412 h2412)) (rowBound88 _rows)) rfl

theorem ban2413_n2447 (_rows : Prices q) : hit2413 q → ¬ hit2447 q → False :=
  fun h2413 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2447 h2447)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_3354 (_rows : Prices q) : hit2412 q → hit3354 q → False :=
  fun h2412 h3354 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up3354 h3354))) (rowBound117 _rows)) rfl

theorem ban2412_3353 (_rows : Prices q) : hit2412 q → hit3353 q → False :=
  fun h2412 h3353 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up3353 h3353))) (rowBound103 _rows)) rfl

theorem ban2412_3307_3386_3412 (_rows : Prices q) : hit2412 q → hit3307 q → hit3386 q → hit3412 q → False :=
  fun h2412 h3307 h3386 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up3307 h3307))) (Strict.weak (up3386 h3386))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_3269_3386 (_rows : Prices q) : hit2412 q → hit3269 q → hit3386 q → False :=
  fun h2412 h3269 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up3269 h3269))) (Strict.weak (up3386 h3386))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_3192_3592 (_rows : Prices q) : hit2412 q → hit3192 q → hit3592 q → False :=
  fun h2412 h3192 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up3192 h3192))) (Strict.weak (up3592 h3592))) (rowBound115 _rows)) rfl

theorem ban2412_3185_3307_3593 (_rows : Prices q) : hit2412 q → hit3185 q → hit3307 q → hit3593 q → False :=
  fun h2412 h3185 h3307 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up3185 h3185))) (Strict.weak (up3307 h3307))) (Strict.weak (up3593 h3593))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_3154 (_rows : Prices q) : hit2412 q → hit3154 q → False :=
  fun h2412 h3154 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up3154 h3154))) (rowBound105 _rows)) rfl

theorem ban2412_3081 (_rows : Prices q) : hit2412 q → hit3081 q → False :=
  fun h2412 h3081 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up3081 h3081))) (rowBound114 _rows)) rfl

theorem ban2412_3077_3347 (_rows : Prices q) : hit2412 q → hit3077 q → hit3347 q → False :=
  fun h2412 h3077 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up3077 h3077))) (Strict.weak (up3347 h3347))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_3073_3351 (_rows : Prices q) : hit2412 q → hit3073 q → hit3351 q → False :=
  fun h2412 h3073 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up3073 h3073))) (Strict.weak (up3351 h3351))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_3013_3592 (_rows : Prices q) : hit2412 q → hit3013 q → hit3592 q → False :=
  fun h2412 h3013 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up3013 h3013))) (Strict.weak (up3592 h3592))) (rowBound91 _rows)) rfl

theorem ban2412_3013_3153 (_rows : Prices q) : hit2412 q → hit3013 q → hit3153 q → False :=
  fun h2412 h3013 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up3013 h3013))) (Strict.weak (up3153 h3153))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_3005_3270 (_rows : Prices q) : hit2412 q → hit3005 q → hit3270 q → False :=
  fun h2412 h3005 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up3005 h3005))) (Strict.weak (up3270 h3270))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2966 (_rows : Prices q) : hit2412 q → hit2966 q → False :=
  fun h2412 h2966 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2966 h2966))) (rowBound109 _rows)) rfl

theorem ban2412_2943_3376 (_rows : Prices q) : hit2412 q → hit2943 q → hit3376 q → False :=
  fun h2412 h2943 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2943 h2943))) (Strict.weak (up3376 h3376))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2908_3006_3149 (_rows : Prices q) : hit2412 q → hit2908 q → hit3006 q → hit3149 q → False :=
  fun h2412 h2908 h3006 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2908 h2908))) (Strict.weak (up3006 h3006))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2908_2962 (_rows : Prices q) : hit2412 q → hit2908 q → hit2962 q → False :=
  fun h2412 h2908 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2908 h2908))) (Strict.weak (up2962 h2962))) (rowBound113 _rows)) rfl

theorem ban2412_2908_2934_3265 (_rows : Prices q) : hit2412 q → hit2908 q → hit2934 q → hit3265 q → False :=
  fun h2412 h2908 h2934 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2934 h2934))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2901_2962 (_rows : Prices q) : hit2412 q → hit2901 q → hit2962 q → False :=
  fun h2412 h2901 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2901 h2901))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2412_2901_2934_3265 (_rows : Prices q) : hit2412 q → hit2901 q → hit2934 q → hit3265 q → False :=
  fun h2412 h2901 h2934 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3265 h3265))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2891_2963 (_rows : Prices q) : hit2412 q → hit2891 q → hit2963 q → False :=
  fun h2412 h2891 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2891 h2891))) (Strict.weak (up2963 h2963))) (rowBound100 _rows)) rfl

theorem ban2412_2887_2986 (_rows : Prices q) : hit2412 q → hit2887 q → hit2986 q → False :=
  fun h2412 h2887 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2887 h2887))) (Strict.weak (up2986 h2986))) (rowBound109 _rows)) rfl

theorem ban2412_2887_2940 (_rows : Prices q) : hit2412 q → hit2887 q → hit2940 q → False :=
  fun h2412 h2887 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2887 h2887))) (Strict.weak (up2940 h2940))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2412_2887_2934 (_rows : Prices q) : hit2412 q → hit2887 q → hit2934 q → False :=
  fun h2412 h2887 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2887 h2887))) (Strict.weak (up2934 h2934))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2878_3013_3350 (_rows : Prices q) : hit2412 q → hit2878 q → hit3013 q → hit3350 q → False :=
  fun h2412 h2878 h3013 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2878 h2878))) (Strict.weak (up3013 h3013))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) rfl

theorem ban2412_2870_3149_3265 (_rows : Prices q) : hit2412 q → hit2870 q → hit3149 q → hit3265 q → False :=
  fun h2412 h2870 h3149 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2870 h2870))) (Strict.weak (up3149 h3149))) (Strict.weak (up3265 h3265))) (rowBound95 _rows)) rfl

theorem ban2412_2869_3149 (_rows : Prices q) : hit2412 q → hit2869 q → hit3149 q → False :=
  fun h2412 h2869 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2869 h2869))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound95 _rows)) rfl

theorem ban2412_2868_3149 (_rows : Prices q) : hit2412 q → hit2868 q → hit3149 q → False :=
  fun h2412 h2868 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2868 h2868))) (Strict.weak (up3149 h3149))) (rowBound100 _rows)) rfl

theorem ban2412_2864_3192 (_rows : Prices q) : hit2412 q → hit2864 q → hit3192 q → False :=
  fun h2412 h2864 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2864 h2864))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2860_2934_3149 (_rows : Prices q) : hit2412 q → hit2860 q → hit2934 q → hit3149 q → False :=
  fun h2412 h2860 h2934 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2860 h2860))) (Strict.weak (up2934 h2934))) (Strict.weak (up3149 h3149))) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban2412_2858_3186 (_rows : Prices q) : hit2412 q → hit2858 q → hit3186 q → False :=
  fun h2412 h2858 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2858 h2858))) (Strict.weak (up3186 h3186))) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2858_2953 (_rows : Prices q) : hit2412 q → hit2858 q → hit2953 q → False :=
  fun h2412 h2858 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2858 h2858))) (Strict.weak (up2953 h2953))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2412_2852_3105 (_rows : Prices q) : hit2412 q → hit2852 q → hit3105 q → False :=
  fun h2412 h2852 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2852 h2852))) (Strict.weak (up3105 h3105))) (rowBound117 _rows)) rfl

theorem ban2412_2842_3351 (_rows : Prices q) : hit2412 q → hit2842 q → hit3351 q → False :=
  fun h2412 h2842 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2842 h2842))) (Strict.weak (up3351 h3351))) (rowBound113 _rows)) rfl

theorem ban2412_2834_3351 (_rows : Prices q) : hit2412 q → hit2834 q → hit3351 q → False :=
  fun h2412 h2834 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2834 h2834))) (Strict.weak (up3351 h3351))) (rowBound100 _rows)) rfl

theorem ban2412_2828_3370 (_rows : Prices q) : hit2412 q → hit2828 q → hit3370 q → False :=
  fun h2412 h2828 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2828 h2828))) (Strict.weak (up3370 h3370))) (rowBound103 _rows)) rfl

theorem ban2412_2828_2934_3350 (_rows : Prices q) : hit2412 q → hit2828 q → hit2934 q → hit3350 q → False :=
  fun h2412 h2828 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2828 h2828))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2412_2813_3265_3427_3502 (_rows : Prices q) : hit2412 q → hit2813 q → hit3265 q → hit3427 q → hit3502 q → False :=
  fun h2412 h2813 h3265 h3427 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3265 h3265))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3502 h3502))) (rowBound104 _rows)) rfl

theorem ban2412_2812_3447 (_rows : Prices q) : hit2412 q → hit2812 q → hit3447 q → False :=
  fun h2412 h2812 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2812 h2812))) (Strict.weak (up3447 h3447))) (rowBound103 _rows)) rfl

theorem ban2412_2797_2963 (_rows : Prices q) : hit2412 q → hit2797 q → hit2963 q → False :=
  fun h2412 h2797 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2797 h2797))) (Strict.weak (up2963 h2963))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2735_3350_3454 (_rows : Prices q) : hit2412 q → hit2735 q → hit3350 q → hit3454 q → False :=
  fun h2412 h2735 h3350 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2735 h2735))) (Strict.weak (up3350 h3350))) (Strict.weak (up3454 h3454))) (rowBound109 _rows)) rfl

theorem ban2412_2734_3535 (_rows : Prices q) : hit2412 q → hit2734 q → hit3535 q → False :=
  fun h2412 h2734 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3535 h3535))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2734_3307_3536 (_rows : Prices q) : hit2412 q → hit2734 q → hit3307 q → hit3536 q → False :=
  fun h2412 h2734 h3307 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2734_2955_3427_3447_3502 (_rows : Prices q) : hit2412 q → hit2734 q → hit2955 q → hit3427 q → hit3447 q → hit3502 q → False :=
  fun h2412 h2734 h2955 h3427 h3447 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3427 h3427))) (Strict.weak (up3447 h3447))) (Strict.weak (up3502 h3502))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2734_2865_3307 (_rows : Prices q) : hit2412 q → hit2734 q → hit2865 q → hit3307 q → False :=
  fun h2412 h2734 h2865 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2734 h2734))) (Strict.weak (up2865 h2865))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2734_2834_3350 (_rows : Prices q) : hit2412 q → hit2734 q → hit2834 q → hit3350 q → False :=
  fun h2412 h2734 h2834 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2734 h2734))) (Strict.weak (up2834 h2834))) (Strict.weak (up3350 h3350))) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2733_2941_3536 (_rows : Prices q) : hit2412 q → hit2733 q → hit2941 q → hit3536 q → False :=
  fun h2412 h2733 h2941 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2941 h2941))) (Strict.weak (up3536 h3536))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2732_3307_3409 (_rows : Prices q) : hit2412 q → hit2732 q → hit3307 q → hit3409 q → False :=
  fun h2412 h2732 h3307 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2732_3265_3435 (_rows : Prices q) : hit2412 q → hit2732 q → hit3265 q → hit3435 q → False :=
  fun h2412 h2732 h3265 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2732 h2732))) (Strict.weak (up3265 h3265))) (Strict.weak (up3435 h3435))) (rowBound90 _rows)) rfl

theorem ban2412_2732_3265_3406 (_rows : Prices q) : hit2412 q → hit2732 q → hit3265 q → hit3406 q → False :=
  fun h2412 h2732 h3265 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2732 h2732))) (Strict.weak (up3265 h3265))) (Strict.weak (up3406 h3406))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2732_3192_3593 (_rows : Prices q) : hit2412 q → hit2732 q → hit3192 q → hit3593 q → False :=
  fun h2412 h2732 h3192 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3593 h3593))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2732_2964 (_rows : Prices q) : hit2412 q → hit2732 q → hit2964 q → False :=
  fun h2412 h2732 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2732 h2732))) (Strict.weak (up2964 h2964))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2732_2941_3491 (_rows : Prices q) : hit2412 q → hit2732 q → hit2941 q → hit3491 q → False :=
  fun h2412 h2732 h2941 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3491 h3491))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2732_2941_3307_3536 (_rows : Prices q) : hit2412 q → hit2732 q → hit2941 q → hit3307 q → hit3536 q → False :=
  fun h2412 h2732 h2941 h3307 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2732_2941_3265_3541 (_rows : Prices q) : hit2412 q → hit2732 q → hit2941 q → hit3265 q → hit3541 q → False :=
  fun h2412 h2732 h2941 h3265 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3265 h3265))) (Strict.weak (up3541 h3541))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2732_2870_3149 (_rows : Prices q) : hit2412 q → hit2732 q → hit2870 q → hit3149 q → False :=
  fun h2412 h2732 h2870 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2732 h2732))) (Strict.weak (up2870 h2870))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2412_2732_2810_3447 (_rows : Prices q) : hit2412 q → hit2732 q → hit2810 q → hit3447 q → False :=
  fun h2412 h2732 h2810 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2732 h2732))) (Strict.weak (up2810 h2810))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2732_2809_3447 (_rows : Prices q) : hit2412 q → hit2732 q → hit2809 q → hit3447 q → False :=
  fun h2412 h2732 h2809 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2732 h2732))) (Strict.weak (up2809 h2809))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2412_2732_2808_3447 (_rows : Prices q) : hit2412 q → hit2732 q → hit2808 q → hit3447 q → False :=
  fun h2412 h2732 h2808 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2732 h2732))) (Strict.weak (up2808 h2808))) (Strict.weak (up3447 h3447))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2730_3395_3409 (_rows : Prices q) : hit2412 q → hit2730 q → hit3395 q → hit3409 q → False :=
  fun h2412 h2730 h3395 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2730 h2730))) (Strict.weak (up3395 h3395))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2412_2730_3380 (_rows : Prices q) : hit2412 q → hit2730 q → hit3380 q → False :=
  fun h2412 h2730 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2730 h2730))) (Strict.weak (up3380 h3380))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2730_3368 (_rows : Prices q) : hit2412 q → hit2730 q → hit3368 q → False :=
  fun h2412 h2730 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2730 h2730))) (Strict.weak (up3368 h3368))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2730_3367 (_rows : Prices q) : hit2412 q → hit2730 q → hit3367 q → False :=
  fun h2412 h2730 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2730 h2730))) (Strict.weak (up3367 h3367))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2730_3180 (_rows : Prices q) : hit2412 q → hit2730 q → hit3180 q → False :=
  fun h2412 h2730 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2730 h2730))) (Strict.weak (up3180 h3180))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2730_3112 (_rows : Prices q) : hit2412 q → hit2730 q → hit3112 q → False :=
  fun h2412 h2730 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2730 h2730))) (Strict.weak (up3112 h3112))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2730_3105 (_rows : Prices q) : hit2412 q → hit2730 q → hit3105 q → False :=
  fun h2412 h2730 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2730 h2730))) (Strict.weak (up3105 h3105))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2730_2999 (_rows : Prices q) : hit2412 q → hit2730 q → hit2999 q → False :=
  fun h2412 h2730 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2730 h2730))) (Strict.weak (up2999 h2999))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2730_2980 (_rows : Prices q) : hit2412 q → hit2730 q → hit2980 q → False :=
  fun h2412 h2730 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2730 h2730))) (Strict.weak (up2980 h2980))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2730_2979 (_rows : Prices q) : hit2412 q → hit2730 q → hit2979 q → False :=
  fun h2412 h2730 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2730 h2730))) (Strict.weak (up2979 h2979))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2730_2963 (_rows : Prices q) : hit2412 q → hit2730 q → hit2963 q → False :=
  fun h2412 h2730 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2730 h2730))) (Strict.weak (up2963 h2963))) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2412_2730_2939 (_rows : Prices q) : hit2412 q → hit2730 q → hit2939 q → False :=
  fun h2412 h2730 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2730 h2730))) (Strict.weak (up2939 h2939))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2730_2938 (_rows : Prices q) : hit2412 q → hit2730 q → hit2938 q → False :=
  fun h2412 h2730 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2730 h2730))) (Strict.weak (up2938 h2938))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2730_2903 (_rows : Prices q) : hit2412 q → hit2730 q → hit2903 q → False :=
  fun h2412 h2730 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2903 h2903))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2730_2809 (_rows : Prices q) : hit2412 q → hit2730 q → hit2809 q → False :=
  fun h2412 h2730 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2730 h2730))) (Strict.weak (up2809 h2809))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2728_3592 (_rows : Prices q) : hit2412 q → hit2728 q → hit3592 q → False :=
  fun h2412 h2728 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2728 h2728))) (Strict.weak (up3592 h3592))) (rowBound86 _rows)) rfl

theorem ban2412_2703 (_rows : Prices q) : hit2412 q → hit2703 q → False :=
  fun h2412 h2703 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2703 h2703))) (rowBound86 _rows)) rfl

theorem ban2412_2702_3538 (_rows : Prices q) : hit2412 q → hit2702 q → hit3538 q → False :=
  fun h2412 h2702 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3538 h3538))) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2702_3171 (_rows : Prices q) : hit2412 q → hit2702 q → hit3171 q → False :=
  fun h2412 h2702 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2702 h2702))) (Strict.weak (up3171 h3171))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2702_3169 (_rows : Prices q) : hit2412 q → hit2702 q → hit3169 q → False :=
  fun h2412 h2702 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2702 h2702))) (Strict.weak (up3169 h3169))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2702_3150 (_rows : Prices q) : hit2412 q → hit2702 q → hit3150 q → False :=
  fun h2412 h2702 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2702 h2702))) (Strict.weak (up3150 h3150))) (rowBound105 _rows)) rfl

theorem ban2412_2702_2953 (_rows : Prices q) : hit2412 q → hit2702 q → hit2953 q → False :=
  fun h2412 h2702 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2702 h2702))) (Strict.weak (up2953 h2953))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2702_2941_3536 (_rows : Prices q) : hit2412 q → hit2702 q → hit2941 q → hit3536 q → False :=
  fun h2412 h2702 h2941 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2941 h2941))) (Strict.weak (up3536 h3536))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2702_2941_3532 (_rows : Prices q) : hit2412 q → hit2702 q → hit2941 q → hit3532 q → False :=
  fun h2412 h2702 h2941 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2941 h2941))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2702_2938 (_rows : Prices q) : hit2412 q → hit2702 q → hit2938 q → False :=
  fun h2412 h2702 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2702 h2702))) (Strict.weak (up2938 h2938))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Loop.F324212
